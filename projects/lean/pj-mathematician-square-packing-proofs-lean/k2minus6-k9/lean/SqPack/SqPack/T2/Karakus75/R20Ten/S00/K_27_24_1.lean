import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_27_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,6,6,42,6,6,36,31,5,9,1,10,4,21,5,3,26,15,7,9,13,3,18,9,14,16,10,10,2,11,3,0,18,11,11,4,9,5,17,19,4,2,23,28,6,12,59,6,8,34,4,9,14,7,12,19,32,13,10,10,9,2,27,2,44,4,18,7,10,14,4,29,9,0,1,8,13,9,53]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,8,0,1,0,2,2,0,0,0,2,2,9,0,3,2,3,3,1,0,5,1,1,1,0,1,0,0,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,1,3,1,1,0,1,2,0,2,0,3,0,4,0,1,4,0,2,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,12,9,13,5,2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [2,1,7,8,3,15,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,3,0,0,5,20]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,0,0,9,8]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [10,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,3,1,6,4,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [19,4,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,5,30]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [4,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,25]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,7,8,0,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [17,0,0,7,1,8]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [2,0,6,7,5,4,2,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,15,20]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [3,0,25]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17,1,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,15,0,1,7]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [11,16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,0,2,0,2,8,3,14]
noncomputable def av023 := keep p023 av011
def p024 : List ℕ := [2,0,1,10,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [27]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,1,3,0,10,0,0,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,15,0,0,4]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [23]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [8,6,8,3,3]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [2,0,18]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,0,0,0,8,7]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2,5,8,0,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,1,0,0,1,1,2,5,0,15,0,5]
noncomputable def av034 := keep p034 av000
def p035 : List ℕ := [1,16,2,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [19,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,4,1,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [20]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,14,0]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [10,6,9,0,1]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [19]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,18]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [24]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,22]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [10]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [0,11,13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [25]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [18,0,2]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [11,1,2,0,4,2,3]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [7,14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,13,4,0,2,7]
noncomputable def av051 := keep p051 av045
end State
namespace L000
def region : Geom := ⟨20,32,54,56,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,524160),(1,516880)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,16320),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22985716 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,216,220,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,192),(1,68718430231),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,1048064),(1,524160),(1,512912)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523776),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22985716 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,432,440,388,390,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,785920),(1,262016),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523776),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3824),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22985716 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,432,440,390,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,262016),(1,523152),(1,1611661323)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22985716 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,220,224,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,144),(1,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1031056)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23879612 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,220,224,194,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,25768757271),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1611661313)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23879612 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,432,440,392,394,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,17178822679),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,131040),(1,261632),(1,262016),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19373570 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,432,440,392,394,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,262016),(1,523152),(1,5906629633)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19373570 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,440,448,392,394,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19373570 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,440,448,392,394,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17178822679),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,10201596937)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19373570 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,864,872,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,1611662347)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21948924 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,872,880,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4293920791),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21948924 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,864,880,784,786,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,64),(1,2146437143),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,785920),(1,262016),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22700048 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1728,1744,1572,1576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23986058 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3488,3504,3144,3152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24869200 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3504,3520,3144,3152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24869200 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,440,448,392,394,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23682834 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,440,448,392,394,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2146437143),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24681104 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,864,880,788,790,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,524160),(1,523152),(1,5906628611)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18580262 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1728,1744,1580,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,3222275075)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22082342 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1744,1760,1580,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1611662346)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22814800 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,880,896,788,790,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,25768757271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,10201595905)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22333274 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,880,896,790,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20076856 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1728,1744,1576,1580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,18252564503),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,5369758730)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20026974 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1728,1744,1580,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20026974 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,872,880,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21173820 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,880,896,788,790,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20353240 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,880,896,790,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3220178967),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21616410 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1728,1744,1576,1580,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23408532 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1744,1760,1576,1580,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23408532 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,864,880,790,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,524160),(1,523152),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536513547),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27687698 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1728,1744,1576,1580,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,131040),(1,261632),(1,262016),(1,523152),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536512011),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27023252 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1744,1760,1576,1580,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,524160),(1,523152),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27023252 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1728,1744,1580,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26966158 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1744,1760,1580,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8079803403)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536642571),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26966158 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,880,888,788,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24613180 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1776,1784,1576,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16660825099)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23520090 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1784,1792,1576,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,108160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23520090 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1760,1776,1576,1580,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25511324 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1776,1792,1576,1580,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,34432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25511324 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1760,1776,1580,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28296318 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1776,1792,1580,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,42624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28296318 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1728,1744,1584,1588,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,262016),(1,523152),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536642571),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22535068 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1728,1744,1584,1588,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,785920),(1,262016),(1,523152),(1,8054637579)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536348171),(1,130576),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22535068 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,1728,1744,1588,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,524160),(1,523152),(1,8056734731)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536380427),(1,130576),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22535068 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1744,1760,1584,1588,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24322726 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1744,1760,1588,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8054637579)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24322726 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,872,880,792,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8054637579)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25245542 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,864,880,796,798,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22535068 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,864,880,798,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,523776),(1,262016),(1,523152),(1,8149009419)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22535068 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,432,440,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,130576),(1,8160),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23384802 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,864,880,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,524160),(1,523152),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,5120),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23384802 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,864,880,798,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,524160),(1,523152),(1,8153203723)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23384802 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1760,1776,1584,1588,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23196414 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1760,1776,1584,1588,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536349707),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23196414 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,1760,1776,1588,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16652960779)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23196414 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,880,888,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16671835147)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22602912 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,880,888,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536349707),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22488468 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,880,888,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8086094859)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22488468 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,32,3552,3568,3168,3176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536349707),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22575446 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,32,3568,3584,3168,3176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,108160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22575446 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,32,3552,3568,3176,3184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644572171)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536380427),(1,130584),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24792618 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,32,3568,3584,3176,3184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644572171)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536514059),(1,130584),(1,16352),(1,108160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24792618 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,1776,1792,1584,1588,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16669737995)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536643083),(1,130576),(1,16352),(1,42624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27336230 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,1776,1792,1588,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16671835147)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,108160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25901280 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,888,896,796,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,34432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25515752 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L065
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13543250 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13543250 22985716 = true) ∧ (PieceTen.feeOK ⟨40,32,110,112,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 22985716 23879612 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 13543250 15722282 = true) ∧ (PieceTen.feeOK ⟨80,16,216,224,196,197,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 15722282 19373570 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 19373570 21948924 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,784,786,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 21948924 22700048 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,786,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av005 21948924 23986058 = true) ∧ (PieceTen.feeOK ⟨640,64,1744,1760,1572,1576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 23986058 24869200 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av005 21948924 23682834 = true) ∧ (PieceTen.feeOK ⟨160,64,440,448,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 23682834 24681104 = true) ∧ (PieceTen.feeOK ⟨80,16,216,224,197,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av003 15722282 17284730 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13543250 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,54,56,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13543250 22985716 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,110,112,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 22985716 23879612 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,108,112,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 13543250 15722282 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,216,224,196,197,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 15722282 19373570 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,216,224,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 19373570 21948924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,864,880,784,786,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 21948924 22700048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,864,880,786,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av005 21948924 23986058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,1744,1760,1572,1576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 23986058 24869200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,440,448,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av005 21948924 23682834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,440,448,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 23682834 24681104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,216,224,197,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av003 15722282 17284730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,216,224,197,198,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 17284730 17814072 = true) ∧ (PieceTen.feeOK ⟨160,64,432,440,394,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 17814072 18580262 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,790,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 18580262 22082342 = true) ∧ (PieceTen.feeOK ⟨640,64,1744,1760,1580,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 22082342 22814800 = true) ∧ (PieceTen.feeOK ⟨160,64,440,448,394,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av012 17814072 20076856 = true) ∧ (PieceTen.feeOK ⟨320,64,880,896,788,790,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 20076856 22333274 = true) ∧ (PieceTen.feeOK ⟨80,64,216,224,197,198,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av011 17284730 18933884 = true) ∧ (PieceTen.feeOK ⟨160,64,432,440,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 18933884 20026974 = true) ∧ (PieceTen.feeOK ⟨320,64,872,880,788,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 20026974 21173820 = true) ∧ (PieceTen.feeOK ⟨160,64,440,448,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av018 18933884 20353240 = true) ∧ (PieceTen.feeOK ⟨320,64,880,896,790,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 20353240 21616410 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av011 17284730 20881646 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 20881646 22666548 = true) ∧ (PieceTen.feeOK ⟨160,64,432,440,394,396,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 22666548 23408532 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,790,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 23408532 27687698 = true) ∧ (PieceTen.feeOK ⟨160,64,432,440,394,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av024 22666548 26281268 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,216,224,197,198,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 17284730 17814072 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,432,440,394,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 17814072 18580262 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,864,880,790,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 18580262 22082342 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,1744,1760,1580,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 22082342 22814800 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,440,448,394,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av012 17814072 20076856 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,880,896,788,790,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 20076856 22333274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,216,224,197,198,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av011 17284730 18933884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,432,440,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 18933884 20026974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,872,880,788,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 20026974 21173820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,440,448,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av018 18933884 20353240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,880,896,790,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 20353240 21616410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,216,224,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av011 17284730 20881646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,432,440,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 20881646 22666548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,432,440,394,396,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 22666548 23408532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,864,880,790,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 23408532 27687698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,432,440,394,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av024 22666548 26281268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,864,880,788,790,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 26281268 27023252 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,790,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av027 26281268 26966158 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av023 20881646 23520090 = true) ∧ (PieceTen.feeOK ⟨320,64,880,888,788,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 23520090 24613180 = true) ∧ (PieceTen.feeOK ⟨160,64,440,448,394,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av030 23520090 25511324 = true) ∧ (PieceTen.feeOK ⟨320,64,880,896,790,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 25511324 28296318 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av000 13543250 18312024 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 18312024 21198816 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,198,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 21198816 22535068 = true) ∧ (PieceTen.feeOK ⟨320,32,872,880,792,796,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 22535068 24322726 = true) ∧ (PieceTen.feeOK ⟨320,64,872,880,792,796,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 24322726 25245542 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,198,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av035 21198816 23384802 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av034 18312024 20507476 = true) ∧ (PieceTen.feeOK ⟨160,16,440,444,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 20507476 20880762 = true) ∧ (PieceTen.feeOK ⟨160,32,440,444,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 20880762 22602912 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,792,796,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 22602912 23196414 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,864,880,788,790,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 26281268 27023252 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,864,880,790,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av027 26281268 26966158 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,440,448,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av023 20881646 23520090 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,880,888,788,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 23520090 24613180 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,440,448,394,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av030 23520090 25511324 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,880,896,790,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 25511324 28296318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,16,108,112,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av000 13543250 18312024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,216,220,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 18312024 21198816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,216,220,198,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 21198816 22535068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,872,880,792,796,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 22535068 24322726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,872,880,792,796,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 24322726 25245542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,32,216,220,198,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av035 21198816 23384802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,220,224,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av034 18312024 20507476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,440,444,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 20507476 20880762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,440,444,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 20880762 22602912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,880,888,792,796,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 22602912 23196414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,440,444,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av041 20880762 22488468 = true) ∧ (PieceTen.feeOK ⟨160,16,444,448,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av040 20507476 20909538 = true) ∧ (PieceTen.feeOK ⟨320,16,888,896,792,796,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 20909538 21795282 = true) ∧ (PieceTen.feeOK ⟨640,32,1776,1792,1584,1588,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 21795282 22575446 = true) ∧ (PieceTen.feeOK ⟨640,32,1776,1792,1588,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av046 21795282 24792618 = true) ∧ (PieceTen.feeOK ⟨320,32,888,896,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av046 21795282 25901280 = true) ∧ (PieceTen.feeOK ⟨640,32,1776,1792,1584,1588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 25901280 27336230 = true) ∧ (PieceTen.feeOK ⟨320,16,888,896,796,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av045 20909538 25515752 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,440,444,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av041 20880762 22488468 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,444,448,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av040 20507476 20909538 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,16,888,896,792,796,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 20909538 21795282 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,1776,1792,1584,1588,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 21795282 22575446 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,1776,1792,1588,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av046 21795282 24792618 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,888,896,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av046 21795282 25901280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,1776,1792,1584,1588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 25901280 27336230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,16,888,896,796,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av045 20909538 25515752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,48,49,2,3⟩ State.av001 22985716 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,192,194,3,4⟩ State.av001 22985716 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,388,390,3,4⟩ State.av001 22985716 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,390,392,3,4⟩ State.av001 22985716 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,194,196,3,4⟩ State.av001 22985716 := PieceTen.cutY 2 (by decide) 390 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,96,98,3,4⟩ State.av001 22985716 := PieceTen.cutY 2 (by decide) 194 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,192,194,3,4⟩ State.av002 23879612 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,194,196,3,4⟩ State.av002 23879612 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,96,98,3,4⟩ State.av002 23879612 := PieceTen.cutY 2 (by decide) 194 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,96,98,3,4⟩ State.av001 22985716 := PieceTen.fee F002.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,48,49,3,4⟩ State.av001 22985716 := PieceTen.cutX 2 (by decide) 110 n0006 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,48,49,1,2⟩ State.av001 22985716 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,48,49,1,2⟩ State.av000 13543250 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,392,394,4,5⟩ State.av004 19373570 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,392,394,5,6⟩ State.av004 19373570 := L007.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,392,394,2,3⟩ State.av004 19373570 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,392,394,4,5⟩ State.av004 19373570 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,392,394,5,6⟩ State.av004 19373570 := L009.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,392,394,2,3⟩ State.av004 19373570 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,196,197,2,3⟩ State.av004 19373570 := PieceTen.cutX 2 (by decide) 440 n0021 n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,784,788,6,7⟩ State.av005 21948924 := L010.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,784,788,6,7⟩ State.av005 21948924 := L011.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,392,394,6,7⟩ State.av005 21948924 := PieceTen.cutX 2 (by decide) 872 n0031 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,784,786,7,8⟩ State.av006 22700048 := L012.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,784,786,7,8⟩ State.av005 21948924 := PieceTen.fee F006.valid n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1572,1576,7,8⟩ State.av007 23986058 := L013.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3504,3144,3152,7,8⟩ State.av008 24869200 := L014.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,3144,3152,7,8⟩ State.av008 24869200 := L015.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1572,1576,7,8⟩ State.av008 24869200 := PieceTen.cutX 2 (by decide) 3504 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1572,1576,7,8⟩ State.av007 23986058 := PieceTen.fee F008.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,786,788,7,8⟩ State.av007 23986058 := PieceTen.cutX 2 (by decide) 1744 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,786,788,7,8⟩ State.av005 21948924 := PieceTen.fee F007.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,392,394,7,8⟩ State.av005 21948924 := PieceTen.cutY 2 (by decide) 786 n0034 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,392,394,3,4⟩ State.av005 21948924 := PieceTen.cutT 2 (by decide) 7 n0030 n0033
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,392,394,6,7⟩ State.av009 23682834 := L016.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,392,394,7,8⟩ State.av010 24681104 := L017.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,392,394,7,8⟩ State.av009 23682834 := PieceTen.fee F010.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,392,394,3,4⟩ State.av009 23682834 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,392,394,3,4⟩ State.av005 21948924 := PieceTen.fee F009.valid n0044
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,196,197,3,4⟩ State.av005 21948924 := PieceTen.cutX 2 (by decide) 440 n0029 n0043
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,196,197,3,4⟩ State.av004 19373570 := PieceTen.fee F005.valid n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,196,197,1,2⟩ State.av004 19373570 := PieceTen.cutT 2 (by decide) 3 n0020 n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,196,197,1,2⟩ State.av003 15722282 := PieceTen.fee F004.valid n0019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,788,790,4,5⟩ State.av013 18580262 := L018.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1580,1584,4,5⟩ State.av014 22082342 := L019.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1580,1584,4,5⟩ State.av015 22814800 := L020.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1580,1584,4,5⟩ State.av014 22082342 := PieceTen.fee F015.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,790,792,4,5⟩ State.av014 22082342 := PieceTen.cutX 2 (by decide) 1744 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,790,792,4,5⟩ State.av013 18580262 := PieceTen.fee F014.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,394,396,4,5⟩ State.av013 18580262 := PieceTen.cutY 2 (by decide) 790 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,394,396,4,5⟩ State.av012 17814072 := PieceTen.fee F013.valid n0054
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,788,790,4,5⟩ State.av017 22333274 := L021.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,788,790,4,5⟩ State.av016 20076856 := PieceTen.fee F017.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,790,792,4,5⟩ State.av016 20076856 := L022.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,394,396,4,5⟩ State.av016 20076856 := PieceTen.cutY 2 (by decide) 790 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,394,396,4,5⟩ State.av012 17814072 := PieceTen.fee F016.valid n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,197,198,4,5⟩ State.av012 17814072 := PieceTen.cutX 2 (by decide) 440 n0053 n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,197,198,4,5⟩ State.av011 17284730 := PieceTen.fee F012.valid n0052
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1576,1580,5,6⟩ State.av019 20026974 := L023.paid State.av019
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1580,1584,5,6⟩ State.av019 20026974 := L024.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,788,792,5,6⟩ State.av019 20026974 := PieceTen.cutY 2 (by decide) 1580 n0071 n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,788,792,5,6⟩ State.av020 21173820 := L025.paid State.av020
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,788,792,5,6⟩ State.av019 20026974 := PieceTen.fee F020.valid n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,394,396,5,6⟩ State.av019 20026974 := PieceTen.cutX 2 (by decide) 872 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,394,396,5,6⟩ State.av018 18933884 := PieceTen.fee F019.valid n0069
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,788,790,5,6⟩ State.av021 20353240 := L026.paid State.av021
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,790,792,5,6⟩ State.av022 21616410 := L027.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,790,792,5,6⟩ State.av021 20353240 := PieceTen.fee F022.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,394,396,5,6⟩ State.av021 20353240 := PieceTen.cutY 2 (by decide) 790 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,394,396,5,6⟩ State.av018 18933884 := PieceTen.fee F021.valid n0076
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,197,198,5,6⟩ State.av018 18933884 := PieceTen.cutX 2 (by decide) 440 n0068 n0075
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,197,198,5,6⟩ State.av011 17284730 := PieceTen.fee F018.valid n0067
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,197,198,2,3⟩ State.av011 17284730 := PieceTen.cutT 2 (by decide) 5 n0051 n0066
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1576,1580,6,7⟩ State.av025 23408532 := L028.paid State.av025
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1576,1580,6,7⟩ State.av025 23408532 := L029.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,788,790,6,7⟩ State.av025 23408532 := PieceTen.cutX 2 (by decide) 1744 n0087 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,790,792,6,7⟩ State.av026 27687698 := L030.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,790,792,6,7⟩ State.av025 23408532 := PieceTen.fee F026.valid n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,394,396,6,7⟩ State.av025 23408532 := PieceTen.cutY 2 (by decide) 790 n0086 n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,394,396,6,7⟩ State.av024 22666548 := PieceTen.fee F025.valid n0085
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1576,1580,7,8⟩ State.av028 27023252 := L031.paid State.av028
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1576,1580,7,8⟩ State.av028 27023252 := L032.paid State.av028
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,788,790,7,8⟩ State.av028 27023252 := PieceTen.cutX 2 (by decide) 1744 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,788,790,7,8⟩ State.av027 26281268 := PieceTen.fee F028.valid n0094
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1580,1584,7,8⟩ State.av029 26966158 := L033.paid State.av029
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1580,1584,7,8⟩ State.av029 26966158 := L034.paid State.av029
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,790,792,7,8⟩ State.av029 26966158 := PieceTen.cutX 2 (by decide) 1744 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,790,792,7,8⟩ State.av027 26281268 := PieceTen.fee F029.valid n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,394,396,7,8⟩ State.av027 26281268 := PieceTen.cutY 2 (by decide) 790 n0093 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,394,396,7,8⟩ State.av024 22666548 := PieceTen.fee F027.valid n0092
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,394,396,3,4⟩ State.av024 22666548 := PieceTen.cutT 2 (by decide) 7 n0084 n0091
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,394,396,3,4⟩ State.av023 20881646 := PieceTen.fee F024.valid n0083
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,788,792,6,7⟩ State.av031 24613180 := L035.paid State.av031
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,788,792,6,7⟩ State.av030 23520090 := PieceTen.fee F031.valid n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1784,1576,1584,6,7⟩ State.av030 23520090 := L036.paid State.av030
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,1784,1792,1576,1584,6,7⟩ State.av030 23520090 := L037.paid State.av030
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,788,792,6,7⟩ State.av030 23520090 := PieceTen.cutX 2 (by decide) 1784 n0107 n0108
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,394,396,6,7⟩ State.av030 23520090 := PieceTen.cutX 2 (by decide) 888 n0104 n0106
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1576,1580,7,8⟩ State.av032 25511324 := L038.paid State.av032
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1576,1580,7,8⟩ State.av032 25511324 := L039.paid State.av032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,788,790,7,8⟩ State.av032 25511324 := PieceTen.cutX 2 (by decide) 1776 n0112 n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1580,1584,7,8⟩ State.av033 28296318 := L040.paid State.av033
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1580,1584,7,8⟩ State.av033 28296318 := L041.paid State.av033
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,790,792,7,8⟩ State.av033 28296318 := PieceTen.cutX 2 (by decide) 1776 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,790,792,7,8⟩ State.av032 25511324 := PieceTen.fee F033.valid n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,394,396,7,8⟩ State.av032 25511324 := PieceTen.cutY 2 (by decide) 790 n0111 n0114
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,394,396,7,8⟩ State.av030 23520090 := PieceTen.fee F032.valid n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,394,396,3,4⟩ State.av030 23520090 := PieceTen.cutT 2 (by decide) 7 n0103 n0109
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,394,396,3,4⟩ State.av023 20881646 := PieceTen.fee F030.valid n0102
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,197,198,3,4⟩ State.av023 20881646 := PieceTen.cutX 2 (by decide) 440 n0082 n0101
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,197,198,3,4⟩ State.av011 17284730 := PieceTen.fee F023.valid n0081
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,197,198,1,2⟩ State.av011 17284730 := PieceTen.cutT 2 (by decide) 3 n0050 n0080
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,197,198,1,2⟩ State.av003 15722282 := PieceTen.fee F011.valid n0049
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,98,99,1,2⟩ State.av003 15722282 := PieceTen.cutY 2 (by decide) 197 n0018 n0048
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,98,99,1,2⟩ State.av000 13543250 := PieceTen.fee F003.valid n0017
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1584,1588,4,5⟩ State.av036 22535068 := L042.paid State.av036
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1584,1588,5,6⟩ State.av036 22535068 := L043.paid State.av036
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,1584,1588,2,3⟩ State.av036 22535068 := PieceTen.cutT 2 (by decide) 5 n0127 n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,1588,1592,2,3⟩ State.av036 22535068 := L044.paid State.av036
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,792,796,2,3⟩ State.av036 22535068 := PieceTen.cutY 2 (by decide) 1588 n0126 n0129
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1584,1588,4,5⟩ State.av037 24322726 := L045.paid State.av037
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1588,1592,4,5⟩ State.av037 24322726 := L046.paid State.av037
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,792,796,4,5⟩ State.av037 24322726 := PieceTen.cutY 2 (by decide) 1588 n0133 n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,792,796,5,6⟩ State.av038 25245542 := L047.paid State.av038
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,792,796,5,6⟩ State.av037 24322726 := PieceTen.fee F038.valid n0136
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,792,796,2,3⟩ State.av037 24322726 := PieceTen.cutT 2 (by decide) 5 n0132 n0135
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,792,796,2,3⟩ State.av036 22535068 := PieceTen.fee F037.valid n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,396,398,2,3⟩ State.av036 22535068 := PieceTen.cutX 2 (by decide) 872 n0125 n0130
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,796,798,2,3⟩ State.av036 22535068 := L048.paid State.av036
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,798,800,2,3⟩ State.av036 22535068 := L049.paid State.av036
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,398,400,2,3⟩ State.av036 22535068 := PieceTen.cutY 2 (by decide) 798 n0138 n0139
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,198,200,2,3⟩ State.av036 22535068 := PieceTen.cutY 2 (by decide) 398 n0124 n0137
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,198,200,2,3⟩ State.av035 21198816 := PieceTen.fee F036.valid n0123
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,396,398,3,4⟩ State.av039 23384802 := L050.paid State.av039
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,796,798,3,4⟩ State.av039 23384802 := L051.paid State.av039
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,798,800,3,4⟩ State.av039 23384802 := L052.paid State.av039
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,398,400,3,4⟩ State.av039 23384802 := PieceTen.cutY 2 (by decide) 798 n0144 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,198,200,3,4⟩ State.av039 23384802 := PieceTen.cutY 2 (by decide) 398 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,198,200,3,4⟩ State.av035 21198816 := PieceTen.fee F039.valid n0141
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,198,200,1,2⟩ State.av035 21198816 := PieceTen.cutT 2 (by decide) 3 n0122 n0140
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,198,200,1,2⟩ State.av034 18312024 := PieceTen.fee F035.valid n0121
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1584,1588,4,5⟩ State.av043 23196414 := L053.paid State.av043
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1584,1588,5,6⟩ State.av043 23196414 := L054.paid State.av043
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,1584,1588,2,3⟩ State.av043 23196414 := PieceTen.cutT 2 (by decide) 5 n0155 n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,1588,1592,2,3⟩ State.av043 23196414 := L055.paid State.av043
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,792,796,2,3⟩ State.av043 23196414 := PieceTen.cutY 2 (by decide) 1588 n0154 n0157
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,792,796,2,3⟩ State.av042 22602912 := PieceTen.fee F043.valid n0153
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,796,800,2,3⟩ State.av042 22602912 := L056.paid State.av042
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,396,400,2,3⟩ State.av042 22602912 := PieceTen.cutY 2 (by decide) 796 n0152 n0158
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,396,400,2,3⟩ State.av041 20880762 := PieceTen.fee F042.valid n0151
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,792,796,3,4⟩ State.av044 22488468 := L057.paid State.av044
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,796,800,3,4⟩ State.av044 22488468 := L058.paid State.av044
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,396,400,3,4⟩ State.av044 22488468 := PieceTen.cutY 2 (by decide) 796 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,396,400,3,4⟩ State.av041 20880762 := PieceTen.fee F044.valid n0160
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,396,400,1,2⟩ State.av041 20880762 := PieceTen.cutT 2 (by decide) 3 n0150 n0159
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,396,400,1,2⟩ State.av040 20507476 := PieceTen.fee F041.valid n0149
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,3552,3568,3168,3176,2,3⟩ State.av047 22575446 := L059.paid State.av047
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,3568,3584,3168,3176,2,3⟩ State.av047 22575446 := L060.paid State.av047
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1584,1588,2,3⟩ State.av047 22575446 := PieceTen.cutX 2 (by decide) 3568 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1584,1588,2,3⟩ State.av046 21795282 := PieceTen.fee F047.valid n0169
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,3552,3568,3176,3184,2,3⟩ State.av048 24792618 := L061.paid State.av048
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,32,3568,3584,3176,3184,2,3⟩ State.av048 24792618 := L062.paid State.av048
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1588,1592,2,3⟩ State.av048 24792618 := PieceTen.cutX 2 (by decide) 3568 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1588,1592,2,3⟩ State.av046 21795282 := PieceTen.fee F048.valid n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,792,796,2,3⟩ State.av046 21795282 := PieceTen.cutY 2 (by decide) 1588 n0168 n0172
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1584,1588,3,4⟩ State.av050 27336230 := L063.paid State.av050
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1584,1588,3,4⟩ State.av049 25901280 := PieceTen.fee F050.valid n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1588,1592,3,4⟩ State.av049 25901280 := L064.paid State.av049
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,792,796,3,4⟩ State.av049 25901280 := PieceTen.cutY 2 (by decide) 1588 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,792,796,3,4⟩ State.av046 21795282 := PieceTen.fee F049.valid n0177
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,792,796,1,2⟩ State.av046 21795282 := PieceTen.cutT 2 (by decide) 3 n0167 n0176
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,792,796,1,2⟩ State.av045 20909538 := PieceTen.fee F046.valid n0166
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,796,800,1,2⟩ State.av051 25515752 := L065.paid State.av051
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,796,800,1,2⟩ State.av045 20909538 := PieceTen.fee F051.valid n0182
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,396,400,1,2⟩ State.av045 20909538 := PieceTen.cutY 2 (by decide) 796 n0165 n0181
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,396,400,1,2⟩ State.av040 20507476 := PieceTen.fee F045.valid n0164
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,198,200,1,2⟩ State.av040 20507476 := PieceTen.cutX 2 (by decide) 444 n0148 n0163
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,198,200,1,2⟩ State.av034 18312024 := PieceTen.fee F040.valid n0147
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,99,100,1,2⟩ State.av034 18312024 := PieceTen.cutX 2 (by decide) 220 n0120 n0146
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,99,100,1,2⟩ State.av000 13543250 := PieceTen.fee F034.valid n0119
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,49,50,1,2⟩ State.av000 13543250 := PieceTen.cutY 2 (by decide) 99 n0016 n0118
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,24,25,1,2⟩ State.av000 13543250 := PieceTen.cutY 2 (by decide) 49 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_27_24_1
