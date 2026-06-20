--age = 15
--height = 1.71
--name = "Bobby"
--driversLicense = true
--isMale = true
--nickNames = {"B-boy", "Bob", "destroyer777"}
--function Introduce(age, height, name, dLicense, nNames, isMale)
--    print("Age: "..age)
--    print("Height: " .. height)
--    print("Name: " .. name)
--    print("Drivers License: " .. tostring(dLicense))
--    print("Gender: "..(isMale and "Male" or "Female"))
--    for i, nickName in ipairs(nNames) do
--        print("Nicks: " ..i..": "..nickName)
--    end
--end
--Introduce(age, height, name, driversLicense, nickNames, isMale)

-- переменная которая хранит в себе целое число
vozrast = 10
-- переменная которая хранит в себе дробное число
rost = 1.36
-- переменная которая хранит в себе строку
imia = "Bilal"
-- переменная которая хранит в себе булево
vodPrava = false -- true
-- переменная которая хранит в себе множество строк
nicki = { "Bill", "Bim", "JDH" }

spisokPokupok = { "Moloko", "Hleb", "Sol", "Banana", "Coca-Cola" }

for i, product in ipairs(spisokPokupok) do
    print("Kupit': " .. i .. ": " .. product)
end
-- меняем значения переменных
vozrast = 11
rost = 1.45
vodPrava = true

malchik = true

function Predstavitsia(vozrast, rost, imia, vodPrava, nicki, malchik)
    print("Vozrast: " .. vozrast)
    print("Rost: " .. rost)
    print("Imia: " .. imia)
    print("Voditelskie prava: " .. tostring(vodPrava))
    print("Pol: " .. (malchik and "Malchik" or "Devochka"))
    print("==========================================================")
    if malchik then
        print("Pol: Malchik")
    else
        print("Pol: Devochka")
    end
    print("==========================================================")
    for i, nick in ipairs(nicki) do
        print("Niki: " .. i .. ": " .. nick)
    end
end

Predstavitsia(vozrast, rost, imia, vodPrava, nicki, malchik)

print("==========================================================")
kolDruzei = 6
butylka = 0.5
lubimaiaIgra = "Counter Strike 2"
iaMolodec = true
rukzak = { "ruchka", "karandash", "kniga", "tetrad" }
function RasskajiOboMne(kolDruzei,butylka,lubimaiaIgra,iaMolodec,rukzak)
    print("Kolichestvo druzei : " .. kolDruzei)
    print("Obiem butylki : " .. butylka)
    print("Lubimaya igra : " .. lubimaiaIgra)
    if iaMolodec then
        print("Ya Molodec!")
    else
        print("Net!")
    end
    for i, veshi in ipairs(rukzak) do
        print("Vesh v rukzake " ..i .. ": " ..veshi)
    end
end
RasskajiOboMne(kolDruzei,butylka,lubimaiaIgra,iaMolodec,rukzak)