# Visor controls
tactical-visor-model-a = FV-22-A
tactical-visor-model-b = FV-22-B
tactical-visor-wear-first = Наденьте визор, чтобы включить его.
tactical-visor-emp-lockout = Электроника визора ещё не оправилась от импульса.
tactical-visor-enable-filter = Включить люминофорный фильтр
tactical-visor-disable-filter = Выключить люминофорный фильтр

# Wearer display
tactical-visor-terminal = FIELD/OS · АВТОНОМНО
tactical-visor-terminal-linked = FIELD/OS · НА СВЯЗИ
tactical-visor-terminal-jammed = FIELD/OS · ПОМЕХИ
tactical-visor-boot = ЗАПУСК ОПТИКИ
tactical-visor-id = ID
tactical-visor-role-label = РОЛЬ
tactical-visor-unregistered = Не зарегистрирован
tactical-visor-no-assignment = Без назначения
tactical-visor-no-squad = Без отделения
tactical-visor-role-pending = Подключение…
tactical-visor-no-signal = Нет сигнала
tactical-visor-position = КАРТА  X { $x }   Y { $y }
tactical-visor-no-fix = КАРТА  НЕТ КООРДИНАТ
tactical-visor-cell = ЗАРЯД { $charge }%
tactical-visor-no-cell = НЕТ БАТАРЕИ

# Squad display
tactical-visor-squad-header = СВЯЗЬ ОТДЕЛЕНИЯ · { $count }/{ $max }
tactical-visor-managed-header = ОТДЕЛЕНИЕ { $squad } · { $count }/{ $max }
tactical-visor-awaiting-members = Ожидание бойцов отделения
tactical-visor-squad-connecting = Поиск сигнала отделения…
tactical-visor-jammed = Сигнал отделения заглушён.
tactical-visor-squad-range = { $meters } м
tactical-visor-squad-triage =
    { $condition ->
        [Hurt] РАНЕН
        [Critical] КРИТ
        [Dead] МЁРТВ
        *[other] НЕИЗВЕСТНО
    }
tactical-visor-squad-offline = НЕ В СЕТИ
tactical-visor-squad-other-map = ВНЕ КАРТЫ
tactical-visor-nameplate-alert = { $status } · { $name }

# Squad roles and designations
tactical-visor-assign-roles = Назначить роли в отделении
tactical-visor-roles-title = Field/OS · Роли в отделении
tactical-visor-role-member-slot = { $name } (канал { $slot })
tactical-visor-role-member-status =
    { $condition ->
        [Healthy] { $name } · Здоров
        [Hurt] { $name } · Ранен
        [Critical] { $name } · В критическом состоянии
        [Dead] { $name } · Мёртв
        *[other] { $name } · Нет данных о здоровье
    }
tactical-visor-role-name =
    { $role ->
        [Captain] Капитан
        [SquadLeader] Командир отделения
        [FireteamLeader] Командир группы
        [Frontline] Штурмовик
        [Support] Поддержка
        [Medic] Медик
        *[Member] Боец
    }
tactical-visor-role-badge =
    { $role ->
        [Captain] КПТ
        [SquadLeader] КО
        [FireteamLeader] КГ
        [Frontline] ШТР
        [Support] ПОД
        [Medic] МЕД
        *[Member] БОЕЦ
    }
tactical-visor-unit-code = { $platoon }-{ $squad }{ $team }
tactical-visor-position-role = { $unit } · { $role }
tactical-visor-fireteam = Огневая группа { $team }
tactical-visor-fireteam-badge = { $team } { $badge }
tactical-visor-officer =
    { $officer ->
        [PlatoonCommander] Комвзвода
        [PlatoonSergeant] Сержант взвода
        *[None] Нет
    }

# Field pairing
tactical-visor-link-id = { $name } ({ $job })
tactical-visor-link-success = На вашей ID-карте: { $local }. Установлена связь с { $peer }.
tactical-visor-link-already = Связь уже установлена. На вашей ID-карте: { $local }. На ID-карте напарника: { $peer }.
tactical-visor-link-check-cell = На вашей ID-карте: { $local }. Установлена связь с выключенным визором. Проверьте его батарею.
tactical-visor-link-awaiting-power = На вашей ID-карте: { $local }. Связь установлена. Второй владелец должен включить свой визор.
tactical-visor-link-other-squad = Этот визор уже принадлежит другому отделению.
tactical-visor-link-incompatible = { tactical-visor-model-a } и { tactical-visor-model-b } используют несовместимые сети отделений.
tactical-visor-link-full = Заняты все каналы связи отделения: { $max }.
tactical-visor-link-emp = Не удалось установить связь. Один из визоров восстанавливается после ЭМИ.
tactical-visor-link-managed = Этот визор зарегистрирован. Чтобы сменить отделение или освободить визор для сопряжения мультитулом, используйте его консоль управления.
tactical-visor-leave = Покинуть отделение визора
tactical-visor-left = Визор отключён от отделения.
tactical-visor-link-offline = Не в сети
tactical-visor-roster-entry = { $role } · { $id }

# Visor administration
tactical-visor-unassigned = Не назначено
tactical-visor-console-title = Управление визорами
tactical-visor-console-hint = Приложите визор к консоли, чтобы зарегистрировать его.
tactical-visor-console-loading = Получение назначений визоров…
tactical-visor-console-refresh = Обновить
tactical-visor-console-sync-failed = Нет ответа. Нажмите «Обновить», чтобы повторить.
tactical-visor-console-registered-count = Зарегистрировано визоров · { $count }
tactical-visor-console-registered = Визор №{ $number } зарегистрирован на этой консоли.
tactical-visor-power-hint = Ваш визор выключен. Используйте «Переключить тактический визор», чтобы отделение видело ваше местоположение и состояние.
tactical-visor-console-tag = На регистрационной метке указано: №{ $number }.
tactical-visor-console-no-power = Считыватель регистрации обесточен.
tactical-visor-console-unit = №{ $number } · { $name }
tactical-visor-console-model = { $model } · { $visor }
tactical-visor-console-squad-label = Отделение
tactical-visor-console-role-label = Роль
tactical-visor-console-squad = Отделение { $number }
tactical-visor-console-new-squad = Создать отделение
tactical-visor-console-new-platoon = Создать взвод { $number }
tactical-visor-console-add-squad = Новое отделение во взводе { $number }
tactical-visor-console-unit-heading = Взвод { $platoon } · Отделение { $squad }
tactical-visor-console-fireteam-label = Огневая группа
tactical-visor-console-lock = Закрепить за консолью
tactical-visor-console-lock-hint = Пока визор закреплён, менять его роль, огневую группу и отделение можно только с этой консоли.
tactical-visor-console-locked = Назначение этого визора закреплено за его консолью управления.
tactical-visor-console-officer-label = Должность во взводе
tactical-visor-console-officer-hint = При назначении командира или сержанта взвода должность переходит к нему от того, кто занимает её в этом взводе сейчас.
tactical-visor-console-release = Освободить визор
tactical-visor-console-confirm-release = Подтвердить освобождение
