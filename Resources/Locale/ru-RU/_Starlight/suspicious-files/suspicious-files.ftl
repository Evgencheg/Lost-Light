suspicious-files-entry = "{ $path }" ({ $format })

suspicious-files-admin-alert = { $staff ->
    [true] Компьютер СОТРУДНИКА АДМИНИСТРАЦИИ { $player }
    *[false] Компьютер игрока { $player }
} может быть взломан. Клиент сообщает об исполняемых файлах в папке данных игры: { $files }. Это не доказывает злого умысла и может быть подделано.

suspicious-files-player-message = В вашей папке данных Space Station 14 есть файлы, способные запускать программы: { $files }. Игра никогда не кладёт туда такие файлы, так что это мог сделать другой сервер или вредоносная программа. Если вы не помещали их туда сами, не открывайте их и проверьте компьютер на вирусы. Администрации этого сервера сообщены названия и типы этих файлов.

suspicious-files-format-WindowsPe = программа Windows
suspicious-files-format-LinuxElf = программа Linux
suspicious-files-format-MacOsMachO = программа macOS
suspicious-files-format-MacOsMachOOrJava = программа macOS или Java
suspicious-files-format-AndroidDex = программа Android
suspicious-files-format-WebAssembly = программа WebAssembly
suspicious-files-format-WindowsShortcut = ярлык Windows
suspicious-files-format-WindowsInstaller = установщик Windows или документ OLE
suspicious-files-format-WindowsCabinet = архив Windows Cabinet
suspicious-files-format-WindowsHelp = файл справки Windows
suspicious-files-format-DebianPackage = пакет Debian
suspicious-files-format-RpmPackage = пакет RPM
suspicious-files-format-UnixScript = скрипт Unix
suspicious-files-format-WindowsBatch = пакетный файл Windows
suspicious-files-format-WindowsRegistry = файл реестра Windows
suspicious-files-format-LinuxDesktopEntry = ярлык Linux
