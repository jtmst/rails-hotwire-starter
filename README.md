# Rails 8 + Hotwire Starter

Real-time messaging demo with Turbo Streams broadcasting.

[![Deploy on Railway](https://railway.com/button.svg)](https://railway.com/deploy/rails-8-hotwire?referralCode=DjWkIY)

## What's Inside

- Rails 8.1 + Hotwire (Turbo, Stimulus)
- PostgreSQL + Redis (for Action Cable)
- Tailwind CSS
- Working broadcast example

## Local Development
```bash
bundle install
bin/rails db:create db:migrate
bin/dev
```

Open http://localhost:3000 in two browser tabs to see streams broadcasting in action.
