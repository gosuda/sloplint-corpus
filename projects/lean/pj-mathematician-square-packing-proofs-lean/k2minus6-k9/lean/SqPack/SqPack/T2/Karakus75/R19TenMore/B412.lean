import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_47_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,15,2,33,7,12,11,19,5,19,28,50,19,18,6,53,27,14,23,39,8,4,42,16,32,14,3,22,13,31,24,8,10,62,0,78,69,3,68,12,28,13,8,5,10,45,38,0]
def images : List ℕ := [0,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,2,0,2,1,0,0,2,0,1,0,1,0,1,0,0,0,1,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,1,5,5,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,2]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [0,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨160,32,752,756,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,255852544),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171522144),(1,549725929730),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15695714 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,756,760,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,527492851433989)]
noncomputable def ver := R19Ten.Physical.table [(84,134217728),(1,17179772416),(1,2146437600),(1,2144403520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15695714 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,376,380,280,282,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1647119958016),(1,1056964608),(1,527492851433989)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17175053824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15695714 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,760,764,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2128381781475845)]
noncomputable def ver := R19Ten.Physical.table [(86,17164174848),(1,2146437600),(1,2143354944),(1,17171513408),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15695714 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,764,768,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2128381781475845)]
noncomputable def ver := R19Ten.Physical.table [(86,17163093504),(1,2146437600),(1,2143354944),(1,17171742784),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,34394341634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15695714 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,380,384,280,282,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,8573157376),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2247129037275653)]
noncomputable def ver := R19Ten.Physical.table [(86,17163093504),(1,2146437600),(1,2144436288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15695714 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,3008,3024,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,12648679735298),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,2130706432),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,260046848),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18547788 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,3008,3024,2256,2260,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,258998272),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18547788 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,3024,3040,2256,2260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247426),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,134217728),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,804331520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18547788 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,3008,3024,2260,2264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3302830899200),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,256901120),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18793462 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,3024,3040,2260,2264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,15393162788865),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,134217728),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18793462 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1504,1520,1130,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,11549168108554),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,104857600),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18547788 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,752,760,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,100663296),(1,17177675264),(1,2146437600),(1,2144436288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18547788 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,752,760,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,74448896),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17571830 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1504,1512,1132,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271425),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,258998272),(1,17177150976),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17571830 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1512,1520,1132,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796094070785),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,67108864),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17571830 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1504,1512,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,11549168107522),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17175053824),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17571830 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1512,1520,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,15947214619658),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,206569472),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17571830 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1520,1528,1128,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,15947214618625),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17172956672),(1,2146437600),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,134217986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17891658 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1520,1528,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291850),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17163126272),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17891658 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1528,1536,1128,1132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,29141354151939),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17163093504),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,34394341634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17891658 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,760,768,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,12868124672),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17163093504),(1,4293921248),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,168820736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17891658 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,760,768,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,4278190080),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17129538560),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,167772418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17404088 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,760,768,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277761),(1,4278190080),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17129539072),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17404088 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,760,768,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291842),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17163093504),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,1048578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17404088 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,188,190,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,206569472),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15479586 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,64,188,190,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1024),(1,520093696),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,234881024),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072758784),(1,8257536),(1,1098439985175),(1,8257536),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15848764 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,376,380,284,286,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024305153),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17173480960),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16695610 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,376,380,286,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16126828 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,32,190,192,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,7499415552),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17129538560),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,8623489282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14736644 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,380,382,284,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199023255560),(1,1056964608),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(86,17172530176),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,168820994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14736644 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,382,384,284,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199023255561),(1,1056964608),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,17129538560),(1,4293921248),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,34864103682)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14736644 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,47,48,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13498142 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13498142 15695714 = true) ∧ (PieceTen.feeOK ⟨40,16,188,192,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15695714 16934216 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16934216 17571830 = true) ∧ (PieceTen.feeOK ⟨160,16,752,760,564,566,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 17571830 18547788 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1520,1130,1132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18547788 18793462 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 16934216 17404088 = true) ∧ (PieceTen.feeOK ⟨160,16,760,768,564,566,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 17404088 17891658 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 13498142 14736644 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 14736644 15479586 = true) ∧ (PieceTen.feeOK ⟨40,32,188,190,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 15479586 15848764 = true) ∧ (PieceTen.feeOK ⟨40,64,188,190,142,144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 15848764 16126828 = true) ∧ (PieceTen.feeOK ⟨80,64,376,380,284,286,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 16126828 16695610 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,47,48,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13498142 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,94,96,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13498142 15695714 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,188,192,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15695714 16934216 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,376,380,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16934216 17571830 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,752,760,564,566,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 17571830 18547788 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,1504,1520,1130,1132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18547788 18793462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,380,384,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 16934216 17404088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,760,768,564,566,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 17404088 17891658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,94,96,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 13498142 14736644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,188,190,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 14736644 15479586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,188,190,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 15479586 15848764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,64,188,190,142,144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 15848764 16126828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,376,380,284,286,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 16126828 16695610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,560,564,2,3⟩ State.av001 15695714 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,560,564,2,3⟩ State.av001 15695714 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,280,282,2,3⟩ State.av001 15695714 := PieceTen.cutX 2 (by decide) 756 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,280,282,3,4⟩ State.av001 15695714 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,280,282,1,2⟩ State.av001 15695714 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,560,564,2,3⟩ State.av001 15695714 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,560,564,2,3⟩ State.av001 15695714 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,280,282,2,3⟩ State.av001 15695714 := PieceTen.cutX 2 (by decide) 764 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,280,282,3,4⟩ State.av001 15695714 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,280,282,1,2⟩ State.av001 15695714 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,140,141,1,2⟩ State.av001 15695714 := PieceTen.cutX 2 (by decide) 380 n0005 n0010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,2256,2260,4,5⟩ State.av004 18547788 := L006.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,2256,2260,5,6⟩ State.av004 18547788 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3024,2256,2260,2,3⟩ State.av004 18547788 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3040,2256,2260,2,3⟩ State.av004 18547788 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1520,1128,1130,2,3⟩ State.av004 18547788 := PieceTen.cutX 2 (by decide) 3024 n0023 n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,2260,2264,4,5⟩ State.av005 18793462 := L009.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,2260,2264,4,5⟩ State.av005 18793462 := L010.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,1130,1132,4,5⟩ State.av005 18793462 := PieceTen.cutX 2 (by decide) 3024 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,1130,1132,4,5⟩ State.av004 18547788 := PieceTen.fee F005.valid n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,1130,1132,5,6⟩ State.av004 18547788 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1520,1130,1132,2,3⟩ State.av004 18547788 := PieceTen.cutT 2 (by decide) 5 n0028 n0032
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,564,566,2,3⟩ State.av004 18547788 := PieceTen.cutY 2 (by decide) 1130 n0022 n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,564,566,3,4⟩ State.av004 18547788 := L012.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,564,566,1,2⟩ State.av004 18547788 := PieceTen.cutT 2 (by decide) 3 n0021 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,564,566,1,2⟩ State.av003 17571830 := PieceTen.fee F004.valid n0020
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,566,568,4,5⟩ State.av003 17571830 := L013.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1132,1136,5,6⟩ State.av003 17571830 := L014.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,1132,1136,5,6⟩ State.av003 17571830 := L015.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,566,568,5,6⟩ State.av003 17571830 := PieceTen.cutX 2 (by decide) 1512 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,566,568,2,3⟩ State.av003 17571830 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,1132,1136,3,4⟩ State.av003 17571830 := L016.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1132,1136,3,4⟩ State.av003 17571830 := L017.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,566,568,3,4⟩ State.av003 17571830 := PieceTen.cutX 2 (by decide) 1512 n0041 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,566,568,1,2⟩ State.av003 17571830 := PieceTen.cutT 2 (by decide) 3 n0035 n0040
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,282,284,1,2⟩ State.av003 17571830 := PieceTen.cutY 2 (by decide) 566 n0019 n0034
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,282,284,1,2⟩ State.av002 16934216 := PieceTen.fee F003.valid n0018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,1128,1132,4,5⟩ State.av007 17891658 := L018.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,1128,1132,5,6⟩ State.av007 17891658 := L019.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,1128,1132,2,3⟩ State.av007 17891658 := PieceTen.cutT 2 (by decide) 5 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,1128,1132,2,3⟩ State.av007 17891658 := L020.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,564,566,2,3⟩ State.av007 17891658 := PieceTen.cutX 2 (by decide) 1528 n0048 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,564,566,3,4⟩ State.av007 17891658 := L021.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,760,768,564,566,1,2⟩ State.av007 17891658 := PieceTen.cutT 2 (by decide) 3 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,760,768,564,566,1,2⟩ State.av006 17404088 := PieceTen.fee F007.valid n0046
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,566,568,4,5⟩ State.av006 17404088 := L022.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,566,568,5,6⟩ State.av006 17404088 := L023.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,566,568,2,3⟩ State.av006 17404088 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,566,568,3,4⟩ State.av006 17404088 := L024.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,760,768,566,568,1,2⟩ State.av006 17404088 := PieceTen.cutT 2 (by decide) 3 n0054 n0057
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,282,284,1,2⟩ State.av006 17404088 := PieceTen.cutY 2 (by decide) 566 n0045 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,282,284,1,2⟩ State.av002 16934216 := PieceTen.fee F006.valid n0044
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,141,142,1,2⟩ State.av002 16934216 := PieceTen.cutX 2 (by decide) 380 n0017 n0043
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,141,142,1,2⟩ State.av001 15695714 := PieceTen.fee F002.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,70,71,1,2⟩ State.av001 15695714 := PieceTen.cutY 2 (by decide) 141 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,70,71,1,2⟩ State.av000 13498142 := PieceTen.fee F001.valid n0003
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,142,144,2,3⟩ State.av009 15479586 := L025.paid State.av009
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,64,188,190,142,144,6,7⟩ State.av010 15848764 := L026.paid State.av010
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,376,380,284,286,7,8⟩ State.av012 16695610 := L027.paid State.av012
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,64,376,380,284,286,7,8⟩ State.av011 16126828 := PieceTen.fee F012.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,376,380,286,288,7,8⟩ State.av011 16126828 := L028.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,64,188,190,142,144,7,8⟩ State.av011 16126828 := PieceTen.cutY 2 (by decide) 286 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,64,188,190,142,144,7,8⟩ State.av010 15848764 := PieceTen.fee F011.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,142,144,3,4⟩ State.av010 15848764 := PieceTen.cutT 2 (by decide) 7 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,142,144,3,4⟩ State.av009 15479586 := PieceTen.fee F010.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,142,144,1,2⟩ State.av009 15479586 := PieceTen.cutT 2 (by decide) 3 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,142,144,1,2⟩ State.av008 14736644 := PieceTen.fee F009.valid n0061
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,142,144,2,3⟩ State.av008 14736644 := L029.paid State.av008
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,284,288,3,4⟩ State.av008 14736644 := L030.paid State.av008
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,382,384,284,288,3,4⟩ State.av008 14736644 := L031.paid State.av008
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,142,144,3,4⟩ State.av008 14736644 := PieceTen.cutX 2 (by decide) 382 n0074 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,142,144,1,2⟩ State.av008 14736644 := PieceTen.cutT 2 (by decide) 3 n0072 n0073
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,71,72,1,2⟩ State.av008 14736644 := PieceTen.cutX 2 (by decide) 190 n0060 n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,71,72,1,2⟩ State.av000 13498142 := PieceTen.fee F008.valid n0059
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,35,36,1,2⟩ State.av000 13498142 := PieceTen.cutY 2 (by decide) 71 n0002 n0058
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,44,27,22,6,3,14,2,1,10,11,11,25,5,10,3,7,0,7,7,19,1,0,16,14,13,9,2,26,32,7,11,6,8,47,2,27,41,2,6,21,14,15,19,3,20,6,10,1,11,2,12,0,6,1,2,12,5,3,17,19,7,4,1,32,8,3,8,28,20,1,8,1,7,3,3,5,17,2,0,17,9,0,18,0,41,7,21,6,3,18,11,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,2,0,0,1,1,0,1,0,1,0,0,2,0,0,0,1,2,0,1,1,0,0,0,2,0,0,0,0,2,2,3,2,0,1,0,1,0,1,0,2,1,0,5,2,1,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1,0,0,0,6,0,0,0,3,1,0,1,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,2,1,9,0,1,1,1,0,0,0,4,3,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,1,0,0,1,4,0,0,0,1,1,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,1,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,152,154,132,134,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,32505856),(1,8795557200907),(1,268337152),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,1707081728),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,150528),(1,264241152),(1,8586788864),(1,4290936832),(1,2147364864),(1,4294942720),(1,1073065984),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,127305216),(1,22022624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198066 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,152,154,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,8795557200907),(1,33456128),(1,4180992),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,12582912),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1069547520),(1,8586788864),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,127305216),(1,22022624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198066 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,152,154,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,11534336),(1,2198487434251),(1,268337152),(1,4180992),(1,17175674880),(1,549752668160),(1,68702699520),(1,8585740288),(1,17175846912),(1,8585740288),(1,12582912),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1069547520),(1,8586788864),(1,4286742528),(1,2147233792),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,127305216),(1,22022624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198066 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,154,156,132,134,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,32505856),(1,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,25765609472),(1,17175846912),(1,16739467264),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,264241152),(1,8586788864),(1,4286742528),(1,2147364864),(1,4294942720),(1,1073590272),(1,16760832),(1,274623889925),(1,8364416),(1,133971968),(1,670991872),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198066 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,154,156,134,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,31457280),(1,4397510689803),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,12582912),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,4286578688),(1,2147364864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,133971968),(1,2140571136),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198066 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,152,154,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,33554432),(1,12517376),(1,32505856),(1,8795557200907),(1,268337152),(1,8375296),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17142292480),(1,1841299456),(1,12582912),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,264241152),(1,8586788864),(1,4286578688),(1,2147364864),(1,4294942720),(1,1073065984),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,127305216),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20580858 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,152,154,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,32505856),(1,2198487434251),(1,167673856),(1,8375296),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,6438256640),(1,14680064),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,52224),(1,1069547520),(1,8586788864),(1,4286742528),(1,2147364864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,127305216),(1,25166048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20580858 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,152,154,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,31457280),(1,2198487434251),(1,33456128),(1,8375296),(1,103075020800),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2109734912),(1,12582912),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,264241152),(1,4291821568),(1,4286578688),(1,2147364864),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,127305216),(1,192938432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20580858 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,154,156,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,31457280),(1,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,17142292480),(1,16739467264),(1,46137344),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(66,264241152),(1,4291821568),(1,4286578688),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,2147386880),(1,265292256),(1,8454208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24756602 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,308,310,268,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,31457280),(1,8795557200907),(1,268337152),(1,16763904),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,264241152),(1,8586788864),(1,4286578688),(1,2147364864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,2140571136),(1,265292256),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24756602 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,310,312,268,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,31457280),(1,8795557200907),(1,268337152),(1,16763904),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,51535585280),(1,17175674880),(1,62914560),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8586788864),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,2140571136),(1,802163168),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24756602 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,154,156,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,63700992),(1,3604480),(1,31457280),(1,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,60125347840),(1,17142292480),(1,6002049024),(1,46137344),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(66,264241152),(1,4291821568),(1,3212836864),(1,2145660928),(1,1073717248),(1,1073590272),(1,12566528),(1,274623889925),(1,8364416),(1,66863104),(1,529958400),(1,265292256),(1,8454208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26843090 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,308,312,268,270,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,31457280),(1,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,60125347840),(1,17142292480),(1,6002049024),(1,12582912),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,264241152),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073590272),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,529958400),(1,265292256),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26843090 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,308,312,270,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,31457280),(1,8795557200907),(1,100564992),(1,16763904),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,34355716096),(1,17175674880),(1,29360128),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,3072),(1,264241152),(1,8586788864),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,2140571136),(1,264241632),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26843090 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16659972 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16659972 22198066 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 16659972 20580858 = true) ∧ (PieceTen.feeOK ⟨20,8,77,78,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 20580858 24756602 = true) ∧ (PieceTen.feeOK ⟨20,16,77,78,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 24756602 26843090 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16659972 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,38,39,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16659972 22198066 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,38,39,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 16659972 20580858 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,77,78,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 20580858 24756602 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,77,78,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 24756602 26843090 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,132,134,2,3⟩ State.av001 22198066 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,134,136,4,5⟩ State.av001 22198066 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,134,136,5,6⟩ State.av001 22198066 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,134,136,2,3⟩ State.av001 22198066 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,66,68,2,3⟩ State.av001 22198066 := PieceTen.cutY 2 (by decide) 134 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,132,134,2,3⟩ State.av001 22198066 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,134,136,2,3⟩ State.av001 22198066 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,66,68,2,3⟩ State.av001 22198066 := PieceTen.cutY 2 (by decide) 134 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,33,34,2,3⟩ State.av001 22198066 := PieceTen.cutX 2 (by decide) 77 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,33,34,2,3⟩ State.av000 16659972 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,132,134,3,4⟩ State.av002 20580858 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,134,136,6,7⟩ State.av002 20580858 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,134,136,7,8⟩ State.av002 20580858 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,134,136,3,4⟩ State.av002 20580858 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,66,68,3,4⟩ State.av002 20580858 := PieceTen.cutY 2 (by decide) 134 n0015 n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,132,134,6,7⟩ State.av003 24756602 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,268,272,6,7⟩ State.av003 24756602 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,268,272,6,7⟩ State.av003 24756602 := L010.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,134,136,6,7⟩ State.av003 24756602 := PieceTen.cutX 2 (by decide) 310 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,66,68,6,7⟩ State.av003 24756602 := PieceTen.cutY 2 (by decide) 134 n0022 n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,132,134,7,8⟩ State.av004 26843090 := L011.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,268,270,7,8⟩ State.av004 26843090 := L012.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,270,272,7,8⟩ State.av004 26843090 := L013.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,134,136,7,8⟩ State.av004 26843090 := PieceTen.cutY 2 (by decide) 270 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,66,68,7,8⟩ State.av004 26843090 := PieceTen.cutY 2 (by decide) 134 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,66,68,7,8⟩ State.av003 24756602 := PieceTen.fee F004.valid n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,66,68,3,4⟩ State.av003 24756602 := PieceTen.cutT 2 (by decide) 7 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,66,68,3,4⟩ State.av002 20580858 := PieceTen.fee F003.valid n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,33,34,3,4⟩ State.av002 20580858 := PieceTen.cutX 2 (by decide) 77 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,33,34,3,4⟩ State.av000 16659972 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,33,34,1,2⟩ State.av000 16659972 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,2,41,44,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,68,4,58,10,9,69,72,41,22,16,51]
def images : List ℕ := [4,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,8,296,300,368,370,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,61740154880),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,7340032),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,62914560),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,16911433728),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14007232 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,296,300,370,372,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,43486543872),(1,8323072),(1,267386880),(1,34342962176),(1,68711088320),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,62914560),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,2251527083786757),(1,260046848),(1,16911433728),(1,18337498112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14007232 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,148,150,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17163092992),(1,68711088320),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14007232 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,150,152,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,60666413056),(1,8257536),(1,267386880),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,7340032),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,543418220544),(1,4389495373824),(1,2193688100864),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,1065353216),(1,34091302912),(1,259392537600),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14007232 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,150,152,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,129117454852),(1,8257536),(1,267386880),(1,34342962176),(1,68711088320),(1,137434759168),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503),(1,7340032),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,16911433728),(1,259392537600),(1,21474836480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14007232 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,150,152,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,34342962176),(1,68711088320),(1,137434759168),(1,206141653056),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,878706688),(1,17179869442)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,543418220544),(1,4389495373824),(1,2190466875392),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,2251527083786757),(1,796917760),(1,16911433728),(1,241675797504),(1,188978561024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14007232 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,148,150,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,132607115265),(1,8323072),(1,267386880),(1,17163092992),(1,68711088320),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,671088640),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14007232 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,150,152,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133680857604),(1,8257536),(1,267386880),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503),(1,7340032),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,2251527083786757),(1,260046848),(1,16911433728),(1,241675797504),(1,158913789952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14007232 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,74,76,93,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,37044092928),(1,8257536),(1,267386880),(1,17163092992),(1,68711088320),(1,137434759168),(1,206141653056),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727),(1,7864320),(1,1046478848),(1,77310460162)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14007232 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,74,76,93,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,60129542656),(1,8257536),(1,66060288),(1,17163092992),(1,68711088320),(1,137434759168),(1,137430564928),(1,1099479122178),(1,6441402368),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(62,671088640),(1,54525952),(1,543418220544),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,1125627176944133),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14007232 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14007232 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14007232 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,368,370,2,3⟩ State.av000 14007232 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,370,372,2,3⟩ State.av000 14007232 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,184,186,2,3⟩ State.av000 14007232 := PieceTen.cutY 2 (by decide) 370 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,186,188,2,3⟩ State.av000 14007232 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,92,94,2,3⟩ State.av000 14007232 := PieceTen.cutY 2 (by decide) 186 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,184,186,4,5⟩ State.av000 14007232 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,184,186,5,6⟩ State.av000 14007232 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,184,186,2,3⟩ State.av000 14007232 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,186,188,2,3⟩ State.av000 14007232 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,92,94,2,3⟩ State.av000 14007232 := PieceTen.cutY 2 (by decide) 186 n0009 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,46,47,2,3⟩ State.av000 14007232 := PieceTen.cutX 2 (by decide) 75 n0003 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,184,186,3,4⟩ State.av000 14007232 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,184,186,3,4⟩ State.av000 14007232 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,92,93,3,4⟩ State.av000 14007232 := PieceTen.cutX 2 (by decide) 150 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,93,94,6,7⟩ State.av000 14007232 := L008.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,93,94,7,8⟩ State.av000 14007232 := L009.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,93,94,3,4⟩ State.av000 14007232 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,46,47,3,4⟩ State.av000 14007232 := PieceTen.cutY 2 (by decide) 93 n0014 n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,46,47,1,2⟩ State.av000 14007232 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [249,88,70,119,84,61,119,106,79]
def images : List ℕ := [0,1,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,96,97,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,545460846720),(1,87958791127040),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,90070897332848663),(1,1056964608),(1,8793949732864),(1,30855213875458),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(86,2818656175104),(1,4325032067200),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,16613102321922),(1,137438953536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22237640 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,97,98,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,1095216660608),(1,17590046949376),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,30855213875458),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,2199040033792),(1,3891240370304),(1,8793953927168),(1,35167225774144),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,34205288366338),(1,1906999033920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23788800 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22237640 = true) ∧ (PieceTen.feeOK ⟨20,8,97,98,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22237640 23788800 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22237640 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,97,98,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22237640 23788800 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,96,98,1,2⟩ State.av000 22237640 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,96,98,1,2⟩ State.av001 23788800 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,96,98,1,2⟩ State.av000 22237640 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,48,49,1,2⟩ State.av000 22237640 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_48_2
namespace SqPack.T2.Karakus75.R19TenMore.K_12_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,5,57,28,57,5,46,59,35,9,91,8,47,29,11,6,16,5,41,5,13,58,42,5,19,5,41,34,45,22,50,13,10,12,2,12,0,11,22,0,31]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,12,13,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,98),(1,62),(1,32767),(1,62),(1,2046),(1,16383),(1,4095),(1,1023),(1,1023),(1,16383),(1,1004),(1,48),(1,70658)]
noncomputable def ver := R19Ten.Physical.table [(16,1032192),(1,17146314752),(1,1123748132425775),(1,260096),(1,32256),(1,523264),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,25100288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14104078 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,12,13,43,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,98),(1,62),(1,65535),(1,62),(1,2046),(1,8191),(1,4095),(1,2047),(1,7167),(1,40959),(1,1004),(1,24),(1,97302)]
noncomputable def ver := R19Ten.Physical.table [(16,1032192),(1,17146314752),(1,1123713772687407),(1,260096),(1,65024),(1,523264),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,17563648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14104078 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,12,13,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14104078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,12,13,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14104078 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,43,44,2,3⟩ State.av000 14104078 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,43,44,3,4⟩ State.av000 14104078 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,43,44,1,2⟩ State.av000 14104078 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,12,13,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_43_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_10_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,68,69,20,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,3),(1,62),(1,126),(1,16256),(1,33522304),(1,2197444104239),(1,2032),(1,496),(1,16064),(1,8128),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,31),(1,7),(1,63),(1,511),(1,4092),(1,508),(1,127),(1,511),(1,3),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,138,139,40,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,3),(1,14),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,8),(1,65535),(1,31),(1,7),(1,63),(1,511),(1,4092),(1,508),(1,1407),(1,511),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,278,279,80,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,3),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,31),(1,7),(1,63),(1,511),(1,4092),(1,508),(1,127),(1,511),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,279,280,80,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,14),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,851968)]
noncomputable def ver := R19Ten.Physical.table [(60,65291),(1,63),(1,15),(1,255),(1,511),(1,4092),(1,508),(1,2047),(1,511),(1,63),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,20,22,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,138,139,40,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,278,279,80,88,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,279,280,80,88,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,139,140,40,44,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 279 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,20,22,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 139 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,10,11,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 69 n0001 n0002
def key : Key := ⟨34,10,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_10_2
namespace SqPack.T2.Karakus75.R19TenMore.B412
def keys := (List.append (List.append [K_47_35_1.key] (List.append [K_38_33_3.key] [K_37_46_3.key])) (List.append [K_48_48_2.key] (List.append [K_12_43_4.key] [K_34_10_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_35_1.key K_47_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_38_33_3.key K_38_33_3.paid) (TenAtlas.singleton K_37_46_3.key K_37_46_3.paid))) (TenAtlas.join (TenAtlas.singleton K_48_48_2.key K_48_48_2.paid) (TenAtlas.join (TenAtlas.singleton K_12_43_4.key K_12_43_4.paid) (TenAtlas.singleton K_34_10_2.key K_34_10_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B412
