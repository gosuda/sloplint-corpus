import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_35_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,15,2,16,6,17,12,2,8,19,5,15,3,28,50,14,4,18,6,12,40,27,14,23,39,8,22,9,14,16,32,14,3,22,13,31,2,21,8,10,35,21,4,0,68,9,28,40,3,29,2,34,0,41,13,8,5,10,3,41,5,32]
def images : List ℕ := [4,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,4,2,0,2,0,0,2,0,0,3,0,0,0,0,2,0,4,0,0,0,0,1,0,0,3,0,2,0,1,0,0,5,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,3,3,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5,0,0,0,0,6,0,1,3,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,0,1,5,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,0,4,3,6,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [11,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,12,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,6,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [21,1]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [4,0,5,3,10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,3,0,12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,4,5,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,2,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,1,10]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [2,8,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,7,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,7,1,10,0]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,6,13]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,18]
noncomputable def av029 := keep p029 av016
def p030 : List ℕ := [0,1,0,8,8,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,0,0,4,13]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,0,26]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [0,3,2,9,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,6,2,0,10,0]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [1,2,0,7,1,1,0,5,1,4,0,1]
noncomputable def av038 := keep p038 av000
def p039 : List ℕ := [1,9,14]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6]
noncomputable def av041 := keep p041 av039
end State
namespace L000
def region : Geom := ⟨320,16,1120,1122,1472,1488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549725405442),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,879063842423819),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19204524 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1122,1124,1472,1488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072799744),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,571200586646539),(1,1056964608),(1,66060288),(1,2746736443392),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19204524 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1122,1124,1472,1488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19204524 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1120,1124,1488,1496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,133709824),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073553408),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,852675563357195),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18756370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1120,1124,1488,1496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073553408),(1,8359936),(1,1098478782487),(1,8359936),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,870267749401611),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18756370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1120,1124,1488,1496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,870267749401611),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18756370 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2240,2248,2992,3000,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,852675563357195),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18497128 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2240,2248,2992,3000,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,870267749401611),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18497128 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,16,2240,2248,3000,3008,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,868068726146059),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18497128 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1124,1126,1472,1488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8294400),(1,1098478782487),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,7694538768384),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21000546 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1126,1128,1472,1488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098445228055),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20163688 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1126,1128,1472,1488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8323072),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,1647224815616),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20163688 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,562,564,736,744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073029120),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19440488 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2248,2252,2976,2992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073029120),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,849926784287755),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19752248 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2252,2256,2976,2992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19752248 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2248,2252,2976,2992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18827368 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,4504,4512,5952,5968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18827368 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,4504,4512,5968,5984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,69206016)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18827368 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,4496,4504,5984,6000,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,846078493590539),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17798250 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,4496,4504,6000,6016,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17798250 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2252,2256,2992,3008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098473539607),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17798250 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2252,2256,2992,3008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17798250 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,2248,2256,2976,2984,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,133709824),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18519572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2248,2256,2984,2992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,846078493590539),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18519572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1124,1128,1496,1504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,849926784287755),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17832946 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1128,1130,1472,1488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098477733911),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,547713187840),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20252040 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2260,2262,2944,2976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015883),(1,1056964608),(1,66060288),(1,547713187840),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20252040 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2262,2264,2944,2976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,131072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20252040 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,1130,1132,1472,1488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,1056964608),(1,66060288),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20252040 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,564,566,736,744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1056964608),(1,66060288),(1,1647224815616),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19295334 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,2256,2260,2976,2992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(60,564053761065995),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19534650 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,2256,2260,2976,2992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,543162368)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19534650 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2256,2260,2976,2992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098477733911),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19534650 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4520,4524,5952,5984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,562954249438210),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19534650 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4524,4528,5952,5984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,541065216)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19534650 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4520,4524,5952,5984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8327168)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19534650 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,4524,4528,5952,5984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,282578784355339),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19534650 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2256,2264,2976,2984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8257536),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776650),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18733254 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,4512,4528,5968,5976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,872415232)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18733254 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,4512,4528,5976,5984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18733254 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2256,2264,2984,2992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098477733911),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18733254 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,4512,4520,5984,6000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,564053761065994),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17987824 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,4520,4528,5984,6000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643648),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17987824 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,4520,4528,5984,6000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,564053761065995),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17987824 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2256,2264,3000,3008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015882),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17987824 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1128,1132,1496,1504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17987824 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,566,568,736,744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,547713187840),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18163584 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1132,1136,1488,1496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17456188 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1132,1136,1496,1504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17456188 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1132,1134,1472,1488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015883),(1,1056964608),(1,66060288),(1,547713187840),(1,17583634907136),(1,2190466875392),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20532278 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1132,1134,1472,1488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,548786929664),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20189482 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1134,1136,1472,1488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1048585),(1,1056964608),(1,66060288),(1,2746736443392),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19463372 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,4528,4536,5952,5968,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17456188 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,4528,4536,5968,5984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17456188 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,4528,4536,5952,5968,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17456188 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,4528,4536,5968,5984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,421939735167493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17456188 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,4536,4544,5952,5968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,1049601),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17456188 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,4536,4544,5968,5984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,281474977759233),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17456188 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2264,2272,2992,3000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015881),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17456188 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2264,2272,3000,3008,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,281479272726529),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17456188 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,1132,1136,1496,1504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8355840),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015883),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,421939735167493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17456188 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,1128,1132,1472,1480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,196864),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8323072),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18093580 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,1128,1132,1480,1488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18093580 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,564,566,736,744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,5495515512832),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18093580 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,566,568,736,744,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1056964608),(1,66060288),(1,547713187840),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19139412 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,566,568,736,744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098474588183),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,1097469001728),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18800912 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2256,2264,2976,2984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098474588183),(1,8359936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18264994 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2256,2264,2984,2992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18264994 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2256,2264,2976,2984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,133709824),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8323072),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,282578784355339),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17588844 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2256,2264,2984,2992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8327168),(1,1098478782487),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,564053761065995),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17588844 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,4528,4536,5952,5968,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18026350 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,4528,4536,5968,5984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098444179479),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18026350 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,4528,4536,5952,5968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,133709824),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098474588183),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18026350 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,4528,4536,5968,5984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18026350 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,4536,4544,5952,5968,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18026350 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,4536,4544,5952,5968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,133709824),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098477733911),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18026350 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,32,4536,4544,5968,5984,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18026350 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,564,568,748,752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14874098 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40,32,142,144,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,131328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190466875392),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18226388 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,568,572,736,740,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18775918 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,568,572,740,744,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1048585),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18226388 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,1136,1138,1472,1488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,2746736443392),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18563566 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1138,1140,1472,1488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015875),(1,1056964608),(1,66060288),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18563566 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,570,572,736,744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,4390912),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18226388 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,32,286,288,368,372,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,267386880),(1,17172956672),(1,4286578880),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18226388 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40,32,142,144,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291822048),(1,2143289408),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,1125627176944133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16573124 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,64,284,288,372,374,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1647119958016),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16573124 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,64,284,288,374,376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16573124 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,1136,1140,1488,1496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,133169152),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16573124 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,1136,1140,1488,1496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,200278016),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,421939735167493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16573124 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,1140,1144,1488,1496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,133169152),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,1688577130365445),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16573124 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,64,572,576,744,748,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,133169152),(1,17172956672),(1,4286579168),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,1688577130365445),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16573124 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,64,284,288,374,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,17172956672),(1,4290775520),(1,2143354880),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1048576),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1647119958016),(1,2130706432),(1,562677223522821),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16573124 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L092
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12842940 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12842940 13726004 = true) ∧ (PieceTen.feeOK ⟨40,16,140,141,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 13726004 16435586 = true) ∧ (PieceTen.feeOK ⟨80,16,280,281,368,376,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16435586 18497128 = true) ∧ (PieceTen.feeOK ⟨160,16,560,562,736,744,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18497128 19204524 = true) ∧ (PieceTen.feeOK ⟨320,16,1120,1124,1488,1496,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 18497128 18756370 = true) ∧ (PieceTen.feeOK ⟨80,16,281,282,368,376,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 16435586 16789992 = true) ∧ (PieceTen.feeOK ⟨160,16,562,564,736,744,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 16789992 19440488 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,736,744,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 19440488 20163688 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1126,1472,1488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 20163688 21000546 = true) ∧ (PieceTen.feeOK ⟨160,16,562,564,744,752,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av006 16789992 17264164 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,744,752,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 17264164 17798250 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1488,1496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 17798250 18827368 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,1488,1496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 18827368 19752248 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,744,752,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av010 17264164 17832946 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1488,1496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 17832946 18519572 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12842940 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12842940 13726004 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,141,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 13726004 16435586 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,280,281,368,376,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16435586 18497128 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,560,562,736,744,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18497128 19204524 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,1120,1124,1488,1496,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 18497128 18756370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,281,282,368,376,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 16435586 16789992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,562,564,736,744,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 16789992 19440488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,562,564,736,744,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 19440488 20163688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1124,1126,1472,1488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 20163688 21000546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,562,564,744,752,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av006 16789992 17264164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,562,564,744,752,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 17264164 17798250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1488,1496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 17798250 18827368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,1488,1496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 18827368 19752248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,562,564,744,752,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av010 17264164 17832946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1488,1496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 17832946 18519572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,141,142,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av001 13726004 14554582 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,184,188,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 14554582 16005364 = true) ∧ (PieceTen.feeOK ⟨80,32,282,283,368,376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 16005364 17155882 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,736,744,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 17155882 19295334 = true) ∧ (PieceTen.feeOK ⟨160,64,564,566,736,744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 19295334 20252040 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,744,752,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av018 17155882 17987824 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1488,1496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 17987824 18733254 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1488,1496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 18733254 19534650 = true) ∧ (PieceTen.feeOK ⟨80,32,283,284,368,376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av017 16005364 17456188 = true) ∧ (PieceTen.feeOK ⟨160,64,566,568,736,744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 17456188 18163584 = true) ∧ (PieceTen.feeOK ⟨160,64,566,568,736,744,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av024 17456188 19463372 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1134,1472,1488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 19463372 20189482 = true) ∧ (PieceTen.feeOK ⟨320,128,1132,1134,1472,1488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 20189482 20532278 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,184,188,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av016 14554582 14874098 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,368,372,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 14874098 17289740 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,736,744,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 17289740 18093580 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,141,142,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av001 13726004 14554582 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,32,141,142,184,188,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 14554582 16005364 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,282,283,368,376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 16005364 17155882 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,564,566,736,744,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 17155882 19295334 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,564,566,736,744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 19295334 20252040 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,564,566,744,752,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av018 17155882 17987824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1488,1496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 17987824 18733254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1488,1496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 18733254 19534650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,283,284,368,376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av017 16005364 17456188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,566,568,736,744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 17456188 18163584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,566,568,736,744,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av024 17456188 19463372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1132,1134,1472,1488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 19463372 20189482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,128,1132,1134,1472,1488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 20189482 20532278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,32,141,142,184,188,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av016 14554582 14874098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,282,284,368,372,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 14874098 17289740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,564,566,736,744,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 17289740 18093580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,566,568,736,744,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av030 17289740 18800912 = true) ∧ (PieceTen.feeOK ⟨160,64,566,568,736,744,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 18800912 19139412 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,744,748,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av029 14874098 15963358 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1488,1496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 15963358 17588844 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1488,1496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 17588844 18264994 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,1488,1496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av034 15963358 18026350 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av000 12842940 16573124 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,184,186,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 16573124 18226388 = true) ∧ (PieceTen.feeOK ⟨160,64,568,572,736,740,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 18226388 18775918 = true) ∧ (PieceTen.feeOK ⟨160,64,568,570,736,744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av039 18226388 18563566 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,566,568,736,744,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av030 17289740 18800912 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,566,568,736,744,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 18800912 19139412 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,564,568,744,748,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av029 14874098 15963358 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1488,1496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 15963358 17588844 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1488,1496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 17588844 18264994 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,1488,1496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av034 15963358 18026350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20,16,71,72,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av000 12842940 16573124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,142,144,184,186,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 16573124 18226388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,568,572,736,740,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 18226388 18775918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,64,568,570,736,744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av039 18226388 18563566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F041
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1122,1472,1488,1,2⟩ State.av004 19204524 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,1472,1488,2,3⟩ State.av004 19204524 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,1472,1488,3,4⟩ State.av004 19204524 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,1122,1124,1472,1488,1,2⟩ State.av004 19204524 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,736,744,1,2⟩ State.av004 19204524 := PieceTen.cutX 2 (by decide) 1122 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,736,744,1,2⟩ State.av003 18497128 := PieceTen.fee F004.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1488,1496,4,5⟩ State.av005 18756370 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1488,1496,5,6⟩ State.av005 18756370 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1488,1496,2,3⟩ State.av005 18756370 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1488,1496,3,4⟩ State.av005 18756370 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1488,1496,1,2⟩ State.av005 18756370 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1488,1496,1,2⟩ State.av003 18497128 := PieceTen.fee F005.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2992,3000,2,3⟩ State.av003 18497128 := L006.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2992,3000,3,4⟩ State.av003 18497128 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2248,2992,3000,1,2⟩ State.av003 18497128 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2248,3000,3008,1,2⟩ State.av003 18497128 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1496,1504,1,2⟩ State.av003 18497128 := PieceTen.cutY 2 (by decide) 3000 n0022 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,744,752,1,2⟩ State.av003 18497128 := PieceTen.cutY 2 (by decide) 1496 n0015 n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,281,368,376,1,2⟩ State.av003 18497128 := PieceTen.cutY 2 (by decide) 744 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,281,368,376,1,2⟩ State.av002 16435586 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1126,1472,1488,2,3⟩ State.av009 21000546 := L009.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1126,1472,1488,2,3⟩ State.av008 20163688 := PieceTen.fee F009.valid n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1472,1488,4,5⟩ State.av008 20163688 := L010.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1472,1488,5,6⟩ State.av008 20163688 := L011.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,1472,1488,2,3⟩ State.av008 20163688 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,736,744,2,3⟩ State.av008 20163688 := PieceTen.cutX 2 (by decide) 1126 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,736,744,2,3⟩ State.av007 19440488 := PieceTen.fee F008.valid n0031
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,736,744,3,4⟩ State.av007 19440488 := L012.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,736,744,1,2⟩ State.av007 19440488 := PieceTen.cutT 2 (by decide) 3 n0030 n0037
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,736,744,1,2⟩ State.av006 16789992 := PieceTen.fee F007.valid n0029
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2976,2992,4,5⟩ State.av013 19752248 := L013.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2976,2992,4,5⟩ State.av013 19752248 := L014.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1488,1496,4,5⟩ State.av013 19752248 := PieceTen.cutX 2 (by decide) 2252 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1488,1496,4,5⟩ State.av012 18827368 := PieceTen.fee F013.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2976,2992,5,6⟩ State.av012 18827368 := L015.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,5952,5968,5,6⟩ State.av012 18827368 := L016.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,5968,5984,5,6⟩ State.av012 18827368 := L017.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2976,2992,5,6⟩ State.av012 18827368 := PieceTen.cutY 2 (by decide) 5968 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1488,1496,5,6⟩ State.av012 18827368 := PieceTen.cutX 2 (by decide) 2252 n0049 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1488,1496,2,3⟩ State.av012 18827368 := PieceTen.cutT 2 (by decide) 5 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1488,1496,2,3⟩ State.av011 17798250 := PieceTen.fee F012.valid n0043
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,4496,4504,5984,6000,2,3⟩ State.av011 17798250 := L018.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,4496,4504,6000,6016,2,3⟩ State.av011 17798250 := L019.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2252,2992,3008,2,3⟩ State.av011 17798250 := PieceTen.cutY 2 (by decide) 6000 n0055 n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2992,3008,4,5⟩ State.av011 17798250 := L020.paid State.av011
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2992,3008,5,6⟩ State.av011 17798250 := L021.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,2252,2256,2992,3008,2,3⟩ State.av011 17798250 := PieceTen.cutT 2 (by decide) 5 n0058 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1496,1504,2,3⟩ State.av011 17798250 := PieceTen.cutX 2 (by decide) 2252 n0054 n0057
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,744,752,2,3⟩ State.av011 17798250 := PieceTen.cutY 2 (by decide) 1496 n0042 n0053
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,744,752,2,3⟩ State.av010 17264164 := PieceTen.fee F011.valid n0041
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2976,2984,3,4⟩ State.av015 18519572 := L022.paid State.av015
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2984,2992,3,4⟩ State.av015 18519572 := L023.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1488,1496,3,4⟩ State.av015 18519572 := PieceTen.cutY 2 (by decide) 2984 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1488,1496,3,4⟩ State.av014 17832946 := PieceTen.fee F015.valid n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1496,1504,3,4⟩ State.av014 17832946 := L024.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,744,752,3,4⟩ State.av014 17832946 := PieceTen.cutY 2 (by decide) 1496 n0062 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,744,752,3,4⟩ State.av010 17264164 := PieceTen.fee F014.valid n0061
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,744,752,1,2⟩ State.av010 17264164 := PieceTen.cutT 2 (by decide) 3 n0040 n0060
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,744,752,1,2⟩ State.av006 16789992 := PieceTen.fee F010.valid n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,281,282,368,376,1,2⟩ State.av006 16789992 := PieceTen.cutY 2 (by decide) 744 n0028 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,281,282,368,376,1,2⟩ State.av002 16435586 := PieceTen.fee F006.valid n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,184,188,1,2⟩ State.av002 16435586 := PieceTen.cutX 2 (by decide) 281 n0006 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,184,188,1,2⟩ State.av001 13726004 := PieceTen.fee F002.valid n0005
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1472,1488,4,5⟩ State.av020 20252040 := L025.paid State.av020
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2262,2944,2976,8,9⟩ State.av020 20252040 := L026.paid State.av020
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,2262,2264,2944,2976,8,9⟩ State.av020 20252040 := L027.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,1472,1488,8,9⟩ State.av020 20252040 := PieceTen.cutX 2 (by decide) 2262 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,1472,1488,9,10⟩ State.av020 20252040 := L028.paid State.av020
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1472,1488,4,5⟩ State.av020 20252040 := PieceTen.cutT 2 (by decide) 9 n0079 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,736,744,4,5⟩ State.av020 20252040 := PieceTen.cutX 2 (by decide) 1130 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,736,744,4,5⟩ State.av019 19295334 := PieceTen.fee F020.valid n0076
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,736,744,5,6⟩ State.av019 19295334 := L029.paid State.av019
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,736,744,2,3⟩ State.av019 19295334 := PieceTen.cutT 2 (by decide) 5 n0075 n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,736,744,2,3⟩ State.av018 17155882 := PieceTen.fee F019.valid n0074
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,256,2256,2260,2976,2992,16,17⟩ State.av023 19534650 := L030.paid State.av023
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,256,2256,2260,2976,2992,17,18⟩ State.av023 19534650 := L031.paid State.av023
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2976,2992,8,9⟩ State.av023 19534650 := PieceTen.cutT 2 (by decide) 17 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2976,2992,9,10⟩ State.av023 19534650 := L032.paid State.av023
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2976,2992,4,5⟩ State.av023 19534650 := PieceTen.cutT 2 (by decide) 9 n0091 n0094
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4524,5952,5984,8,9⟩ State.av023 19534650 := L033.paid State.av023
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,4524,4528,5952,5984,8,9⟩ State.av023 19534650 := L034.paid State.av023
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,2976,2992,8,9⟩ State.av023 19534650 := PieceTen.cutX 2 (by decide) 4524 n0097 n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4524,5952,5984,9,10⟩ State.av023 19534650 := L035.paid State.av023
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,4524,4528,5952,5984,9,10⟩ State.av023 19534650 := L036.paid State.av023
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,2976,2992,9,10⟩ State.av023 19534650 := PieceTen.cutX 2 (by decide) 4524 n0100 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2976,2992,4,5⟩ State.av023 19534650 := PieceTen.cutT 2 (by decide) 9 n0096 n0099
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1488,1496,4,5⟩ State.av023 19534650 := PieceTen.cutX 2 (by decide) 2260 n0090 n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1488,1496,4,5⟩ State.av022 18733254 := PieceTen.fee F023.valid n0089
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2976,2984,5,6⟩ State.av022 18733254 := L037.paid State.av022
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4528,5968,5976,10,11⟩ State.av022 18733254 := L038.paid State.av022
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4528,5976,5984,10,11⟩ State.av022 18733254 := L039.paid State.av022
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,2984,2992,10,11⟩ State.av022 18733254 := PieceTen.cutY 2 (by decide) 5976 n0106 n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,2984,2992,11,12⟩ State.av022 18733254 := L040.paid State.av022
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2984,2992,5,6⟩ State.av022 18733254 := PieceTen.cutT 2 (by decide) 11 n0105 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1488,1496,5,6⟩ State.av022 18733254 := PieceTen.cutY 2 (by decide) 2984 n0103 n0104
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1488,1496,2,3⟩ State.av022 18733254 := PieceTen.cutT 2 (by decide) 5 n0088 n0102
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1488,1496,2,3⟩ State.av021 17987824 := PieceTen.fee F022.valid n0087
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,5984,6000,4,5⟩ State.av021 17987824 := L041.paid State.av021
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,5984,6000,8,9⟩ State.av021 17987824 := L042.paid State.av021
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,5984,6000,9,10⟩ State.av021 17987824 := L043.paid State.av021
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,5984,6000,4,5⟩ State.av021 17987824 := PieceTen.cutT 2 (by decide) 9 n0114 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2992,3000,4,5⟩ State.av021 17987824 := PieceTen.cutX 2 (by decide) 4520 n0112 n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,3000,3008,4,5⟩ State.av021 17987824 := L044.paid State.av021
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1496,1504,4,5⟩ State.av021 17987824 := PieceTen.cutY 2 (by decide) 3000 n0111 n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1496,1504,5,6⟩ State.av021 17987824 := L045.paid State.av021
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1496,1504,2,3⟩ State.av021 17987824 := PieceTen.cutT 2 (by decide) 5 n0110 n0117
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,744,752,2,3⟩ State.av021 17987824 := PieceTen.cutY 2 (by decide) 1496 n0086 n0109
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,744,752,2,3⟩ State.av018 17155882 := PieceTen.fee F021.valid n0085
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,368,376,2,3⟩ State.av018 17155882 := PieceTen.cutY 2 (by decide) 744 n0073 n0084
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,368,376,2,3⟩ State.av017 16005364 := PieceTen.fee F018.valid n0072
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,736,744,4,5⟩ State.av025 18163584 := L046.paid State.av025
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,736,744,4,5⟩ State.av024 17456188 := PieceTen.fee F025.valid n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1488,1496,4,5⟩ State.av024 17456188 := L047.paid State.av024
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1496,1504,4,5⟩ State.av024 17456188 := L048.paid State.av024
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,744,752,4,5⟩ State.av024 17456188 := PieceTen.cutY 2 (by decide) 1496 n0124 n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,64,283,284,368,376,4,5⟩ State.av024 17456188 := PieceTen.cutY 2 (by decide) 744 n0121 n0123
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,1472,1488,10,11⟩ State.av028 20532278 := L049.paid State.av028
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,1472,1488,10,11⟩ State.av027 20189482 := PieceTen.fee F028.valid n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,1472,1488,11,12⟩ State.av027 20189482 := L050.paid State.av027
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,1472,1488,5,6⟩ State.av027 20189482 := PieceTen.cutT 2 (by decide) 11 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,1472,1488,5,6⟩ State.av026 19463372 := PieceTen.fee F027.valid n0130
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1134,1136,1472,1488,5,6⟩ State.av026 19463372 := L051.paid State.av026
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,736,744,5,6⟩ State.av026 19463372 := PieceTen.cutX 2 (by decide) 1134 n0129 n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,736,744,5,6⟩ State.av024 17456188 := PieceTen.fee F026.valid n0128
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4536,5952,5968,10,11⟩ State.av024 17456188 := L052.paid State.av024
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4536,5968,5984,10,11⟩ State.av024 17456188 := L053.paid State.av024
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2268,2976,2992,10,11⟩ State.av024 17456188 := PieceTen.cutY 2 (by decide) 5968 n0139 n0140
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4536,5952,5968,11,12⟩ State.av024 17456188 := L054.paid State.av024
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4536,5968,5984,11,12⟩ State.av024 17456188 := L055.paid State.av024
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2268,2976,2992,11,12⟩ State.av024 17456188 := PieceTen.cutY 2 (by decide) 5968 n0142 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,2976,2992,5,6⟩ State.av024 17456188 := PieceTen.cutT 2 (by decide) 11 n0138 n0141
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,5952,5968,5,6⟩ State.av024 17456188 := L056.paid State.av024
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,5968,5984,5,6⟩ State.av024 17456188 := L057.paid State.av024
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,2976,2992,5,6⟩ State.av024 17456188 := PieceTen.cutY 2 (by decide) 5968 n0145 n0146
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1488,1496,5,6⟩ State.av024 17456188 := PieceTen.cutX 2 (by decide) 2268 n0137 n0144
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,2992,3000,10,11⟩ State.av024 17456188 := L058.paid State.av024
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,3000,3008,10,11⟩ State.av024 17456188 := L059.paid State.av024
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,1496,1504,10,11⟩ State.av024 17456188 := PieceTen.cutY 2 (by decide) 3000 n0149 n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,1496,1504,11,12⟩ State.av024 17456188 := L060.paid State.av024
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1496,1504,5,6⟩ State.av024 17456188 := PieceTen.cutT 2 (by decide) 11 n0148 n0151
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,744,752,5,6⟩ State.av024 17456188 := PieceTen.cutY 2 (by decide) 1496 n0136 n0147
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,64,283,284,368,376,5,6⟩ State.av024 17456188 := PieceTen.cutY 2 (by decide) 744 n0127 n0135
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,368,376,2,3⟩ State.av024 17456188 := PieceTen.cutT 2 (by decide) 5 n0120 n0126
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,368,376,2,3⟩ State.av017 16005364 := PieceTen.fee F024.valid n0119
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,184,188,2,3⟩ State.av017 16005364 := PieceTen.cutX 2 (by decide) 283 n0071 n0118
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,184,188,2,3⟩ State.av016 14554582 := PieceTen.fee F017.valid n0070
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1472,1480,6,7⟩ State.av031 18093580 := L061.paid State.av031
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1480,1488,6,7⟩ State.av031 18093580 := L062.paid State.av031
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,736,744,6,7⟩ State.av031 18093580 := PieceTen.cutY 2 (by decide) 1480 n0159 n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,736,744,7,8⟩ State.av031 18093580 := L063.paid State.av031
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,736,744,3,4⟩ State.av031 18093580 := PieceTen.cutT 2 (by decide) 7 n0158 n0161
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,736,744,3,4⟩ State.av030 17289740 := PieceTen.fee F031.valid n0157
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,736,744,6,7⟩ State.av033 19139412 := L064.paid State.av033
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,736,744,6,7⟩ State.av032 18800912 := PieceTen.fee F033.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,736,744,7,8⟩ State.av032 18800912 := L065.paid State.av032
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,736,744,3,4⟩ State.av032 18800912 := PieceTen.cutT 2 (by decide) 7 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,736,744,3,4⟩ State.av030 17289740 := PieceTen.fee F032.valid n0163
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,368,372,3,4⟩ State.av030 17289740 := PieceTen.cutX 2 (by decide) 566 n0156 n0162
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,368,372,3,4⟩ State.av029 14874098 := PieceTen.fee F030.valid n0155
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2976,2984,6,7⟩ State.av036 18264994 := L066.paid State.av036
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2984,2992,6,7⟩ State.av036 18264994 := L067.paid State.av036
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1488,1496,6,7⟩ State.av036 18264994 := PieceTen.cutY 2 (by decide) 2984 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1488,1496,6,7⟩ State.av035 17588844 := PieceTen.fee F036.valid n0173
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2976,2984,7,8⟩ State.av035 17588844 := L068.paid State.av035
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2984,2992,7,8⟩ State.av035 17588844 := L069.paid State.av035
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1488,1496,7,8⟩ State.av035 17588844 := PieceTen.cutY 2 (by decide) 2984 n0177 n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1488,1496,3,4⟩ State.av035 17588844 := PieceTen.cutT 2 (by decide) 7 n0172 n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1488,1496,3,4⟩ State.av034 15963358 := PieceTen.fee F035.valid n0171
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,5952,5968,6,7⟩ State.av037 18026350 := L070.paid State.av037
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,5968,5984,6,7⟩ State.av037 18026350 := L071.paid State.av037
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,2976,2992,6,7⟩ State.av037 18026350 := PieceTen.cutY 2 (by decide) 5968 n0183 n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,5952,5968,7,8⟩ State.av037 18026350 := L072.paid State.av037
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,5968,5984,7,8⟩ State.av037 18026350 := L073.paid State.av037
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,2976,2992,7,8⟩ State.av037 18026350 := PieceTen.cutY 2 (by decide) 5968 n0186 n0187
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2268,2976,2992,3,4⟩ State.av037 18026350 := PieceTen.cutT 2 (by decide) 7 n0182 n0185
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,5952,5968,6,7⟩ State.av037 18026350 := L074.paid State.av037
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,5952,5968,7,8⟩ State.av037 18026350 := L075.paid State.av037
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,32,4536,4544,5952,5968,3,4⟩ State.av037 18026350 := PieceTen.cutT 2 (by decide) 7 n0190 n0191
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,32,4536,4544,5968,5984,3,4⟩ State.av037 18026350 := L076.paid State.av037
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,2976,2992,3,4⟩ State.av037 18026350 := PieceTen.cutY 2 (by decide) 5968 n0189 n0192
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1488,1496,3,4⟩ State.av037 18026350 := PieceTen.cutX 2 (by decide) 2268 n0181 n0188
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1488,1496,3,4⟩ State.av034 15963358 := PieceTen.fee F037.valid n0180
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,744,748,3,4⟩ State.av034 15963358 := PieceTen.cutX 2 (by decide) 1132 n0170 n0179
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,744,748,3,4⟩ State.av029 14874098 := PieceTen.fee F034.valid n0169
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,748,752,3,4⟩ State.av029 14874098 := L077.paid State.av029
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,372,376,3,4⟩ State.av029 14874098 := PieceTen.cutY 2 (by decide) 748 n0168 n0193
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,184,188,3,4⟩ State.av029 14874098 := PieceTen.cutY 2 (by decide) 372 n0154 n0167
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,184,188,3,4⟩ State.av016 14554582 := PieceTen.fee F029.valid n0153
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,184,188,1,2⟩ State.av016 14554582 := PieceTen.cutT 2 (by decide) 3 n0069 n0152
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,184,188,1,2⟩ State.av001 13726004 := PieceTen.fee F016.valid n0068
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,92,94,1,2⟩ State.av001 13726004 := PieceTen.cutX 2 (by decide) 141 n0004 n0067
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,92,94,1,2⟩ State.av000 12842940 := PieceTen.fee F001.valid n0003
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,184,186,2,3⟩ State.av039 18226388 := L078.paid State.av039
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,736,740,6,7⟩ State.av040 18775918 := L079.paid State.av040
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,736,740,6,7⟩ State.av039 18226388 := PieceTen.fee F040.valid n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,740,744,6,7⟩ State.av039 18226388 := L080.paid State.av039
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,368,372,6,7⟩ State.av039 18226388 := PieceTen.cutY 2 (by decide) 740 n0202 n0204
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1138,1472,1488,7,8⟩ State.av041 18563566 := L081.paid State.av041
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,64,1138,1140,1472,1488,7,8⟩ State.av041 18563566 := L082.paid State.av041
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,64,568,570,736,744,7,8⟩ State.av041 18563566 := PieceTen.cutX 2 (by decide) 1138 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,64,568,570,736,744,7,8⟩ State.av039 18226388 := PieceTen.fee F041.valid n0207
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,64,570,572,736,744,7,8⟩ State.av039 18226388 := L083.paid State.av039
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,368,372,7,8⟩ State.av039 18226388 := PieceTen.cutX 2 (by decide) 570 n0206 n0210
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,368,372,3,4⟩ State.av039 18226388 := PieceTen.cutT 2 (by decide) 7 n0201 n0205
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,368,372,3,4⟩ State.av039 18226388 := L084.paid State.av039
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,184,186,3,4⟩ State.av039 18226388 := PieceTen.cutX 2 (by decide) 286 n0200 n0211
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,184,186,1,2⟩ State.av039 18226388 := PieceTen.cutT 2 (by decide) 3 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,184,186,1,2⟩ State.av038 16573124 := PieceTen.fee F039.valid n0197
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,186,188,2,3⟩ State.av038 16573124 := L085.paid State.av038
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,372,374,6,7⟩ State.av038 16573124 := L086.paid State.av038
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,374,376,6,7⟩ State.av038 16573124 := L087.paid State.av038
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,186,188,6,7⟩ State.av038 16573124 := PieceTen.cutY 2 (by decide) 374 n0216 n0217
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,128,1136,1140,1488,1496,14,15⟩ State.av038 16573124 := L088.paid State.av038
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,128,1136,1140,1488,1496,15,16⟩ State.av038 16573124 := L089.paid State.av038
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,1488,1496,7,8⟩ State.av038 16573124 := PieceTen.cutT 2 (by decide) 15 n0222 n0223
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,1488,1496,7,8⟩ State.av038 16573124 := L090.paid State.av038
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,744,748,7,8⟩ State.av038 16573124 := PieceTen.cutX 2 (by decide) 1140 n0221 n0224
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,744,748,7,8⟩ State.av038 16573124 := L091.paid State.av038
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,372,374,7,8⟩ State.av038 16573124 := PieceTen.cutX 2 (by decide) 572 n0220 n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,374,376,7,8⟩ State.av038 16573124 := L092.paid State.av038
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,186,188,7,8⟩ State.av038 16573124 := PieceTen.cutY 2 (by decide) 374 n0219 n0226
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,186,188,3,4⟩ State.av038 16573124 := PieceTen.cutT 2 (by decide) 7 n0215 n0218
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,186,188,1,2⟩ State.av038 16573124 := PieceTen.cutT 2 (by decide) 3 n0213 n0214
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,92,94,1,2⟩ State.av038 16573124 := PieceTen.cutY 2 (by decide) 186 n0196 n0212
theorem n0194 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,92,94,1,2⟩ State.av000 12842940 := PieceTen.fee F038.valid n0195
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,46,47,1,2⟩ State.av000 12842940 := PieceTen.cutX 2 (by decide) 71 n0002 n0194
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_35_46_1
