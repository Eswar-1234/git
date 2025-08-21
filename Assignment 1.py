# List, Set, Tuple, Dictionary
# List
# Create List1
L1=["22","33","44","55"]
L2=["Eswar","Ruthvik","Murali"]
print(L1)
#Add elements from the list (duplicate)
L1.append("66")
print(L1)
# Remove the elements from the list
L1.remove("22")
print(L1)
# copy the elements from one to another
print(L1+L2)
# Duplicate
L1=["22","33","44","55","22"]
print(L1)
# Set
S1= {"22","33","44","55"}
print(S1)
S2= {"Eswar","Ruthvik","Murali"}
print(S2)
#No Adding of elements in the set(duplicate)
#No removing of elements in the set
#No copy the elements from one to another
#update the elements from the set
S1.update({"66"})
print(S1)
S2.update({"krishna"})
print(S2)
# Tuple
T1= ("22","33","44","55")
print(T1)
T2= ("Eswar","Ruthvik","Murali")
print(T2)
# No Add elements to the tuple
# No remove elements in tuple
# copy the elements
print(T1+T2)
# No update the elements
# Duplicate
T1= ("22","33","44","55","44")
print(T1)
# Dictionary
dict1={
    "Year":"2025",
    "Month":"July",
    "Day":"Thursday",
    "Date":"27"
}
print(dict1)
dict2={
    "year":"2023",
    "Month":"June",
    "Day":"Thursday",
    "Date":"1"
}
print(dict2)
# No Add elements
# remove elements
dict1.pop("Date")
print(dict1)
dict2.pop("Month")
print(dict2)
# no copy the elements
# update the elements
dict1.update({"Month":"June"})
dict2.update({"Day":"wednesday"})
