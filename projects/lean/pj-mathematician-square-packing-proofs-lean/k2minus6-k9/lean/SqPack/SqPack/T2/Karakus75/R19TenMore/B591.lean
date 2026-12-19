import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,15,2,41,12,31,5,48,50,14,4,18,6,53,27,14,23,39,8,32,14,16,51,22,13,31,24,8,68,4,69,9,28,40,3,68,41,22,16]
def images : List ℕ := [4,7,7,7,0,6,0,6,7,7,7,0,6,0,6,8,6,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,0,6,7,0,6,7,0,6,7,0,7,6,7,0,6,0,6,7,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,2,0,0,0,0,0,3,0,0,2,0,0,0,0,2,2,0,0,0,0,1,0,0,1,0,1,0,1,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,4,4,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,1,1,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,2,1,1,0,3,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,0,0,2,1,1,0,1,0,1,0,0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,1]
noncomputable def av010 := keep p010 av008
end State
namespace L000
def region : Geom := ⟨80,32,280,282,376,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1572864),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,846078493590539),(1,1056964608),(1,200278016),(1,26386236440576),(1,158321123262464),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12760428 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,280,282,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,5783552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8323072),(1,1098478782487),(1,8359936),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1056964608),(1,66060288),(1,17590143418368),(1,246282053484544),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12760428 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,564,566,752,760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1572864),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016906),(1,1056964608),(1,66060288),(1,8794050396160),(1,228689867440128),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17079402 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,566,568,752,760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,5783552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8327168),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015873),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16725482 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,282,284,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,5783552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1071644672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776650),(1,1056964608),(1,66060288),(1,8794050396160),(1,228689867440128),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14792248 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,560,564,760,764,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,2140571136),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,77310460162)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4395899027456),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12688020 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,560,564,760,764,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,4288054784),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072766976),(1,517712379904)]
noncomputable def ver := R19Ten.Physical.table [(60,4223778214118411),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12688020 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1128,1132,1520,1528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,8583022080),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073061888),(1,283467841794)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12688020 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1128,1132,1520,1528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,8583022080),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,309238693888)]
noncomputable def ver := R19Ten.Physical.table [(60,1971428644619275),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12688020 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1132,1136,1520,1528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,8583022080),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,274878955520)]
noncomputable def ver := R19Ten.Physical.table [(62,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12688020 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1132,1136,1520,1528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,8583022080),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,388829806850)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,1125627176944133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12688020 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,564,568,760,764,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,4288054784),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,380139208962)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776650),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,2194728288256),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12688020 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,560,564,764,768,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,1737917952),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8257536),(1,1073586176),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,10987088551936),(1,2194728288256),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13057198 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1128,1132,1528,1536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,798393856),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15588950 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1128,1132,1528,1536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1603700224),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8323072),(1,1073586176),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4393751543808),(1,2113929216),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15588950 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1132,1136,1528,1536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1603700224),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1048578),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,2190995529728),(1,4393751543808),(1,2113929216),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15588950 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,564,568,764,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,127305216),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073029120),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,564053761065994),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,13186111807488),(1,4393751543808),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15588950 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,142,144,188,190,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,5242880),(1,17172956672),(1,4286578880),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16841740 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,284,288,376,378,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1048576),(1,1056964608),(1,66060288),(1,8794050396160),(1,158321123262464),(1,13185549598720),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16841740 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,284,288,378,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,17172956672),(1,4286578880),(1,2143289408),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,277025390850)]
noncomputable def ver := R19Ten.Physical.table [(60,1048576),(1,1023410176),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16841740 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,142,144,190,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,261522944),(1,4286580928),(1,2143354880),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,77310459904)]
noncomputable def ver := R19Ten.Physical.table [(62,3976200192),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17564318 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,284,288,380,382,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,6435538432),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4395899027456),(1,2113929216),(1,562677223522821),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17564318 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,284,288,382,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1335264768),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073586176),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,10987088551936),(1,4393751543808),(1,2113929216),(1,1125627176944133),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17564318 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12422954 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,188,190,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12422954 12760428 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,376,380,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 12760428 14792248 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,376,380,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14792248 16725482 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,752,760,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16725482 17079402 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,190,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 12422954 12688020 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,382,384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 12688020 13057198 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,764,768,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 13057198 15588950 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 12422954 16689300 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,188,190,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 16689300 16841740 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,190,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av008 16689300 17564318 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12422954 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,16,140,142,188,190,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12422954 12760428 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,282,284,376,380,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 12760428 14792248 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,282,284,376,380,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14792248 16725482 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,564,566,752,760,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16725482 17079402 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,140,142,190,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 12422954 12688020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,280,284,382,384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 12688020 13057198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,564,568,764,768,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 13057198 15588950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,71,72,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 12422954 16689300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,142,144,188,190,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 16689300 16841740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,142,144,190,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av008 16689300 17564318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,376,380,2,3⟩ State.av001 12760428 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,376,380,3,4⟩ State.av001 12760428 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,376,380,1,2⟩ State.av001 12760428 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,752,760,2,3⟩ State.av004 17079402 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,752,760,2,3⟩ State.av003 16725482 := PieceTen.fee F004.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,752,760,2,3⟩ State.av003 16725482 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,376,380,2,3⟩ State.av003 16725482 := PieceTen.cutX 2 (by decide) 566 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,376,380,2,3⟩ State.av002 14792248 := PieceTen.fee F003.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,376,380,3,4⟩ State.av002 14792248 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,376,380,1,2⟩ State.av002 14792248 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,376,380,1,2⟩ State.av001 12760428 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,188,190,1,2⟩ State.av001 12760428 := PieceTen.cutX 2 (by decide) 282 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,188,190,1,2⟩ State.av000 12422954 := PieceTen.fee F001.valid n0004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,760,764,2,3⟩ State.av005 12688020 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,760,764,3,4⟩ State.av005 12688020 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,760,764,1,2⟩ State.av005 12688020 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1520,1528,4,5⟩ State.av005 12688020 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1520,1528,5,6⟩ State.av005 12688020 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1520,1528,2,3⟩ State.av005 12688020 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1520,1528,4,5⟩ State.av005 12688020 := L009.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1520,1528,5,6⟩ State.av005 12688020 := L010.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1520,1528,2,3⟩ State.av005 12688020 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,760,764,2,3⟩ State.av005 12688020 := PieceTen.cutX 2 (by decide) 1132 n0024 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,760,764,3,4⟩ State.av005 12688020 := L011.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,760,764,1,2⟩ State.av005 12688020 := PieceTen.cutT 2 (by decide) 3 n0023 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,380,382,1,2⟩ State.av005 12688020 := PieceTen.cutX 2 (by decide) 564 n0019 n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,764,768,1,2⟩ State.av006 13057198 := L012.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1528,1536,4,5⟩ State.av007 15588950 := L013.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1528,1536,5,6⟩ State.av007 15588950 := L014.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1528,1536,2,3⟩ State.av007 15588950 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1528,1536,2,3⟩ State.av007 15588950 := L015.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,764,768,2,3⟩ State.av007 15588950 := PieceTen.cutX 2 (by decide) 1132 n0037 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,764,768,3,4⟩ State.av007 15588950 := L016.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,764,768,1,2⟩ State.av007 15588950 := PieceTen.cutT 2 (by decide) 3 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,764,768,1,2⟩ State.av006 13057198 := PieceTen.fee F007.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,382,384,1,2⟩ State.av006 13057198 := PieceTen.cutX 2 (by decide) 564 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,382,384,1,2⟩ State.av005 12688020 := PieceTen.fee F006.valid n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,190,192,1,2⟩ State.av005 12688020 := PieceTen.cutY 2 (by decide) 382 n0018 n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,190,192,1,2⟩ State.av000 12422954 := PieceTen.fee F005.valid n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,94,96,1,2⟩ State.av000 12422954 := PieceTen.cutY 2 (by decide) 190 n0003 n0016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,188,190,2,3⟩ State.av009 16841740 := L017.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,376,378,3,4⟩ State.av009 16841740 := L018.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,378,380,3,4⟩ State.av009 16841740 := L019.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,188,190,3,4⟩ State.av009 16841740 := PieceTen.cutY 2 (by decide) 378 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,1,2⟩ State.av009 16841740 := PieceTen.cutT 2 (by decide) 3 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,1,2⟩ State.av008 16689300 := PieceTen.fee F009.valid n0045
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,190,192,2,3⟩ State.av010 17564318 := L020.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,380,382,3,4⟩ State.av010 17564318 := L021.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,382,384,3,4⟩ State.av010 17564318 := L022.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,190,192,3,4⟩ State.av010 17564318 := PieceTen.cutY 2 (by decide) 382 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,1,2⟩ State.av010 17564318 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,1,2⟩ State.av008 16689300 := PieceTen.fee F010.valid n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,94,96,1,2⟩ State.av008 16689300 := PieceTen.cutY 2 (by decide) 190 n0044 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,94,96,1,2⟩ State.av000 12422954 := PieceTen.fee F008.valid n0043
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,47,48,1,2⟩ State.av000 12422954 := PieceTen.cutX 2 (by decide) 71 n0002 n0042
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_47_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,17,3,19,31,5,37,99,38,11,48,41,0,63,3,27,28,12,51,21,0,45,14,9,1,49,25,4,12,56,12,66,36,26,8,64,3,12,28]
def images : List ℕ := [4,0,6,3,11,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,1,0,0,0,0,0,1,1,0,2,1,0,1,0,2,2,1,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,2,2]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [5,0,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av000
end State
namespace L000
def region : Geom := ⟨40,32,168,170,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,833248993280),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12535400 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,168,170,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,553514435077),(1,266469376),(1,17146314752),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,267386880),(1,561854738860055),(1,184549376)]
noncomputable def ver := R19Ten.Physical.table [(74,876735537152),(1,547608330240),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12535400 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,336,340,360,362,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,828392342021),(1,267517952),(1,17146314752),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13298312 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,336,340,362,364,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,266469376),(1,17146314752),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1014174490624),(1,547608330240),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3981603504386),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13298312 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,672,676,720,724,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,828392342021),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1091483901952),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3981603504386),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14438314 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,672,676,724,728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,1091483901952),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3981603504386),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14438314 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,672,676,720,724,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,828392342021),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280379762149399),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1091483901952),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3981603504386),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15057962 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,672,676,724,728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280379762149399),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1091483901952),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3981603504386),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15057962 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,338,340,360,364,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,828392342021),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,547608330240),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13678522 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,336,340,364,366,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,3490185733),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561892319823895),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,833785864192),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13220104 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,336,340,366,368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684355072),(1,14811136),(1,17118003200),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561909499693079),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,824659058688),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13220104 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,168,170,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,14811136),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,842375798784),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183806321664),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,3981603504386),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14797700 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,168,170,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,15859712),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561891246082071),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,824633720832),(1,1022764425216),(1,547608330240),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,3981603504386),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14797700 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,170,172,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,278636528133),(1,266469376),(1,17112760320),(1,1099327079424),(1,548833067200),(1,549281857536),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,32768),(1,545460846592),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11621364 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,170,172,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,828392342021),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,824650661888),(1,545460846592),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,24700256256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11621364 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,340,344,364,366,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750273),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561891246082071),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,131072),(1,545460846592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11071834 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,340,344,366,368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,536871424),(1,14811136),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549265080320),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,163840),(1,545460846592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095233437824),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,24700256256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11071834 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,170,172,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,115474432),(1,17112760320),(1,1099327079424),(1,548833067200),(1,548879204352),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,824650661888),(1,545460846592),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095233437824),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,16110321664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11071834 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11071834 = true) ∧ (PieceTen.feeOK ⟨20,8,84,85,90,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11071834 11252106 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 11252106 12535400 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 12535400 13298312 = true) ∧ (PieceTen.feeOK ⟨40,32,168,170,180,182,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 13298312 13678522 = true) ∧ (PieceTen.feeOK ⟨80,32,336,338,360,364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 13678522 14438314 = true) ∧ (PieceTen.feeOK ⟨80,64,336,338,360,364,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 14438314 15057962 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,182,184,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 11252106 13220104 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 13220104 14797700 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 11071834 11621364 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11071834 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,84,85,90,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11071834 11252106 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,168,170,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 11252106 12535400 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,168,170,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 12535400 13298312 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,168,170,180,182,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 13298312 13678522 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,336,338,360,364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 13678522 14438314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,336,338,360,364,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 14438314 15057962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,168,170,182,184,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 11252106 13220104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,168,170,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 13220104 14797700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,170,172,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 11071834 11621364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,180,182,4,5⟩ State.av002 12535400 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,180,182,5,6⟩ State.av002 12535400 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,180,182,2,3⟩ State.av002 12535400 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,360,362,6,7⟩ State.av003 13298312 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,362,364,6,7⟩ State.av003 13298312 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,180,182,6,7⟩ State.av003 13298312 := PieceTen.cutY 2 (by decide) 362 n0012 n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,720,724,14,15⟩ State.av005 14438314 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,724,728,14,15⟩ State.av005 14438314 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,336,338,360,364,14,15⟩ State.av005 14438314 := PieceTen.cutY 2 (by decide) 724 n0019 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,720,724,15,16⟩ State.av006 15057962 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,724,728,15,16⟩ State.av006 15057962 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,336,338,360,364,15,16⟩ State.av006 15057962 := PieceTen.cutY 2 (by decide) 724 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,336,338,360,364,15,16⟩ State.av005 14438314 := PieceTen.fee F006.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,336,338,360,364,7,8⟩ State.av005 14438314 := PieceTen.cutT 2 (by decide) 15 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,336,338,360,364,7,8⟩ State.av004 13678522 := PieceTen.fee F005.valid n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,338,340,360,364,7,8⟩ State.av004 13678522 := L008.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,180,182,7,8⟩ State.av004 13678522 := PieceTen.cutX 2 (by decide) 338 n0016 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,180,182,7,8⟩ State.av003 13298312 := PieceTen.fee F004.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,180,182,3,4⟩ State.av003 13298312 := PieceTen.cutT 2 (by decide) 7 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,180,182,3,4⟩ State.av002 12535400 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,180,182,1,2⟩ State.av002 12535400 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,180,182,1,2⟩ State.av001 11252106 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,364,366,2,3⟩ State.av007 13220104 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,366,368,2,3⟩ State.av007 13220104 := L010.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,182,184,2,3⟩ State.av007 13220104 := PieceTen.cutY 2 (by decide) 366 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,182,184,6,7⟩ State.av008 14797700 := L011.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,182,184,7,8⟩ State.av008 14797700 := L012.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,182,184,3,4⟩ State.av008 14797700 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,182,184,3,4⟩ State.av007 13220104 := PieceTen.fee F008.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,182,184,1,2⟩ State.av007 13220104 := PieceTen.cutT 2 (by decide) 3 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,182,184,1,2⟩ State.av001 11252106 := PieceTen.fee F007.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,90,92,1,2⟩ State.av001 11252106 := PieceTen.cutY 2 (by decide) 182 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,90,92,1,2⟩ State.av000 11071834 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,180,182,2,3⟩ State.av009 11621364 := L013.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,180,182,3,4⟩ State.av009 11621364 := L014.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,180,182,1,2⟩ State.av009 11621364 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,180,182,1,2⟩ State.av000 11071834 := PieceTen.fee F009.valid n0037
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,364,366,2,3⟩ State.av000 11071834 := L015.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,366,368,2,3⟩ State.av000 11071834 := L016.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,182,184,2,3⟩ State.av000 11071834 := PieceTen.cutY 2 (by decide) 366 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,182,184,3,4⟩ State.av000 11071834 := L017.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,182,184,1,2⟩ State.av000 11071834 := PieceTen.cutT 2 (by decide) 3 n0041 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,90,92,1,2⟩ State.av000 11071834 := PieceTen.cutY 2 (by decide) 182 n0036 n0040
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,45,46,1,2⟩ State.av000 11071834 := PieceTen.cutX 2 (by decide) 85 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_19_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,14,16,7,3,5,1,8,2,2,12,4,0,5,5,5,4,2,15,15,0,0,8,11,19,6,6,16,10,3,7,5,3,1,5,2,13,2,14,4,7,3,16,1,1,10,8,4,19,7,1,5,0,4,4,1,5,15,26,7,2,15,36,1,8,12,0,7,5,2,35,0,2,1,7,5,8,7,5,14,15,0,7,5,1,11,5,4,5,2,25,8,8,3,9,7,0,2,19,3,4,5,9,1,8,0,4,9,7,20,8,7,5,2,0,7,5,1,6,0,27,3,3,10,9,0,1,28,1,2,2,5,4,8,8,7,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,2,0,0,0,0,0,2,1,0,0,0,0,1,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨160,32,304,312,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,32736),(1,131040),(1,2044),(1,16758533)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45646458 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,608,624,1124,1126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35329),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16760581)]
noncomputable def ver := R19Ten.Physical.table [(28,7680),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45646458 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,608,624,1126,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2049),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16758533)]
noncomputable def ver := R19Ten.Physical.table [(28,7680),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45646458 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,304,312,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,36362),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16758533)]
noncomputable def ver := R19Ten.Physical.table [(28,7680),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45646458 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,312,320,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,4092),(1,252),(1,131008),(1,261888),(1,1047552),(1,524032),(1,65504),(1,131008),(1,8188),(1,67053317)]
noncomputable def ver := R19Ten.Physical.table [(30,8257536),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45646458 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,312,320,562,564,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,33289),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,67053317)]
noncomputable def ver := R19Ten.Physical.table [(30,8257536),(1,2080768),(1,520192),(1,129792),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45646458 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,152,156,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,50331397)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43968540 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,152,156,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,24577),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,32736),(1,131040),(1,2044),(1,16758533)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43968540 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,156,160,282,284,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,8188),(1,252),(1,131008),(1,261632),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,67090181)]
noncomputable def ver := R19Ten.Physical.table [(30,8257536),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43968540 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,32,38,40,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,1532),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,32736),(1,131040),(1,2044),(1,50331397),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8169472),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,3117056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36507952 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,19,20,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36507952 = true) ∧ (PieceTen.feeOK ⟨20,32,38,40,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36507952 43968540 = true) ∧ (PieceTen.feeOK ⟨40,32,76,80,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43968540 45646458 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,19,20,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36507952 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,38,40,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36507952 43968540 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,76,80,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43968540 45646458 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,560,562,1,2⟩ State.av002 45646458 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,608,624,1124,1126,2,3⟩ State.av002 45646458 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,608,624,1126,1128,2,3⟩ State.av002 45646458 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,562,564,2,3⟩ State.av002 45646458 := PieceTen.cutY 2 (by decide) 1126 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,562,564,3,4⟩ State.av002 45646458 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,562,564,1,2⟩ State.av002 45646458 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,280,282,1,2⟩ State.av002 45646458 := PieceTen.cutY 2 (by decide) 562 n0007 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,560,562,1,2⟩ State.av002 45646458 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,562,564,1,2⟩ State.av002 45646458 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,280,282,1,2⟩ State.av002 45646458 := PieceTen.cutY 2 (by decide) 562 n0014 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,140,141,1,2⟩ State.av002 45646458 := PieceTen.cutX 2 (by decide) 156 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,140,141,1,2⟩ State.av001 43968540 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,152,156,282,284,2,3⟩ State.av001 43968540 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,152,156,282,284,3,4⟩ State.av001 43968540 := L007.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,282,284,1,2⟩ State.av001 43968540 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,282,284,1,2⟩ State.av001 43968540 := L008.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,141,142,1,2⟩ State.av001 43968540 := PieceTen.cutX 2 (by decide) 156 n0017 n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,70,71,1,2⟩ State.av001 43968540 := PieceTen.cutY 2 (by decide) 141 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,70,71,1,2⟩ State.av000 36507952 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,71,72,1,2⟩ State.av000 36507952 := L009.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,35,36,1,2⟩ State.av000 36507952 := PieceTen.cutY 2 (by decide) 71 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,19,20,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_13_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,5,57,84,7,28,9,35,19,11,25,9,9,10,89,30,16,41,6,77,57,56,25,76,10,34,63,34,12,28,55]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,176,178,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,65535),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14849958 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,356,358,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,376832),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896)]
noncomputable def ver := R19Ten.Physical.table [(80,65285),(1,63),(1,2046),(1,8191),(1,4095),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14849958 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,358,360,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,32768),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896)]
noncomputable def ver := R19Ten.Physical.table [(80,65295),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,1022),(1,17407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14849958 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,176,178,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,404226048)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261895),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,126),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14849958 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,356,358,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,403701760)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,254),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14849958 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,358,360,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,404488192)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14849958 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,13,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14849958 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,13,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14849958 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,52,54,1,2⟩ State.av000 14849958 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,104,108,1,2⟩ State.av000 14849958 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,104,108,1,2⟩ State.av000 14849958 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,52,54,1,2⟩ State.av000 14849958 := PieceTen.cutX 2 (by decide) 358 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,26,27,1,2⟩ State.av000 14849958 := PieceTen.cutX 2 (by decide) 178 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,54,56,1,2⟩ State.av000 14849958 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,108,112,1,2⟩ State.av000 14849958 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,108,112,1,2⟩ State.av000 14849958 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,54,56,1,2⟩ State.av000 14849958 := PieceTen.cutX 2 (by decide) 358 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,27,28,1,2⟩ State.av000 14849958 := PieceTen.cutX 2 (by decide) 178 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,13,14,1,2⟩ State.av000 14849958 := PieceTen.cutY 2 (by decide) 27 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,13,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_13_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,189,16,41,189,43,88,39,166,66,7,18,114]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,28,29,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,223),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,62),(1,2036),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,26386135781423),(1,8144),(1,960),(1,31744),(1,32512),(1,33433600),(1,67076096),(1,12578816),(1,4190208),(1,58706944),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7792512 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,148,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,13),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4084),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,35182228803631),(1,8144),(1,960),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,215824203780)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7792512 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,59,60,148,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,205),(1,16221),(1,32444),(1,16328),(1,4071),(1,4095),(1,255),(1,262143),(1,126),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(20,24393270956079),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7792512 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7792512 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7792512 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,74,76,1,2⟩ State.av000 7792512 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,148,152,1,2⟩ State.av000 7792512 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,148,152,1,2⟩ State.av000 7792512 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,74,76,1,2⟩ State.av000 7792512 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,37,38,1,2⟩ State.av000 7792512 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_17_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,75,100,21,27,26,23,40,74,68,40,40,87,66,6,37,16,41,13,62,5,38,1,8,9,21,10,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,17,18,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,8184),(1,4193803),(1,508),(1,60),(1,8129),(1,65297),(1,196100),(1,32704),(1,3904),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(26,15488),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16718592),(1,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20320654 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20320654 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20320654 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,32,33,1,2⟩ State.av000 20320654 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,32,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,17,18,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_32_1
namespace SqPack.T2.Karakus75.R19TenMore.B591
def keys := (List.append (List.append [K_35_47_1.key] (List.append [K_42_45_2.key] [K_19_35_0.key])) (List.append [K_44_13_1.key] (List.append [K_14_37_1.key] [K_17_32_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_47_1.key K_35_47_1.paid) (TenAtlas.join (TenAtlas.singleton K_42_45_2.key K_42_45_2.paid) (TenAtlas.singleton K_19_35_0.key K_19_35_0.paid))) (TenAtlas.join (TenAtlas.singleton K_44_13_1.key K_44_13_1.paid) (TenAtlas.join (TenAtlas.singleton K_14_37_1.key K_14_37_1.paid) (TenAtlas.singleton K_17_32_1.key K_17_32_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B591
