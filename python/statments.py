age = int(input("Enter your age: "))

if age > 1000000000000:
    print("You are over imortal.")
elif age < 0:
    print("Age cannot be negative.")
else:
    print("You are not over imortal.")



tupple = (1, 2, 3, 4, 5)
print(tupple)

sets={1,2,3,4,5}
print(sets)

list=[1,2,3,4,5]
print(list)

nest={"dict":{"banana": 1, "apple": 2, "orange": 3}}
print(nest)

print(list[0])
print(list.append(6))
print(list.index(3))
print(tupple.count(3))

print(tupple[0:3])
