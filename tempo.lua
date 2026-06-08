local tempo = {
    name = "Запуск сценариев под площадки",
    description = "Темп для запуска ",
    cron = "* * * * *",
    timezone = "Europe/Moscow",
}

tempo.steps = {

    { id = "threads_publish", iterations = 6},
    { id = "threads_comment"},
    { id = "email" },
    { id = "vc",              iterations = 25},
}
