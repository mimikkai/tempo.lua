local tempo = {
    name = "Запуск сценариев под площадки",
    description = "Темп для запуска ",
    cron = "* * * * *",
    timezone = "Europe/Moscow",
}

local function today()
    return os.date("%Y-%m-%d")
end

tempo.steps = {
    { 
        id = "threads_publish", 
        iterations = 6,
        fill = {
            A = today(),
        },
    },
    { 
        id = "threads_comment",
        iterations = 10,
        fill = {
            A = today(),
        },
    },
}
