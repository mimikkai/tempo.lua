local tempo = {
    name = "Запуск сценариев под площадки",
    description = "Темп для запуска ",
    cron = "* * * * *",
    timezone = "Europe/Moscow",
}

tempo.steps = {
    { id = "threads_publish", iterations = 6,  wait = "30m" },
    { id = "threads_comment", wait = "10m" },
    { id = "email" },
    { id = "vc",              iterations = 25, wait = "5m" },
}
