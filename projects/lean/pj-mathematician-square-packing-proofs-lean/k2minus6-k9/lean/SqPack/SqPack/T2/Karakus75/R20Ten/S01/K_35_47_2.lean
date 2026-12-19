import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_35_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,15,2,41,12,11,19,5,15,32,50,14,4,18,6,12,40,27,14,23,39,8,32,14,16,32,18,22,13,31,2,21,8,38,29,0,3,0,68,9,28,40,3,67,0,41,13,8,5,10,85]
def images : List ℕ := [4,7,7,0,6,0,6,7,7,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,7,0,7,6,7,0,6,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,0,2]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,2,1,0,2,0,0,4,0,0,3,0,0,0,0,7,0,0,0,3,0,0,4,0,2,0,1,0,0,3,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,6,2,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,3,1,8,1,4,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24,2,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,3,4,6,9,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,19,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,7,0,2,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,2,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6,2,5,3,5]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [5,4,4,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [10,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,15,1]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [4,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [6,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,1,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,0,7]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [21,10,2]
noncomputable def av028 := keep p028 av000
def p029 : List ℕ := [1,1,8,1,1,0,0,5,3,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [10,4,16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,4,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10,1,8,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,1,11]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,1,1,3,0,10,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,0]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,2]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [1,3,6]
noncomputable def av044 := keep p044 av035
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,0,14,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,8,2]
noncomputable def av047 := keep p047 av032
end State
namespace L000
def region : Geom := ⟨80,32,280,284,376,378,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1071644672)]
noncomputable def ver := R19Ten.Physical.table [(60,846078493590539),(1,1056964608),(1,66060288),(1,8794050396160),(1,158321123262464),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12399654 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,280,284,376,378,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1071644672),(1,309237645312)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,8787503087616),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,109051904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12399654 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,560,564,756,760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,8583022080),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,319976112386)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12399654 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,564,568,756,760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,5242880),(1,8583022080),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,1072693248),(1,377958170624)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,17590143418368),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12399654 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,280,284,378,380,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,8583022080),(1,4290773184),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,539187216384)]
noncomputable def ver := R19Ten.Physical.table [(60,846078493590539),(1,1056964608),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,140464758456837),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12399654 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,280,284,376,378,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,17172956672),(1,4286580928),(1,4290838592),(1,17171480640),(1,549723308290),(1,1073029120),(1,8359936),(1,1098478782487),(1,8359936),(1,1071644672),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1056964608),(1,66060288),(1,8794050396160),(1,228689867440128),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15306804 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,280,284,378,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,8583022080),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,846078493590539),(1,1056964608),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15306804 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,280,282,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,540672),(1,261522944),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072766976),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,846078493590539),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13547308 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,280,282,380,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,261522944),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,3204448256),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,2194736676864),(1,30778297851904),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13547308 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,564,568,760,764,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,2140571136),(1,4290773216),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,1072766976),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14087528 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,564,568,760,764,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,2140571136),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14087528 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,564,568,764,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,2140571136),(1,4286580960),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,1073029120),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14087528 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,564,568,764,768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1603700224),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072766976),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,2194736676864),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14087528 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,560,564,760,764,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,2130706432),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15139652 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,564,568,760,764,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4290773184),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15139652 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,560,564,764,768,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,1335264768),(1,4291824096),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15139652 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1128,1132,1528,1536,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,127305216),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072766976),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,849926784287755),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17791232 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1132,1136,1528,1536,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,127305216),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072766976),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17389748 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,560,564,760,764,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073029120),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1056964608),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17626170 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,560,564,764,768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,127305216),(1,2139095232),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072701440),(1,549656199426),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,2130706432),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17626170 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1128,1132,1520,1528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17437370 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2256,2264,3056,3064,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17964462 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2256,2264,3064,3072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,127305216),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8294400),(1,1098478782487),(1,8359936),(1,1072766976),(1,549656199426),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(60,849926784287755),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18780530 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,4512,4520,6128,6144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,261522944),(1,2139095232),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549656199426),(1,285212736)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18780530 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4520,4528,6128,6144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,127305216),(1,2139095232),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072758784),(1,549656199426),(1,268435520)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,3204448256),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19269576 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1132,1136,1520,1528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,3145728),(1,2140571136),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8323072),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,30778297851904),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17684562 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1132,1136,1528,1536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,2006353408),(1,4286578880),(1,8585805824),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072766976),(1,549656199426),(1,587202624)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,4244635648),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18917254 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,4528,4536,6112,6128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,849926784287755),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19754112 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,4528,4536,6128,6144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,1737917952),(1,2139095232),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072766976),(1,549387763970),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,4244635648),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20600750 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2268,2272,3056,3072,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072701440),(1,549656199426),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,2097152000),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19720160 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2268,2272,3056,3072,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20207730 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,568,572,752,756,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8323072),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,1056964608),(1,66060288),(1,8794050396160),(1,246282053484544),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,281202246812165),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15966034 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,568,572,756,760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,5242880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,345745916162)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,200278016),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15966034 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,568,572,752,756,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,17172956672),(1,4286578880),(1,8585805824),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8323072),(1,1063256064),(1,274878955520)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15966034 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,568,572,756,760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,8583022080),(1,4286578880),(1,8585805824),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098473539607),(1,8327168),(1,1072693248),(1,534892249088)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15966034 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,284,286,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,1469482496),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8290304),(1,1072701440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,19783181574144),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15966034 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,284,286,380,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1066829312),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1072693248),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,24181228085248),(1,4393751543808),(1,2113929216),(1,421939735167493),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15966034 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,572,576,752,756,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1063256064),(1,134217986)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016896),(1,1023410176),(1,66060288),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16502196 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,572,576,756,760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,388863361282)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015872),(1,1023410176),(1,66060288),(1,26386236440576),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16502196 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,286,288,380,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,1828716544),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16502196 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,284,288,376,378,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098474588183),(1,8257536),(1,1063256064),(1,517712380162)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1023410176),(1,66060288),(1,8794050396160),(1,17583634907136),(1,8787503087616),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13315092 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,568,572,756,760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,8583022080),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13315092 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,572,576,756,760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,8583022080),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8327168),(1,1072693248),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4395899027456),(1,2113929216),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13315092 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,64,284,286,380,384,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(86,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098477733911),(1,8359936),(1,1072766976),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,4244635648),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,2194736676864),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16873522 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,284,286,380,384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,1072701440),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,30778297851904),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16873522 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1136,1140,1520,1528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18259300 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2272,2280,3056,3064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18602380 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2272,2280,3064,3072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098474588183),(1,8359936),(1,1072766976),(1,549656199426),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19138542 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,4544,4552,6112,6128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19536804 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,4544,4552,6128,6144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,9412018240)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,2097152000),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20006676 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,4552,4560,6112,6128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19974056 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,4552,4560,6128,6144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072766976),(1,549387763970),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,4244635648),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19974056 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,1140,1144,1520,1528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,1072693248),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17592488 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1140,1144,1528,1536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1072701440),(1,549387763970),(1,8589934656)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,3170893824),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17972500 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2280,2284,3056,3072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,8858370048)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19335658 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2284,2288,3056,3072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1072693248),(1,549387763970),(1,822083648)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17972500 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,286,288,380,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,5242880),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1072693248),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,2190995529728),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15892318 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,572,576,760,764,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1072693248),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,30778297851904),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15892318 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,572,576,764,768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1072693248),(1,549387763970),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15892318 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11761170 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11761170 12247214 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,188,190,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 12247214 12399654 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 12399654 15306804 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,190,192,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 12247214 12616392 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,190,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 12616392 13086264 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,380,384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 13086264 13547308 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,380,384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 13086264 14087528 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av004 12616392 14669780 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,190,192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 14669780 15139652 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,764,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 15139652 16223702 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1528,1536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 16223702 17791232 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,1528,1536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av010 16223702 17389748 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,190,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av008 14669780 16130640 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 16130640 17626170 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av013 16130640 16600512 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11761170 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11761170 12247214 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,140,142,188,190,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 12247214 12399654 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,140,142,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 12399654 15306804 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,140,142,190,192,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 12247214 12616392 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,140,142,190,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 12616392 13086264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,280,282,380,384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 13086264 13547308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,282,284,380,384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 13086264 14087528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,140,142,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av004 12616392 14669780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,140,142,190,192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 14669780 15139652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,564,568,764,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 15139652 16223702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1528,1536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 16223702 17791232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,1528,1536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av010 16223702 17389748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,140,142,190,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av008 14669780 16130640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,280,282,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 16130640 17626170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,282,284,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av013 16130640 16600512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,564,566,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 16600512 17437370 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 17437370 17964462 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2264,3064,3072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 17964462 18780530 = true) ∧ (PieceTen.feeOK ⟨1280,64,4520,4528,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 18780530 19269576 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av015 16600512 17684562 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 17684562 18512108 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 18512108 18917254 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av021 18512108 18917254 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2268,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 18917254 19754112 = true) ∧ (PieceTen.feeOK ⟨1280,64,4528,4536,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 19754112 20600750 = true) ∧ (PieceTen.feeOK ⟨640,64,2268,2272,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av023 18917254 19720160 = true) ∧ (PieceTen.feeOK ⟨640,128,2268,2272,3056,3072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 19720160 20207730 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p028 State.av000 11761170 12758134 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,94,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 12758134 15966034 = true) ∧ (PieceTen.feeOK ⟨40,16,143,144,188,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 15966034 16502196 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av028 12758134 13315092 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,564,566,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 16600512 17437370 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 17437370 17964462 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2256,2264,3064,3072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 17964462 18780530 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 18780530 19269576 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,566,568,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av015 16600512 17684562 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 17684562 18512108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 18512108 18917254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av021 18512108 18917254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,2264,2268,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 18917254 19754112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,4528,4536,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 19754112 20600750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2268,2272,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av023 18917254 19720160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,2268,2272,3056,3072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 19720160 20207730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,8,71,72,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p028 State.av000 11761170 12758134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,16,71,72,94,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 12758134 15966034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,143,144,188,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 15966034 16502196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20,16,71,72,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av028 12758134 13315092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,142,144,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 13315092 14547784 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 14547784 15596444 = true) ∧ (PieceTen.feeOK ⟨80,32,284,286,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 15596444 16873522 = true) ∧ (PieceTen.feeOK ⟨80,32,284,286,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av033 15596444 16399350 = true) ∧ (PieceTen.feeOK ⟨160,32,568,570,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 16399350 18259300 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 18259300 18446404 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1140,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 18446404 18602380 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2280,3064,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 18602380 19138542 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1140,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av037 18446404 18968022 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2276,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 18968022 19536804 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4552,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 19536804 20006676 = true) ∧ (PieceTen.feeOK ⟨640,64,2276,2280,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av040 18968022 19974056 = true) ∧ (PieceTen.feeOK ⟨160,32,570,572,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av035 16399350 17592488 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 17592488 17972500 = true) ∧ (PieceTen.feeOK ⟨640,64,2280,2284,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 17972500 19335658 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av032 14547784 15892318 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,142,144,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 13315092 14547784 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,284,286,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 14547784 15596444 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,284,286,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 15596444 16873522 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,284,286,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av033 15596444 16399350 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,568,570,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 16399350 18259300 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 18259300 18446404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,1136,1140,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 18446404 18602380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2272,2280,3064,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 18602380 19138542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,1136,1140,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av037 18446404 18968022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,2272,2276,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 18968022 19536804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4552,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 19536804 20006676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2276,2280,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av040 18968022 19974056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,570,572,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av035 16399350 17592488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 17592488 17972500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2280,2284,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 17972500 19335658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,286,288,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av032 14547784 15892318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,376,378,4,5⟩ State.av002 12399654 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,376,378,5,6⟩ State.av002 12399654 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,376,378,2,3⟩ State.av002 12399654 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,756,760,4,5⟩ State.av002 12399654 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,756,760,4,5⟩ State.av002 12399654 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,378,380,4,5⟩ State.av002 12399654 := PieceTen.cutX 2 (by decide) 564 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,378,380,5,6⟩ State.av002 12399654 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,378,380,2,3⟩ State.av002 12399654 := PieceTen.cutT 2 (by decide) 5 n0011 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,188,190,2,3⟩ State.av002 12399654 := PieceTen.cutY 2 (by decide) 378 n0007 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,376,378,3,4⟩ State.av003 15306804 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,378,380,3,4⟩ State.av003 15306804 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,188,190,3,4⟩ State.av003 15306804 := PieceTen.cutY 2 (by decide) 378 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,188,190,3,4⟩ State.av002 12399654 := PieceTen.fee F003.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,188,190,1,2⟩ State.av002 12399654 := PieceTen.cutT 2 (by decide) 3 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,188,190,1,2⟩ State.av001 12247214 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,380,384,4,5⟩ State.av006 13547308 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,380,384,5,6⟩ State.av006 13547308 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,380,384,2,3⟩ State.av006 13547308 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,380,384,2,3⟩ State.av005 13086264 := PieceTen.fee F006.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,760,764,4,5⟩ State.av007 14087528 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,760,764,5,6⟩ State.av007 14087528 := L010.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,760,764,2,3⟩ State.av007 14087528 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,764,768,4,5⟩ State.av007 14087528 := L011.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,764,768,5,6⟩ State.av007 14087528 := L012.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,764,768,2,3⟩ State.av007 14087528 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,380,384,2,3⟩ State.av007 14087528 := PieceTen.cutY 2 (by decide) 764 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,380,384,2,3⟩ State.av005 13086264 := PieceTen.fee F007.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,190,192,2,3⟩ State.av005 13086264 := PieceTen.cutX 2 (by decide) 282 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,190,192,2,3⟩ State.av004 12616392 := PieceTen.fee F005.valid n0022
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,760,764,6,7⟩ State.av009 15139652 := L013.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,760,764,6,7⟩ State.av009 15139652 := L014.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,380,382,6,7⟩ State.av009 15139652 := PieceTen.cutX 2 (by decide) 564 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,764,768,6,7⟩ State.av009 15139652 := L015.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1528,1536,6,7⟩ State.av011 17791232 := L016.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1528,1536,6,7⟩ State.av010 16223702 := PieceTen.fee F011.valid n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1528,1536,6,7⟩ State.av012 17389748 := L017.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1528,1536,6,7⟩ State.av010 16223702 := PieceTen.fee F012.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,764,768,6,7⟩ State.av010 16223702 := PieceTen.cutX 2 (by decide) 1132 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,764,768,6,7⟩ State.av009 15139652 := PieceTen.fee F010.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,382,384,6,7⟩ State.av009 15139652 := PieceTen.cutX 2 (by decide) 564 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,190,192,6,7⟩ State.av009 15139652 := PieceTen.cutY 2 (by decide) 382 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,190,192,6,7⟩ State.av008 14669780 := PieceTen.fee F009.valid n0038
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,760,764,7,8⟩ State.av014 17626170 := L018.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,764,768,7,8⟩ State.av014 17626170 := L019.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,380,384,7,8⟩ State.av014 17626170 := PieceTen.cutY 2 (by decide) 764 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,380,384,7,8⟩ State.av013 16130640 := PieceTen.fee F014.valid n0053
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1520,1528,7,8⟩ State.av016 17437370 := L020.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,3056,3064,7,8⟩ State.av017 17964462 := L021.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,3064,3072,14,15⟩ State.av018 18780530 := L022.paid State.av018
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,6128,6144,15,16⟩ State.av018 18780530 := L023.paid State.av018
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,6128,6144,15,16⟩ State.av019 19269576 := L024.paid State.av019
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,6128,6144,15,16⟩ State.av018 18780530 := PieceTen.fee F019.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,3064,3072,15,16⟩ State.av018 18780530 := PieceTen.cutX 2 (by decide) 4520 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,3064,3072,7,8⟩ State.av018 18780530 := PieceTen.cutT 2 (by decide) 15 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,3064,3072,7,8⟩ State.av017 17964462 := PieceTen.fee F018.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1528,1536,7,8⟩ State.av017 17964462 := PieceTen.cutY 2 (by decide) 3064 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1528,1536,7,8⟩ State.av016 17437370 := PieceTen.fee F017.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,760,768,7,8⟩ State.av016 17437370 := PieceTen.cutY 2 (by decide) 1528 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,760,768,7,8⟩ State.av015 16600512 := PieceTen.fee F016.valid n0059
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1520,1528,7,8⟩ State.av020 17684562 := L025.paid State.av020
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1528,1536,14,15⟩ State.av022 18917254 := L026.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1528,1536,14,15⟩ State.av021 18512108 := PieceTen.fee F022.valid n0077
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,6112,6128,15,16⟩ State.av024 19754112 := L027.paid State.av024
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,6128,6144,15,16⟩ State.av025 20600750 := L028.paid State.av025
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,6128,6144,15,16⟩ State.av024 19754112 := PieceTen.fee F025.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,3056,3072,15,16⟩ State.av024 19754112 := PieceTen.cutY 2 (by decide) 6128 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,3056,3072,15,16⟩ State.av023 18917254 := PieceTen.fee F024.valid n0081
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,2268,2272,3056,3072,30,31⟩ State.av026 19720160 := L029.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,2268,2272,3056,3072,31,32⟩ State.av027 20207730 := L030.paid State.av027
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2268,2272,3056,3072,31,32⟩ State.av026 19720160 := PieceTen.fee F027.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,3056,3072,15,16⟩ State.av026 19720160 := PieceTen.cutT 2 (by decide) 31 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,3056,3072,15,16⟩ State.av023 18917254 := PieceTen.fee F026.valid n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1528,1536,15,16⟩ State.av023 18917254 := PieceTen.cutX 2 (by decide) 2268 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1528,1536,15,16⟩ State.av021 18512108 := PieceTen.fee F023.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1528,1536,7,8⟩ State.av021 18512108 := PieceTen.cutT 2 (by decide) 15 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1528,1536,7,8⟩ State.av020 17684562 := PieceTen.fee F021.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,760,768,7,8⟩ State.av020 17684562 := PieceTen.cutY 2 (by decide) 1528 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,760,768,7,8⟩ State.av015 16600512 := PieceTen.fee F020.valid n0072
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,380,384,7,8⟩ State.av015 16600512 := PieceTen.cutX 2 (by decide) 566 n0058 n0071
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,380,384,7,8⟩ State.av013 16130640 := PieceTen.fee F015.valid n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,190,192,7,8⟩ State.av013 16130640 := PieceTen.cutX 2 (by decide) 282 n0052 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,190,192,7,8⟩ State.av008 14669780 := PieceTen.fee F013.valid n0051
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,190,192,3,4⟩ State.av008 14669780 := PieceTen.cutT 2 (by decide) 7 n0037 n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,190,192,3,4⟩ State.av004 12616392 := PieceTen.fee F008.valid n0036
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,190,192,1,2⟩ State.av004 12616392 := PieceTen.cutT 2 (by decide) 3 n0021 n0035
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,190,192,1,2⟩ State.av001 12247214 := PieceTen.fee F004.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,94,96,1,2⟩ State.av001 12247214 := PieceTen.cutY 2 (by decide) 190 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,94,96,1,2⟩ State.av000 11761170 := PieceTen.fee F001.valid n0003
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,752,756,4,5⟩ State.av029 15966034 := L031.paid State.av029
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,756,760,4,5⟩ State.av029 15966034 := L032.paid State.av029
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,376,380,4,5⟩ State.av029 15966034 := PieceTen.cutY 2 (by decide) 756 n0097 n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,752,756,5,6⟩ State.av029 15966034 := L033.paid State.av029
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,756,760,5,6⟩ State.av029 15966034 := L034.paid State.av029
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,376,380,5,6⟩ State.av029 15966034 := PieceTen.cutY 2 (by decide) 756 n0100 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,376,380,2,3⟩ State.av029 15966034 := PieceTen.cutT 2 (by decide) 5 n0096 n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,380,384,4,5⟩ State.av029 15966034 := L035.paid State.av029
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,380,384,5,6⟩ State.av029 15966034 := L036.paid State.av029
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,380,384,2,3⟩ State.av029 15966034 := PieceTen.cutT 2 (by decide) 5 n0103 n0104
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,142,143,188,192,2,3⟩ State.av029 15966034 := PieceTen.cutY 2 (by decide) 380 n0095 n0102
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,752,756,2,3⟩ State.av030 16502196 := L037.paid State.av030
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,756,760,2,3⟩ State.av030 16502196 := L038.paid State.av030
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,376,380,2,3⟩ State.av030 16502196 := PieceTen.cutY 2 (by decide) 756 n0108 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,380,384,2,3⟩ State.av030 16502196 := L039.paid State.av030
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,188,192,2,3⟩ State.av030 16502196 := PieceTen.cutY 2 (by decide) 380 n0107 n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,188,192,2,3⟩ State.av029 15966034 := PieceTen.fee F030.valid n0106
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,94,96,2,3⟩ State.av029 15966034 := PieceTen.cutX 2 (by decide) 143 n0094 n0105
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,94,96,2,3⟩ State.av028 12758134 := PieceTen.fee F029.valid n0093
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,376,378,3,4⟩ State.av031 13315092 := L040.paid State.av031
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,756,760,3,4⟩ State.av031 13315092 := L041.paid State.av031
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,756,760,3,4⟩ State.av031 13315092 := L042.paid State.av031
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,378,380,3,4⟩ State.av031 13315092 := PieceTen.cutX 2 (by decide) 572 n0116 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,3,4⟩ State.av031 13315092 := PieceTen.cutY 2 (by decide) 378 n0114 n0115
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,380,384,12,13⟩ State.av034 16873522 := L043.paid State.av034
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,380,384,13,14⟩ State.av034 16873522 := L044.paid State.av034
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,380,384,6,7⟩ State.av034 16873522 := PieceTen.cutT 2 (by decide) 13 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,380,384,6,7⟩ State.av033 15596444 := PieceTen.fee F034.valid n0123
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1520,1528,7,8⟩ State.av036 18259300 := L045.paid State.av036
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,3056,3064,14,15⟩ State.av038 18602380 := L046.paid State.av038
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,3064,3072,14,15⟩ State.av039 19138542 := L047.paid State.av039
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,3064,3072,14,15⟩ State.av038 18602380 := PieceTen.fee F039.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,1528,1536,14,15⟩ State.av038 18602380 := PieceTen.cutY 2 (by decide) 3064 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,1528,1536,14,15⟩ State.av037 18446404 := PieceTen.fee F038.valid n0134
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,6112,6128,15,16⟩ State.av041 19536804 := L048.paid State.av041
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,6128,6144,15,16⟩ State.av042 20006676 := L049.paid State.av042
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,6128,6144,15,16⟩ State.av041 19536804 := PieceTen.fee F042.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,3056,3072,15,16⟩ State.av041 19536804 := PieceTen.cutY 2 (by decide) 6128 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,3056,3072,15,16⟩ State.av040 18968022 := PieceTen.fee F041.valid n0141
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,6112,6128,15,16⟩ State.av043 19974056 := L050.paid State.av043
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,6128,6144,15,16⟩ State.av043 19974056 := L051.paid State.av043
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2276,2280,3056,3072,15,16⟩ State.av043 19974056 := PieceTen.cutY 2 (by decide) 6128 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2276,2280,3056,3072,15,16⟩ State.av040 18968022 := PieceTen.fee F043.valid n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,1528,1536,15,16⟩ State.av040 18968022 := PieceTen.cutX 2 (by decide) 2276 n0140 n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,1528,1536,15,16⟩ State.av037 18446404 := PieceTen.fee F040.valid n0139
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1528,1536,7,8⟩ State.av037 18446404 := PieceTen.cutT 2 (by decide) 15 n0133 n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1528,1536,7,8⟩ State.av036 18259300 := PieceTen.fee F037.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,568,570,760,768,7,8⟩ State.av036 18259300 := PieceTen.cutY 2 (by decide) 1528 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,568,570,760,768,7,8⟩ State.av035 16399350 := PieceTen.fee F036.valid n0129
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1520,1528,7,8⟩ State.av044 17592488 := L052.paid State.av044
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,1528,1536,14,15⟩ State.av045 17972500 := L053.paid State.av045
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2284,3056,3072,15,16⟩ State.av046 19335658 := L054.paid State.av046
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2284,3056,3072,15,16⟩ State.av045 17972500 := PieceTen.fee F046.valid n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2284,2288,3056,3072,15,16⟩ State.av045 17972500 := L055.paid State.av045
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,1528,1536,15,16⟩ State.av045 17972500 := PieceTen.cutX 2 (by decide) 2284 n0156 n0158
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1528,1536,7,8⟩ State.av045 17972500 := PieceTen.cutT 2 (by decide) 15 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1528,1536,7,8⟩ State.av044 17592488 := PieceTen.fee F045.valid n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,570,572,760,768,7,8⟩ State.av044 17592488 := PieceTen.cutY 2 (by decide) 1528 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,570,572,760,768,7,8⟩ State.av035 16399350 := PieceTen.fee F044.valid n0150
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,380,384,7,8⟩ State.av035 16399350 := PieceTen.cutX 2 (by decide) 570 n0128 n0149
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,380,384,7,8⟩ State.av033 15596444 := PieceTen.fee F035.valid n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,380,384,3,4⟩ State.av033 15596444 := PieceTen.cutT 2 (by decide) 7 n0122 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,380,384,3,4⟩ State.av032 14547784 := PieceTen.fee F033.valid n0121
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,380,384,6,7⟩ State.av047 15892318 := L056.paid State.av047
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,760,764,7,8⟩ State.av047 15892318 := L057.paid State.av047
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,764,768,7,8⟩ State.av047 15892318 := L058.paid State.av047
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,380,384,7,8⟩ State.av047 15892318 := PieceTen.cutY 2 (by decide) 764 n0163 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,380,384,3,4⟩ State.av047 15892318 := PieceTen.cutT 2 (by decide) 7 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,380,384,3,4⟩ State.av032 14547784 := PieceTen.fee F047.valid n0160
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,3,4⟩ State.av032 14547784 := PieceTen.cutX 2 (by decide) 286 n0120 n0159
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,3,4⟩ State.av031 13315092 := PieceTen.fee F032.valid n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,94,96,3,4⟩ State.av031 13315092 := PieceTen.cutY 2 (by decide) 190 n0113 n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,94,96,3,4⟩ State.av028 12758134 := PieceTen.fee F031.valid n0112
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,94,96,1,2⟩ State.av028 12758134 := PieceTen.cutT 2 (by decide) 3 n0092 n0111
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,94,96,1,2⟩ State.av000 11761170 := PieceTen.fee F028.valid n0091
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,47,48,1,2⟩ State.av000 11761170 := PieceTen.cutX 2 (by decide) 71 n0002 n0090
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_35_47_2
