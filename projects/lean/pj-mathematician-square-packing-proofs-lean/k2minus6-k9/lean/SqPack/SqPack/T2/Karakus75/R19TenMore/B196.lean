import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_47_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,12,5,33,7,12,11,19,5,15,3,28,13,36,19,18,6,12,40,27,14,23,39,8,4,27,14,16,32,14,3,16,5,13,31,2,21,6,1,10,62,0,78,0,27,40,1,1,29,27,4,4,0,12,28,13,14,10,3,41,38,0]
def images : List ℕ := [0,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,1,0,0,1,0,2,0,1,2,0,0,1,1,0,0,0,0,0,3,0,2,2,0,0,4,0,1,0,1,0,5,0,4,0,1,2,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,2,1,2,25]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,1,1,2,0,1,6,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,7,0,0,0,0,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,6,0,1,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,6,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,4,9]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [0,4,4,1,0,0,0,0,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,2,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14,6]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [11,3,0,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,4,14,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [27]
noncomputable def av022 := keep p022 av000
end State
namespace L000
def region : Geom := ⟨640,64,3008,3016,2240,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,527492851433989)]
noncomputable def ver := R19Ten.Physical.table [(84,256901120),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19920052 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,3016,3040,2240,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,69823284380683),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,509900665389573)]
noncomputable def ver := R19Ten.Physical.table [(86,17179772416),(1,2146437600),(1,2144436288),(1,17171750976),(1,549740085506),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19920052 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,752,760,560,562,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,2130706432),(1,457124107256325)]
noncomputable def ver := R19Ten.Physical.table [(84,8388608),(1,17179772416),(1,2146437600),(1,2144403520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20769290 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,760,768,560,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,4278190080),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2198750525653509)]
noncomputable def ver := R19Ten.Physical.table [(86,17163092992),(1,2146437600),(1,2143354944),(1,17171480640),(1,549725405442),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17679484 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,760,768,560,562,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2128381781475845)]
noncomputable def ver := R19Ten.Physical.table [(86,17163093504),(1,2146437600),(1,2144403520),(1,17171742784),(1,549723832578),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,2315255808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17679484 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,12032,12064,8992,9000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,11549168108554),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,256901120),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20889814 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,12064,12096,8992,9000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,12648679736322),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,134217728),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,804331520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20889814 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,12032,12064,9000,9008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304129),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,260046848),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20889814 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,12032,12064,9000,9008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,7151121596418),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,253755392),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20889814 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,12064,12096,9000,9008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085313),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,134217728),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20889814 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,3008,3024,2248,2252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,2130706432),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,218103808),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20889814 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,3008,3024,2248,2252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,104857600),(1,17179772416),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20889814 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,3024,3040,2248,2252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,15397458804738),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20183716 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,512,1520,1536,1124,1126,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995117326338),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17129538560),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20594232 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,512,1520,1536,1124,1126,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,12098923921411),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17163092992),(1,4293921248),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,134217986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20594232 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,256,1520,1536,1124,1126,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,30240865780747),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17129539072),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20329166 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,3008,3024,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,2130706432),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,203423744),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18791606 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,6016,6032,4504,4512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304129),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,258998272),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18791606 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,6016,6032,4504,4512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085313),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,258998272),(1,17177675264),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18791606 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,6032,6048,4504,4512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271425),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,139460608),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18791606 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,3024,3040,2252,2256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304129),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18791606 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,256,1520,1536,1126,1128,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,6597069766657),(1,17163091968),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17129538560),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,33554690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19327768 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,256,1520,1536,1126,1128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293633),(1,12868124672),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17129538560),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19327768 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,64,48128,48256,35968,36088,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247426),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21476370 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,64,48128,48256,36088,36096,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,7151121597442),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21405882 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,3016,3024,2248,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,30240865780746),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,206569472),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20927826 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1512,1536,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17163092992),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18847498 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,752,760,564,566,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,9437184),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17656592 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,760,768,564,566,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,17163091968),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17129538560),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17656592 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,1504,1512,1128,1132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549755813888),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,103809024),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18304574 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,3008,3024,2256,2260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271427),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,256901120),(1,17177150976),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18304574 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,3008,3024,2260,2264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,256901120),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18304574 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1512,1520,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304129),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,134217728),(1,17179248128),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18304574 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1520,1528,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022209),(1,12868124672),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,33554690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18175430 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1528,1536,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022209),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17129539072),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18175430 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,376,384,283,284,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(86,17164404224),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16080376 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20,32,94,96,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,17163126272),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13851092 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13144222 = true) ∧ (PieceTen.feeOK ⟨20,32,94,96,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13144222 14841874 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14841874 17553104 = true) ∧ (PieceTen.feeOK ⟨80,32,376,384,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17553104 17679484 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 17679484 19920052 = true) ∧ (PieceTen.feeOK ⟨160,64,752,760,560,562,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 19920052 20769290 = true) ∧ (PieceTen.feeOK ⟨80,32,376,384,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 17553104 18791606 = true) ∧ (PieceTen.feeOK ⟨160,64,752,768,562,563,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 18791606 18917986 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1520,1124,1126,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 18917986 20183716 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,2248,2252,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 20183716 20889814 = true) ∧ (PieceTen.feeOK ⟨320,64,1520,1536,1124,1126,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 18917986 20329166 = true) ∧ (PieceTen.feeOK ⟨320,256,1520,1536,1124,1126,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 20329166 20594232 = true) ∧ (PieceTen.feeOK ⟨320,64,1520,1536,1126,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av006 18791606 19327768 = true) ∧ (PieceTen.feeOK ⟨80,64,376,384,281,282,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av006 18791606 18847498 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13144222 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,94,96,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13144222 14841874 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,188,192,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14841874 17553104 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,376,384,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17553104 17679484 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,752,760,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 17679484 19920052 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,752,760,560,562,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 19920052 20769290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,376,384,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 17553104 18791606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,752,768,562,563,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 18791606 18917986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1504,1520,1124,1126,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 18917986 20183716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,2248,2252,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 20183716 20889814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1520,1536,1124,1126,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 18917986 20329166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,256,1520,1536,1124,1126,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 20329166 20594232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1520,1536,1126,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av006 18791606 19327768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,376,384,281,282,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av006 18791606 18847498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1504,1512,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 18847498 20927826 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3016,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 20927826 21405882 = true) ∧ (PieceTen.feeOK ⟨10240,64,48128,48256,35968,36088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 21405882 21476370 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av001 14841874 16080376 = true) ∧ (PieceTen.feeOK ⟨80,32,376,384,282,283,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 16080376 17656592 = true) ∧ (PieceTen.feeOK ⟨80,64,376,384,282,283,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 17656592 17705558 = true) ∧ (PieceTen.feeOK ⟨160,64,752,760,564,566,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 17705558 18304574 = true) ∧ (PieceTen.feeOK ⟨160,64,760,768,564,566,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av019 17705558 18175430 = true) ∧ (PieceTen.feeOK ⟨20,32,94,96,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av000 13144222 13851092 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 18847498 20927826 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,3008,3016,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 20927826 21405882 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10240,64,48128,48256,35968,36088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 21405882 21476370 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,32,188,192,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av001 14841874 16080376 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,376,384,282,283,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 16080376 17656592 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,64,376,384,282,283,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 17656592 17705558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,752,760,564,566,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 17705558 18304574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,760,768,564,566,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av019 17705558 18175430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,32,94,96,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av000 13144222 13851092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,2240,2248,2,3⟩ State.av004 19920052 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3040,2240,2248,2,3⟩ State.av004 19920052 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,560,562,2,3⟩ State.av004 19920052 := PieceTen.cutX 4 (by decide) 3016 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,560,562,3,4⟩ State.av005 20769290 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,560,562,3,4⟩ State.av004 19920052 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,560,562,1,2⟩ State.av004 19920052 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,560,562,1,2⟩ State.av003 17679484 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,560,562,2,3⟩ State.av003 17679484 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,560,562,3,4⟩ State.av003 17679484 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,560,562,1,2⟩ State.av003 17679484 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,280,281,1,2⟩ State.av003 17679484 := PieceTen.cutX 2 (by decide) 760 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,280,281,1,2⟩ State.av002 17553104 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,8992,9000,4,5⟩ State.av009 20889814 := L005.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,8992,9000,4,5⟩ State.av009 20889814 := L006.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,4496,4500,4,5⟩ State.av009 20889814 := PieceTen.cutX 2 (by decide) 12064 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,9000,9008,8,9⟩ State.av009 20889814 := L007.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,9000,9008,9,10⟩ State.av009 20889814 := L008.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,9000,9008,4,5⟩ State.av009 20889814 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,9000,9008,4,5⟩ State.av009 20889814 := L009.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,4500,4504,4,5⟩ State.av009 20889814 := PieceTen.cutX 2 (by decide) 12064 n0032 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,2248,2252,4,5⟩ State.av009 20889814 := PieceTen.cutY 2 (by decide) 4500 n0028 n0031
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,256,3008,3024,2248,2252,10,11⟩ State.av009 20889814 := L010.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,256,3008,3024,2248,2252,11,12⟩ State.av009 20889814 := L011.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,2248,2252,5,6⟩ State.av009 20889814 := PieceTen.cutT 2 (by decide) 11 n0037 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,2248,2252,2,3⟩ State.av009 20889814 := PieceTen.cutT 2 (by decide) 5 n0027 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,2248,2252,2,3⟩ State.av008 20183716 := PieceTen.fee F009.valid n0026
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,2248,2252,2,3⟩ State.av008 20183716 := L012.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,1124,1126,2,3⟩ State.av008 20183716 := PieceTen.cutX 2 (by decide) 3024 n0025 n0039
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,1124,1126,2,3⟩ State.av007 18917986 := PieceTen.fee F008.valid n0024
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,512,1520,1536,1124,1126,16,17⟩ State.av011 20594232 := L013.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,512,1520,1536,1124,1126,17,18⟩ State.av011 20594232 := L014.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,256,1520,1536,1124,1126,8,9⟩ State.av011 20594232 := PieceTen.cutT 2 (by decide) 17 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,256,1520,1536,1124,1126,8,9⟩ State.av010 20329166 := PieceTen.fee F011.valid n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,256,1520,1536,1124,1126,9,12⟩ State.av010 20329166 := L015.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,1124,1126,2,3⟩ State.av010 20329166 := PieceTen.cutT 4 (by decide) 9 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,1124,1126,2,3⟩ State.av007 18917986 := PieceTen.fee F010.valid n0041
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,752,768,562,563,2,3⟩ State.av007 18917986 := PieceTen.cutX 2 (by decide) 1520 n0023 n0040
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,752,768,562,563,2,3⟩ State.av006 18791606 := PieceTen.fee F007.valid n0022
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,2252,2256,4,5⟩ State.av006 18791606 := L016.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,256,6016,6032,4504,4512,10,11⟩ State.av006 18791606 := L017.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,6016,6032,4504,4512,11,12⟩ State.av006 18791606 := L018.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,4504,4512,5,6⟩ State.av006 18791606 := PieceTen.cutT 2 (by decide) 11 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,4504,4512,5,6⟩ State.av006 18791606 := L019.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,2252,2256,5,6⟩ State.av006 18791606 := PieceTen.cutX 2 (by decide) 6032 n0052 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,2252,2256,2,3⟩ State.av006 18791606 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,2252,2256,2,3⟩ State.av006 18791606 := L020.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,1126,1128,2,3⟩ State.av006 18791606 := PieceTen.cutX 2 (by decide) 3024 n0049 n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,256,1520,1536,1126,1128,8,11⟩ State.av012 19327768 := L021.paid State.av012
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,256,1520,1536,1126,1128,11,12⟩ State.av012 19327768 := L022.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,1126,1128,2,3⟩ State.av012 19327768 := PieceTen.cutT 4 (by decide) 11 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,1126,1128,2,3⟩ State.av006 18791606 := PieceTen.fee F012.valid n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,752,768,563,564,2,3⟩ State.av006 18791606 := PieceTen.cutX 2 (by decide) 1520 n0048 n0057
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,281,282,2,3⟩ State.av006 18791606 := PieceTen.cutY 2 (by decide) 563 n0021 n0047
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,64,48128,48256,35968,36088,3,4⟩ State.av016 21476370 := L023.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,64,48128,48256,35968,36088,3,4⟩ State.av015 21405882 := PieceTen.fee F016.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,64,48128,48256,36088,36096,3,4⟩ State.av015 21405882 := L024.paid State.av015
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,2248,2256,3,4⟩ State.av015 21405882 := PieceTen.cutY 16 (by decide) 36088 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,2248,2256,3,4⟩ State.av014 20927826 := PieceTen.fee F015.valid n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,2248,2256,3,4⟩ State.av014 20927826 := L025.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1124,1128,3,4⟩ State.av014 20927826 := PieceTen.cutX 2 (by decide) 3016 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1124,1128,3,4⟩ State.av013 18847498 := PieceTen.fee F014.valid n0064
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1536,1124,1128,3,4⟩ State.av013 18847498 := L026.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,281,282,3,4⟩ State.av013 18847498 := PieceTen.cutX 4 (by decide) 1512 n0063 n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,281,282,3,4⟩ State.av006 18791606 := PieceTen.fee F013.valid n0062
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,281,282,1,2⟩ State.av006 18791606 := PieceTen.cutT 2 (by decide) 3 n0020 n0061
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,281,282,1,2⟩ State.av002 17553104 := PieceTen.fee F006.valid n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,140,141,1,2⟩ State.av002 17553104 := PieceTen.cutY 2 (by decide) 281 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,140,141,1,2⟩ State.av001 14841874 := PieceTen.fee F002.valid n0005
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,564,566,2,3⟩ State.av018 17656592 := L027.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,564,566,2,3⟩ State.av018 17656592 := L028.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,282,283,2,3⟩ State.av018 17656592 := PieceTen.cutX 2 (by decide) 760 n0077 n0078
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1512,1128,1132,6,7⟩ State.av020 18304574 := L029.paid State.av020
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,2256,2260,7,8⟩ State.av020 18304574 := L030.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,2260,2264,7,8⟩ State.av020 18304574 := L031.paid State.av020
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1512,1128,1132,7,8⟩ State.av020 18304574 := PieceTen.cutY 2 (by decide) 2260 n0086 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1128,1132,3,4⟩ State.av020 18304574 := PieceTen.cutT 2 (by decide) 7 n0084 n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,1128,1132,3,4⟩ State.av020 18304574 := L032.paid State.av020
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,564,566,3,4⟩ State.av020 18304574 := PieceTen.cutX 2 (by decide) 1512 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,564,566,3,4⟩ State.av019 17705558 := PieceTen.fee F020.valid n0082
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,1128,1132,3,4⟩ State.av021 18175430 := L033.paid State.av021
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1536,1128,1132,3,4⟩ State.av021 18175430 := L034.paid State.av021
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,564,566,3,4⟩ State.av021 18175430 := PieceTen.cutX 2 (by decide) 1528 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,564,566,3,4⟩ State.av019 17705558 := PieceTen.fee F021.valid n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,282,283,3,4⟩ State.av019 17705558 := PieceTen.cutX 2 (by decide) 760 n0081 n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,282,283,3,4⟩ State.av018 17656592 := PieceTen.fee F019.valid n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,282,283,1,2⟩ State.av018 17656592 := PieceTen.cutT 2 (by decide) 3 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,282,283,1,2⟩ State.av017 16080376 := PieceTen.fee F018.valid n0075
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,283,284,1,2⟩ State.av017 16080376 := L035.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,141,142,1,2⟩ State.av017 16080376 := PieceTen.cutY 2 (by decide) 283 n0074 n0093
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,141,142,1,2⟩ State.av001 14841874 := PieceTen.fee F017.valid n0073
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,70,71,1,2⟩ State.av001 14841874 := PieceTen.cutY 2 (by decide) 141 n0004 n0072
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,70,71,1,2⟩ State.av000 13144222 := PieceTen.fee F001.valid n0003
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,71,72,1,2⟩ State.av022 13851092 := L036.paid State.av022
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,71,72,1,2⟩ State.av000 13144222 := PieceTen.fee F022.valid n0095
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,35,36,1,2⟩ State.av000 13144222 := PieceTen.cutY 2 (by decide) 71 n0002 n0094
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,10,4,17,0,16,3,0,2,26,4,4,10,4,4,20,16,5,43,0,0,21,7,17,13,15,0,0,15,2,26,5,15,12,25,7,4,7,5,5,11,3,2,3,20,0,20,2,15,8,7,20,2,9,35,3,7,7,15,4,32,1,6,7,4,11,2,35,2,6,7,7,7,13,20,13,3,2,16,9,2,20,11,7,0,12,8,5,31,3,4,2,8,3,35,11,1,15,10,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,2,1,0,0,1,2,0,0,1,2,0,0,1,1,0,0,0,2,1,2,1,2,0,0,2,1,0,1,1,1,1,4,3,1,1,0,3,0,0,1,1,2,2,4,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,5,13,0,3,2,9,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,2,0,6,0,1,0,0,1,2,4,6,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,1,1,0,0,0,0,2,1,0,1,0,0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,1,0,3,0,0,0,0,1,0,0,1,0,1,0]
noncomputable def av005 := keep p005 av003
end State
namespace L000
def region : Geom := ⟨40,8,104,106,52,54,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,226),(1,130992),(1,16128),(1,4064),(1,2016),(1,7936),(1,3145729)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,28),(1,6),(1,255),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,130843),(1,30),(1,2),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15209952 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,104,106,52,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,254),(1,440),(1,992),(1,254),(1,130816),(1,16128),(1,4064),(1,2016),(1,7936),(1,26214400)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,28),(1,6),(1,255),(1,63),(1,127),(1,31),(1,1023),(1,254),(1,990),(1,130827),(1,62),(1,2),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15209952 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,104,106,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,254),(1,440),(1,992),(1,254),(1,130816),(1,16128),(1,4064),(1,992),(1,7936),(1,537921536)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,28),(1,6),(1,255),(1,63),(1,255),(1,31),(1,1023),(1,254),(1,30),(1,130831),(1,62),(1,2),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15209952 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,104,106,52,54,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,130816),(1,16128),(1,4064),(1,992),(1,3968),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,30),(1,6),(1,255),(1,63),(1,255),(1,127),(1,1023),(1,63),(1,30),(1,130827),(1,62),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15209952 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,106,108,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,510),(1,440),(1,992),(1,224),(1,130816),(1,114432),(1,4064),(1,2016),(1,7936),(1,277874688)]
noncomputable def ver := R19Ten.Physical.table [(40,29696),(1,28),(1,6),(1,255),(1,63),(1,127),(1,31),(1,511),(1,254),(1,2046),(1,131071),(1,254),(1,6),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15209952 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,106,108,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,440),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,2016),(1,7936),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,97303),(1,12),(1,6),(1,230),(1,63),(1,255),(1,31),(1,1023),(1,254),(1,926),(1,131071),(1,62),(1,6),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15209952 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,104,106,54,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130864),(1,16128),(1,4080),(1,2016),(1,16128),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(40,56343),(1,28),(1,6),(1,255),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,130639),(1,62),(1,2),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16842814 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,104,106,54,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,126),(1,440),(1,992),(1,224),(1,130992),(1,32512),(1,4064),(1,2016),(1,16128),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,28),(1,6),(1,247),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,130651),(1,62),(1,6),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16842814 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,106,108,54,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,126),(1,440),(1,992),(1,224),(1,130864),(1,16128),(1,4064),(1,2016),(1,16128),(1,300943383)]
noncomputable def ver := R19Ten.Physical.table [(40,1025),(1,28),(1,6),(1,230),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,130687),(1,62),(1,2),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31927024 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,106,108,54,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,504),(1,992),(1,224),(1,130864),(1,48896),(1,4064),(1,2016),(1,7936),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,28),(1,6),(1,230),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,130655),(1,126),(1,6),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35737078 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,4,104,106,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,254),(1,130816),(1,16128),(1,4064),(1,2016),(1,7936),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,28),(1,6),(1,255),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,130591),(1,62),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15276688 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,4,212,214,108,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,2016),(1,7936),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,28),(1,6),(1,230),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,130655),(1,254),(1,6),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15276688 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,4,214,216,108,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,2016),(1,16128),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(40,66560),(1,28),(1,6),(1,230),(1,63),(1,255),(1,31),(1,1023),(1,254),(1,2046),(1,130831),(1,254),(1,14),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15276688 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15209952 = true) ∧ (PieceTen.feeOK ⟨20,2,52,54,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15209952 15276688 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15276688 16842814 = true) ∧ (PieceTen.feeOK ⟨40,4,106,108,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16842814 23214468 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23214468 31927024 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 23214468 35737078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15209952 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,52,54,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15209952 15276688 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,54,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15276688 16842814 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,106,108,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16842814 23214468 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,106,108,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23214468 31927024 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,106,108,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 23214468 35737078 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,52,54,4,5⟩ State.av000 15209952 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,52,54,5,6⟩ State.av000 15209952 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,52,54,2,3⟩ State.av000 15209952 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,52,54,6,7⟩ State.av000 15209952 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,52,54,7,8⟩ State.av000 15209952 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,52,54,3,4⟩ State.av000 15209952 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,2,104,106,52,54,1,2⟩ State.av000 15209952 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,52,54,2,3⟩ State.av000 15209952 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,52,54,3,4⟩ State.av000 15209952 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,2,106,108,52,54,1,2⟩ State.av000 15209952 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,52,54,26,27,1,2⟩ State.av000 15209952 := PieceTen.cutX 2 (by decide) 106 n0003 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,54,56,4,5⟩ State.av002 16842814 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,54,56,5,6⟩ State.av002 16842814 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,54,56,2,3⟩ State.av002 16842814 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,54,56,4,5⟩ State.av004 31927024 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,54,56,4,5⟩ State.av003 23214468 := PieceTen.fee F004.valid n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,54,56,5,6⟩ State.av005 35737078 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,54,56,5,6⟩ State.av003 23214468 := PieceTen.fee F005.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,54,56,2,3⟩ State.av003 23214468 := PieceTen.cutT 2 (by decide) 5 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,54,56,2,3⟩ State.av002 16842814 := PieceTen.fee F003.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,27,28,2,3⟩ State.av002 16842814 := PieceTen.cutX 2 (by decide) 106 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,27,28,2,3⟩ State.av001 15276688 := PieceTen.fee F002.valid n0016
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,54,56,3,4⟩ State.av001 15276688 := L010.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,4,212,214,108,112,3,4⟩ State.av001 15276688 := L011.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,4,214,216,108,112,3,4⟩ State.av001 15276688 := L012.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,54,56,3,4⟩ State.av001 15276688 := PieceTen.cutX 2 (by decide) 214 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,27,28,3,4⟩ State.av001 15276688 := PieceTen.cutX 2 (by decide) 106 n0027 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,2,52,54,27,28,1,2⟩ State.av001 15276688 := PieceTen.cutT 2 (by decide) 3 n0015 n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,2,52,54,27,28,1,2⟩ State.av000 15209952 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,13,14,1,2⟩ State.av000 15209952 := PieceTen.cutY 2 (by decide) 27 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_13_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_30_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,5,104,3,33,20,7,71,13,1,90,154,6,89,53,60,7,43,154,28,48]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,32,280,281,240,248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,2048),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,1048064),(1,130944),(1,134193152),(1,1073479680),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,12616204805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10884306 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,562,563,480,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,96100941832),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10884306 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,563,564,480,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,85899345929),(1,1048064),(1,130944),(1,134193152),(1,2147221504),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,4191744),(1,68719215109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10884306 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,281,282,240,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,100395909128),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,268410880),(1,536719360),(1,4186624),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10884306 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,141,142,120,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(62,1048064),(1,262016),(1,134193152),(1,536612864),(1,268140544),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137438691845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10884306 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,141,142,120,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,68719476736),(1,1048064),(1,130944),(1,134193152),(1,2147221504),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,4186880),(1,68719215109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10884306 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,71,72,60,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,1098975806475),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(62,1040384),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147430400),(1,134193152),(1,536850432),(1,4192000),(1,137438691845),(1,2432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10884306 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10884306 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10884306 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,240,248,1,2⟩ State.av000 10884306 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,480,496,2,3⟩ State.av000 10884306 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,480,496,2,3⟩ State.av000 10884306 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,240,248,2,3⟩ State.av000 10884306 := PieceTen.cutX 2 (by decide) 563 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,240,248,3,4⟩ State.av000 10884306 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,240,248,1,2⟩ State.av000 10884306 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,120,124,1,2⟩ State.av000 10884306 := PieceTen.cutX 2 (by decide) 281 n0004 n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,120,124,2,3⟩ State.av000 10884306 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,120,124,3,4⟩ State.av000 10884306 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,120,124,1,2⟩ State.av000 10884306 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,60,62,1,2⟩ State.av000 10884306 := PieceTen.cutX 2 (by decide) 141 n0003 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,60,62,1,2⟩ State.av000 10884306 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,30,31,1,2⟩ State.av000 10884306 := PieceTen.cutX 2 (by decide) 71 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,30,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_30_0
namespace SqPack.T2.Karakus75.R19TenMore.K_40_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,24,28,3,5,27,14,5,7,85,20,32,17,24,11,21,45,30,39,6,18,49,20,15,8,28,25,34,7,20,22,8,16,1,7,21,40,43,40,71,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,80,82,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,8052609024),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,281474440889355),(1,268337152),(1,16763904),(1,273909022720)]
noncomputable def ver := R19Ten.Physical.table [(70,32768),(1,16658432),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,58703936),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19873750 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,80,82,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,200871936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585150464),(1,534773760),(1,281474440889355),(1,268337152),(1,16763904),(1,274865324032)]
noncomputable def ver := R19Ten.Physical.table [(72,1071919104),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,261504),(1,8380416),(1,100632064),(1,268340704),(1,46104640),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19873750 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19873750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19873750 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,56,57,1,2⟩ State.av000 19873750 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,57,58,1,2⟩ State.av000 19873750 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,28,29,1,2⟩ State.av000 19873750 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [486]
def images : List ℕ := [4]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,84,85,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,7394557952),(1,274634809344),(1,274437505024),(1,532676608),(1,140612666393093),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(74,8589975552),(1,137434759168),(1,267517952),(1,35184104178181),(1,268304384),(1,8588886016),(1,274827576320),(1,274567528640),(1,549684510720),(1,2197932736576),(1,549387763970)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 707396 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,85,86,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,24440209408),(1,274634809344),(1,273829330944),(1,532676608),(1,140474959004165),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,547620913152),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(76,135308247040),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195785252928),(1,4397678461186),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 707396 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 707396 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 707396 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,85,80,82,1,2⟩ State.av000 707396 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,85,86,80,82,1,2⟩ State.av000 707396 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,40,41,1,2⟩ State.av000 707396 := PieceTen.cutX 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_40_0
namespace SqPack.T2.Karakus75.R19TenMore.B196
def keys := (List.append (List.append [K_47_35_0.key] [K_26_13_4.key]) (List.append [K_35_30_0.key] (List.append [K_40_28_0.key] [K_42_40_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_35_0.key K_47_35_0.paid) (TenAtlas.singleton K_26_13_4.key K_26_13_4.paid)) (TenAtlas.join (TenAtlas.singleton K_35_30_0.key K_35_30_0.paid) (TenAtlas.join (TenAtlas.singleton K_40_28_0.key K_40_28_0.paid) (TenAtlas.singleton K_42_40_0.key K_42_40_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B196
