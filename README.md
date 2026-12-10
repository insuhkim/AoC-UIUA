# Advent of Code Solutions in Uiua

This repository contains Advent of Code solutions written in [Uiua](https://www.uiua.org/). Solutions are organized by year and day; each day is a standalone script that computes both puzzle parts.

## Set up

The project’s [devenv](https://devenv.sh/) configuration provides Uiua. Start its shell with:

```bash
devenv shell
```

The scripts use the shared [steal-gift](https://github.com/amatgil/steal-gift) module to retrieve and cache puzzle input. To allow it to fetch input, copy the template and configure the values in `.env`:

```bash
cp .env.template .env
```

Set `session` to your Advent of Code session cookie, `contact` to contact information for the request’s User-Agent, and `cachedInputsPath` to a directory for cached inputs. Keep `.env` private; it is ignored by Git.

## Run a solution

From the devenv shell, run a day’s script by its year and day:

```bash
uiua run 2026/01.ua
```

For example, `2026/01.ua` runs the first day’s solution. Each script prints the answers for both parts.

## Run tests

Sample-based tests are embedded in each day’s script. Run the tests for a specific day with:

```bash
uiua test 2026/01.ua
```
