# Читаем наш data.json и выводим информацию

import json

# Открываем файл
with open('data.json', 'r', encoding='utf-8') as f:
    data = json.load(f)

# Выводим данные
print("Автор:", data['имя'])
print("Описание:", data['описание'])
print("Проектов:", data['проектов'])
print("Навыки:")

for навык in data['навыки']:
    print(" -", навык)
