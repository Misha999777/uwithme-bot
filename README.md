# University With Me Bot

As a component of the broader `University With Me` project, this service provides a way for everyone to access data from the platform via a Telegram Bot.

## Requirements

To develop the application, you will need:

- [JDK](https://openjdk.java.net/projects/jdk/25/)
- [Maven](https://maven.apache.org/)
- [Docker](https://www.docker.com/)

The `uwithme-api` dependency is resolved from GitHub Packages, so add a `github` server with a GitHub token that can read packages to your Maven `settings.xml`.

## Running the application locally

To run this application, follow these steps:

1. Download the [Docker files](https://github.com/HappyMary16/uwithme-docker-files).
2. Start their development configuration using:

```shell
docker compose -f docker-compose.dev.yml up -d
```

3. Download the [University With Me Server](https://github.com/HappyMary16/uwithme-server).
4. Start it using:

```shell
mvn spring-boot:run
```

5. Download the [University With Me Client](https://github.com/HappyMary16/uwithme-client).
6. Install the client dependencies using:

```shell
npm install
```

7. Start the client using:

```shell
npm start
```

8. Start the `bot` using:

```shell
mvn spring-boot:run
```

The bot links Telegram accounts through the client's `/bot-auth` page, served by Caddy at [http://localhost:4181](http://localhost:4181).

Then you can [Log in to Telegram Testing Environment](https://core.telegram.org/bots/webapps#testing-web-apps) and speak to [@UniversityWithMe_bot](https://t.me/UniversityWithMe_bot)

## Copyright

Released under the MIT License.
See the [LICENSE](https://github.com/Misha999777/uwithme-bot/blob/master/LICENSE) file.
