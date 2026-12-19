import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_28_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,9,1,10,26,5,3,42,7,23,3,18,9,31,10,13,11,3,31,11,20,17,19,4,37,17,6,12,59,15,39,9,14,7,12,19,32,13,62,2,44,23,7,25,4,15,13,12,8,34,36,1,2,0]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,11,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,0,0,0,0,0,0,0,1,0,2,1,1,2,0,0,1,0,1,0,1,1,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,0,1,0,1,0,3,2,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,4,1,0,11,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,2]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [1,11,1]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [4,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,6,1,1]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,10,0,1]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [3,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,3]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [8,2]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [2,1,9]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [3,9]
noncomputable def av034 := keep p034 av024
def p035 : List ℕ := [3,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,0,2,6,2,0,1,4]
noncomputable def av037 := keep p037 av000
def p038 : List ℕ := [0,16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,2,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1,11]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [3,8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [15]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [14]
noncomputable def av047 := keep p047 av046
end State
namespace L000
def region : Geom := ⟨1280,32,3584,3600,3200,3208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,917344),(1,3145216),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30043858 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,3600,3616,3200,3208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30043858 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1808,1824,1600,1604,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29203578 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1808,1824,1600,1604,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1048448),(1,1047440),(1,16676029451)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29203578 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3584,3600,3208,3216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17011573771)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29864832 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3584,3600,3208,3216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17011573771)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29864832 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,3584,3600,3208,3216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16776692747)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29864832 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,7200,7232,6416,6424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16910910475)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30728438 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,7200,7232,6416,6424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2097024),(1,1047440),(1,16877356043)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30481002 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,64,14400,14432,12832,12848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16776692747)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30301976 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,64,14432,14464,12832,12848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2621312),(1,1047440),(1,16776692747)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30301976 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,7200,7232,6424,6432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3669376),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30301976 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,7200,7232,6424,6432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,17011573771)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30301976 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,7232,7264,6416,6424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68316300299)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30160280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,7264,7296,6416,6424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68416963595)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30160280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3616,3648,3212,3216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17045128203)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30160280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3616,3632,3208,3216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16910910475)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30160280 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3616,3632,3208,3216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2620800),(1,1047440),(1,16776692747)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30160280 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,3632,3648,3208,3216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51237094411)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30160280 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1792,1808,1600,1604,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,2095616),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,517760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29565840 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,3584,3600,3208,3216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,786272),(1,1048064),(1,524160),(1,1047440),(1,16877356043)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29565840 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,3600,3616,3208,3216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16776692747)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29861288 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1808,1816,1600,1608,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16877356043)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30160280 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1808,1816,1600,1608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30160280 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1816,1824,1600,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29320000 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,896,904,804,808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,7338496),(1,523648),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1566336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269842 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1792,1808,1608,1612,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,1047040),(1,1572224),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269842 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1792,1808,1612,1616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,1047040),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269842 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,3616,3648,3216,3220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269842 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3616,3648,3220,3232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269842 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1792,1808,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,917344),(1,4192768),(1,523648),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269842 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1808,1824,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269842 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1792,1808,1612,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,20969984),(1,1572736),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269842 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1808,1824,1612,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,131072),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269842 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,896,904,804,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269842 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,896,904,804,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269842 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,32,7232,7264,6432,6440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17011573771)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269842 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,32,7264,7296,6432,6440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16910910475)]
noncomputable def ver := R19Ten.Physical.table [(46,278528),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269842 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,32,3616,3648,3220,3232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,25088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269842 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,3648,3680,3200,3212,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68282745867)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27791664 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,3648,3680,3212,3216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68450518027)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28712358 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,912,920,800,804,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16738944011)]
noncomputable def ver := R19Ten.Physical.table [(46,6144),(1,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,12800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27791664 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,912,920,800,804,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16676029451)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27791664 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,1840,1848,1600,1608,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68278551563)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27791664 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,1840,1848,1600,1608,17,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68282745867)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27791664 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,16,1848,1856,1600,1608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523904),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68278551563)]
noncomputable def ver := R19Ten.Physical.table [(48,31872),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27791664 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1824,1840,1608,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29968196 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1824,1840,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68551181323)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29968196 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1824,1840,1612,1616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,12800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29968196 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1824,1840,1612,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29968196 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,3680,3696,3216,3224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68584735755)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29968196 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,3680,3696,3224,3232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29968196 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,3696,3712,3216,3224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68551181323)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29968196 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,3696,3712,3224,3232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29968196 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,912,920,804,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,4192256),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68685399051)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30765944 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1824,1840,1608,1612,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68450518027)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30765944 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1824,1840,1612,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30765944 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,920,928,804,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68551181323)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30184034 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,920,928,804,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,524032),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68450518027)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30184034 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,3584,3616,3232,3236,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,17824256),(1,523648),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29709132 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,3584,3616,3236,3240,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479428),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,917344),(1,7338496),(1,523648),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,841728),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29709132 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,3584,3616,3236,3240,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,3144192),(1,1572224),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29709132 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1792,1808,1616,1620,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29709132 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,3584,3616,3240,3244,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145731),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,3144192),(1,1572224),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309204 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,3584,3616,3240,3244,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477383),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,2095616),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309204 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,3584,3616,3244,3248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,2095616),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,841728),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309204 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3584,3600,3240,3248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,57671680),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,3145216),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,517760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29566512 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3600,3616,3240,3248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,61866003),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29566512 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,3584,3616,3232,3244,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,1047040),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29566512 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,3584,3616,3244,3248,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,61868037),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,523648),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,517760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29566512 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,256,896,904,808,812,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,4192768),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29566512 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,1808,1824,1616,1620,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,321914880),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29566512 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,1808,1824,1616,1620,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,401606679),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29566512 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1808,1824,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,17825792),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29566512 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,1808,1824,1620,1624,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479424),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,825344),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29566512 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,1808,1824,1620,1624,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,305137664),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29566512 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,904,912,808,812,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130564),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299)]
noncomputable def ver := R19Ten.Physical.table [(46,22528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29566512 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,904,912,808,812,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29566512 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,912,928,808,810,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,464521220),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30210980 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1824,1840,1620,1624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,277872658),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30210980 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1840,1856,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,34603008),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,31872),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30210980 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1840,1856,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256196),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30210980 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,128,456,464,404,406,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,460326916),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30210980 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,128,456,464,404,406,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,524032),(1,16128),(1,6289408),(1,523648),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,31872),(1,7992),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30210980 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,896,904,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,2095616),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297506 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,904,912,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297506 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,3584,3600,3248,3256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,34605056),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,19922432),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30439366 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,3600,3616,3248,3256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,34603015),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3669376),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30439366 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,3584,3600,3248,3256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,303038470),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,4193792),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,386688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30439366 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,3600,3616,3248,3256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,305135616),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30439366 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1792,1808,1628,1632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,33554439),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,3144192),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30439366 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1808,1824,1624,1628,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,42991634),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30841428 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1808,1824,1624,1628,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,313524243),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30841428 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1808,1824,1628,1632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,33554451),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30841428 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,64,456,464,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,1572608),(1,16192),(1,2095104),(1,523264),(1,130048),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29164450 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,912,920,812,816,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437203),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29164450 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,912,920,812,816,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,336592900),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29164450 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,920,928,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,269484032),(1,2096896),(1,16128),(1,2095104),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29164450 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,448,456,404,406,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,1834752),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,8387072),(1,1572224),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29459898 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1792,1808,1624,1628,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,3144192),(1,1572736),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,517760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30239558 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1792,1808,1628,1632,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,57671680),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,4192768),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30239558 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,3584,3600,3256,3264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,319815680),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30239558 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,3600,3616,3256,3264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,305135616),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,12582400),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30239558 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,896,904,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,2095616),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30239558 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1808,1824,1624,1628,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30641620 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1808,1824,1628,1632,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,370147328),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,180224),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30641620 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1808,1824,1628,1632,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798915),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3145600),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30641620 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,904,912,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30239558 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,912,920,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32640),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29459898 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,920,928,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16128),(1,134215680),(1,523520),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29459898 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,912,920,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130564),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29459898 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,920,928,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,456132608),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29459898 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,32,224,226,204,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,130816),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,7338496),(1,523648),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,841728),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,536347659),(1,130576),(1,16320),(1,255104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26117564 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,32,226,232,204,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16128),(1,69203968),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,34359215115),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,32512),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,2090112),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26117564 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,896,904,816,820,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,3144192),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,972800),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30592954 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,896,904,816,820,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048592),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,4192768),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30592954 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,3584,3600,3264,3272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,303040512),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30414598 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,3600,3616,3264,3272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,311427076),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,4192768),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,972800),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30414598 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1792,1808,1636,1640,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,3144192),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,972800),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29627062 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,1792,1808,1636,1640,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477395),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,19922432),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,779392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29627062 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,896,904,820,824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,3144192),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,972800),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,517248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27692560 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,904,912,816,820,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30414598 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,904,912,816,820,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437187),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,186368),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30414598 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1808,1824,1632,1636,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,313524224),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1041536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30414598 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1808,1824,1636,1640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,38797328),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2621312),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1041536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30414598 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,904,912,820,824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,841728),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,1041536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29248550 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,64,224,228,206,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,130816),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1047040),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,825344),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1610089483),(1,130560),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27222728 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,64,224,228,206,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,30407168),(1,1572224),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,694272),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26838952 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,912,920,816,820,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437184),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,6144),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28225850 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,912,920,816,820,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,403701761),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,6144),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28225850 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,920,928,816,820,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,78643216),(1,261888),(1,16128),(1,134215680),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28225850 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,456,464,410,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,523904),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,34816),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,2090112),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27222728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L131
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21642946 = true) ∧ (PieceTen.feeOK ⟨20,16,56,58,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21642946 25822888 = true) ∧ (PieceTen.feeOK ⟨40,16,112,116,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25822888 26784880 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26784880 28429562 = true) ∧ (PieceTen.feeOK ⟨160,16,448,456,400,402,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28429562 28725560 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,400,402,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 28725560 29024552 = true) ∧ (PieceTen.feeOK ⟨320,32,896,912,800,802,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 29024552 29203578 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,1600,1604,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 29203578 30043858 = true) ∧ (PieceTen.feeOK ⟨320,32,896,912,802,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 29024552 29864832 = true) ∧ (PieceTen.feeOK ⟨1280,32,3600,3616,3208,3216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 29864832 30301976 = true) ∧ (PieceTen.feeOK ⟨2560,64,7200,7232,6416,6424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 30301976 30481002 = true) ∧ (PieceTen.feeOK ⟨2560,128,7200,7232,6416,6424,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 30481002 30728438 = true) ∧ (PieceTen.feeOK ⟨640,32,1808,1824,1604,1608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av008 29864832 30160280 = true) ∧ (PieceTen.feeOK ⟨320,32,896,904,800,804,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av004 28725560 29565840 = true) ∧ (PieceTen.feeOK ⟨1280,32,3600,3616,3208,3216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 29565840 29861288 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,800,804,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av004 28725560 29320000 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21642946 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,56,58,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21642946 25822888 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,112,116,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25822888 26784880 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,224,228,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26784880 28429562 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,448,456,400,402,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28429562 28725560 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,448,456,400,402,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 28725560 29024552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,896,912,800,802,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 29024552 29203578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,1600,1604,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 29203578 30043858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,896,912,802,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 29024552 29864832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,32,3600,3616,3208,3216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 29864832 30301976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,64,7200,7232,6416,6424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 30301976 30481002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,128,7200,7232,6416,6424,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 30481002 30728438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1808,1824,1604,1608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av008 29864832 30160280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,896,904,800,804,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av004 28725560 29565840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,3600,3616,3208,3216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 29565840 29861288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,904,912,800,804,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av004 28725560 29320000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1808,1816,1600,1608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 29320000 30160280 = true) ∧ (PieceTen.feeOK ⟨160,16,448,456,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av003 28429562 29269842 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av002 26784880 27276834 = true) ∧ (PieceTen.feeOK ⟨160,16,456,464,400,402,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 27276834 27791664 = true) ∧ (PieceTen.feeOK ⟨1280,32,3648,3680,3212,3216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 27791664 28712358 = true) ∧ (PieceTen.feeOK ⟨160,16,456,464,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av018 27276834 29968196 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,402,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 29968196 30184034 = true) ∧ (PieceTen.feeOK ⟨320,32,912,920,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 30184034 30765944 = true) ∧ (PieceTen.feeOK ⟨40,16,112,116,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av001 25822888 28604520 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 28604520 29566512 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,1616,1620,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 29566512 29709132 = true) ∧ (PieceTen.feeOK ⟨640,128,1792,1808,1620,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av025 29566512 30309204 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av025 29566512 30210980 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av024 28604520 29879436 = true) ∧ (PieceTen.feeOK ⟨160,64,448,456,406,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 29879436 30297506 = true) ∧ (PieceTen.feeOK ⟨160,64,448,456,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av029 29879436 30439366 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1808,1816,1600,1608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 29320000 30160280 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,448,456,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av003 28429562 29269842 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,228,232,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av002 26784880 27276834 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,456,464,400,402,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 27276834 27791664 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,3648,3680,3212,3216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 27791664 28712358 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,456,464,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av018 27276834 29968196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,456,464,402,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 29968196 30184034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,912,920,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 30184034 30765944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,112,116,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av001 25822888 28604520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,224,232,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 28604520 29566512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,1616,1620,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 29566512 29709132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,1792,1808,1620,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av025 29566512 30309204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,456,464,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av025 29566512 30210980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,448,456,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av024 28604520 29879436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,448,456,406,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 29879436 30297506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,448,456,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av029 29879436 30439366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,904,912,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 30439366 30841428 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av024 28604520 29164450 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,101,102,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av024 28604520 29459898 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 29459898 30239558 = true) ∧ (PieceTen.feeOK ⟨320,64,904,912,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 30239558 30641620 = true) ∧ (PieceTen.feeOK ⟨20,16,56,58,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av000 21642946 26117564 = true) ∧ (PieceTen.feeOK ⟨20,32,56,58,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 26117564 26838952 = true) ∧ (PieceTen.feeOK ⟨80,32,224,228,204,206,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 26838952 27692560 = true) ∧ (PieceTen.feeOK ⟨320,32,896,904,816,820,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 27692560 29627062 = true) ∧ (PieceTen.feeOK ⟨320,64,896,904,816,820,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 29627062 30592954 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,1632,1636,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av040 29627062 30414598 = true) ∧ (PieceTen.feeOK ⟨160,32,452,456,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av039 27692560 29248550 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,816,820,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 29248550 30414598 = true) ∧ (PieceTen.feeOK ⟨80,64,224,228,206,208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av038 26838952 27222728 = true) ∧ (PieceTen.feeOK ⟨40,32,114,116,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av038 26838952 27222728 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,408,410,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 27222728 28225850 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,904,912,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 30439366 30841428 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,456,464,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av024 28604520 29164450 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,32,112,116,101,102,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av024 28604520 29459898 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,448,456,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 29459898 30239558 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,904,912,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 30239558 30641620 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,16,56,58,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av000 21642946 26117564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20,32,56,58,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 26117564 26838952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,32,224,228,204,206,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 26838952 27692560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,896,904,816,820,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 27692560 29627062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,896,904,816,820,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 29627062 30592954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,1632,1636,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av040 29627062 30414598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,452,456,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av039 27692560 29248550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,904,912,816,820,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 29248550 30414598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,64,224,228,206,208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av038 26838952 27222728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,32,114,116,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av038 26838952 27222728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,456,464,408,410,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 27222728 28225850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,3200,3208,2,3⟩ State.av007 30043858 := L000.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3616,3200,3208,2,3⟩ State.av007 30043858 := L001.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1600,1604,2,3⟩ State.av007 30043858 := PieceTen.cutX 2 (by decide) 3600 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1600,1604,2,3⟩ State.av006 29203578 := PieceTen.fee F007.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1600,1604,4,5⟩ State.av006 29203578 := L002.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1600,1604,5,6⟩ State.av006 29203578 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1600,1604,2,3⟩ State.av006 29203578 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,800,802,2,3⟩ State.av006 29203578 := PieceTen.cutX 2 (by decide) 1808 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,800,802,2,3⟩ State.av005 29024552 := PieceTen.fee F006.valid n0013
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3208,3216,4,5⟩ State.av008 29864832 := L004.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3208,3216,10,11⟩ State.av008 29864832 := L005.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3208,3216,11,12⟩ State.av008 29864832 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3208,3216,5,6⟩ State.av008 29864832 := PieceTen.cutT 2 (by decide) 11 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,3208,3216,2,3⟩ State.av008 29864832 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6416,6424,8,9⟩ State.av011 30728438 := L007.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6416,6424,8,9⟩ State.av010 30481002 := PieceTen.fee F011.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6416,6424,9,10⟩ State.av010 30481002 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6416,6424,4,5⟩ State.av010 30481002 := PieceTen.cutT 2 (by decide) 9 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6416,6424,4,5⟩ State.av009 30301976 := PieceTen.fee F010.valid n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,64,14400,14432,12832,12848,5,6⟩ State.av009 30301976 := L009.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,64,14432,14464,12832,12848,5,6⟩ State.av009 30301976 := L010.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6416,6424,5,6⟩ State.av009 30301976 := PieceTen.cutX 2 (by decide) 14432 n0038 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,32,7200,7232,6416,6424,2,3⟩ State.av009 30301976 := PieceTen.cutT 2 (by decide) 5 n0032 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6424,6432,4,5⟩ State.av009 30301976 := L011.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6424,6432,5,6⟩ State.av009 30301976 := L012.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,32,7200,7232,6424,6432,2,3⟩ State.av009 30301976 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3616,3208,3216,2,3⟩ State.av009 30301976 := PieceTen.cutY 2 (by decide) 6424 n0031 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3616,3208,3216,2,3⟩ State.av008 29864832 := PieceTen.fee F009.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1604,1608,2,3⟩ State.av008 29864832 := PieceTen.cutX 2 (by decide) 3600 n0024 n0029
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,6416,6424,4,5⟩ State.av012 30160280 := L013.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,7264,7296,6416,6424,4,5⟩ State.av012 30160280 := L014.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3208,3212,4,5⟩ State.av012 30160280 := PieceTen.cutX 2 (by decide) 7264 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3212,3216,4,5⟩ State.av012 30160280 := L015.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1604,1608,4,5⟩ State.av012 30160280 := PieceTen.cutY 2 (by decide) 3212 n0046 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3632,3208,3216,10,11⟩ State.av012 30160280 := L016.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3632,3208,3216,11,12⟩ State.av012 30160280 := L017.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,3208,3216,5,6⟩ State.av012 30160280 := PieceTen.cutT 2 (by decide) 11 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,3208,3216,5,6⟩ State.av012 30160280 := L018.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1604,1608,5,6⟩ State.av012 30160280 := PieceTen.cutX 2 (by decide) 3632 n0051 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1604,1608,2,3⟩ State.av012 30160280 := PieceTen.cutT 2 (by decide) 5 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1604,1608,2,3⟩ State.av008 29864832 := PieceTen.fee F012.valid n0044
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,802,804,2,3⟩ State.av008 29864832 := PieceTen.cutX 2 (by decide) 1808 n0023 n0043
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,802,804,2,3⟩ State.av005 29024552 := PieceTen.fee F008.valid n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,400,402,2,3⟩ State.av005 29024552 := PieceTen.cutY 2 (by decide) 802 n0012 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,400,402,2,3⟩ State.av004 28725560 := PieceTen.fee F005.valid n0011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1600,1604,3,4⟩ State.av013 29565840 := L019.paid State.av013
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,3208,3216,3,4⟩ State.av013 29565840 := L020.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3616,3208,3216,3,4⟩ State.av014 29861288 := L021.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3616,3208,3216,3,4⟩ State.av013 29565840 := PieceTen.fee F014.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1604,1608,3,4⟩ State.av013 29565840 := PieceTen.cutX 2 (by decide) 3600 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,800,804,3,4⟩ State.av013 29565840 := PieceTen.cutY 2 (by decide) 1604 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,800,804,3,4⟩ State.av004 28725560 := PieceTen.fee F013.valid n0057
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1816,1600,1608,6,7⟩ State.av016 30160280 := L022.paid State.av016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1816,1600,1608,7,8⟩ State.av016 30160280 := L023.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1816,1600,1608,3,4⟩ State.av016 30160280 := PieceTen.cutT 2 (by decide) 7 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1816,1600,1608,3,4⟩ State.av015 29320000 := PieceTen.fee F016.valid n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,1816,1824,1600,1608,3,4⟩ State.av015 29320000 := L024.paid State.av015
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,800,804,3,4⟩ State.av015 29320000 := PieceTen.cutX 2 (by decide) 1816 n0065 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,800,804,3,4⟩ State.av004 28725560 := PieceTen.fee F015.valid n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,400,402,3,4⟩ State.av004 28725560 := PieceTen.cutX 2 (by decide) 904 n0056 n0063
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,400,402,1,2⟩ State.av004 28725560 := PieceTen.cutT 2 (by decide) 3 n0010 n0055
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,400,402,1,2⟩ State.av003 28429562 := PieceTen.fee F004.valid n0009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,896,904,804,808,8,9⟩ State.av017 29269842 := L025.paid State.av017
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1608,1612,9,10⟩ State.av017 29269842 := L026.paid State.av017
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1612,1616,9,10⟩ State.av017 29269842 := L027.paid State.av017
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,896,904,804,808,9,10⟩ State.av017 29269842 := PieceTen.cutY 2 (by decide) 1612 n0077 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,804,808,4,5⟩ State.av017 29269842 := PieceTen.cutT 2 (by decide) 9 n0075 n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3216,3220,4,5⟩ State.av017 29269842 := L028.paid State.av017
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3220,3232,4,5⟩ State.av017 29269842 := L029.paid State.av017
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,804,808,4,5⟩ State.av017 29269842 := PieceTen.cutY 4 (by decide) 3220 n0080 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,402,404,4,5⟩ State.av017 29269842 := PieceTen.cutX 2 (by decide) 904 n0074 n0079
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1608,1612,5,6⟩ State.av017 29269842 := L030.paid State.av017
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1608,1612,5,6⟩ State.av017 29269842 := L031.paid State.av017
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,804,806,5,6⟩ State.av017 29269842 := PieceTen.cutX 2 (by decide) 1808 n0084 n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1612,1616,5,6⟩ State.av017 29269842 := L032.paid State.av017
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1612,1616,5,6⟩ State.av017 29269842 := L033.paid State.av017
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,806,808,5,6⟩ State.av017 29269842 := PieceTen.cutX 2 (by decide) 1808 n0087 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,402,404,5,6⟩ State.av017 29269842 := PieceTen.cutY 2 (by decide) 806 n0083 n0086
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,402,404,2,3⟩ State.av017 29269842 := PieceTen.cutT 2 (by decide) 5 n0073 n0082
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,804,808,6,7⟩ State.av017 29269842 := L034.paid State.av017
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,804,808,7,8⟩ State.av017 29269842 := L035.paid State.av017
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,804,808,3,4⟩ State.av017 29269842 := PieceTen.cutT 2 (by decide) 7 n0091 n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,32,7232,7264,6432,6440,3,4⟩ State.av017 29269842 := L036.paid State.av017
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,32,7264,7296,6432,6440,3,4⟩ State.av017 29269842 := L037.paid State.av017
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3648,3216,3220,3,4⟩ State.av017 29269842 := PieceTen.cutX 2 (by decide) 7264 n0095 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3648,3220,3232,3,4⟩ State.av017 29269842 := L038.paid State.av017
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,804,808,3,4⟩ State.av017 29269842 := PieceTen.cutY 4 (by decide) 3220 n0094 n0097
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,402,404,3,4⟩ State.av017 29269842 := PieceTen.cutX 2 (by decide) 904 n0090 n0093
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,402,404,1,2⟩ State.av017 29269842 := PieceTen.cutT 2 (by decide) 3 n0072 n0089
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,402,404,1,2⟩ State.av003 28429562 := PieceTen.fee F017.valid n0071
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,200,202,1,2⟩ State.av003 28429562 := PieceTen.cutY 2 (by decide) 402 n0008 n0070
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,200,202,1,2⟩ State.av002 26784880 := PieceTen.fee F003.valid n0007
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,32,3648,3680,3200,3212,2,3⟩ State.av019 27791664 := L039.paid State.av019
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,3648,3680,3212,3216,2,3⟩ State.av020 28712358 := L040.paid State.av020
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,3648,3680,3212,3216,2,3⟩ State.av019 27791664 := PieceTen.fee F020.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,800,804,2,3⟩ State.av019 27791664 := PieceTen.cutY 4 (by decide) 3212 n0104 n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,800,804,6,7⟩ State.av019 27791664 := L041.paid State.av019
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,800,804,7,8⟩ State.av019 27791664 := L042.paid State.av019
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,800,804,3,4⟩ State.av019 27791664 := PieceTen.cutT 2 (by decide) 7 n0108 n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,800,804,1,2⟩ State.av019 27791664 := PieceTen.cutT 2 (by decide) 3 n0103 n0107
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,256,1840,1848,1600,1608,16,17⟩ State.av019 27791664 := L043.paid State.av019
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,256,1840,1848,1600,1608,17,32⟩ State.av019 27791664 := L044.paid State.av019
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,16,1840,1848,1600,1608,1,2⟩ State.av019 27791664 := PieceTen.cutT 16 (by decide) 17 n0112 n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,16,1848,1856,1600,1608,1,2⟩ State.av019 27791664 := L045.paid State.av019
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,800,804,1,2⟩ State.av019 27791664 := PieceTen.cutX 2 (by decide) 1848 n0111 n0114
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,400,402,1,2⟩ State.av019 27791664 := PieceTen.cutX 2 (by decide) 920 n0102 n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,400,402,1,2⟩ State.av018 27276834 := PieceTen.fee F019.valid n0101
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1608,1612,4,5⟩ State.av021 29968196 := L046.paid State.av021
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1608,1612,5,6⟩ State.av021 29968196 := L047.paid State.av021
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,1608,1612,2,3⟩ State.av021 29968196 := PieceTen.cutT 2 (by decide) 5 n0120 n0121
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1612,1616,4,5⟩ State.av021 29968196 := L048.paid State.av021
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1612,1616,5,6⟩ State.av021 29968196 := L049.paid State.av021
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,1612,1616,2,3⟩ State.av021 29968196 := PieceTen.cutT 2 (by decide) 5 n0123 n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,804,808,2,3⟩ State.av021 29968196 := PieceTen.cutY 2 (by decide) 1612 n0119 n0122
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,32,3680,3696,3216,3224,2,3⟩ State.av021 29968196 := L050.paid State.av021
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,3680,3696,3224,3232,2,3⟩ State.av021 29968196 := L051.paid State.av021
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,1608,1616,2,3⟩ State.av021 29968196 := PieceTen.cutY 2 (by decide) 3224 n0127 n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3216,3224,2,3⟩ State.av021 29968196 := L052.paid State.av021
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3224,3232,2,3⟩ State.av021 29968196 := L053.paid State.av021
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1608,1616,2,3⟩ State.av021 29968196 := PieceTen.cutY 2 (by decide) 3224 n0130 n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,804,808,2,3⟩ State.av021 29968196 := PieceTen.cutX 2 (by decide) 1848 n0126 n0129
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,402,404,2,3⟩ State.av021 29968196 := PieceTen.cutX 2 (by decide) 920 n0118 n0125
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,804,808,6,7⟩ State.av023 30765944 := L054.paid State.av023
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1608,1612,7,8⟩ State.av023 30765944 := L055.paid State.av023
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1612,1616,7,8⟩ State.av023 30765944 := L056.paid State.av023
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,804,808,7,8⟩ State.av023 30765944 := PieceTen.cutY 2 (by decide) 1612 n0138 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,804,808,3,4⟩ State.av023 30765944 := PieceTen.cutT 2 (by decide) 7 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,804,808,3,4⟩ State.av022 30184034 := PieceTen.fee F023.valid n0135
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,804,808,6,7⟩ State.av022 30184034 := L057.paid State.av022
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,804,808,7,8⟩ State.av022 30184034 := L058.paid State.av022
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,804,808,3,4⟩ State.av022 30184034 := PieceTen.cutT 2 (by decide) 7 n0141 n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,402,404,3,4⟩ State.av022 30184034 := PieceTen.cutX 2 (by decide) 920 n0134 n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,402,404,3,4⟩ State.av021 29968196 := PieceTen.fee F022.valid n0133
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,402,404,1,2⟩ State.av021 29968196 := PieceTen.cutT 2 (by decide) 3 n0117 n0132
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,402,404,1,2⟩ State.av018 27276834 := PieceTen.fee F021.valid n0116
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,200,202,1,2⟩ State.av018 27276834 := PieceTen.cutY 2 (by decide) 402 n0100 n0115
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,200,202,1,2⟩ State.av002 26784880 := PieceTen.fee F018.valid n0099
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,100,101,1,2⟩ State.av002 26784880 := PieceTen.cutX 2 (by decide) 228 n0006 n0098
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,100,101,1,2⟩ State.av001 25822888 := PieceTen.fee F002.valid n0005
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,3232,3236,8,9⟩ State.av026 29709132 := L059.paid State.av026
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3616,3236,3240,16,17⟩ State.av026 29709132 := L060.paid State.av026
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3616,3236,3240,17,18⟩ State.av026 29709132 := L061.paid State.av026
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,3236,3240,8,9⟩ State.av026 29709132 := PieceTen.cutT 2 (by decide) 17 n0156 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1616,1620,8,9⟩ State.av026 29709132 := PieceTen.cutY 2 (by decide) 3236 n0154 n0155
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1616,1620,9,10⟩ State.av026 29709132 := L062.paid State.av026
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1616,1620,4,5⟩ State.av026 29709132 := PieceTen.cutT 2 (by decide) 9 n0153 n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1616,1620,4,5⟩ State.av025 29566512 := PieceTen.fee F026.valid n0152
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3616,3240,3244,16,17⟩ State.av027 30309204 := L063.paid State.av027
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3616,3240,3244,17,18⟩ State.av027 30309204 := L064.paid State.av027
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,3240,3244,8,9⟩ State.av027 30309204 := PieceTen.cutT 2 (by decide) 17 n0163 n0164
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,3244,3248,8,9⟩ State.av027 30309204 := L065.paid State.av027
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1620,1624,8,9⟩ State.av027 30309204 := PieceTen.cutY 2 (by decide) 3244 n0162 n0165
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1620,1624,8,9⟩ State.av025 29566512 := PieceTen.fee F027.valid n0161
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3240,3248,9,10⟩ State.av025 29566512 := L066.paid State.av025
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3240,3248,9,10⟩ State.av025 29566512 := L067.paid State.av025
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1620,1624,9,10⟩ State.av025 29566512 := PieceTen.cutX 2 (by decide) 3600 n0167 n0168
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1620,1624,4,5⟩ State.av025 29566512 := PieceTen.cutT 2 (by decide) 9 n0160 n0166
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,808,812,4,5⟩ State.av025 29566512 := PieceTen.cutY 2 (by decide) 1620 n0151 n0159
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3616,3232,3244,20,21⟩ State.av025 29566512 := L068.paid State.av025
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3616,3244,3248,20,21⟩ State.av025 29566512 := L069.paid State.av025
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,256,896,904,808,812,20,21⟩ State.av025 29566512 := PieceTen.cutY 4 (by decide) 3244 n0171 n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,256,896,904,808,812,21,24⟩ State.av025 29566512 := L070.paid State.av025
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,808,812,5,6⟩ State.av025 29566512 := PieceTen.cutT 4 (by decide) 21 n0170 n0173
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,808,812,2,3⟩ State.av025 29566512 := PieceTen.cutT 2 (by decide) 5 n0150 n0169
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,256,1808,1824,1616,1620,16,17⟩ State.av025 29566512 := L071.paid State.av025
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,256,1808,1824,1616,1620,17,20⟩ State.av025 29566512 := L072.paid State.av025
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1616,1620,4,5⟩ State.av025 29566512 := PieceTen.cutT 4 (by decide) 17 n0177 n0178
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1620,1624,8,9⟩ State.av025 29566512 := L073.paid State.av025
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,256,1808,1824,1620,1624,18,19⟩ State.av025 29566512 := L074.paid State.av025
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,256,1808,1824,1620,1624,19,20⟩ State.av025 29566512 := L075.paid State.av025
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1620,1624,9,10⟩ State.av025 29566512 := PieceTen.cutT 2 (by decide) 19 n0182 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1620,1624,4,5⟩ State.av025 29566512 := PieceTen.cutT 2 (by decide) 9 n0180 n0181
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,808,812,4,5⟩ State.av025 29566512 := PieceTen.cutY 2 (by decide) 1620 n0176 n0179
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,808,812,10,11⟩ State.av025 29566512 := L076.paid State.av025
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,808,812,11,12⟩ State.av025 29566512 := L077.paid State.av025
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,808,812,5,6⟩ State.av025 29566512 := PieceTen.cutT 2 (by decide) 11 n0185 n0186
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,808,812,2,3⟩ State.av025 29566512 := PieceTen.cutT 2 (by decide) 5 n0175 n0184
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,404,406,2,3⟩ State.av025 29566512 := PieceTen.cutX 2 (by decide) 904 n0149 n0174
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,808,810,4,5⟩ State.av028 30210980 := L078.paid State.av028
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1620,1624,4,5⟩ State.av028 30210980 := L079.paid State.av028
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,128,1840,1856,1620,1624,8,9⟩ State.av028 30210980 := L080.paid State.av028
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,128,1840,1856,1620,1624,9,10⟩ State.av028 30210980 := L081.paid State.av028
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,1620,1624,4,5⟩ State.av028 30210980 := PieceTen.cutT 2 (by decide) 9 n0194 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,810,812,4,5⟩ State.av028 30210980 := PieceTen.cutX 2 (by decide) 1840 n0192 n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,404,406,4,5⟩ State.av028 30210980 := PieceTen.cutY 2 (by decide) 810 n0190 n0191
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,128,456,464,404,406,10,11⟩ State.av028 30210980 := L082.paid State.av028
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,128,456,464,404,406,11,12⟩ State.av028 30210980 := L083.paid State.av028
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,404,406,5,6⟩ State.av028 30210980 := PieceTen.cutT 2 (by decide) 11 n0197 n0198
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,404,406,2,3⟩ State.av028 30210980 := PieceTen.cutT 2 (by decide) 5 n0189 n0196
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,404,406,2,3⟩ State.av025 29566512 := PieceTen.fee F028.valid n0188
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,202,203,2,3⟩ State.av025 29566512 := PieceTen.cutX 2 (by decide) 456 n0148 n0187
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,202,203,2,3⟩ State.av024 28604520 := PieceTen.fee F025.valid n0147
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,812,816,4,5⟩ State.av030 30297506 := L084.paid State.av030
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,812,816,4,5⟩ State.av030 30297506 := L085.paid State.av030
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,406,408,4,5⟩ State.av030 30297506 := PieceTen.cutX 2 (by decide) 904 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,406,408,4,5⟩ State.av029 29879436 := PieceTen.fee F030.valid n0203
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3248,3256,10,11⟩ State.av031 30439366 := L086.paid State.av031
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3248,3256,10,11⟩ State.av031 30439366 := L087.paid State.av031
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1624,1628,10,11⟩ State.av031 30439366 := PieceTen.cutX 2 (by decide) 3600 n0211 n0212
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3248,3256,11,12⟩ State.av031 30439366 := L088.paid State.av031
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3248,3256,11,12⟩ State.av031 30439366 := L089.paid State.av031
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1624,1628,11,12⟩ State.av031 30439366 := PieceTen.cutX 2 (by decide) 3600 n0214 n0215
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1624,1628,5,6⟩ State.av031 30439366 := PieceTen.cutT 2 (by decide) 11 n0210 n0213
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1628,1632,5,6⟩ State.av031 30439366 := L090.paid State.av031
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,812,816,5,6⟩ State.av031 30439366 := PieceTen.cutY 2 (by decide) 1628 n0209 n0216
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1624,1628,10,11⟩ State.av032 30841428 := L091.paid State.av032
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1624,1628,11,12⟩ State.av032 30841428 := L092.paid State.av032
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1624,1628,5,6⟩ State.av032 30841428 := PieceTen.cutT 2 (by decide) 11 n0220 n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1628,1632,5,6⟩ State.av032 30841428 := L093.paid State.av032
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,812,816,5,6⟩ State.av032 30841428 := PieceTen.cutY 2 (by decide) 1628 n0219 n0222
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,812,816,5,6⟩ State.av031 30439366 := PieceTen.fee F032.valid n0218
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,406,408,5,6⟩ State.av031 30439366 := PieceTen.cutX 2 (by decide) 904 n0208 n0217
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,406,408,5,6⟩ State.av029 29879436 := PieceTen.fee F031.valid n0207
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,406,408,2,3⟩ State.av029 29879436 := PieceTen.cutT 2 (by decide) 5 n0202 n0206
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,406,408,2,3⟩ State.av024 28604520 := PieceTen.fee F029.valid n0201
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,406,408,4,5⟩ State.av033 29164450 := L094.paid State.av033
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,128,912,920,812,816,10,11⟩ State.av033 29164450 := L095.paid State.av033
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,128,912,920,812,816,11,12⟩ State.av033 29164450 := L096.paid State.av033
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,812,816,5,6⟩ State.av033 29164450 := PieceTen.cutT 2 (by decide) 11 n0228 n0229
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,812,816,5,6⟩ State.av033 29164450 := L097.paid State.av033
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,406,408,5,6⟩ State.av033 29164450 := PieceTen.cutX 2 (by decide) 920 n0227 n0230
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,406,408,2,3⟩ State.av033 29164450 := PieceTen.cutT 2 (by decide) 5 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,406,408,2,3⟩ State.av024 28604520 := PieceTen.fee F033.valid n0224
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,203,204,2,3⟩ State.av024 28604520 := PieceTen.cutX 2 (by decide) 456 n0200 n0223
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,101,102,2,3⟩ State.av024 28604520 := PieceTen.cutY 2 (by decide) 203 n0146 n0199
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,404,406,3,4⟩ State.av034 29459898 := L098.paid State.av034
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1624,1628,6,7⟩ State.av035 30239558 := L099.paid State.av035
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1628,1632,12,13⟩ State.av035 30239558 := L100.paid State.av035
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3256,3264,13,14⟩ State.av035 30239558 := L101.paid State.av035
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3256,3264,13,14⟩ State.av035 30239558 := L102.paid State.av035
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1628,1632,13,14⟩ State.av035 30239558 := PieceTen.cutX 2 (by decide) 3600 n0243 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1628,1632,6,7⟩ State.av035 30239558 := PieceTen.cutT 2 (by decide) 13 n0241 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,812,816,6,7⟩ State.av035 30239558 := PieceTen.cutY 2 (by decide) 1628 n0239 n0240
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,812,816,7,8⟩ State.av035 30239558 := L103.paid State.av035
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,812,816,3,4⟩ State.av035 30239558 := PieceTen.cutT 2 (by decide) 7 n0238 n0245
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1624,1628,6,7⟩ State.av036 30641620 := L104.paid State.av036
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1628,1632,12,13⟩ State.av036 30641620 := L105.paid State.av036
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1628,1632,13,14⟩ State.av036 30641620 := L106.paid State.av036
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1628,1632,6,7⟩ State.av036 30641620 := PieceTen.cutT 2 (by decide) 13 n0251 n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,812,816,6,7⟩ State.av036 30641620 := PieceTen.cutY 2 (by decide) 1628 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,812,816,6,7⟩ State.av035 30239558 := PieceTen.fee F036.valid n0248
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,812,816,7,8⟩ State.av035 30239558 := L107.paid State.av035
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,812,816,3,4⟩ State.av035 30239558 := PieceTen.cutT 2 (by decide) 7 n0247 n0253
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,406,408,3,4⟩ State.av035 30239558 := PieceTen.cutX 2 (by decide) 904 n0237 n0246
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,406,408,3,4⟩ State.av034 29459898 := PieceTen.fee F035.valid n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,202,204,3,4⟩ State.av034 29459898 := PieceTen.cutY 2 (by decide) 406 n0234 n0235
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,808,812,3,4⟩ State.av034 29459898 := L108.paid State.av034
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,808,812,3,4⟩ State.av034 29459898 := L109.paid State.av034
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,404,406,3,4⟩ State.av034 29459898 := PieceTen.cutX 2 (by decide) 920 n0256 n0257
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,812,816,3,4⟩ State.av034 29459898 := L110.paid State.av034
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,812,816,3,4⟩ State.av034 29459898 := L111.paid State.av034
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,406,408,3,4⟩ State.av034 29459898 := PieceTen.cutX 2 (by decide) 920 n0259 n0260
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,202,204,3,4⟩ State.av034 29459898 := PieceTen.cutY 2 (by decide) 406 n0255 n0258
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,101,102,3,4⟩ State.av034 29459898 := PieceTen.cutX 2 (by decide) 228 n0233 n0254
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,101,102,3,4⟩ State.av024 28604520 := PieceTen.fee F034.valid n0232
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,101,102,1,2⟩ State.av024 28604520 := PieceTen.cutT 2 (by decide) 3 n0145 n0231
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,101,102,1,2⟩ State.av001 25822888 := PieceTen.fee F024.valid n0144
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,50,51,1,2⟩ State.av001 25822888 := PieceTen.cutY 2 (by decide) 101 n0004 n0143
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,50,51,1,2⟩ State.av000 21642946 := PieceTen.fee F001.valid n0003
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,32,224,226,204,208,2,3⟩ State.av037 26117564 := L112.paid State.av037
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,32,226,232,204,208,2,3⟩ State.av037 26117564 := L113.paid State.av037
theorem n0263 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,51,52,2,3⟩ State.av037 26117564 := PieceTen.cutX 4 (by decide) 226 n0264 n0265
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,128,896,904,816,820,12,13⟩ State.av041 30592954 := L114.paid State.av041
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,128,896,904,816,820,13,14⟩ State.av041 30592954 := L115.paid State.av041
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,816,820,6,7⟩ State.av041 30592954 := PieceTen.cutT 2 (by decide) 13 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,816,820,6,7⟩ State.av040 29627062 := PieceTen.fee F041.valid n0275
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3264,3272,7,8⟩ State.av042 30414598 := L116.paid State.av042
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3264,3272,7,8⟩ State.av042 30414598 := L117.paid State.av042
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1632,1636,7,8⟩ State.av042 30414598 := PieceTen.cutX 2 (by decide) 3600 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1632,1636,7,8⟩ State.av040 29627062 := PieceTen.fee F042.valid n0280
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1636,1640,14,15⟩ State.av040 29627062 := L118.paid State.av040
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1636,1640,15,16⟩ State.av040 29627062 := L119.paid State.av040
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1636,1640,7,8⟩ State.av040 29627062 := PieceTen.cutT 2 (by decide) 15 n0284 n0285
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,816,820,7,8⟩ State.av040 29627062 := PieceTen.cutY 2 (by decide) 1636 n0279 n0283
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,816,820,3,4⟩ State.av040 29627062 := PieceTen.cutT 2 (by decide) 7 n0274 n0278
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,816,820,3,4⟩ State.av039 27692560 := PieceTen.fee F040.valid n0273
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,820,824,3,4⟩ State.av039 27692560 := L120.paid State.av039
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,408,412,3,4⟩ State.av039 27692560 := PieceTen.cutY 2 (by decide) 820 n0272 n0286
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,816,820,12,13⟩ State.av044 30414598 := L121.paid State.av044
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,816,820,13,14⟩ State.av044 30414598 := L122.paid State.av044
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,816,820,6,7⟩ State.av044 30414598 := PieceTen.cutT 2 (by decide) 13 n0292 n0293
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1632,1636,7,8⟩ State.av044 30414598 := L123.paid State.av044
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1636,1640,7,8⟩ State.av044 30414598 := L124.paid State.av044
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,816,820,7,8⟩ State.av044 30414598 := PieceTen.cutY 2 (by decide) 1636 n0295 n0296
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,816,820,3,4⟩ State.av044 30414598 := PieceTen.cutT 2 (by decide) 7 n0291 n0294
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,816,820,3,4⟩ State.av043 29248550 := PieceTen.fee F044.valid n0290
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,820,824,3,4⟩ State.av043 29248550 := L125.paid State.av043
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,408,412,3,4⟩ State.av043 29248550 := PieceTen.cutY 2 (by decide) 820 n0289 n0297
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,408,412,3,4⟩ State.av039 27692560 := PieceTen.fee F043.valid n0288
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,204,206,3,4⟩ State.av039 27692560 := PieceTen.cutX 2 (by decide) 452 n0271 n0287
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,204,206,3,4⟩ State.av038 26838952 := PieceTen.fee F039.valid n0270
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,64,224,228,206,208,6,7⟩ State.av045 27222728 := L126.paid State.av045
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,64,224,228,206,208,6,7⟩ State.av038 26838952 := PieceTen.fee F045.valid n0300
theorem n0301 : PieceTen.Good Runs10.All.table ⟨80,64,224,228,206,208,7,8⟩ State.av038 26838952 := L127.paid State.av038
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,206,208,3,4⟩ State.av038 26838952 := PieceTen.cutT 2 (by decide) 7 n0299 n0301
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,102,104,3,4⟩ State.av038 26838952 := PieceTen.cutY 2 (by decide) 206 n0269 n0298
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,816,820,6,7⟩ State.av047 28225850 := L128.paid State.av047
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,816,820,7,8⟩ State.av047 28225850 := L129.paid State.av047
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,816,820,3,4⟩ State.av047 28225850 := PieceTen.cutT 2 (by decide) 7 n0307 n0308
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,816,820,3,4⟩ State.av047 28225850 := L130.paid State.av047
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,408,410,3,4⟩ State.av047 28225850 := PieceTen.cutX 2 (by decide) 920 n0306 n0309
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,408,410,3,4⟩ State.av046 27222728 := PieceTen.fee F047.valid n0305
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,410,416,3,4⟩ State.av046 27222728 := L131.paid State.av046
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,102,104,3,4⟩ State.av046 27222728 := PieceTen.cutY 4 (by decide) 410 n0304 n0310
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,102,104,3,4⟩ State.av038 26838952 := PieceTen.fee F046.valid n0303
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,51,52,3,4⟩ State.av038 26838952 := PieceTen.cutX 2 (by decide) 114 n0268 n0302
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,51,52,3,4⟩ State.av037 26117564 := PieceTen.fee F038.valid n0267
theorem n0262 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,51,52,1,2⟩ State.av037 26117564 := PieceTen.cutT 2 (by decide) 3 n0263 n0266
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,51,52,1,2⟩ State.av000 21642946 := PieceTen.fee F037.valid n0262
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,25,26,1,2⟩ State.av000 21642946 := PieceTen.cutY 2 (by decide) 51 n0002 n0261
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_28_25_1
