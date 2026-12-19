import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_46_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,12,2,2,16,16,7,12,2,8,19,5,19,28,13,36,13,0,4,18,6,53,27,14,23,39,8,4,17,9,14,16,32,14,3,22,13,31,2,21,6,1,10,35,26,0,57,20,0,68,1,1,29,27,4,4,0,12,28,13,8,5,10,3,41,5,32]
def images : List ℕ := [0,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,2,0,0,2,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0,4,0,2,0,0,0,0,3,0,2,0,2,0,1,1,0,4,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,4,9,1,4,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,4,0,2,4,1,1,0,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,7,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,4,3,0,2,7,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,1,0,2,1,0,1,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [8,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,6,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,13]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [1,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,1,1,0,2,4,1,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,4,5,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,8,0,10,1]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [0,0,0,2,2,4,1,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,16,13]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [1,5,3,0,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,8,10,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av018
end State
namespace L000
def region : Geom := ⟨160,32,736,744,560,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,1048576),(1,268189696),(1,17179772416),(1,2146437600),(1,2144403520),(1,17171488864),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20735364 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1472,1488,1124,1126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20735364 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1472,1488,1126,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20735364 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,736,744,562,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,1179648),(1,268189696),(1,17172956672),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20735364 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,744,752,560,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,527492851433989)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144403520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20735364 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,744,752,562,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,69823284380683),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179248128),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20735364 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,744,752,562,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,2130706432),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267403264),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20735364 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,184,188,140,141,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,527492851433989)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,4293921248),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20066952 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2944,2960,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075086346),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,5898240),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22627238 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2960,2976,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714114),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22627238 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1472,1488,1130,1132,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015881),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22627238 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1472,1488,1130,1132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830794),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22627238 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1472,1488,1128,1130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,281202246812165)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17175053824),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22627238 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1472,1488,1130,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075086346),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,5242880),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22627238 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,736,744,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21919842 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2976,3008,2256,2258,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17175053824),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19538012 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2976,3008,2258,2260,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225218),(1,3204448256),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267911168),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19538012 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1488,1504,1128,1130,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19538012 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2976,3008,2260,2262,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271426),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19538012 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2976,3008,2262,2264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,4278190080),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19538012 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1488,1504,1130,1132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075086338),(1,3204448256),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267911168),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19538012 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,256,1488,1504,1128,1130,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,3204448256),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20617318 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,512,1488,1504,1130,1132,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225226),(1,4278190080),(1,200278016),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20617318 := PieceTen.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,512,1488,1504,1130,1132,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,2130706432),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20617318 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,256,744,752,564,566,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20617318 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,744,752,564,566,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20268030 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,744,752,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19219424 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,736,744,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18032610 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,744,752,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18032610 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1472,1488,1132,1134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829770),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23002268 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1472,1488,1134,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048585),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,1048576),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22117042 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2976,2992,2264,2268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271434),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18890034 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2992,3008,2264,2268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271434),(1,4278190080),(1,267386880),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18890034 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1488,1504,1134,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199023255553),(1,1056964608),(1,66060288),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18890034 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,736,744,566,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085323),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,5373952),(1,267927552),(1,17177150976),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22090840 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,736,744,566,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714123),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,267927552),(1,17177150976),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22090840 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1488,1496,1132,1136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,7151121597443),(1,3204448256),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18667442 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1488,1496,1132,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18667442 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2992,3008,2264,2268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18667442 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2992,3008,2268,2272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075086338),(1,4278190080),(1,267386880),(1,35182329462784),(1,158321123262464),(1,10986526343168),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18667442 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1496,1504,1132,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,1056964608),(1,267386880),(1,35182329462784),(1,52768006995968),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18667442 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20,32,92,94,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,421939735167493)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15832976 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,736,744,568,570,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048585),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,5373952),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19287280 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,736,744,568,570,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829763),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19287280 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,736,744,570,572,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,5898240),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19287280 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,368,372,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1056964608),(1,140464758456837),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18114680 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,64,372,374,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1099511627776),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16202154 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1488,1496,1136,1140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271427),(1,1056964608),(1,200278016),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,421939735167493)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16202154 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1488,1496,1140,1144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16202154 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,744,748,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16202154 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,748,752,568,572,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,1056964608),(1,267386880),(1,35182329462784),(1,52768006995968),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,82837504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16202154 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,128,748,752,568,572,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304129),(1,1056964608),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16202154 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,128,748,752,568,572,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271425),(1,1056964608),(1,267386880),(1,35182329462784),(1,35175820951552),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17177675264),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16202154 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,748,752,572,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1056964608),(1,267386880),(1,35182329462784),(1,246282053484544),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16202154 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L053
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14653426 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14653426 17070474 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17070474 20066952 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,140,141,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20066952 20735364 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 17070474 17602106 = true) ∧ (PieceTen.feeOK ⟨80,16,368,376,282,283,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17602106 19081642 = true) ∧ (PieceTen.feeOK ⟨160,16,736,744,564,566,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 19081642 21919842 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 21919842 22627238 = true) ∧ (PieceTen.feeOK ⟨160,16,744,752,564,566,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 19081642 19219424 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 19219424 19538012 = true) ∧ (PieceTen.feeOK ⟨160,64,744,752,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 19538012 20268030 = true) ∧ (PieceTen.feeOK ⟨160,128,744,752,564,566,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 20268030 20617318 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av004 17602106 18032610 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14653426 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,92,94,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14653426 17070474 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,184,188,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17070474 20066952 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,184,188,140,141,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20066952 20735364 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,184,188,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 17070474 17602106 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,368,376,282,283,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17602106 19081642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,736,744,564,566,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 19081642 21919842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,736,744,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 21919842 22627238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,744,752,564,566,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 19081642 19219424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,744,752,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 19219424 19538012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,744,752,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 19538012 20268030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,128,744,752,564,566,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 20268030 20617318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,368,376,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av004 17602106 18032610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,368,376,283,284,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 18032610 18890034 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 18890034 22117042 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,1132,1134,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 22117042 23002268 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,283,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av004 17602106 18667442 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,566,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 18667442 22090840 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 14653426 15832976 = true) ∧ (PieceTen.feeOK ⟨40,32,184,186,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 15832976 18114680 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,284,286,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 18114680 19287280 = true) ∧ (PieceTen.feeOK ⟨40,32,186,188,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av018 15832976 16202154 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,368,376,283,284,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 18032610 18890034 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,736,744,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 18890034 22117042 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,1132,1134,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 22117042 23002268 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,368,376,283,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av004 17602106 18667442 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,736,744,566,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 18667442 22090840 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,92,94,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 14653426 15832976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,32,184,186,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 15832976 18114680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,368,372,284,286,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 18114680 19287280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,186,188,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av018 15832976 16202154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,560,562,2,3⟩ State.av003 20735364 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1124,1126,4,5⟩ State.av003 20735364 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1126,1128,4,5⟩ State.av003 20735364 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,562,564,4,5⟩ State.av003 20735364 := PieceTen.cutY 2 (by decide) 1126 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,562,564,5,6⟩ State.av003 20735364 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,562,564,2,3⟩ State.av003 20735364 := PieceTen.cutT 2 (by decide) 5 n0011 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,280,282,2,3⟩ State.av003 20735364 := PieceTen.cutY 2 (by decide) 562 n0009 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,560,562,2,3⟩ State.av003 20735364 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,562,564,4,5⟩ State.av003 20735364 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,562,564,5,6⟩ State.av003 20735364 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,562,564,2,3⟩ State.av003 20735364 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,280,282,2,3⟩ State.av003 20735364 := PieceTen.cutY 2 (by decide) 562 n0016 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,140,141,2,3⟩ State.av003 20735364 := PieceTen.cutX 2 (by decide) 372 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,140,141,2,3⟩ State.av002 20066952 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,140,141,3,4⟩ State.av002 20066952 := L007.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,140,141,1,2⟩ State.av002 20066952 := PieceTen.cutT 2 (by decide) 3 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,140,141,1,2⟩ State.av001 17070474 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,2256,2260,4,5⟩ State.av007 22627238 := L008.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2256,2260,4,5⟩ State.av007 22627238 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1128,1130,4,5⟩ State.av007 22627238 := PieceTen.cutX 2 (by decide) 2960 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1130,1132,8,9⟩ State.av007 22627238 := L010.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1130,1132,9,10⟩ State.av007 22627238 := L011.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1130,1132,4,5⟩ State.av007 22627238 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,564,566,4,5⟩ State.av007 22627238 := PieceTen.cutY 2 (by decide) 1130 n0030 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1128,1130,5,6⟩ State.av007 22627238 := L012.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1130,1132,5,6⟩ State.av007 22627238 := L013.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,564,566,5,6⟩ State.av007 22627238 := PieceTen.cutY 2 (by decide) 1130 n0037 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,564,566,2,3⟩ State.av007 22627238 := PieceTen.cutT 2 (by decide) 5 n0029 n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,564,566,2,3⟩ State.av006 21919842 := PieceTen.fee F007.valid n0028
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,564,566,3,4⟩ State.av006 21919842 := L014.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,564,566,1,2⟩ State.av006 21919842 := PieceTen.cutT 2 (by decide) 3 n0027 n0039
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,564,566,1,2⟩ State.av005 19081642 := PieceTen.fee F006.valid n0026
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2256,2258,8,9⟩ State.av009 19538012 := L015.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2258,2260,8,9⟩ State.av009 19538012 := L016.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1128,1130,8,9⟩ State.av009 19538012 := PieceTen.cutY 2 (by decide) 2258 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1128,1130,9,10⟩ State.av009 19538012 := L017.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1128,1130,4,5⟩ State.av009 19538012 := PieceTen.cutT 2 (by decide) 9 n0046 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2260,2262,8,9⟩ State.av009 19538012 := L018.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2262,2264,8,9⟩ State.av009 19538012 := L019.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1130,1132,8,9⟩ State.av009 19538012 := PieceTen.cutY 2 (by decide) 2262 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1130,1132,9,10⟩ State.av009 19538012 := L020.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1130,1132,4,5⟩ State.av009 19538012 := PieceTen.cutT 2 (by decide) 9 n0051 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,564,566,4,5⟩ State.av009 19538012 := PieceTen.cutY 2 (by decide) 1130 n0045 n0050
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,256,1488,1504,1128,1130,20,21⟩ State.av011 20617318 := L021.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,512,1488,1504,1130,1132,40,41⟩ State.av011 20617318 := L022.paid State.av011
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,512,1488,1504,1130,1132,41,42⟩ State.av011 20617318 := L023.paid State.av011
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,256,1488,1504,1130,1132,20,21⟩ State.av011 20617318 := PieceTen.cutT 2 (by decide) 41 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,256,744,752,564,566,20,21⟩ State.av011 20617318 := PieceTen.cutY 2 (by decide) 1130 n0060 n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,256,744,752,564,566,21,22⟩ State.av011 20617318 := L024.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,128,744,752,564,566,10,11⟩ State.av011 20617318 := PieceTen.cutT 2 (by decide) 21 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,128,744,752,564,566,10,11⟩ State.av010 20268030 := PieceTen.fee F011.valid n0058
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,128,744,752,564,566,11,12⟩ State.av010 20268030 := L025.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,564,566,5,6⟩ State.av010 20268030 := PieceTen.cutT 2 (by decide) 11 n0057 n0065
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,564,566,5,6⟩ State.av009 19538012 := PieceTen.fee F010.valid n0056
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,564,566,2,3⟩ State.av009 19538012 := PieceTen.cutT 2 (by decide) 5 n0044 n0055
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,564,566,2,3⟩ State.av008 19219424 := PieceTen.fee F009.valid n0043
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,564,566,3,4⟩ State.av008 19219424 := L026.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,564,566,1,2⟩ State.av008 19219424 := PieceTen.cutT 2 (by decide) 3 n0042 n0066
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,564,566,1,2⟩ State.av005 19081642 := PieceTen.fee F008.valid n0041
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,282,283,1,2⟩ State.av005 19081642 := PieceTen.cutX 2 (by decide) 744 n0025 n0040
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,282,283,1,2⟩ State.av004 17602106 := PieceTen.fee F005.valid n0024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,566,568,4,5⟩ State.av012 18032610 := L027.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,566,568,4,5⟩ State.av012 18032610 := L028.paid State.av012
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,283,284,4,5⟩ State.av012 18032610 := PieceTen.cutX 2 (by decide) 744 n0071 n0072
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1132,1134,5,6⟩ State.av015 23002268 := L029.paid State.av015
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1132,1134,5,6⟩ State.av014 22117042 := PieceTen.fee F015.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1134,1136,5,6⟩ State.av014 22117042 := L030.paid State.av014
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,566,568,5,6⟩ State.av014 22117042 := PieceTen.cutY 2 (by decide) 1134 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,566,568,5,6⟩ State.av013 18890034 := PieceTen.fee F014.valid n0076
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2264,2268,5,6⟩ State.av013 18890034 := L031.paid State.av013
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,2264,2268,5,6⟩ State.av013 18890034 := L032.paid State.av013
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1132,1134,5,6⟩ State.av013 18890034 := PieceTen.cutX 2 (by decide) 2992 n0082 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1134,1136,5,6⟩ State.av013 18890034 := L033.paid State.av013
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,566,568,5,6⟩ State.av013 18890034 := PieceTen.cutY 2 (by decide) 1134 n0081 n0084
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,283,284,5,6⟩ State.av013 18890034 := PieceTen.cutX 2 (by decide) 744 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,283,284,5,6⟩ State.av012 18032610 := PieceTen.fee F013.valid n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,283,284,2,3⟩ State.av012 18032610 := PieceTen.cutT 2 (by decide) 5 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,283,284,2,3⟩ State.av004 17602106 := PieceTen.fee F012.valid n0069
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,566,568,6,7⟩ State.av017 22090840 := L034.paid State.av017
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,566,568,7,8⟩ State.av017 22090840 := L035.paid State.av017
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,566,568,3,4⟩ State.av017 22090840 := PieceTen.cutT 2 (by decide) 7 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,566,568,3,4⟩ State.av016 18667442 := PieceTen.fee F017.valid n0088
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1132,1136,6,7⟩ State.av016 18667442 := L036.paid State.av016
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1132,1136,7,8⟩ State.av016 18667442 := L037.paid State.av016
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1132,1136,3,4⟩ State.av016 18667442 := PieceTen.cutT 2 (by decide) 7 n0093 n0094
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,2264,2268,6,7⟩ State.av016 18667442 := L038.paid State.av016
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,2268,2272,6,7⟩ State.av016 18667442 := L039.paid State.av016
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1132,1136,6,7⟩ State.av016 18667442 := PieceTen.cutY 2 (by decide) 2268 n0097 n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1132,1136,7,8⟩ State.av016 18667442 := L040.paid State.av016
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1132,1136,3,4⟩ State.av016 18667442 := PieceTen.cutT 2 (by decide) 7 n0096 n0099
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,566,568,3,4⟩ State.av016 18667442 := PieceTen.cutX 2 (by decide) 1496 n0092 n0095
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,283,284,3,4⟩ State.av016 18667442 := PieceTen.cutX 2 (by decide) 744 n0087 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,283,284,3,4⟩ State.av004 17602106 := PieceTen.fee F016.valid n0086
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,283,284,1,2⟩ State.av004 17602106 := PieceTen.cutT 2 (by decide) 3 n0068 n0085
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,141,142,1,2⟩ State.av004 17602106 := PieceTen.cutY 2 (by decide) 283 n0023 n0067
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,141,142,1,2⟩ State.av001 17070474 := PieceTen.fee F004.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,70,71,1,2⟩ State.av001 17070474 := PieceTen.cutY 2 (by decide) 141 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,70,71,1,2⟩ State.av000 14653426 := PieceTen.fee F001.valid n0003
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,71,72,2,3⟩ State.av018 15832976 := L041.paid State.av018
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,568,570,6,7⟩ State.av020 19287280 := L042.paid State.av020
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,568,570,7,8⟩ State.av020 19287280 := L043.paid State.av020
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,568,570,3,4⟩ State.av020 19287280 := PieceTen.cutT 2 (by decide) 7 n0109 n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,570,572,3,4⟩ State.av020 19287280 := L044.paid State.av020
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,284,286,3,4⟩ State.av020 19287280 := PieceTen.cutY 2 (by decide) 570 n0108 n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,284,286,3,4⟩ State.av019 18114680 := PieceTen.fee F020.valid n0107
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,286,288,3,4⟩ State.av019 18114680 := L045.paid State.av019
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,142,144,3,4⟩ State.av019 18114680 := PieceTen.cutY 2 (by decide) 286 n0106 n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,142,144,3,4⟩ State.av018 15832976 := PieceTen.fee F019.valid n0105
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,64,372,374,284,288,6,7⟩ State.av021 16202154 := L046.paid State.av021
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1136,1140,7,8⟩ State.av021 16202154 := L047.paid State.av021
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1140,1144,7,8⟩ State.av021 16202154 := L048.paid State.av021
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,744,748,568,572,7,8⟩ State.av021 16202154 := PieceTen.cutY 2 (by decide) 1140 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,744,748,572,576,7,8⟩ State.av021 16202154 := L049.paid State.av021
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,64,372,374,284,288,7,8⟩ State.av021 16202154 := PieceTen.cutY 2 (by decide) 572 n0118 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,372,374,284,288,3,4⟩ State.av021 16202154 := PieceTen.cutT 2 (by decide) 7 n0116 n0117
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,748,752,568,572,6,7⟩ State.av021 16202154 := L050.paid State.av021
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,128,748,752,568,572,14,15⟩ State.av021 16202154 := L051.paid State.av021
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,128,748,752,568,572,15,16⟩ State.av021 16202154 := L052.paid State.av021
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,748,752,568,572,7,8⟩ State.av021 16202154 := PieceTen.cutT 2 (by decide) 15 n0126 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,568,572,3,4⟩ State.av021 16202154 := PieceTen.cutT 2 (by decide) 7 n0124 n0125
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,572,576,3,4⟩ State.av021 16202154 := L053.paid State.av021
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,284,288,3,4⟩ State.av021 16202154 := PieceTen.cutY 2 (by decide) 572 n0123 n0128
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,142,144,3,4⟩ State.av021 16202154 := PieceTen.cutX 2 (by decide) 374 n0115 n0122
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,142,144,3,4⟩ State.av018 15832976 := PieceTen.fee F021.valid n0114
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,71,72,3,4⟩ State.av018 15832976 := PieceTen.cutX 2 (by decide) 186 n0104 n0113
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,71,72,1,2⟩ State.av018 15832976 := PieceTen.cutT 2 (by decide) 3 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,71,72,1,2⟩ State.av000 14653426 := PieceTen.fee F018.valid n0101
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,35,36,1,2⟩ State.av000 14653426 := PieceTen.cutY 2 (by decide) 71 n0002 n0100
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_46_35_1
