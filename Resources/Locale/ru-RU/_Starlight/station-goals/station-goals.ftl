## Console

station-goal-console-title = Цели станции
station-goal-console-active-header = Активные цели
station-goal-console-active-count = Занято слотов: { $count } из { $max }
station-goal-console-free-slot = Свободный слот цели
station-goal-console-no-station = Консоль не подключена к станции.
station-goal-console-offers = Предложения Центрального командования
station-goal-console-no-offers = Сейчас Центральному командованию нечего предложить.
station-goal-console-refresh = Новые карточки через { $time }
station-goal-console-refresh-paused = Во время голосования карточки заблокированы
station-goal-console-vote-hint = Командование может начать голосование, чтобы выбрать одну из предложенных целей.
station-goal-console-vote-running = Голосование: осталось { $time }, проголосовало { $cast } из { $voters } членов командования
station-goal-console-start-vote = Начать голосование командования
station-goal-console-print = Распечатать цели
station-goal-console-vote = Голосовать ({ $count })
station-goal-console-objectives = Задачи
station-goal-console-reward-department = Каждому счёту отдела
station-goal-console-reward-personal = Каждому члену экипажа
station-goal-console-credits = { $amount } кр.
station-goal-console-time-limit = Срок
station-goal-console-time-left = Осталось времени
station-goal-console-minutes = { $minutes } мин
station-goal-console-unavailable = Пересекается с активной целью или нет свободного слота.
station-goal-console-vote-unavailable = Сейчас не за что голосовать.
station-goal-console-not-eligible = Голосовать может только командование.
station-goal-console-access-denied = Доступ запрещён.

## Announcements and rewards

station-goal-announcement-sender = Центральное командование
station-goal-announcement-activated = Станция приняла новую цель: { $name }. Задействованные отделы: { $departments }. Командование может распечатать полные требования на консоли целей станции.
station-goal-announcement-completed = Цель станции выполнена: { $name }. Отделы ({ $departments }) получают по { $departmentReward } кредитов на свои счета, а каждый их сотрудник — по { $personalReward } кредитов.
station-goal-announcement-failed = Время на цель станции «{ $name }» истекло, и она отозвана.
station-goal-reward-message = Вы получили { $amount } кредитов за выполнение цели станции «{ $goal }».

## Printed sheet

station-goal-paper-name = цели станции
station-goal-paper-header = [head=2]Цели станции { $station }[/head]
station-goal-paper-none = У станции нет активных целей.
station-goal-paper-goal = [head=3]{ $name }[/head]
station-goal-paper-departments = [bold]Отделы:[/bold] { $departments }
station-goal-paper-objectives = [bold]Задачи:[/bold]
station-goal-paper-objective = - { $text } ({ $current }/{ $target })
station-goal-paper-deadline = [bold]Осталось времени:[/bold] { $minutes } мин
station-goal-paper-rewards = [bold]Награда:[/bold] { $departmentReward } кр. каждому отделу, { $personalReward } кр. каждому члену экипажа

## Goals

station-goal-food-supply-name = Провизия для подразделения НТ
station-goal-food-supply-description = Через сектор проходит подразделение НаноТрейзен, и ему нужна нормальная еда. Приготовьте разнообразное меню и отправьте его через отдел снабжения.
station-goal-food-supply-objective = Отправьте { $kinds } разных целых блюд, по { $amount } каждого. Ломтики не считаются

station-goal-exotic-harvest-name = Экзотический урожай
station-goal-exotic-harvest-description = Центральное командование составляет каталог видов растений. Вырастите и выведите мутациями как можно больше разных растений и отправьте их через отдел снабжения.
station-goal-exotic-harvest-objective = Отправьте { $kinds } разных видов урожая, по { $amount } каждого

station-goal-artifact-shipment-name = Исследование артефактов
station-goal-artifact-shipment-description = Научному подразделению нужны инопланетные артефакты. Найдите артефакты, исследуйте их и продайте.
station-goal-artifact-shipment-objective = Отправьте инопланетные артефакты: { $amount } шт.

station-goal-bsh-name = Блюспейс-урожай
station-goal-bsh-description = Центральному командованию нужен большой блюспейс-урожай. Разгоните сборщик до опасных уровней и отбивайтесь от всего, что полезет из порталов.
station-goal-bsh-objective-danger = Продержите блюспейс-сборщик на 7 уровне или выше в сумме { $target } секунд
station-goal-bsh-objective-points = Соберите блюспейс-очки: { $target }

station-goal-bsa-name = Блюспейс-артиллерия
station-goal-bsa-description = Постройте блюспейс-артиллерию и докажите, что она работает, на полигоне НаноТрейзен.
station-goal-bsa-instructions = Изучите блюспейс-артиллерию, затем напечатайте платы генератора, фузора, ствола и консоли управления. Постройте три машины в один ряд: генератор сзади, фузор посередине, ствол спереди — в запитанном помещении размером не меньше 11 на 3 тайла. Направьте ствол в космос: выстрел сносит всё перед ним. Проложите под фузором высоковольтный кабель. Свяжите мультитулом фузор с генератором, стволом и консолью управления, затем нажмите на консоли «Собрать артиллерию». Выберите целью полигон, дайте пушке зарядиться и стреляйте.
station-goal-bsa-objective = Уничтожьте артиллерийский полигон НаноТрейзен

station-goal-meteor-shield-name = Метеорный щит
station-goal-meteor-shield-description = Центральному командованию надоело латать дыры. Разверните кольцо спутников защиты, которые сбивают метеоры до того, как те долетят до корпуса.
station-goal-meteor-shield-instructions = Отдел снабжения теперь может заказать спутники метеорного щита и плату консоли управления. Постройте консоль, вытащите спутники в открытый космос вокруг станции и включите их — вручную или с консоли. Каждый спутник покрывает 14 тайлов и нуждается в прямой видимости, так что расставляйте их, пока консоль не покажет достаточное покрытие корпуса.
station-goal-meteor-shield-objective = Доведите покрытие корпуса станции метеорным щитом до { $target }%

## Command

cmd-stationgoal-desc = Управляет целями станции.
cmd-stationgoal-help = Использование: stationgoal list | refresh | vote | activate <goal> | progress <key> [value] | complete <goal> | cancel <goal>
