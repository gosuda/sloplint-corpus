import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_35_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,12,2,2,16,6,9,7,12,2,8,19,5,15,3,28,50,14,4,18,6,12,40,27,14,23,39,8,4,17,9,14,16,32,14,3,22,13,31,2,21,6,1,10,35,21,4,0,68,9,0,27,40,1,1,29,2,29,4,0,12,28,13,8,5,10,3,41,5,32,0]
def images : List ℕ := [4,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,5,2,0,2,0,0,2,0,0,3,0,0,0,0,3,0,4,0,0,0,0,1,1,0,3,0,2,0,2,1,0,7,0,2,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,7,0,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,0,9,1,0,1,2,1,8,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,2,3,0,6,0,2,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,7,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,10,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,10]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,0,11]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2,0,9,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [7,0,3,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0,2,3,4,5]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [6,2,9,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [2,13,2]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [11,6]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [15,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [18]
noncomputable def av022 := keep p022 av013
def p023 : List ℕ := [2,0,17,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,2,3,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,2,8]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,0,4,0,2,0,6,1,7,0,1]
noncomputable def av027 := keep p027 av001
def p028 : List ℕ := [6,0,8,2,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,9,0,7,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [21]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [2,12,5,6,1]
noncomputable def av034 := keep p034 av000
end State
namespace L000
def region : Geom := ⟨640,64,2240,2242,2944,2976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549728026882),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,597588865713163),(1,1056964608),(1,66060288),(1,5495515512832),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20984600 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2242,2244,2944,2976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549740085506),(1,1073553408),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,1056964608),(1,66060288),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20984600 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1120,1122,1472,1488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,879063842423819),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20984600 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2240,2244,2976,2992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,870267749401611),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20172282 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2240,2244,2976,2992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,940636493579275),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20172282 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,4480,4488,5984,6000,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,852675563357195),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20387660 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,4480,4488,6000,6016,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,868068726146059),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20387660 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2240,2244,2992,3008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(60,870267749401611),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20172282 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1122,1124,1472,1488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,564603516879883),(1,1056964608),(1,66060288),(1,3296492257280),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21724028 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1122,1124,1472,1488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8261632),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,569001563390987),(1,1056964608),(1,66060288),(1,2746736443392),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21724028 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1122,1124,1472,1488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,131072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073291264),(1,8294400),(1,1098478782487),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,547713187840),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21170150 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1122,1124,1472,1488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073061888),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,23643796014091),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21170150 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2244,2248,2976,2992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,849926784287755),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21222296 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,4488,4496,5984,6000,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073291264),(1,8359936),(1,1098478782487),(1,8359936),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21222296 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4488,4496,6000,6016,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21222296 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2244,2248,2976,2992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19951022 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,4488,4496,5984,6000,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,69206016)]
noncomputable def ver := R19Ten.Physical.table [(60,846078493590539),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19951022 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,4488,4496,6000,6016,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,849926784287755),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19951022 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2248,2250,2944,2976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,3296492257280),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22082500 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,512,2250,2252,2944,2976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1099512676352),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,421939735167493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22082500 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,512,2250,2252,2944,2976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015881),(1,1056964608),(1,66060288),(1,1097469001728),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22082500 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2250,2252,2944,2976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016906),(1,1056964608),(1,66060288),(1,1097469001728),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22082500 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,8992,9000,11904,12000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,282578784355338),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21136632 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,8992,9000,12000,12032,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,282578784355338),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21136632 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,4500,4504,5952,5984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015881),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21136632 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,4500,4504,5952,5984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21136632 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,9000,9008,11968,12000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,538968064)]
noncomputable def ver := R19Ten.Physical.table [(60,1048578),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21136632 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,512,9000,9008,11968,12000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015882),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21136632 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,512,9000,9008,11968,12000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21136632 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,9000,9008,11968,12000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21136632 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,9000,9008,12000,12032,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015881),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21136632 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,9000,9008,12000,12032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21136632 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2248,2252,2944,2992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098473539607),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,2746736443392),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20791386 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4496,4504,5984,6000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098473539607),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20791386 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4496,4504,6000,6016,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8290304),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20791386 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,1126,1128,1472,1488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,421939735167493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20380428 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2252,2256,2976,2992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1099511627776),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19693802 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4504,4512,5984,6000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,281474976710657),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19693802 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,4504,4512,6000,6016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,281474976710657),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19693802 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,512,2252,2254,2944,2976,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015881),(1,1056964608),(1,66060288),(1,1097469001728),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21232338 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,512,2252,2254,2944,2976,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,1056964608),(1,66060288),(1,1097469001728),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21232338 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2254,2256,2944,2976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1048585),(1,1056964608),(1,66060288),(1,4945759698944),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21232338 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,4504,4508,5952,5984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015875),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20326272 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,4504,4508,5952,5984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20326272 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,4508,4512,5952,5984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,281474977759233),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20326272 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,9008,9016,11968,12000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643650),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21178182 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,9008,9016,11968,12000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,282578784355331),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21178182 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,9016,9024,11968,12000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,281474977759233),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21178182 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,4504,4512,6000,6016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015873),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20326272 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,4504,4512,6000,6016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015875),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,421939735167493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20326272 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1124,1126,1472,1488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8355840),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20558398 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,1124,1126,1472,1488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1056964608),(1,66060288),(1,1097469001728),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20558398 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1126,1128,1472,1488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1056964608),(1,66060288),(1,3846248071168),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989378 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,1124,1128,1488,1496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19807470 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,1124,1128,1488,1496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098445228055),(1,8359936),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19807470 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,4496,4512,5984,5992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20376252 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,4496,4512,5984,5992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,133709824),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8327168),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20376252 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,4496,4512,5992,6000,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20376252 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2248,2256,3000,3008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8261632),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19807470 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,64,282,284,368,372,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17904834 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,64,282,284,372,376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17904834 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2256,2260,2944,2960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(60,1048585),(1,1056964608),(1,66060288),(1,548786929664),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252938 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2256,2260,2960,2976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1048585),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20996012 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2256,2258,2944,2976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,66060288),(1,2746736443392),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21703408 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2258,2260,2944,2976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643649),(1,1056964608),(1,66060288),(1,547713187840),(1,13185588396032),(1,2190466875392),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21703408 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2256,2260,2976,2992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1099512676352),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19415798 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,9024,9040,11968,11984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,133709824),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,872415232)]
noncomputable def ver := R19Ten.Physical.table [(60,1048584),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19415798 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,9024,9040,11984,12032,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,281474977759233),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19415798 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,2256,2260,2976,2992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643650),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19214414 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,2256,2260,2976,2992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19214414 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,4512,4516,5984,6016,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,167264256),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776650),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19214414 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,4516,4520,5984,6016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,167264256),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,562949954469889),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19214414 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,4516,4520,5984,6016,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,167264256),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,844429226147843),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19214414 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2260,2264,2944,2992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,2746736443392),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19143926 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2260,2264,2992,3008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19143926 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,64,283,284,368,376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,3296492257280),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17904834 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20,32,71,72,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,1097469001728),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14911064 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L076
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12885086 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12885086 14544504 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14544504 16796482 = true) ∧ (PieceTen.feeOK ⟨80,32,280,281,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 16796482 19112408 = true) ∧ (PieceTen.feeOK ⟨160,32,560,561,736,752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 19112408 19736150 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1122,1472,1488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 19736150 20984600 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1122,1488,1504,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 19736150 20172282 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2244,2992,3008,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 20172282 20387660 = true) ∧ (PieceTen.feeOK ⟨160,32,561,562,736,752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 19112408 19735644 = true) ∧ (PieceTen.feeOK ⟨320,32,1122,1124,1472,1488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 19735644 21170150 = true) ∧ (PieceTen.feeOK ⟨320,64,1122,1124,1472,1488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 21170150 21724028 = true) ∧ (PieceTen.feeOK ⟨320,32,1122,1124,1488,1504,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 19735644 19951022 = true) ∧ (PieceTen.feeOK ⟨320,64,1122,1124,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 19951022 21222296 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av002 16796482 18447768 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12885086 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12885086 14544504 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14544504 16796482 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,281,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 16796482 19112408 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,560,561,736,752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 19112408 19736150 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1120,1122,1472,1488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 19736150 20984600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1120,1122,1488,1504,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 19736150 20172282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,2240,2244,2992,3008,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 20172282 20387660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,561,562,736,752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 19112408 19735644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1122,1124,1472,1488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 19735644 21170150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1122,1124,1472,1488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 21170150 21724028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1122,1124,1488,1504,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 19735644 19951022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1122,1124,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 19951022 21222296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,281,282,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av002 16796482 18447768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,281,282,368,376,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 18447768 19693802 = true) ∧ (PieceTen.feeOK ⟨160,64,562,563,736,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 19693802 20791386 = true) ∧ (PieceTen.feeOK ⟨160,128,562,563,736,752,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 20791386 21136632 = true) ∧ (PieceTen.feeOK ⟨320,128,1124,1126,1472,1488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 21136632 22082500 = true) ∧ (PieceTen.feeOK ⟨320,128,1126,1128,1472,1488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av014 19693802 20380428 = true) ∧ (PieceTen.feeOK ⟨320,128,1126,1128,1472,1488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av014 19693802 21232338 = true) ∧ (PieceTen.feeOK ⟨320,128,1126,1128,1488,1504,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av014 19693802 20326272 = true) ∧ (PieceTen.feeOK ⟨1280,128,4504,4512,5984,6000,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 20326272 21178182 = true) ∧ (PieceTen.feeOK ⟨80,64,281,282,368,376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av013 18447768 18730896 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,736,744,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 18730896 20558398 = true) ∧ (PieceTen.feeOK ⟨320,64,1126,1128,1472,1488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 20558398 21989378 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,744,752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av022 18730896 19807470 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,2992,3000,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 19807470 20376252 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av001 14544504 17904834 = true) ∧ (PieceTen.feeOK ⟨80,64,282,283,368,376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 17904834 19143926 = true) ∧ (PieceTen.feeOK ⟨160,64,564,565,736,752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 19143926 19214414 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,64,281,282,368,376,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 18447768 19693802 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,562,563,736,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 19693802 20791386 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,128,562,563,736,752,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 20791386 21136632 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,1124,1126,1472,1488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 21136632 22082500 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,128,1126,1128,1472,1488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av014 19693802 20380428 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,1126,1128,1472,1488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av014 19693802 21232338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,128,1126,1128,1488,1504,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av014 19693802 20326272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,4504,4512,5984,6000,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 20326272 21178182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,64,281,282,368,376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av013 18447768 18730896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,562,564,736,744,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 18730896 20558398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1126,1128,1472,1488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 20558398 21989378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,562,564,744,752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av022 18730896 19807470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,2992,3000,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 19807470 20376252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,32,141,142,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av001 14544504 17904834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,64,282,283,368,376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 17904834 19143926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,564,565,736,752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 19143926 19214414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1128,1130,1472,1488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 19214414 20996012 = true) ∧ (PieceTen.feeOK ⟨640,128,2256,2260,2944,2960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 20996012 22252938 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1130,1472,1488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p032 State.av030 20996012 21703408 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1130,1488,1504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av029 19214414 19415798 = true) ∧ (PieceTen.feeOK ⟨20,32,71,72,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av000 12885086 14911064 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,1128,1130,1472,1488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 19214414 20996012 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,2256,2260,2944,2960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 20996012 22252938 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,128,1128,1130,1472,1488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p032 State.av030 20996012 21703408 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,128,1128,1130,1488,1504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av029 19214414 19415798 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,32,71,72,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av000 12885086 14911064 = true := And.right (And.right (And.right (And.right (G002.all))))
end F034
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2242,2944,2976,2,3⟩ State.av005 20984600 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2242,2244,2944,2976,2,3⟩ State.av005 20984600 := L001.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1122,1472,1488,2,3⟩ State.av005 20984600 := PieceTen.cutX 2 (by decide) 2242 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1122,1472,1488,3,4⟩ State.av005 20984600 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,1472,1488,1,2⟩ State.av005 20984600 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,1472,1488,1,2⟩ State.av004 19736150 := PieceTen.fee F005.valid n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2244,2976,2992,2,3⟩ State.av006 20172282 := L003.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2244,2976,2992,3,4⟩ State.av006 20172282 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2244,2976,2992,1,2⟩ State.av006 20172282 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,5984,6000,2,3⟩ State.av007 20387660 := L005.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,6000,6016,2,3⟩ State.av007 20387660 := L006.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2244,2992,3008,2,3⟩ State.av007 20387660 := PieceTen.cutY 2 (by decide) 6000 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2244,2992,3008,2,3⟩ State.av006 20172282 := PieceTen.fee F007.valid n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2244,2992,3008,3,4⟩ State.av006 20172282 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2244,2992,3008,1,2⟩ State.av006 20172282 := PieceTen.cutT 2 (by decide) 3 n0022 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,1488,1504,1,2⟩ State.av006 20172282 := PieceTen.cutY 2 (by decide) 2992 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,1488,1504,1,2⟩ State.av004 19736150 := PieceTen.fee F006.valid n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,560,561,736,752,1,2⟩ State.av004 19736150 := PieceTen.cutY 2 (by decide) 1488 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,561,736,752,1,2⟩ State.av003 19112408 := PieceTen.fee F004.valid n0009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1122,1124,1472,1488,4,5⟩ State.av010 21724028 := L008.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1122,1124,1472,1488,5,6⟩ State.av010 21724028 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1472,1488,2,3⟩ State.av010 21724028 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1472,1488,2,3⟩ State.av009 21170150 := PieceTen.fee F010.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1122,1124,1472,1488,6,7⟩ State.av009 21170150 := L010.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1122,1124,1472,1488,7,8⟩ State.av009 21170150 := L011.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1472,1488,3,4⟩ State.av009 21170150 := PieceTen.cutT 2 (by decide) 7 n0036 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,1472,1488,1,2⟩ State.av009 21170150 := PieceTen.cutT 2 (by decide) 3 n0031 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,1472,1488,1,2⟩ State.av008 19735644 := PieceTen.fee F009.valid n0030
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2248,2976,2992,2,3⟩ State.av012 21222296 := L012.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,5984,6000,2,3⟩ State.av012 21222296 := L013.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,6000,6016,2,3⟩ State.av012 21222296 := L014.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2248,2992,3008,2,3⟩ State.av012 21222296 := PieceTen.cutY 2 (by decide) 6000 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1488,1504,2,3⟩ State.av012 21222296 := PieceTen.cutY 2 (by decide) 2992 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1488,1504,2,3⟩ State.av011 19951022 := PieceTen.fee F012.valid n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2248,2976,2992,3,4⟩ State.av011 19951022 := L015.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,5984,6000,3,4⟩ State.av011 19951022 := L016.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,6000,6016,3,4⟩ State.av011 19951022 := L017.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2248,2992,3008,3,4⟩ State.av011 19951022 := PieceTen.cutY 2 (by decide) 6000 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1488,1504,3,4⟩ State.av011 19951022 := PieceTen.cutY 2 (by decide) 2992 n0047 n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,1488,1504,1,2⟩ State.av011 19951022 := PieceTen.cutT 2 (by decide) 3 n0040 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,1488,1504,1,2⟩ State.av008 19735644 := PieceTen.fee F011.valid n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,561,562,736,752,1,2⟩ State.av008 19735644 := PieceTen.cutY 2 (by decide) 1488 n0029 n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,561,562,736,752,1,2⟩ State.av003 19112408 := PieceTen.fee F008.valid n0028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,368,376,1,2⟩ State.av003 19112408 := PieceTen.cutX 2 (by decide) 561 n0008 n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,368,376,1,2⟩ State.av002 16796482 := PieceTen.fee F003.valid n0007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,2944,2976,4,5⟩ State.av017 22082500 := L018.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,512,2250,2252,2944,2976,16,17⟩ State.av017 22082500 := L019.paid State.av017
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,512,2250,2252,2944,2976,17,18⟩ State.av017 22082500 := L020.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,2944,2976,8,9⟩ State.av017 22082500 := PieceTen.cutT 2 (by decide) 17 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,2944,2976,9,10⟩ State.av017 22082500 := L021.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,2944,2976,4,5⟩ State.av017 22082500 := PieceTen.cutT 2 (by decide) 9 n0063 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1472,1488,4,5⟩ State.av017 22082500 := PieceTen.cutX 2 (by decide) 2250 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1472,1488,4,5⟩ State.av016 21136632 := PieceTen.fee F017.valid n0060
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9000,11904,12000,4,5⟩ State.av016 21136632 := L022.paid State.av016
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9000,12000,12032,4,5⟩ State.av016 21136632 := L023.paid State.av016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,2976,3008,4,5⟩ State.av016 21136632 := PieceTen.cutY 4 (by decide) 12000 n0069 n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,5952,5984,8,9⟩ State.av016 21136632 := L024.paid State.av016
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,5952,5984,9,10⟩ State.av016 21136632 := L025.paid State.av016
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4504,5952,5984,4,5⟩ State.av016 21136632 := PieceTen.cutT 2 (by decide) 9 n0073 n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9008,11968,12000,16,17⟩ State.av016 21136632 := L026.paid State.av016
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9008,11968,12000,17,18⟩ State.av016 21136632 := L027.paid State.av016
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,11968,12000,8,9⟩ State.av016 21136632 := PieceTen.cutT 2 (by decide) 17 n0078 n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9008,11968,12000,18,19⟩ State.av016 21136632 := L028.paid State.av016
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9008,11968,12000,19,20⟩ State.av016 21136632 := L029.paid State.av016
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,11968,12000,9,10⟩ State.av016 21136632 := PieceTen.cutT 2 (by decide) 19 n0081 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,11968,12000,4,5⟩ State.av016 21136632 := PieceTen.cutT 2 (by decide) 9 n0077 n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,12000,12032,8,9⟩ State.av016 21136632 := L030.paid State.av016
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,12000,12032,9,10⟩ State.av016 21136632 := L031.paid State.av016
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,12000,12032,4,5⟩ State.av016 21136632 := PieceTen.cutT 2 (by decide) 9 n0084 n0085
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4504,5984,6016,4,5⟩ State.av016 21136632 := PieceTen.cutY 2 (by decide) 12000 n0076 n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,2976,3008,4,5⟩ State.av016 21136632 := PieceTen.cutY 2 (by decide) 5984 n0072 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1488,1504,4,5⟩ State.av016 21136632 := PieceTen.cutX 2 (by decide) 2250 n0068 n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,128,562,563,736,752,4,5⟩ State.av016 21136632 := PieceTen.cutY 2 (by decide) 1488 n0059 n0067
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,128,562,563,736,752,4,5⟩ State.av015 20791386 := PieceTen.fee F016.valid n0058
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,2944,2992,5,6⟩ State.av015 20791386 := L032.paid State.av015
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,5984,6000,5,6⟩ State.av015 20791386 := L033.paid State.av015
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,6000,6016,5,6⟩ State.av015 20791386 := L034.paid State.av015
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,2992,3008,5,6⟩ State.av015 20791386 := PieceTen.cutY 2 (by decide) 6000 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,128,562,563,736,752,5,6⟩ State.av015 20791386 := PieceTen.cutY 4 (by decide) 2992 n0087 n0088
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,736,752,2,3⟩ State.av015 20791386 := PieceTen.cutT 2 (by decide) 5 n0057 n0086
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,736,752,2,3⟩ State.av014 19693802 := PieceTen.fee F015.valid n0056
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1472,1488,4,5⟩ State.av018 20380428 := L035.paid State.av018
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1472,1488,4,5⟩ State.av014 19693802 := PieceTen.fee F018.valid n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2976,2992,4,5⟩ State.av014 19693802 := L036.paid State.av014
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,5984,6000,4,5⟩ State.av014 19693802 := L037.paid State.av014
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,6000,6016,4,5⟩ State.av014 19693802 := L038.paid State.av014
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2992,3008,4,5⟩ State.av014 19693802 := PieceTen.cutY 2 (by decide) 6000 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1488,1504,4,5⟩ State.av014 19693802 := PieceTen.cutY 2 (by decide) 2992 n0096 n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,736,752,4,5⟩ State.av014 19693802 := PieceTen.cutY 2 (by decide) 1488 n0093 n0095
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,512,2252,2254,2944,2976,20,21⟩ State.av019 21232338 := L039.paid State.av019
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,512,2252,2254,2944,2976,21,24⟩ State.av019 21232338 := L040.paid State.av019
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,2944,2976,5,6⟩ State.av019 21232338 := PieceTen.cutT 4 (by decide) 21 n0104 n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,2944,2976,5,6⟩ State.av019 21232338 := L041.paid State.av019
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1472,1488,5,6⟩ State.av019 21232338 := PieceTen.cutX 2 (by decide) 2254 n0103 n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1472,1488,5,6⟩ State.av014 19693802 := PieceTen.fee F019.valid n0102
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,5952,5984,10,11⟩ State.av020 20326272 := L042.paid State.av020
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,5952,5984,11,12⟩ State.av020 20326272 := L043.paid State.av020
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,5952,5984,5,6⟩ State.av020 20326272 := PieceTen.cutT 2 (by decide) 11 n0111 n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,5952,5984,5,6⟩ State.av020 20326272 := L044.paid State.av020
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2976,2992,5,6⟩ State.av020 20326272 := PieceTen.cutX 2 (by decide) 4508 n0110 n0113
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9016,11968,12000,10,11⟩ State.av021 21178182 := L045.paid State.av021
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9016,11968,12000,11,12⟩ State.av021 21178182 := L046.paid State.av021
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9016,11968,12000,5,6⟩ State.av021 21178182 := PieceTen.cutT 2 (by decide) 11 n0118 n0119
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,9016,9024,11968,12000,5,6⟩ State.av021 21178182 := L047.paid State.av021
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,5984,6000,5,6⟩ State.av021 21178182 := PieceTen.cutX 2 (by decide) 9016 n0117 n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,5984,6000,5,6⟩ State.av020 20326272 := PieceTen.fee F021.valid n0116
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4512,6000,6016,10,11⟩ State.av020 20326272 := L048.paid State.av020
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4512,6000,6016,11,12⟩ State.av020 20326272 := L049.paid State.av020
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,6000,6016,5,6⟩ State.av020 20326272 := PieceTen.cutT 2 (by decide) 11 n0122 n0123
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2992,3008,5,6⟩ State.av020 20326272 := PieceTen.cutY 2 (by decide) 6000 n0115 n0121
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1488,1504,5,6⟩ State.av020 20326272 := PieceTen.cutY 2 (by decide) 2992 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1488,1504,5,6⟩ State.av014 19693802 := PieceTen.fee F020.valid n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,736,752,5,6⟩ State.av014 19693802 := PieceTen.cutY 2 (by decide) 1488 n0101 n0107
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,736,752,2,3⟩ State.av014 19693802 := PieceTen.cutT 2 (by decide) 5 n0092 n0100
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,368,376,2,3⟩ State.av014 19693802 := PieceTen.cutX 2 (by decide) 563 n0055 n0091
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,368,376,2,3⟩ State.av013 18447768 := PieceTen.fee F014.valid n0054
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1472,1488,6,7⟩ State.av023 20558398 := L050.paid State.av023
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1472,1488,7,8⟩ State.av023 20558398 := L051.paid State.av023
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1472,1488,3,4⟩ State.av023 20558398 := PieceTen.cutT 2 (by decide) 7 n0129 n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1472,1488,3,4⟩ State.av024 21989378 := L052.paid State.av024
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1472,1488,3,4⟩ State.av023 20558398 := PieceTen.fee F024.valid n0132
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,736,744,3,4⟩ State.av023 20558398 := PieceTen.cutX 2 (by decide) 1126 n0128 n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,736,744,3,4⟩ State.av022 18730896 := PieceTen.fee F023.valid n0127
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1128,1488,1496,6,7⟩ State.av025 19807470 := L053.paid State.av025
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1128,1488,1496,7,8⟩ State.av025 19807470 := L054.paid State.av025
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1488,1496,3,4⟩ State.av025 19807470 := PieceTen.cutT 2 (by decide) 7 n0136 n0137
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4512,5984,5992,6,7⟩ State.av026 20376252 := L055.paid State.av026
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4512,5984,5992,7,8⟩ State.av026 20376252 := L056.paid State.av026
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,5984,5992,3,4⟩ State.av026 20376252 := PieceTen.cutT 2 (by decide) 7 n0142 n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,5992,6000,3,4⟩ State.av026 20376252 := L057.paid State.av026
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2992,3000,3,4⟩ State.av026 20376252 := PieceTen.cutY 2 (by decide) 5992 n0141 n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2992,3000,3,4⟩ State.av025 19807470 := PieceTen.fee F026.valid n0140
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,3000,3008,3,4⟩ State.av025 19807470 := L058.paid State.av025
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1496,1504,3,4⟩ State.av025 19807470 := PieceTen.cutY 2 (by decide) 3000 n0139 n0145
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,744,752,3,4⟩ State.av025 19807470 := PieceTen.cutY 2 (by decide) 1496 n0135 n0138
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,744,752,3,4⟩ State.av022 18730896 := PieceTen.fee F025.valid n0134
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,368,376,3,4⟩ State.av022 18730896 := PieceTen.cutY 2 (by decide) 744 n0126 n0133
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,368,376,3,4⟩ State.av013 18447768 := PieceTen.fee F022.valid n0125
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,368,376,1,2⟩ State.av013 18447768 := PieceTen.cutT 2 (by decide) 3 n0053 n0124
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,368,376,1,2⟩ State.av002 16796482 := PieceTen.fee F013.valid n0052
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,184,188,1,2⟩ State.av002 16796482 := PieceTen.cutX 2 (by decide) 281 n0006 n0051
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,184,188,1,2⟩ State.av001 14544504 := PieceTen.fee F002.valid n0005
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,368,372,2,3⟩ State.av027 17904834 := L059.paid State.av027
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,372,376,2,3⟩ State.av027 17904834 := L060.paid State.av027
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,184,188,2,3⟩ State.av027 17904834 := PieceTen.cutY 2 (by decide) 372 n0149 n0150
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2944,2960,6,7⟩ State.av031 22252938 := L061.paid State.av031
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2944,2960,6,7⟩ State.av030 20996012 := PieceTen.fee F031.valid n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2960,2976,6,7⟩ State.av030 20996012 := L062.paid State.av030
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,1472,1488,6,7⟩ State.av030 20996012 := PieceTen.cutY 2 (by decide) 2960 n0159 n0161
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2258,2944,2976,7,8⟩ State.av032 21703408 := L063.paid State.av032
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,2258,2260,2944,2976,7,8⟩ State.av032 21703408 := L064.paid State.av032
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,1472,1488,7,8⟩ State.av032 21703408 := PieceTen.cutX 2 (by decide) 2258 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,1472,1488,7,8⟩ State.av030 20996012 := PieceTen.fee F032.valid n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1472,1488,3,4⟩ State.av030 20996012 := PieceTen.cutT 2 (by decide) 7 n0158 n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1472,1488,3,4⟩ State.av029 19214414 := PieceTen.fee F030.valid n0157
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2976,2992,6,7⟩ State.av033 19415798 := L065.paid State.av033
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9040,11968,11984,6,7⟩ State.av033 19415798 := L066.paid State.av033
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9040,11984,12032,6,7⟩ State.av033 19415798 := L067.paid State.av033
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2992,3008,6,7⟩ State.av033 19415798 := PieceTen.cutY 4 (by decide) 11984 n0171 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,1488,1504,6,7⟩ State.av033 19415798 := PieceTen.cutY 2 (by decide) 2992 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,1488,1504,6,7⟩ State.av029 19214414 := PieceTen.fee F033.valid n0168
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,256,2256,2260,2976,2992,14,15⟩ State.av029 19214414 := L068.paid State.av029
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,256,2256,2260,2976,2992,15,16⟩ State.av029 19214414 := L069.paid State.av029
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2976,2992,7,8⟩ State.av029 19214414 := PieceTen.cutT 2 (by decide) 15 n0175 n0176
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,5984,6016,7,8⟩ State.av029 19214414 := L070.paid State.av029
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,256,4516,4520,5984,6016,14,15⟩ State.av029 19214414 := L071.paid State.av029
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,256,4516,4520,5984,6016,15,16⟩ State.av029 19214414 := L072.paid State.av029
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,4516,4520,5984,6016,7,8⟩ State.av029 19214414 := PieceTen.cutT 2 (by decide) 15 n0180 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2992,3008,7,8⟩ State.av029 19214414 := PieceTen.cutX 2 (by decide) 4516 n0178 n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,1488,1504,7,8⟩ State.av029 19214414 := PieceTen.cutY 2 (by decide) 2992 n0174 n0177
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1488,1504,3,4⟩ State.av029 19214414 := PieceTen.cutT 2 (by decide) 7 n0167 n0173
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,64,564,565,736,752,3,4⟩ State.av029 19214414 := PieceTen.cutY 2 (by decide) 1488 n0156 n0166
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,64,564,565,736,752,3,4⟩ State.av028 19143926 := PieceTen.fee F029.valid n0155
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2944,2992,3,4⟩ State.av028 19143926 := L073.paid State.av028
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2992,3008,3,4⟩ State.av028 19143926 := L074.paid State.av028
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,736,752,3,4⟩ State.av028 19143926 := PieceTen.cutY 4 (by decide) 2992 n0183 n0184
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,368,376,3,4⟩ State.av028 19143926 := PieceTen.cutX 2 (by decide) 565 n0154 n0182
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,368,376,3,4⟩ State.av027 17904834 := PieceTen.fee F028.valid n0153
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,64,283,284,368,376,3,4⟩ State.av027 17904834 := L075.paid State.av027
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,184,188,3,4⟩ State.av027 17904834 := PieceTen.cutX 2 (by decide) 283 n0152 n0185
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,184,188,1,2⟩ State.av027 17904834 := PieceTen.cutT 2 (by decide) 3 n0148 n0151
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,184,188,1,2⟩ State.av001 14544504 := PieceTen.fee F027.valid n0147
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,92,94,1,2⟩ State.av001 14544504 := PieceTen.cutX 2 (by decide) 141 n0004 n0146
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,92,94,1,2⟩ State.av000 12885086 := PieceTen.fee F001.valid n0003
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,92,94,1,2⟩ State.av034 14911064 := L076.paid State.av034
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,92,94,1,2⟩ State.av000 12885086 := PieceTen.fee F034.valid n0187
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,46,47,1,2⟩ State.av000 12885086 := PieceTen.cutX 2 (by decide) 71 n0002 n0186
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_35_46_0
