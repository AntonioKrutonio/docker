docker pull ubuntu          # Скачать образ
docker images               # Просмотрей локальные образы
docker rmi -f ubuntu        # Удалить образ

docker ps                   # Посмотреть запущенные контейнеры
            -a              # Посмотреть все контейнеры

docker -dit ubuntu          # Запустить контейнер в фоне
        --name name         # Запустить в фоне с именем

docker exec -it name bash   # Зайти внутрь запущенного контейнера
docker stop name            # Остановить контейнер
docker start name           # Запустить контейнер
docker rm name              # удалить ОСТАНОВЛЕННЫЙ контейнер

docker inspect name         # Всё о контейнере в формате JSON

docker system prune         # Очистить все остановленные контейнеры
