docer run hello-world           # Команда для запуска контейнера из образа hello-world
                                # Ищет образ локально, если не нходит ихет на docker hub
                                # и качает оттуда образ и запускает его

docker run alpine echo Hello    # Запускает контейнер и выполняет команду

docker run -it ubuntu bash      # Запускает контейнер и заходит в него через интерфейс bash
