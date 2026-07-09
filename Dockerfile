# Alpine (musl libc), pure-Ruby app (WEBrick handler, no native gems)
FROM ruby:3.3-alpine

WORKDIR /app

COPY Gemfile Gemfile.lock ./
RUN bundle install

COPY . .

EXPOSE 3000
CMD ["bundle", "exec", "rackup", "--host", "0.0.0.0", "--port", "3000"]
