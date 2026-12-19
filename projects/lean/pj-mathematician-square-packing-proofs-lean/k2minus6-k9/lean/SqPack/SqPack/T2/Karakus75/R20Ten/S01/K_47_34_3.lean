import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_47_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,8,24,7,15,8,19,5,4,10,3,28,31,12,5,19,18,6,12,40,27,14,23,18,29,4,42,16,32,14,3,3,12,19,1,29,2,30,10,27,34,0,50,6,20,28,9,22,9,1,29,20,6,4,4,0,12,28,13,14,10,3,0,40,38]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,1,5,1,5,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,6,1,2,6,2,1,2,1,0,4,2,1,3,4,0,0,2,1,2,1,3,0,4,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,6,0,0,4,11,6,4,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [25]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [39,3,0,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,11,5,4,0,4,0,3,0,1,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,7,2,1,2,2,0,6,2,0,3,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,8,2,3,1,5,4]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [1,3,27]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,10,10,1,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,4,1,7,0,13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14,13,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [10,4,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,4,2,0,8,1,0,2,12]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [1,22]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,1,31]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [15,14,2,2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,1,2,8,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,2,3,0,1,3,11]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3,1,0,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,4,3,10]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,4,9,1,0,2,6]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [9,0,1,0,2,8,3,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,1,0,6,1,2,1,0,1,4,1,13,0,3]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13,6]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [4,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15,14]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11,0,4,14,1,20]
noncomputable def av031 := keep p031 av000
def p032 : List ℕ := [3,6,8,11,19,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,3,3,11,1,5,7,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [28]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2,1,3,7,4,6,0,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [10,2,3,2,5,5,8]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [3,6,8,6,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,0,0,9,1,5,7,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,2,10,8,10]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [9,13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,2,2,5,1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [1,7,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,3,4,4,1,5]
noncomputable def av047 := keep p047 av031
def p048 : List ℕ := [1,2,7,3,1,8,2,8,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [14]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [11,6,0,17]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11]
noncomputable def av051 := keep p051 av050
end State
namespace L000
def region : Geom := ⟨80,16,376,380,272,274,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,838860800),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,66060288),(1,8583022080),(1,1072695776),(1,1073315904),(1,8587747936),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,133242880),(1,168820994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15236172 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,376,380,274,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8583022080),(1,1072695776),(1,1073315904),(1,17176633952),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,133242880),(1,168820994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15655538 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,376,380,272,274,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1023410176),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8583022080),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,133242880),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15772956 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,376,380,274,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1409286144),(1,1023410176),(1,280929516913675),(1,12868124672),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,4278223872),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,133242880),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16309118 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1520,1524,1088,1096,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,3556769792),(1,1023410176),(1,280929516913675),(1,17163091968),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,805306368),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8573158400),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,133242880),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19001344 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1524,1528,1088,1096,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,2617245696),(1,1023410176),(1,280929516913675),(1,17163091968),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,805306368),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8573158400),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,47480570114),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19001344 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,760,764,548,552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,17163091968),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,939524096),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8573158400),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8290304),(1,133242880),(1,8825864450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17116796 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,760,764,548,552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,268435456),(1,1023410176),(1,280929516913675),(1,17163091968),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,57671680),(1,8573158912),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,8825864450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18615606 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,764,768,544,548,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,3690987520),(1,1023410176),(1,280929516913675),(1,17163091968),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,805306368),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,47185920),(1,8573158400),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18342962 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,764,768,548,552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,335544320),(1,1023410176),(1,280929516913675),(1,17163091968),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,805306368),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8573158400),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18779094 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,760,764,544,548,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1023410176),(1,280929516913675),(1,17163091968),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,805306368),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8573158400),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,27079475458),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18493958 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,760,764,548,552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,335544320),(1,1023410176),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,282026880532997)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8573158912),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,34595668226)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20228202 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,760,764,548,552,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,5704253440),(1,1023410176),(1,280929516913675),(1,17163091968),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,939524096),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8573158400),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,34864103682),(1,16777280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20228202 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1520,1528,1096,1100,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,1342177280),(1,1023410176),(1,280929516913675),(1,17163091968),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,838860800),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,4278191104),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,18757976322),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21334554 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1520,1528,1100,1104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,1409286144),(1,1023410176),(1,280929516913675),(1,17163091968),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8573158400),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,104657322242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20448290 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,764,768,544,548,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1023410176),(1,280929516913675),(1,17163091968),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,805306368),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8573158400),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17329168 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,764,768,548,552,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,335544320),(1,1023410176),(1,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,805306368),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,63963136),(1,2130707456),(1,1070598624),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20658304 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,764,768,548,552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,4294967296),(1,1023410176),(1,280929516913675),(1,17163091968),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,838860800),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,55574528),(1,2130707456),(1,1070598624),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20170104 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,376,380,276,278,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,12868124672),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8583022080),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8327168),(1,1098439985175),(1,8257536),(1,133242880),(1,168820994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15905052 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,376,380,278,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,49283072),(1,8574240256),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073291264),(1,8257536),(1,1098439985175),(1,8257536),(1,133234688),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15905052 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,188,190,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,4278190080),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8573158400),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133177344),(1,8825864450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15905052 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,380,382,276,280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,4278190080),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8573158400),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8323072),(1,1098439985175),(1,8257536),(1,267460608),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16224020 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,380,382,276,280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,4278190080),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,47185920),(1,8573158400),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267460608),(1,2651848962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16224020 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,764,768,552,556,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,973078528),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8573158400),(1,1070598624),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16224020 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,764,768,556,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,4278190080),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,434034363073029)]
noncomputable def ver := R19Ten.Physical.table [(86,8573158400),(1,1070598624),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,267460608),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16224020 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,380,382,276,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,4278190080),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,284500781695493)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8573158400),(1,1070598624),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267460608),(1,114320998658),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17093078 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,382,384,276,280,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,12868124672),(1,534773760),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,973078528),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8573158400),(1,1069548000),(1,1073315904),(1,17176109664),(1,549746901250),(1,1073586176),(1,8359936),(1,1098473539607),(1,8257536),(1,267452416),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17968096 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,382,384,276,280,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,4278190080),(1,1071644672),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8573158400),(1,1070598624),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098445228055),(1,8257536),(1,267460608),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17968096 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,376,380,272,274,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1023410176),(1,280929516913675),(1,4278190080),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,1179648),(1,66060288),(1,2140570624),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15107756 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,376,380,274,276,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,2818572288),(1,1023410176),(1,280929516913675),(1,4278190080),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,11821898007045)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8573158912),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15107756 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,376,380,272,274,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,838860800),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17406072 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,376,380,274,276,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,1023410176),(1,280929516913675),(1,1056964608),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,66060288),(1,2130740224),(1,1070598624),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,235929858),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15011556 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,760,764,544,548,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,534773760),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1070598624),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,133242880),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18885916 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,1520,1528,1096,1100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1023410176),(1,280929516913675),(1,4278190080),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,4278191104),(1,1070598624),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,69223842050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19685294 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,1520,1528,1100,1104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,6777995264),(1,1023410176),(1,280929516913675),(1,4278190080),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8573158400),(1,1070598624),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,37011587330)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19685294 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,380,382,272,276,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,1023410176),(1,280929516913675),(1,4278190080),(1,535822336),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095761920000),(1,2190995529728),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,66060288),(1,2130707968),(1,1070598624),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16730234 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,764,768,544,548,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,17163091968),(1,1071644672),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1070598624),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17134160 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,764,768,544,548,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,562404493624331),(1,17163091968),(1,1071644672),(1,70366701551616),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,137406447874),(1,662700096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17134160 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,764,768,548,552,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,4831838208),(1,1023410176),(1,280929516913675),(1,4278190080),(1,534773760),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,838860800),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,4278191104),(1,1070598624),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19550986 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,764,768,548,552,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,1023410176),(1,280929516913675),(1,4278190080),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,973078528),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,2130707456),(1,1065353408),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,137406447874),(1,394264640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19081114 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,764,768,548,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,8573157376),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,2130707456),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,137406447874),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18134944 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,16,188,190,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,4278190080),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8573158400),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,43454038274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12944798 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,16,188,190,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,5033164800),(1,1023410176),(1,280929516913675),(1,1056964608),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,66060288),(1,4278191104),(1,1070598624),(1,1073315904),(1,17176502880),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232),(1,133169152),(1,8825864450),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12944798 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,380,382,276,280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,4278190080),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8573158400),(1,1070598624),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267460608),(1,137406447874),(1,25165888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15675696 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,380,382,276,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,671088640),(1,486539264),(1,280929516913675),(1,1056964608),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,2130707456),(1,1070596576),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8323072),(1,1098439985175),(1,8257536),(1,133169152),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15675696 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,764,768,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,4278190080),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,1095216660480),(1,973078528),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,49283072),(1,6425674752),(1,1069549792),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,267460608),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17795136 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,764,768,556,560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,3204448256),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,973078528),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8573158400),(1,1065353408),(1,1072791616),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267395072),(1,137406447874),(1,595591232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17427632 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,382,384,276,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,5570035712),(1,1023410176),(1,280929516913675),(1,1056964608),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,973078528),(1,152559386362373)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,4278191104),(1,1065353408),(1,1072791616),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098473539607),(1,8257536),(1,267386880),(1,137406447874),(1,520093760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16014196 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8784448 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8784448 11037514 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11037514 11152460 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11152460 11915382 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 11915382 15236172 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,274,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 15236172 15655538 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 11915382 15772956 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,274,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 15772956 16309118 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av002 11152460 13883100 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 13883100 14894966 = true) ∧ (PieceTen.feeOK ⟨80,16,380,382,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 14894966 16124122 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 16124122 19001344 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,548,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 16124122 17116796 = true) ∧ (PieceTen.feeOK ⟨160,32,760,764,548,552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 17116796 18615606 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8784448 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,47,48,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8784448 11037514 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,94,96,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11037514 11152460 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,188,190,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11152460 11915382 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,188,190,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 11915382 15236172 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,376,380,274,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 15236172 15655538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,188,190,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 11915382 15772956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,376,380,274,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 15772956 16309118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,190,192,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av002 11152460 13883100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,190,192,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 13883100 14894966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,380,382,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 14894966 16124122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,760,764,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 16124122 19001344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,760,764,548,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 16124122 17116796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,760,764,548,552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 17116796 18615606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,382,384,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av009 14894966 18342962 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,548,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 18342962 18779094 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av008 13883100 14586926 = true) ∧ (PieceTen.feeOK ⟨80,16,380,382,272,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 14586926 15997182 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,544,548,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 15997182 18493958 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,548,552,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av017 15997182 18605500 = true) ∧ (PieceTen.feeOK ⟨160,32,760,764,548,552,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 18605500 20228202 = true) ∧ (PieceTen.feeOK ⟨160,32,760,764,548,552,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av019 18605500 20448290 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1528,1096,1100,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 20448290 21334554 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,272,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av016 14586926 17329168 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,548,552,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 17329168 20170104 = true) ∧ (PieceTen.feeOK ⟨160,32,764,768,548,552,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 20170104 20658304 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av001 11037514 15416006 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 15416006 15905052 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 15416006 16224020 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,138,140,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 16224020 17093078 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,382,384,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av009 14894966 18342962 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,764,768,548,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 18342962 18779094 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,190,192,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av008 13883100 14586926 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,380,382,272,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 14586926 15997182 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,760,764,544,548,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 15997182 18493958 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,760,764,548,552,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av017 15997182 18605500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,760,764,548,552,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 18605500 20228202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,760,764,548,552,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av019 18605500 20448290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1520,1528,1096,1100,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 20448290 21334554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,382,384,272,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av016 14586926 17329168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,764,768,548,552,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 17329168 20170104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,764,768,548,552,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 20170104 20658304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,8,94,96,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av001 11037514 15416006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,188,190,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 15416006 15905052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,190,192,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 15416006 16224020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,190,192,138,140,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 16224020 17093078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,382,384,276,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 17093078 17968096 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av000 8784448 10988254 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,68,69,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 10988254 12146978 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 12146978 14447014 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,136,138,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 14447014 15107756 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,136,138,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av033 14447014 14592190 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,272,274,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 14592190 17406072 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,274,276,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p037 State.av035 14592190 15011556 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av032 12146978 15144708 = true) ∧ (PieceTen.feeOK ⟨80,8,380,382,272,276,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 15144708 16730234 = true) ∧ (PieceTen.feeOK ⟨80,16,380,382,272,276,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 16730234 18885916 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,548,552,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 18885916 19685294 = true) ∧ (PieceTen.feeOK ⟨80,8,382,384,272,276,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av038 15144708 16474644 = true) ∧ (PieceTen.feeOK ⟨160,8,764,768,544,548,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av042 16474644 17134160 = true) ∧ (PieceTen.feeOK ⟨160,8,764,768,548,552,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av042 16474644 18134944 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,548,552,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 18134944 19081114 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,382,384,276,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 17093078 17968096 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10,8,47,48,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av000 8784448 10988254 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,8,94,96,68,69,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 10988254 12146978 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,188,190,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 12146978 14447014 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,16,188,190,136,138,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 14447014 15107756 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,188,190,136,138,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av033 14447014 14592190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,376,380,272,274,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 14592190 17406072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,376,380,274,276,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p037 State.av035 14592190 15011556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,190,192,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av032 12146978 15144708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,380,382,272,276,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 15144708 16730234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,380,382,272,276,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 16730234 18885916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,760,764,548,552,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 18885916 19685294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,8,382,384,272,276,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av038 15144708 16474644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,8,764,768,544,548,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av042 16474644 17134160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,8,764,768,548,552,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av042 16474644 18134944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,764,768,548,552,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 18134944 19081114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,764,768,548,552,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 19081114 19550986 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,69,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av031 10988254 12944798 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,138,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 12944798 15675696 = true) ∧ (PieceTen.feeOK ⟨80,8,382,384,276,280,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 15675696 16014196 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,276,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 16014196 17427632 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,552,556,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 17427632 17795136 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,764,768,548,552,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 19081114 19550986 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20,8,94,96,69,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av031 10988254 12944798 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,8,190,192,138,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 12944798 15675696 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,8,382,384,276,280,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 15675696 16014196 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,382,384,276,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 16014196 17427632 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,764,768,552,556,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 17427632 17795136 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F051
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,272,274,4,5⟩ State.av004 15236172 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,274,276,4,5⟩ State.av005 15655538 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,274,276,4,5⟩ State.av004 15236172 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,136,138,4,5⟩ State.av004 15236172 := PieceTen.cutY 2 (by decide) 274 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,136,138,4,5⟩ State.av003 11915382 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,272,274,5,6⟩ State.av006 15772956 := L002.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,274,276,5,6⟩ State.av007 16309118 := L003.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,274,276,5,6⟩ State.av006 15772956 := PieceTen.fee F007.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,136,138,5,6⟩ State.av006 15772956 := PieceTen.cutY 2 (by decide) 274 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,136,138,5,6⟩ State.av003 11915382 := PieceTen.fee F006.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,136,138,2,3⟩ State.av003 11915382 := PieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,136,138,2,3⟩ State.av002 11152460 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1524,1088,1096,4,5⟩ State.av011 19001344 := L004.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,1524,1528,1088,1096,4,5⟩ State.av011 19001344 := L005.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,544,548,4,5⟩ State.av011 19001344 := PieceTen.cutX 2 (by decide) 1524 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,544,548,4,5⟩ State.av010 16124122 := PieceTen.fee F011.valid n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,548,552,8,9⟩ State.av012 17116796 := L006.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,548,552,9,10⟩ State.av013 18615606 := L007.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,548,552,9,10⟩ State.av012 17116796 := PieceTen.fee F013.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,548,552,4,5⟩ State.av012 17116796 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,548,552,4,5⟩ State.av010 16124122 := PieceTen.fee F012.valid n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,4,5⟩ State.av010 16124122 := PieceTen.cutY 2 (by decide) 548 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,4,5⟩ State.av009 14894966 := PieceTen.fee F010.valid n0023
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,544,548,4,5⟩ State.av014 18342962 := L008.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,548,552,4,5⟩ State.av015 18779094 := L009.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,548,552,4,5⟩ State.av014 18342962 := PieceTen.fee F015.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,272,276,4,5⟩ State.av014 18342962 := PieceTen.cutY 2 (by decide) 548 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,272,276,4,5⟩ State.av009 14894966 := PieceTen.fee F014.valid n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,4,5⟩ State.av009 14894966 := PieceTen.cutX 2 (by decide) 382 n0022 n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,4,5⟩ State.av008 13883100 := PieceTen.fee F009.valid n0021
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,544,548,5,6⟩ State.av018 18493958 := L010.paid State.av018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,544,548,5,6⟩ State.av017 15997182 := PieceTen.fee F018.valid n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,760,764,548,552,20,21⟩ State.av020 20228202 := L011.paid State.av020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,760,764,548,552,21,22⟩ State.av020 20228202 := L012.paid State.av020
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,548,552,10,11⟩ State.av020 20228202 := PieceTen.cutT 2 (by decide) 21 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,548,552,10,11⟩ State.av019 18605500 := PieceTen.fee F020.valid n0047
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,1096,1100,11,12⟩ State.av022 21334554 := L013.paid State.av022
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,1096,1100,11,12⟩ State.av021 20448290 := PieceTen.fee F022.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,1100,1104,11,12⟩ State.av021 20448290 := L014.paid State.av021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,548,552,11,12⟩ State.av021 20448290 := PieceTen.cutY 2 (by decide) 1100 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,548,552,11,12⟩ State.av019 18605500 := PieceTen.fee F021.valid n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,548,552,5,6⟩ State.av019 18605500 := PieceTen.cutT 2 (by decide) 11 n0046 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,548,552,5,6⟩ State.av017 15997182 := PieceTen.fee F019.valid n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,5,6⟩ State.av017 15997182 := PieceTen.cutY 2 (by decide) 548 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,5,6⟩ State.av016 14586926 := PieceTen.fee F017.valid n0041
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,544,548,5,6⟩ State.av023 17329168 := L015.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,548,552,10,11⟩ State.av025 20658304 := L016.paid State.av025
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,548,552,10,11⟩ State.av024 20170104 := PieceTen.fee F025.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,548,552,11,12⟩ State.av024 20170104 := L017.paid State.av024
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,548,552,5,6⟩ State.av024 20170104 := PieceTen.cutT 2 (by decide) 11 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,548,552,5,6⟩ State.av023 17329168 := PieceTen.fee F024.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,272,276,5,6⟩ State.av023 17329168 := PieceTen.cutY 2 (by decide) 548 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,272,276,5,6⟩ State.av016 14586926 := PieceTen.fee F023.valid n0056
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,5,6⟩ State.av016 14586926 := PieceTen.cutX 2 (by decide) 382 n0040 n0055
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,5,6⟩ State.av008 13883100 := PieceTen.fee F016.valid n0039
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,136,138,2,3⟩ State.av008 13883100 := PieceTen.cutT 2 (by decide) 5 n0020 n0038
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,136,138,2,3⟩ State.av002 11152460 := PieceTen.fee F008.valid n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,68,69,2,3⟩ State.av002 11152460 := PieceTen.cutX 2 (by decide) 190 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,68,69,2,3⟩ State.av001 11037514 := PieceTen.fee F002.valid n0005
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,276,278,4,5⟩ State.av027 15905052 := L018.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,278,280,4,5⟩ State.av027 15905052 := L019.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,138,140,4,5⟩ State.av027 15905052 := PieceTen.cutY 2 (by decide) 278 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,138,140,5,6⟩ State.av027 15905052 := L020.paid State.av027
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,138,140,2,3⟩ State.av027 15905052 := PieceTen.cutT 2 (by decide) 5 n0067 n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,138,140,2,3⟩ State.av026 15416006 := PieceTen.fee F027.valid n0066
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,276,280,8,9⟩ State.av028 16224020 := L021.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,276,280,9,10⟩ State.av028 16224020 := L022.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,276,280,4,5⟩ State.av028 16224020 := PieceTen.cutT 2 (by decide) 9 n0075 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,552,556,4,5⟩ State.av028 16224020 := L023.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,556,560,4,5⟩ State.av028 16224020 := L024.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,276,280,4,5⟩ State.av028 16224020 := PieceTen.cutY 2 (by decide) 556 n0078 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,138,140,4,5⟩ State.av028 16224020 := PieceTen.cutX 2 (by decide) 382 n0074 n0077
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,276,280,5,6⟩ State.av029 17093078 := L025.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,382,384,276,280,10,11⟩ State.av030 17968096 := L026.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,382,384,276,280,11,12⟩ State.av030 17968096 := L027.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,276,280,5,6⟩ State.av030 17968096 := PieceTen.cutT 2 (by decide) 11 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,276,280,5,6⟩ State.av029 17093078 := PieceTen.fee F030.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,138,140,5,6⟩ State.av029 17093078 := PieceTen.cutX 2 (by decide) 382 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,138,140,5,6⟩ State.av028 16224020 := PieceTen.fee F029.valid n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,138,140,2,3⟩ State.av028 16224020 := PieceTen.cutT 2 (by decide) 5 n0073 n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,138,140,2,3⟩ State.av026 15416006 := PieceTen.fee F028.valid n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,69,70,2,3⟩ State.av026 15416006 := PieceTen.cutX 2 (by decide) 190 n0065 n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,69,70,2,3⟩ State.av001 11037514 := PieceTen.fee F026.valid n0064
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,34,35,2,3⟩ State.av001 11037514 := PieceTen.cutY 2 (by decide) 69 n0004 n0063
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,34,35,2,3⟩ State.av000 8784448 := PieceTen.fee F001.valid n0003
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,272,274,6,7⟩ State.av034 15107756 := L028.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,274,276,6,7⟩ State.av034 15107756 := L029.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,136,138,6,7⟩ State.av034 15107756 := PieceTen.cutY 2 (by decide) 274 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,136,138,6,7⟩ State.av033 14447014 := PieceTen.fee F034.valid n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,272,274,7,8⟩ State.av036 17406072 := L030.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,272,274,7,8⟩ State.av035 14592190 := PieceTen.fee F036.valid n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,274,276,7,8⟩ State.av037 15011556 := L031.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,274,276,7,8⟩ State.av035 14592190 := PieceTen.fee F037.valid n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,136,138,7,8⟩ State.av035 14592190 := PieceTen.cutY 2 (by decide) 274 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,136,138,7,8⟩ State.av033 14447014 := PieceTen.fee F035.valid n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,136,138,3,4⟩ State.av033 14447014 := PieceTen.cutT 2 (by decide) 7 n0093 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,136,138,3,4⟩ State.av032 12146978 := PieceTen.fee F033.valid n0092
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,544,548,6,7⟩ State.av040 18885916 := L032.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1528,1096,1100,6,7⟩ State.av041 19685294 := L033.paid State.av041
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1528,1100,1104,6,7⟩ State.av041 19685294 := L034.paid State.av041
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,548,552,6,7⟩ State.av041 19685294 := PieceTen.cutY 2 (by decide) 1100 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,548,552,6,7⟩ State.av040 18885916 := PieceTen.fee F041.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,6,7⟩ State.av040 18885916 := PieceTen.cutY 2 (by decide) 548 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,6,7⟩ State.av039 16730234 := PieceTen.fee F040.valid n0108
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,7,8⟩ State.av039 16730234 := L035.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,380,382,272,276,3,4⟩ State.av039 16730234 := PieceTen.cutT 2 (by decide) 7 n0107 n0114
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,380,382,272,276,3,4⟩ State.av038 15144708 := PieceTen.fee F039.valid n0106
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,544,548,6,7⟩ State.av043 17134160 := L036.paid State.av043
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,544,548,7,8⟩ State.av043 17134160 := L037.paid State.av043
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,8,764,768,544,548,3,4⟩ State.av043 17134160 := PieceTen.cutT 2 (by decide) 7 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,8,764,768,544,548,3,4⟩ State.av042 16474644 := PieceTen.fee F043.valid n0118
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,548,552,12,13⟩ State.av046 19550986 := L038.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,548,552,12,13⟩ State.av045 19081114 := PieceTen.fee F046.valid n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,548,552,13,14⟩ State.av045 19081114 := L039.paid State.av045
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,548,552,6,7⟩ State.av045 19081114 := PieceTen.cutT 2 (by decide) 13 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,548,552,6,7⟩ State.av044 18134944 := PieceTen.fee F045.valid n0124
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,548,552,7,8⟩ State.av044 18134944 := L040.paid State.av044
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,8,764,768,548,552,3,4⟩ State.av044 18134944 := PieceTen.cutT 2 (by decide) 7 n0123 n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,8,764,768,548,552,3,4⟩ State.av042 16474644 := PieceTen.fee F044.valid n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,272,276,3,4⟩ State.av042 16474644 := PieceTen.cutY 2 (by decide) 548 n0117 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,272,276,3,4⟩ State.av038 15144708 := PieceTen.fee F042.valid n0116
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,136,138,3,4⟩ State.av038 15144708 := PieceTen.cutX 2 (by decide) 382 n0105 n0115
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,136,138,3,4⟩ State.av032 12146978 := PieceTen.fee F038.valid n0104
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,68,69,3,4⟩ State.av032 12146978 := PieceTen.cutX 2 (by decide) 190 n0091 n0103
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,68,69,3,4⟩ State.av031 10988254 := PieceTen.fee F032.valid n0090
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,138,140,6,7⟩ State.av047 12944798 := L041.paid State.av047
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,138,140,7,8⟩ State.av047 12944798 := L042.paid State.av047
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,138,140,3,4⟩ State.av047 12944798 := PieceTen.cutT 2 (by decide) 7 n0132 n0133
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,276,280,6,7⟩ State.av048 15675696 := L043.paid State.av048
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,276,280,7,8⟩ State.av048 15675696 := L044.paid State.av048
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,8,380,382,276,280,3,4⟩ State.av048 15675696 := PieceTen.cutT 2 (by decide) 7 n0137 n0138
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,552,556,6,7⟩ State.av051 17795136 := L045.paid State.av051
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,552,556,6,7⟩ State.av050 17427632 := PieceTen.fee F051.valid n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,556,560,6,7⟩ State.av050 17427632 := L046.paid State.av050
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,276,280,6,7⟩ State.av050 17427632 := PieceTen.cutY 2 (by decide) 556 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,276,280,6,7⟩ State.av049 16014196 := PieceTen.fee F050.valid n0142
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,276,280,7,8⟩ State.av049 16014196 := L047.paid State.av049
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,276,280,3,4⟩ State.av049 16014196 := PieceTen.cutT 2 (by decide) 7 n0141 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,276,280,3,4⟩ State.av048 15675696 := PieceTen.fee F049.valid n0140
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,138,140,3,4⟩ State.av048 15675696 := PieceTen.cutX 2 (by decide) 382 n0136 n0139
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,138,140,3,4⟩ State.av047 12944798 := PieceTen.fee F048.valid n0135
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,69,70,3,4⟩ State.av047 12944798 := PieceTen.cutX 2 (by decide) 190 n0131 n0134
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,69,70,3,4⟩ State.av031 10988254 := PieceTen.fee F047.valid n0130
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,34,35,3,4⟩ State.av031 10988254 := PieceTen.cutY 2 (by decide) 69 n0089 n0129
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,34,35,3,4⟩ State.av000 8784448 := PieceTen.fee F031.valid n0088
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,34,35,1,2⟩ State.av000 8784448 := PieceTen.cutT 2 (by decide) 3 n0002 n0087
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_47_34_3
