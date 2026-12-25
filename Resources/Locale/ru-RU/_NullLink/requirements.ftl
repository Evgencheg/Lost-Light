roles-req-any-role-required-pass = Вам нужна любая из следующих ролей на { $discord }: [color=limegreen]{ $roles }[/color].
roles-req-any-role-required-fail = Вам нужна любая из следующих ролей на { $discord }: [color=yellow]{ $roles }[/color].


# formatted to be inline with job playtime requirements
requirements-playtime =
    { $tracker ->
        [Overall] У вас [color=yellow]{ TOSTRING($current, "0") }[/color] из [color=lightblue]{ TOSTRING($required, "0") }[/color] необходимого общего игрового времени на сервере [color=yellow]{ $server }[/color].
        *[other] У вас [color=yellow]{ TOSTRING($current, "0") }[/color] из [color=lightblue]{ TOSTRING($required, "0") }[/color] необходимого игрового времени за { $tracker } на сервере [color=yellow]{ $server }[/color].
    }

roles-req-discord-starlight = 🌟 STARLIGHT 🌟

roles-req-discord-wizden = Wizden
roles-req-discord-rmc = RMC-14

roles-req-mentor-roles = ментор
roles-req-all-roles = стафф или ментор
roles-req-ext-roles = стафф, ментор или ExtRoles
roles-req-tester-roles = альфа- или бета-тестер (получить больше невозможно)
roles-req-gold-event-winner = победитель золотого ивента
roles-req-staff-roles = стафф
roles-req-manager-roles = --Руководство сервера--
roles-req-patron-roles = патрон
roles-req-carpgames-roles = Победитель Carp Games
roles-req-ticketsadministrator-roles = Администратор тикетов
roles-req-first-writing-roles = Победитель первого конкурса сочинений
roles-req-senior-developer = Старший разработчик
roles-req-developer = Разработчик
roles-req-staff-mapper = маппер (стафф)

triesteport-main = TRIESTEPORT
overall = общее время
