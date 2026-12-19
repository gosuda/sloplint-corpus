import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_46_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,12,5,16,16,7,12,2,8,19,5,15,3,28,13,36,13,0,4,18,6,53,27,14,23,39,8,4,17,9,14,16,32,14,3,22,13,31,2,21,6,1,10,35,26,0,57,20,0,27,40,1,1,29,27,4,4,0,12,28,13,8,5,10,3,41,5,32,0]
def images : List ℕ := [0,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,2,0,0,2,0,2,0,1,3,0,0,0,1,0,0,0,0,0,2,1,0,2,0,0,0,0,1,1,0,2,0,2,0,2,1,0,4,0,1,3,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,2,0,0,2,5,5,4,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,0,1,1,0,0,0,1,0,4,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,3,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,1,1,1,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [0,0,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4,3,0,0,0]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [1,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [1,1,11,6,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,5,0,6,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,3,5,0,0,6,1,0]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [5,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,3,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11]
noncomputable def av025 := keep p025 av024
end State
namespace L000
def region : Geom := ⟨320,128,1472,1488,1120,1122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171522144),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23984308 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,2944,2976,2244,2246,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23984308 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2944,2976,2246,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,421939735167493)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23984308 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,736,744,560,562,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,1048576),(1,268189696),(1,17175578112),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23984308 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1488,1496,1120,1124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,69823284380683),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,527492851433989)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179248128),(1,2146437600),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22318134 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1488,1496,1120,1124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2144340448),(1,2143387712),(1,17171480672),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22318134 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1496,1504,1120,1124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,3204448256),(1,200278016),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,527492851433989)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17175053824),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22318134 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1496,1504,1120,1124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,527492851433989)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22318134 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,368,376,280,281,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,527492851433989)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2143354944),(1,17171488832),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22318134 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,512,2944,2976,2248,2250,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095761920000),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22029962 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,512,2976,3008,2248,2250,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,2130706432),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17177675264),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22029962 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,512,2944,2976,2248,2250,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095761920000),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22029962 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,512,2976,3008,2248,2250,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,8794050396160),(1,35175820951552),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17177675264),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22029962 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2944,2976,2248,2250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714123),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,4194304),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22029962 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,2976,3008,2248,2250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22029962 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,5888,5952,4500,4502,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015882),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23436894 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,5888,5952,4502,4504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549755813889),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23436894 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,5952,6016,4500,4502,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319272449),(1,3204448256),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22029962 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,5952,6016,4502,4504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048576),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22029962 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,5888,5920,4500,4504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563457538),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22297930 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,5920,5952,4500,4504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830795),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22297930 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2976,3008,2250,2252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,7151121596419),(1,3204448256),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22297930 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2944,2976,2248,2250,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17175053824),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22297930 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2944,2976,2250,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22297930 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2976,3008,2248,2250,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22297930 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2976,3008,2250,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,3204448256),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179248128),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22297930 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2944,2976,2248,2250,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,1048576),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22984556 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2944,2976,2250,2252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17177675264),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22984556 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1488,1504,1124,1126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267403264),(1,17175578112),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22297930 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,1472,1488,1126,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095761920000),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21645682 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1488,1504,1126,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20959056 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,5888,5952,4504,4506,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830787),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22421880 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,5888,5952,4506,4508,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015873),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22421880 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,2944,2976,2252,2254,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458570),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22421880 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2944,2976,2254,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048585),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095761920000),(1,1095778869248),(1,547625107456),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22421880 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,5952,6016,4504,4506,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075086338),(1,3204448256),(1,66060288),(1,8794050396160),(1,35175820951552),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21298076 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,5952,6016,4506,4508,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015881),(1,4278190080),(1,200278016),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21298076 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,2976,3008,2252,2254,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714122),(1,3204448256),(1,66060288),(1,8794050396160),(1,35175820951552),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21298076 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2976,3008,2254,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199023255553),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21298076 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,5888,5920,4504,4508,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714123),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598686 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,5888,5920,4508,4512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598686 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2960,2976,2252,2256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586713090),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598686 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2960,2976,2252,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,421939735167493)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598686 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2976,3008,2252,2254,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,3204448256),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17173480960),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22191754 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2976,3008,2254,2256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586713090),(1,1056964608),(1,66060288),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22191754 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2976,3008,2252,2254,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,3204448256),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17175578112),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22191754 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2976,3008,2254,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,2130706432),(1,66060288),(1,8794050396160),(1,35175820951552),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267911168),(1,17177150976),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22191754 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,64,184,188,141,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,421939735167493)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17709062 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,1472,1480,1128,1132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549755813889),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,5373952),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22663816 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1480,1488,1128,1132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21956420 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2944,2976,2256,2258,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458563),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21607132 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2944,2976,2258,2260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643648),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21607132 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,1472,1488,1130,1132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,5242880),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21607132 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,736,744,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19998546 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,1488,1496,1128,1132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20068638 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,1496,1504,1128,1132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048576),(1,4278190080),(1,200278016),(1,17590143418368),(1,158321123262464),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20068638 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2976,3008,2256,2258,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714115),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20910668 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2976,3008,2258,2260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271424),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21188732 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,1488,1504,1130,1132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,2130706432),(1,66060288),(1,8794050396160),(1,35175820951552),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20645024 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,744,752,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,3204448256),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18054308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20,32,92,94,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,421939735167493)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15262172 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L060
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15262172 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15262172 17709062 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17709062 20959056 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20959056 22318134 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,560,562,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 22318134 23984308 = true) ∧ (PieceTen.feeOK ⟨160,32,736,752,562,563,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 20959056 22029962 = true) ∧ (PieceTen.feeOK ⟨640,256,2944,2976,2250,2252,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 22029962 23436894 = true) ∧ (PieceTen.feeOK ⟨320,256,1472,1504,1125,1126,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av005 22029962 22297930 = true) ∧ (PieceTen.feeOK ⟨160,128,736,752,562,563,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av005 22029962 22297930 = true) ∧ (PieceTen.feeOK ⟨160,64,736,752,562,563,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av005 22029962 22297930 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,1124,1126,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 22297930 22984556 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1488,1126,1128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av002 20959056 21645682 = true) ∧ (PieceTen.feeOK ⟨160,128,736,752,563,564,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av002 20959056 21014948 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1488,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 21014948 22421880 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15262172 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,92,94,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15262172 17709062 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,184,188,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17709062 20959056 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,368,376,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20959056 22318134 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,736,744,560,562,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 22318134 23984308 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,736,752,562,563,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 20959056 22029962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,256,2944,2976,2250,2252,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 22029962 23436894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,256,1472,1504,1125,1126,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av005 22029962 22297930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,128,736,752,562,563,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av005 22029962 22297930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,736,752,562,563,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av005 22029962 22297930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,1124,1126,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 22297930 22984556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,1472,1488,1126,1128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av002 20959056 21645682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,736,752,563,564,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av002 20959056 21014948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,1472,1488,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 21014948 22421880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1488,1504,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av012 21014948 21298076 = true) ∧ (PieceTen.feeOK ⟨160,64,736,752,563,564,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av002 20959056 22191754 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,1126,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 22191754 23598686 = true) ∧ (PieceTen.feeOK ⟨40,64,184,188,141,142,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av001 17709062 18054308 = true) ∧ (PieceTen.feeOK ⟨80,64,368,372,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 18054308 19998546 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,564,566,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 19998546 21607132 = true) ∧ (PieceTen.feeOK ⟨160,128,736,744,564,566,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 21607132 21956420 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1480,1128,1132,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 21956420 22663816 = true) ∧ (PieceTen.feeOK ⟨160,64,744,752,564,566,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av017 18054308 20068638 = true) ∧ (PieceTen.feeOK ⟨160,128,744,752,564,566,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av022 20068638 20645024 = true) ∧ (PieceTen.feeOK ⟨320,128,1488,1504,1128,1130,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p024 State.av023 20645024 20910668 = true) ∧ (PieceTen.feeOK ⟨640,128,2976,3008,2258,2260,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 20910668 21188732 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,1488,1504,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av012 21014948 21298076 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,736,752,563,564,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av002 20959056 22191754 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,1126,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 22191754 23598686 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,64,184,188,141,142,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av001 17709062 18054308 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,368,372,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 18054308 19998546 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,736,744,564,566,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 19998546 21607132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,128,736,744,564,566,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 21607132 21956420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,1472,1480,1128,1132,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 21956420 22663816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,744,752,564,566,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av017 18054308 20068638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,128,744,752,564,566,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av022 20068638 20645024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,1488,1504,1128,1130,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p024 State.av023 20645024 20910668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,2976,3008,2258,2260,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 20910668 21188732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1120,1122,4,5⟩ State.av004 23984308 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2244,2246,4,5⟩ State.av004 23984308 := L001.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2246,2248,4,5⟩ State.av004 23984308 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1122,1124,4,5⟩ State.av004 23984308 := PieceTen.cutY 2 (by decide) 2246 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,736,744,560,562,4,5⟩ State.av004 23984308 := PieceTen.cutY 2 (by decide) 1122 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,736,744,560,562,5,6⟩ State.av004 23984308 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,560,562,2,3⟩ State.av004 23984308 := PieceTen.cutT 2 (by decide) 5 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,560,562,2,3⟩ State.av003 22318134 := PieceTen.fee F004.valid n0010
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1120,1124,4,5⟩ State.av003 22318134 := L004.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1120,1124,5,6⟩ State.av003 22318134 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1120,1124,2,3⟩ State.av003 22318134 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1496,1504,1120,1124,4,5⟩ State.av003 22318134 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1496,1504,1120,1124,5,6⟩ State.av003 22318134 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1120,1124,2,3⟩ State.av003 22318134 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,560,562,2,3⟩ State.av003 22318134 := PieceTen.cutX 2 (by decide) 1496 n0018 n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,280,281,2,3⟩ State.av003 22318134 := PieceTen.cutX 2 (by decide) 744 n0009 n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,280,281,3,4⟩ State.av003 22318134 := L008.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,280,281,1,2⟩ State.av003 22318134 := PieceTen.cutT 2 (by decide) 3 n0008 n0024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,280,281,1,2⟩ State.av002 20959056 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,512,2944,2976,2248,2250,16,17⟩ State.av005 22029962 := L009.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,512,2976,3008,2248,2250,16,17⟩ State.av005 22029962 := L010.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,512,1472,1504,1124,1125,16,17⟩ State.av005 22029962 := PieceTen.cutX 2 (by decide) 2976 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,512,2944,2976,2248,2250,17,18⟩ State.av005 22029962 := L011.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,512,2976,3008,2248,2250,17,18⟩ State.av005 22029962 := L012.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,512,1472,1504,1124,1125,17,18⟩ State.av005 22029962 := PieceTen.cutX 2 (by decide) 2976 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,256,1472,1504,1124,1125,8,9⟩ State.av005 22029962 := PieceTen.cutT 2 (by decide) 17 n0032 n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2976,2248,2250,9,10⟩ State.av005 22029962 := L013.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,2248,2250,9,10⟩ State.av005 22029962 := L014.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,256,1472,1504,1124,1125,9,10⟩ State.av005 22029962 := PieceTen.cutX 2 (by decide) 2976 n0039 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,1124,1125,4,5⟩ State.av005 22029962 := PieceTen.cutT 2 (by decide) 9 n0031 n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5952,4500,4502,8,9⟩ State.av006 23436894 := L015.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5952,4502,4504,8,9⟩ State.av006 23436894 := L016.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2976,2250,2252,8,9⟩ State.av006 23436894 := PieceTen.cutY 2 (by decide) 4502 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2976,2250,2252,8,9⟩ State.av005 22029962 := PieceTen.fee F006.valid n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,6016,4500,4502,8,9⟩ State.av005 22029962 := L017.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,6016,4502,4504,8,9⟩ State.av005 22029962 := L018.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,2250,2252,8,9⟩ State.av005 22029962 := PieceTen.cutY 2 (by decide) 4502 n0048 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,256,1472,1504,1125,1126,8,9⟩ State.av005 22029962 := PieceTen.cutX 2 (by decide) 2976 n0043 n0047
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5920,4500,4504,9,10⟩ State.av007 22297930 := L019.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,5920,5952,4500,4504,9,10⟩ State.av007 22297930 := L020.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2976,2250,2252,9,10⟩ State.av007 22297930 := PieceTen.cutX 2 (by decide) 5920 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,2250,2252,9,10⟩ State.av007 22297930 := L021.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,256,1472,1504,1125,1126,9,10⟩ State.av007 22297930 := PieceTen.cutX 2 (by decide) 2976 n0052 n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,256,1472,1504,1125,1126,9,10⟩ State.av005 22029962 := PieceTen.fee F007.valid n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,1125,1126,4,5⟩ State.av005 22029962 := PieceTen.cutT 2 (by decide) 9 n0042 n0050
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,562,563,4,5⟩ State.av005 22029962 := PieceTen.cutY 2 (by decide) 1125 n0030 n0041
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2248,2250,5,6⟩ State.av008 22297930 := L022.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2250,2252,5,6⟩ State.av008 22297930 := L023.paid State.av008
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1124,1126,5,6⟩ State.av008 22297930 := PieceTen.cutY 2 (by decide) 2250 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2248,2250,5,6⟩ State.av008 22297930 := L024.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2250,2252,5,6⟩ State.av008 22297930 := L025.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1124,1126,5,6⟩ State.av008 22297930 := PieceTen.cutY 2 (by decide) 2250 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,562,563,5,6⟩ State.av008 22297930 := PieceTen.cutX 2 (by decide) 1488 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,562,563,5,6⟩ State.av005 22029962 := PieceTen.fee F008.valid n0057
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,562,563,2,3⟩ State.av005 22029962 := PieceTen.cutT 2 (by decide) 5 n0029 n0056
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2248,2250,3,4⟩ State.av010 22984556 := L026.paid State.av010
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2250,2252,3,4⟩ State.av010 22984556 := L027.paid State.av010
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1124,1126,3,4⟩ State.av010 22984556 := PieceTen.cutY 2 (by decide) 2250 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1124,1126,3,4⟩ State.av009 22297930 := PieceTen.fee F010.valid n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1124,1126,3,4⟩ State.av009 22297930 := L028.paid State.av009
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,562,563,3,4⟩ State.av009 22297930 := PieceTen.cutX 2 (by decide) 1488 n0066 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,562,563,3,4⟩ State.av005 22029962 := PieceTen.fee F009.valid n0065
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,562,563,1,2⟩ State.av005 22029962 := PieceTen.cutT 2 (by decide) 3 n0028 n0064
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,562,563,1,2⟩ State.av002 20959056 := PieceTen.fee F005.valid n0027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1126,1128,4,5⟩ State.av011 21645682 := L029.paid State.av011
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1126,1128,4,5⟩ State.av002 20959056 := PieceTen.fee F011.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1126,1128,4,5⟩ State.av002 20959056 := L030.paid State.av002
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,563,564,4,5⟩ State.av002 20959056 := PieceTen.cutX 2 (by decide) 1488 n0074 n0076
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5952,4504,4506,10,11⟩ State.av013 22421880 := L031.paid State.av013
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5952,4506,4508,10,11⟩ State.av013 22421880 := L032.paid State.av013
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2976,2252,2254,10,11⟩ State.av013 22421880 := PieceTen.cutY 2 (by decide) 4506 n0083 n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2976,2252,2254,11,12⟩ State.av013 22421880 := L033.paid State.av013
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2252,2254,5,6⟩ State.av013 22421880 := PieceTen.cutT 2 (by decide) 11 n0082 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2254,2256,5,6⟩ State.av013 22421880 := L034.paid State.av013
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1126,1128,5,6⟩ State.av013 22421880 := PieceTen.cutY 2 (by decide) 2254 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1126,1128,5,6⟩ State.av012 21014948 := PieceTen.fee F013.valid n0080
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,6016,4504,4506,10,11⟩ State.av014 21298076 := L035.paid State.av014
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,6016,4506,4508,10,11⟩ State.av014 21298076 := L036.paid State.av014
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,2252,2254,10,11⟩ State.av014 21298076 := PieceTen.cutY 2 (by decide) 4506 n0091 n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,2252,2254,11,12⟩ State.av014 21298076 := L037.paid State.av014
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2252,2254,5,6⟩ State.av014 21298076 := PieceTen.cutT 2 (by decide) 11 n0090 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2254,2256,5,6⟩ State.av014 21298076 := L038.paid State.av014
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1126,1128,5,6⟩ State.av014 21298076 := PieceTen.cutY 2 (by decide) 2254 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1126,1128,5,6⟩ State.av012 21014948 := PieceTen.fee F014.valid n0088
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,563,564,5,6⟩ State.av012 21014948 := PieceTen.cutX 2 (by decide) 1488 n0079 n0087
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,563,564,5,6⟩ State.av002 20959056 := PieceTen.fee F012.valid n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,563,564,2,3⟩ State.av002 20959056 := PieceTen.cutT 2 (by decide) 5 n0073 n0077
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5920,4504,4508,3,4⟩ State.av016 23598686 := L039.paid State.av016
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5920,4508,4512,3,4⟩ State.av016 23598686 := L040.paid State.av016
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,2252,2256,3,4⟩ State.av016 23598686 := PieceTen.cutY 2 (by decide) 4508 n0100 n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,2252,2256,6,7⟩ State.av016 23598686 := L041.paid State.av016
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,2252,2256,7,8⟩ State.av016 23598686 := L042.paid State.av016
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2252,2256,3,4⟩ State.av016 23598686 := PieceTen.cutT 2 (by decide) 7 n0103 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1126,1128,3,4⟩ State.av016 23598686 := PieceTen.cutX 2 (by decide) 2960 n0099 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1126,1128,3,4⟩ State.av015 22191754 := PieceTen.fee F016.valid n0098
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2252,2254,6,7⟩ State.av015 22191754 := L043.paid State.av015
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2254,2256,6,7⟩ State.av015 22191754 := L044.paid State.av015
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1126,1128,6,7⟩ State.av015 22191754 := PieceTen.cutY 2 (by decide) 2254 n0107 n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2252,2254,7,8⟩ State.av015 22191754 := L045.paid State.av015
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2254,2256,7,8⟩ State.av015 22191754 := L046.paid State.av015
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1126,1128,7,8⟩ State.av015 22191754 := PieceTen.cutY 2 (by decide) 2254 n0110 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1126,1128,3,4⟩ State.av015 22191754 := PieceTen.cutT 2 (by decide) 7 n0106 n0109
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,563,564,3,4⟩ State.av015 22191754 := PieceTen.cutX 2 (by decide) 1488 n0097 n0105
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,563,564,3,4⟩ State.av002 20959056 := PieceTen.fee F015.valid n0096
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,563,564,1,2⟩ State.av002 20959056 := PieceTen.cutT 2 (by decide) 3 n0072 n0095
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,281,282,1,2⟩ State.av002 20959056 := PieceTen.cutY 2 (by decide) 563 n0026 n0071
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,140,141,1,2⟩ State.av002 20959056 := PieceTen.cutY 2 (by decide) 281 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,140,141,1,2⟩ State.av001 17709062 := PieceTen.fee F002.valid n0005
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,64,184,188,141,142,2,3⟩ State.av001 17709062 := L047.paid State.av001
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1480,1128,1132,6,7⟩ State.av021 22663816 := L048.paid State.av021
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1480,1128,1132,6,7⟩ State.av020 21956420 := PieceTen.fee F021.valid n0123
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,128,1480,1488,1128,1132,6,7⟩ State.av020 21956420 := L049.paid State.av020
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,128,736,744,564,566,6,7⟩ State.av020 21956420 := PieceTen.cutX 2 (by decide) 1480 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,128,736,744,564,566,6,7⟩ State.av019 21607132 := PieceTen.fee F020.valid n0121
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2256,2258,7,8⟩ State.av019 21607132 := L050.paid State.av019
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2258,2260,7,8⟩ State.av019 21607132 := L051.paid State.av019
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1128,1130,7,8⟩ State.av019 21607132 := PieceTen.cutY 2 (by decide) 2258 n0127 n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1130,1132,7,8⟩ State.av019 21607132 := L052.paid State.av019
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,128,736,744,564,566,7,8⟩ State.av019 21607132 := PieceTen.cutY 2 (by decide) 1130 n0126 n0129
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,564,566,3,4⟩ State.av019 21607132 := PieceTen.cutT 2 (by decide) 7 n0120 n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,564,566,3,4⟩ State.av018 19998546 := PieceTen.fee F019.valid n0119
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,566,568,3,4⟩ State.av018 19998546 := L053.paid State.av018
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,282,284,3,4⟩ State.av018 19998546 := PieceTen.cutY 2 (by decide) 566 n0118 n0130
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,282,284,3,4⟩ State.av017 18054308 := PieceTen.fee F018.valid n0117
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1128,1132,6,7⟩ State.av022 20068638 := L054.paid State.av022
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,128,1496,1504,1128,1132,6,7⟩ State.av022 20068638 := L055.paid State.av022
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,128,744,752,564,566,6,7⟩ State.av022 20068638 := PieceTen.cutX 2 (by decide) 1496 n0135 n0136
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2256,2258,7,8⟩ State.av024 20910668 := L056.paid State.av024
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2258,2260,7,8⟩ State.av025 21188732 := L057.paid State.av025
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2258,2260,7,8⟩ State.av024 20910668 := PieceTen.fee F025.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1128,1130,7,8⟩ State.av024 20910668 := PieceTen.cutY 2 (by decide) 2258 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1128,1130,7,8⟩ State.av023 20645024 := PieceTen.fee F024.valid n0140
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1130,1132,7,8⟩ State.av023 20645024 := L058.paid State.av023
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,128,744,752,564,566,7,8⟩ State.av023 20645024 := PieceTen.cutY 2 (by decide) 1130 n0139 n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,128,744,752,564,566,7,8⟩ State.av022 20068638 := PieceTen.fee F023.valid n0138
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,564,566,3,4⟩ State.av022 20068638 := PieceTen.cutT 2 (by decide) 7 n0134 n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,564,566,3,4⟩ State.av017 18054308 := PieceTen.fee F022.valid n0133
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,566,568,3,4⟩ State.av017 18054308 := L059.paid State.av017
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,282,284,3,4⟩ State.av017 18054308 := PieceTen.cutY 2 (by decide) 566 n0132 n0145
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,64,184,188,141,142,3,4⟩ State.av017 18054308 := PieceTen.cutX 2 (by decide) 372 n0116 n0131
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,64,184,188,141,142,3,4⟩ State.av001 17709062 := PieceTen.fee F017.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,141,142,1,2⟩ State.av001 17709062 := PieceTen.cutT 2 (by decide) 3 n0113 n0114
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,70,71,1,2⟩ State.av001 17709062 := PieceTen.cutY 2 (by decide) 141 n0004 n0112
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,70,71,1,2⟩ State.av000 15262172 := PieceTen.fee F001.valid n0003
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,71,72,1,2⟩ State.av000 15262172 := L060.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,35,36,1,2⟩ State.av000 15262172 := PieceTen.cutY 2 (by decide) 71 n0002 n0146
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_46_35_0
