---
title-meta: "Павел Штерн — Backend developer (Go / C#)"
author-meta: "Павел Геннадьевич Штерн"
title: "Павел Штерн — Backend developer (Go / C#)"
name: "Павел Геннадьевич Штерн"
phone: "+7-980-661-68-42"
# lang: ru-RU
email: "barley31@ya.ru"
date: "2026-11-16"
# mainfont: "Source Serif 4"
location: "г. Ярославль, Россия"
geo: "57.626559, 39.893813"
github: "Paul-Stern"
gitflic: "barley31"
telegram: "nightingale37"
# documentclass: extarticle
header-includes: |
  \usepackage{fontawesome5}

---

# О себе
Backend-разработчик с коммерческим опытом на языках Go, C#, PHP.
Проектировал версионированный RESTful API---сервис
на 16 эндпоинтов (узлов подключения)
с авторизацией через токены,
автоматизированным развертыванием,
интеграционными тестами.
Мигрировал коммерческий проект .NET Framework 4 на (кросс-платформенный) .NET 9 (core),
упаковывал в Docker-контейнер,
рефакторил RabbitMQ client с v6.4 на v7.2
модернизировал кодовую базу на async/await стек.
Контрибьютил в Mattermost.
Ищу позицию Backend-разработчика на Go или C#.

## Навыки

- **Языки** Go, C#, Bash, SQL, PHP
- **Backend** RESTful API, Echo, RabbitMQ, .NET, async/await, event/subscription
- **Инфраструктура** Linux, Git, Docker/Podman, Nginx
- **БД** Firebird, SQLite, SQL
- **Языки** Английский C1/B2

# Опыт

## Проекты

#### 2025--2026
- Back-end: RESTful server:
    - Go, Echo framework (web), Firebird SQL, JSON.
    - Спроектировал интерфейс обмена данными с сервисом.
    - Обеспечил взаимодействие через 16 эндпоинтов
    - Создал пользовательские типы для локализации даты/времени при обработке JSON
    - Добавил механизм авторизации на базе JWT Tokens
    - Автоматизировал опциональный двухэтапный процесс сборки в Docker/Podman (Dockerfile)
    - Обеспечил возможность машинного развертывания на хосте (Bash)
    - Покрыл сервис интеграционными тестами-скриптами (Bash)

#### 2025--наст. время.
- Администрирование веб-сайта, веб-сервисов и СУБД:
    - Docker (Podman), PHP, Nginx, MySQL, RESTful API server, Firebird RDBMS.
    - Развернул проект из 4 docker-сервисов (Docker Compose)
    - Подготовил кастомный Dockerfile для конфигурации PHP-сервера для проекта
    - Сконфигурировал Nginx-сервер в Docker
    - Подготовил TLS-сертификаты используя Let's Encrypt

#### 2024 г.
- Full-stack web app:
    - Go, RESTful API client, net/http, Go-templates, JavaScript, net/smtp, Bootstrap 5.3.
    - Составил шаблоны web-страниц и их обработчики
    - Обеспечил динамичность страниц на стороне клиента (JavaScript)
    - Реализовал рассылку сообщений по электронной почте (net/smtp)
    - Подготовил рецепты кросс-платформенной сборки (GNU make)

## 

#### [Prime Technology](https://primetech.lv/)
- 2025--2026 Back-end developer.
    - .NET, C#, RabbitMQ. Интегратор сообщений.
    - Цель: снижение затрат на вычисления путем миграции с Windows на Linux/Docker.
Итог: основной сервис стал кросс-платформенным.
    - Осуществил миграцию .NET Framework 4 (Windows) --> .NET (Core) 9 (cross-platform).
    - Обеспечил контейнеризацию сервиса (упаковка в docker).
    - Провел рефакторинг по миграции/модернизации RmqClient (v6.4 -> v7.2) на async/await + event/subscription архитектуру.

#### [Lobster Lab](https://lobsterlab.io)
- 2021--2022 Full-stack developer.
    - PHP, JavaScript, MySQL, PrestaShop CMS.
    - Поддержка и доработка французского интернет-магазина сантехники.
    - Работал над интеграцией веб-площадки с Google Analytics.

#### Coddy/Language Adventure/Логос
- 2017--2025 Преподавание в сфере ИТ и английского языка: JavaScript, Python, этичный хакинг, английский.

## Open-source

#### Mattermost:
- Платформа для корпоративной коммуникации и интеграции ИТ-сервисов (Slack-like): Go, TypeScript
    - Серия PRs по местной миграции на Generics (обобщенные типы)
    - [PR #25320](https://github.com/mattermost/mattermost/pull/25320)
    - [PR #25338](https://github.com/mattermost/mattermost/pull/25338)
- [MVP January 2024](https://docs.mattermost.com/developers/contribute/more-info/mvp)

#### [Gitly](https://github.com/gitlylabs/gitly)
- Git-хостинг сервис. V (развивающийся ЯП), GitHub Actions, libgit.v (V-обертка для git-библиотеки)
    - [PR #279](https://github.com/vlang/gitly/pull/279) Исправление сборки на Windows (GitHub Actions workflow)
    - [PR #278](https://github.com/gitlylabs/gitly/pull/278) Скорректировал интеграционный тест сервиса

#### Прочее: [GitHub PRs](https://github.com/pulls/authored?q=is%3Apr+author%3A%40Paul-Stern+state%3Aclosed+archived%3Afalse+sort%3Aupdated-desc) Authored by me

# Квалификация
- 2026--наст. время. АНО «Школа 21».
- 2026 г. Повышение квалификации. «Основы системного программирования на языке Си в ОС Linux». ФГБОУ ВО «ЯГТУ»
- 2022 г. Бакалавр. ЯГПУ им.&nbsp;К.&nbsp;Д.&nbsp;Ушинского
