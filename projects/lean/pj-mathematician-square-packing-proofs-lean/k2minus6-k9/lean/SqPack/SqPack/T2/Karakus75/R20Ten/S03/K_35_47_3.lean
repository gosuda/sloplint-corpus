import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_35_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,2,2,23,17,12,11,19,5,15,32,50,19,18,6,12,5,34,27,14,23,39,8,32,14,16,32,18,22,13,31,2,21,8,10,58,3,0,57,10,9,28,9,30,3,67,0,12,28,13,8,5,10,51]
def images : List ℕ := [4,7,7,7,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,5,0,2,0,0,3,0,6,0,0,0,8,1,4,0,0,3,4,0,3,0,4,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,6,13,0,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5,1,1,1,3,6,5,2,2,0,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,7,5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [31,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,8,22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,5,3,1,3,15,1,4,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [11,12,6]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [0,5,1,1,0,3,6,2,6,1,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,17]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,0,2,0,4,0,0,2,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15,10]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,10,4,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,1,5,11]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [0,7,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,10]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,7,3,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [7,1,7]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [2,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,2,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,11,4,0,2]
noncomputable def av029 := keep p029 av013
def p030 : List ℕ := [6,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,1,14]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [6,10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [8,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,0,10,1,2]
noncomputable def av036 := keep p036 av009
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,11,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,6,15]
noncomputable def av040 := keep p040 av008
def p041 : List ℕ := [2,1,28]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,3,25]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,1,0,3,14]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,18]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,4,16]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [11,2,11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,1,0,2,1,9,2,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [12]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [3,4]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [2,2,8]
noncomputable def av059 := keep p059 av046
def p060 : List ℕ := [4,0,2,10]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [9]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,0,2,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,0,2,10]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [2,3,10]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,1,0,2,0,12,1]
noncomputable def av067 := keep p067 av045
def p068 : List ℕ := [22]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [9]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [9]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [9,4,6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7,3,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,4]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [2,9,0]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [2,1,5]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [17]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,15]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [3,3,4,1,2,0,1,10,3]
noncomputable def av082 := keep p082 av041
def p083 : List ℕ := [4,15]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,2]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [2,1,1,25,0]
noncomputable def av087 := keep p087 av040
def p088 : List ℕ := [0,4,1,0,3,7,6,4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [13,4,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [22]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7,17]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [7,12]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10,2,1,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [4,4,1]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [11,2,4]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [12]
noncomputable def av097 := keep p097 av091
def p098 : List ℕ := [11,1,2,0,11,3]
noncomputable def av098 := keep p098 av087
def p099 : List ℕ := [6,8]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7,7]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [0,6,3,1,0,24,1,0,5]
noncomputable def av101 := keep p101 av000
def p102 : List ℕ := [0,4,1,5,6,1,8]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [10,7,5,7,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [16]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,20]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [0,7]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [13,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [10]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [18]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [23]
noncomputable def av111 := keep p111 av101
def p112 : List ℕ := [9,12,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,19,13]
noncomputable def av113 := keep p113 av112
end State
namespace L000
def region : Geom := ⟨80,32,280,282,376,380,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,4291824096),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,870267749401611),(1,1056964608),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,4390018785280),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15284268 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,282,284,376,380,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,8583022080),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1056964608),(1,66060288),(1,26386236440576),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15284268 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,140,142,188,190,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,2140571136),(1,4286578880),(1,8585805824),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8257536),(1,267386880),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,569001563390987),(1,1056964608),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,30778297851904),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15284268 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,284,288,376,378,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098441033751),(1,8257536),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1023410176),(1,66060288),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12983278 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,284,288,378,380,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,8581678080),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098474588183),(1,8359936),(1,1072693248),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13971338 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,284,288,378,380,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,4286711296),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8257536),(1,1072693248),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,564053761065995),(1,1023410176),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,17584158318592),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14432382 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,142,144,188,190,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,8573158400),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8257536),(1,1072693248),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1023410176),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15197918 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,280,284,380,382,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15952364 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,560,564,764,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,127305216),(1,2139095232),(1,6438322240),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,850476540101643),(1,3204448256),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18536798 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1128,1132,1528,1536,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(86,664176128),(1,2139095232),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19002040 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1128,1132,1528,1536,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549656199426),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19002040 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1128,1132,1528,1536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549656199426),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18753012 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2264,2272,3056,3064,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,849926784287755),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19066358 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2264,2272,3056,3064,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,822083584)]
noncomputable def ver := R19Ten.Physical.table [(60,846078493590539),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19387852 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4528,4536,6128,6144,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8323072),(1,1098478782487),(1,8359936),(1,1072766976),(1,549656199426),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,4244635648),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20469998 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,4528,4536,6128,6144,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8355840),(1,1098478782487),(1,8359936),(1,1072701440),(1,549656199426),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,2097152000),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20421836 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,4528,4536,6128,6144,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,4261412864),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20421836 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4536,4544,6128,6144,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,855638016)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20394834 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4536,4544,6128,6144,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,4261412864),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20394834 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,4536,4544,6128,6144,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8261632),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20878512 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1128,1132,1528,1536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18657454 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2264,2272,3056,3064,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19036704 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2264,2272,3056,3064,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19036704 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,4528,4536,6128,6144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20144264 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4536,4544,6128,6144,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8261632),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20856924 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4536,4544,6128,6144,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20269396 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,560,568,760,766,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17301610 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1120,1128,1532,1536,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,3145728),(1,2140571136),(1,2139095232),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,870267749401611),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,17587891077120),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17623104 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1128,1136,1532,1536,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,5150605376)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,17587891077120),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18740894 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,32,140,142,190,192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098478782487),(1,8323072),(1,1072693248),(1,549387763970),(1,939524096)]
noncomputable def ver := R19Ten.Physical.table [(60,850476540101643),(1,1023410176),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17086232 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,568,572,760,764,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16362358 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,568,572,760,764,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17420186 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,2272,2280,3056,3064,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,3145728),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8327168),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19567720 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4544,4552,6128,6144,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,8891924480)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20175730 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4544,4552,6128,6144,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,855638016)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663300 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,4552,4560,6128,6144,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20390398 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,4544,4552,6128,6144,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663300 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4544,4552,6128,6144,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,4261412864),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663300 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,4552,4560,6128,6144,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20711892 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,2280,2288,3056,3064,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,8858370048)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19520606 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,4560,4568,6128,6144,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20092530 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,4568,4576,6128,6144,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19070592 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,4560,4568,6128,6144,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,281202246812165),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20201628 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,4560,4568,6128,6144,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770410 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,4568,4576,6128,6144,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19900618 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,1136,1144,1528,1532,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19153842 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,1136,1144,1528,1532,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18966738 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1136,1144,1528,1532,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18966738 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,4544,4552,6128,6144,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20825600 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,4552,4560,6128,6144,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20968940 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2272,2280,3064,3072,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20633688 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,4560,4568,6128,6144,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20539888 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,4568,4576,6128,6144,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,3145728),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19971106 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2280,2288,3064,3072,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2139227136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20539888 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,572,576,760,764,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2139260416),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,281202246812165),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18254760 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,572,576,760,764,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,2130707456),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,65011712),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,281202246812165),(1,260046848),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17400576 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2288,2296,3056,3064,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,9412018240)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17780588 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2288,2296,3064,3072,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1072693248),(1,549387763970),(1,8891924544)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17780588 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2288,2296,3064,3072,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(84,5242880),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1072693248),(1,549387763970),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17780588 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2288,2296,3064,3072,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18241632 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,1144,1148,1528,1536,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,3145728),(1,2139489280),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18595552 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,1144,1148,1528,1536,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2130740224),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18595552 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,16,1148,1152,1528,1536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2130707456),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1072693248),(1,549387763970),(1,9412018240)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,200278016),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17780588 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,568,572,760,764,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,587202624)]
noncomputable def ver := R19Ten.Physical.table [(60,846078493590539),(1,1023410176),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,140464758456837),(1,260046848),(1,7516192768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18512448 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,568,572,760,764,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,2130707456),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8323072),(1,1072693248),(1,548850893058),(1,838860864)]
noncomputable def ver := R19Ten.Physical.table [(60,846078493590539),(1,1023410176),(1,65011712),(1,17590143418368),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18107302 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1136,1140,1528,1536,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8323072),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20125894 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,1140,1144,1528,1536,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2139129344),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20021738 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,568,572,764,768,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2139227136),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,65011712),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19312200 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,568,572,764,768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2130707456),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8261632),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(60,849926784287755),(1,1023410176),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18361868 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,572,576,760,764,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,2140571136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,553648192)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17957644 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,572,576,764,768,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2130707456),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549387763970),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1023410176),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,562677223522821),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17957644 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,32,286,288,380,384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2130707456),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8323072),(1,1072693248),(1,549387763970),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(60,564053761065995),(1,1023410176),(1,65011712),(1,17590143418368),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17790660 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40,16,140,142,188,190,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2140571136),(1,4286578880),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,803209216),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,25842819269643),(1,1023410176),(1,66060288),(1,8794050396160),(1,158321123262464),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4393751543808),(1,1040187392),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14455366 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,16,280,284,376,378,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573191168),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,258998272),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,34638912291851),(1,1023410176),(1,65011712),(1,8794050396160),(1,52768006995968),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14455366 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,16,280,284,378,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267386880),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14455366 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,32,142,144,188,190,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098445228055),(1,8257536),(1,1071644672),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,4390018785280),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16420398 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,32,142,144,188,190,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073061888),(1,8359936),(1,1098441033751),(1,8257536),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16563790 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,16,568,572,752,756,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(58,2147483648),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16688892 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,16,568,572,756,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16688892 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,32,286,288,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098444179479),(1,8257536),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17547792 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,572,576,752,756,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072799744),(1,8359936),(1,1098439985175),(1,8257536),(1,794820608),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18069782 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,1144,1148,1512,1520,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,2139095232),(1,8585740288),(1,34351349824),(1,1099479122178),(1,1072799744),(1,8359936),(1,1098439985175),(1,8257536),(1,258998272),(1,548850893058),(1,822083648)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,6979321856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18698620 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,1148,1152,1512,1520,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073061888),(1,8359936),(1,1098439985175),(1,8257536),(1,1063256064),(1,548850893058),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18408282 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40,16,140,142,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2140571136),(1,2139095232),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8327168),(1,535822336),(1,549387763970),(1,973078528)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14285910 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,16,284,286,380,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2130707968),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8294400),(1,1098478782487),(1,8257536),(1,1072693248),(1,549387763970),(1,5268045888)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848),(1,3758096384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15403700 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,16,286,288,380,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,2130707456),(1,2139095232),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8257536),(1,1072693248),(1,549387763970),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,956301312),(1,65011712),(1,17590143418368),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15403700 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40,16,140,142,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,2130707968),(1,1065353408),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1073061888),(1,8359936),(1,1098478782487),(1,8257536),(1,267386880),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,8250633225227),(1,1023410176),(1,66060288),(1,26386236440576),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,1040187392),(1,140464758456837),(1,260046848),(1,4831838208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13074130 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40,16,142,144,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,131072),(1,32505856),(1,4278191104),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098478782487),(1,8257536),(1,1072693248),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,17587891077120),(1,2113929216),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13074130 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L087
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9165968 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9165968 11076278 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,188,190,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11076278 15284268 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,188,190,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 11076278 12231042 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 12231042 12983278 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,378,380,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 12983278 13971338 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,378,380,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 13971338 14432382 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av003 12231042 15197918 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,95,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av001 11076278 12402540 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 12402540 15698376 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 15698376 15952364 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,382,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 15952364 16273858 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 16273858 18536798 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 16273858 17021794 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9165968 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9165968 11076278 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,140,142,188,190,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11076278 15284268 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,142,144,188,190,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 11076278 12231042 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,142,144,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 12231042 12983278 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,284,288,378,380,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 12983278 13971338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,284,288,378,380,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 13971338 14432382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,142,144,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av003 12231042 15197918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,70,72,95,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av001 11076278 12402540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,140,142,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 12402540 15698376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,140,142,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 15698376 15952364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,280,284,382,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 15952364 16273858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,560,564,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 16273858 18536798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,564,568,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 16273858 17021794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,564,568,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 17021794 17213706 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 17213706 18383158 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1528,1536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 18383158 19002040 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1528,1536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av015 18383158 18753012 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av014 17213706 18508738 = true) ∧ (PieceTen.feeOK ⟨640,32,2264,2272,3056,3064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 18508738 19066358 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2272,3056,3064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 19066358 19387852 = true) ∧ (PieceTen.feeOK ⟨640,32,2264,2272,3064,3072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av018 18508738 19252384 = true) ∧ (PieceTen.feeOK ⟨1280,32,4528,4536,6128,6144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 19252384 20131498 = true) ∧ (PieceTen.feeOK ⟨1280,128,4528,4536,6128,6144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 20131498 20469998 = true) ∧ (PieceTen.feeOK ⟨1280,128,4528,4536,6128,6144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av022 20131498 20421836 = true) ∧ (PieceTen.feeOK ⟨1280,64,4528,4536,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av022 20131498 20421836 = true) ∧ (PieceTen.feeOK ⟨1280,32,4536,4544,6128,6144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av021 19252384 20055290 = true) ∧ (PieceTen.feeOK ⟨1280,64,4536,4544,6128,6144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 20055290 20394834 = true) ∧ (PieceTen.feeOK ⟨1280,64,4536,4544,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 20055290 20878512 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av013 17021794 18230718 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,564,568,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 17021794 17213706 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 17213706 18383158 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1528,1536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 18383158 19002040 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1528,1536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av015 18383158 18753012 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av014 17213706 18508738 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2264,2272,3056,3064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 18508738 19066358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,2264,2272,3056,3064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 19066358 19387852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2264,2272,3064,3072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av018 18508738 19252384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,4528,4536,6128,6144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 19252384 20131498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,4528,4536,6128,6144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 20131498 20469998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,4528,4536,6128,6144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av022 20131498 20421836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,4528,4536,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av022 20131498 20421836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,32,4536,4544,6128,6144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av021 19252384 20055290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,4536,4544,6128,6144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 20055290 20394834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,4536,4544,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 20055290 20878512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,564,568,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av013 17021794 18230718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1128,1132,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 18230718 18657454 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 18230718 19036704 = true) ∧ (PieceTen.feeOK ⟨640,32,2264,2272,3064,3072,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 19036704 19930896 = true) ∧ (PieceTen.feeOK ⟨1280,32,4528,4536,6128,6144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 19930896 20144264 = true) ∧ (PieceTen.feeOK ⟨1280,32,4536,4544,6128,6144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av032 19930896 20269396 = true) ∧ (PieceTen.feeOK ⟨1280,64,4536,4544,6128,6144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 20269396 20856924 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av009 15698376 17086232 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,190,192,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 17086232 17301610 = true) ∧ (PieceTen.feeOK ⟨160,32,560,568,766,768,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 17301610 17623104 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1136,1532,1536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 17623104 18740894 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av008 12402540 13365854 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 13365854 14171840 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 14171840 15269932 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,760,764,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 15269932 16362358 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 16362358 17420186 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av042 15269932 16502624 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 18230718 18657454 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 18230718 19036704 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,2264,2272,3064,3072,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 19036704 19930896 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,32,4528,4536,6128,6144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 19930896 20144264 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,4536,4544,6128,6144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av032 19930896 20269396 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,4536,4544,6128,6144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 20269396 20856924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,140,142,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av009 15698376 17086232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,32,140,142,190,192,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 17086232 17301610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,560,568,766,768,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 17301610 17623104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1128,1136,1532,1536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 17623104 18740894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,8,142,144,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av008 12402540 13365854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,142,144,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 13365854 14171840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,284,286,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 14171840 15269932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,568,572,760,764,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 15269932 16362358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,568,572,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 16362358 17420186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,568,572,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av042 15269932 16502624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,568,572,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 16502624 17305530 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 17305530 19197260 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2280,3056,3064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 19197260 19567720 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2280,3064,3072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av047 19197260 19384364 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2280,3064,3072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 19384364 19854236 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4552,6128,6144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 19854236 20175730 = true) ∧ (PieceTen.feeOK ⟨1280,128,4544,4552,6128,6144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 20175730 20663300 = true) ∧ (PieceTen.feeOK ⟨1280,64,4552,4560,6128,6144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av050 19854236 20390398 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2280,3064,3072,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av049 19384364 19705858 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4552,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 19705858 20193428 = true) ∧ (PieceTen.feeOK ⟨1280,128,4544,4552,6128,6144,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av055 20193428 20663300 = true) ∧ (PieceTen.feeOK ⟨1280,128,4544,4552,6128,6144,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p057 State.av055 20193428 20663300 = true) ∧ (PieceTen.feeOK ⟨1280,64,4552,4560,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av054 19705858 20711892 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av046 17305530 18498668 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2288,3056,3064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 18498668 19520606 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2288,3064,3072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av059 18498668 18878680 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,568,572,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 16502624 17305530 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 17305530 19197260 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,2272,2280,3056,3064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 19197260 19567720 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,2272,2280,3064,3072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av047 19197260 19384364 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,2272,2280,3064,3072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 19384364 19854236 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4552,6128,6144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 19854236 20175730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,4544,4552,6128,6144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 20175730 20663300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,4552,4560,6128,6144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av050 19854236 20390398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,2272,2280,3064,3072,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av049 19384364 19705858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4552,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 19705858 20193428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,128,4544,4552,6128,6144,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av055 20193428 20663300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,128,4544,4552,6128,6144,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p057 State.av055 20193428 20663300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,4552,4560,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av054 19705858 20711892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av046 17305530 18498668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,2280,2288,3056,3064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 18498668 19520606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,2280,2288,3064,3072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av059 18498668 18878680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2280,2288,3064,3072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 18878680 19070592 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4568,6128,6144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 19070592 20092530 = true) ∧ (PieceTen.feeOK ⟨640,64,2280,2288,3064,3072,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av061 18878680 19900618 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4568,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 19900618 20201628 = true) ∧ (PieceTen.feeOK ⟨1280,128,4560,4568,6128,6144,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p066 State.av065 20201628 20770410 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av045 16502624 18059456 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,1528,1532,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 18059456 18628238 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1144,1528,1532,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 18628238 18966738 = true) ∧ (PieceTen.feeOK ⟨320,128,1136,1144,1528,1532,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 18966738 19153842 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1144,1528,1532,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av068 18628238 18966738 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,1532,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av067 18059456 18397956 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2280,3064,3072,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 18397956 19775802 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2280,3064,3072,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 19775802 19962906 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4552,6128,6144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 19962906 20825600 = true) ∧ (PieceTen.feeOK ⟨1280,64,4552,4560,6128,6144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av074 19962906 20968940 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2280,3064,3072,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av073 19775802 20633688 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,2280,2288,3064,3072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 18878680 19070592 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4568,6128,6144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 19070592 20092530 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,2280,2288,3064,3072,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av061 18878680 19900618 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4568,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 19900618 20201628 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,128,4560,4568,6128,6144,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p066 State.av065 20201628 20770410 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,568,572,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av045 16502624 18059456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,1528,1532,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 18059456 18628238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,1136,1144,1528,1532,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 18628238 18966738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,128,1136,1144,1528,1532,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 18966738 19153842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,1136,1144,1528,1532,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av068 18628238 18966738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,1532,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av067 18059456 18397956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,2272,2280,3064,3072,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 18397956 19775802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,2272,2280,3064,3072,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 19775802 19962906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4552,6128,6144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 19962906 20825600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,4552,4560,6128,6144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av074 19962906 20968940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2272,2280,3064,3072,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av073 19775802 20633688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2280,2288,3064,3072,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av072 18397956 19591094 = true) ∧ (PieceTen.feeOK ⟨640,64,2280,2288,3064,3072,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 19591094 19971106 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4568,6128,6144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 19971106 20539888 = true) ∧ (PieceTen.feeOK ⟨640,64,2280,2288,3064,3072,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av078 19591094 20539888 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av041 14171840 17400576 = true) ∧ (PieceTen.feeOK ⟨160,64,572,576,760,764,16,19⟩ (479323433/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 17400576 18254760 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av082 17400576 17780588 = true) ∧ (PieceTen.feeOK ⟨640,128,2288,2296,3064,3072,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p085 State.av084 17780588 18241632 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1148,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av084 17780588 18595552 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av040 13365854 14916012 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 14916012 16980106 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,760,764,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 16980106 18107302 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,760,764,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 18107302 18512448 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,764,768,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av088 16980106 17874298 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,764,768,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 17874298 18212798 = true) ∧ (PieceTen.feeOK ⟨160,64,568,572,764,768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av092 18212798 18677204 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,2280,2288,3064,3072,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av072 18397956 19591094 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,64,2280,2288,3064,3072,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 19591094 19971106 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4568,6128,6144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 19971106 20539888 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,2280,2288,3064,3072,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av078 19591094 20539888 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,286,288,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av041 14171840 17400576 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,64,572,576,760,764,16,19⟩ (479323433/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 17400576 18254760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,572,576,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av082 17400576 17780588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,128,2288,2296,3064,3072,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p085 State.av084 17780588 18241632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,1144,1148,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av084 17780588 18595552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,16,142,144,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av040 13365854 14916012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,16,284,286,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 14916012 16980106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,16,568,572,760,764,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 16980106 18107302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,568,572,760,764,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 18107302 18512448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,16,568,572,764,768,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av088 16980106 17874298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,32,568,572,764,768,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 17874298 18212798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,64,568,572,764,768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av092 18212798 18677204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1136,1140,1528,1536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av093 18677204 20125894 = true) ∧ (PieceTen.feeOK ⟨320,64,1140,1144,1528,1536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av093 18677204 20021738 = true) ∧ (PieceTen.feeOK ⟨160,64,568,572,764,768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p096 State.av092 18212798 19312200 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,764,768,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av091 17874298 18361868 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av087 14916012 16951610 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,380,384,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 16951610 17957644 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,380,384,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av098 16951610 17790660 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av000 9165968 12801168 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,94,95,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 12801168 14455366 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 14455366 16147436 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 16147436 16420398 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,188,190,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 16420398 16563790 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p106 State.av103 16147436 16688892 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 16688892 17547792 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,376,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p108 State.av107 17547792 18069782 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p109 State.av108 18069782 18408282 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨320,64,1136,1140,1528,1536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av093 18677204 20125894 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,64,1140,1144,1528,1536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av093 18677204 20021738 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,64,568,572,764,768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p096 State.av092 18212798 19312200 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,32,568,572,764,768,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av091 17874298 18361868 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,16,286,288,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av087 14916012 16951610 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,32,286,288,380,384,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 16951610 17957644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,32,286,288,380,384,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av098 16951610 17790660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨10,8,35,36,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av000 9165968 12801168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨20,8,70,72,94,95,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 12801168 14455366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨40,8,142,144,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 14455366 16147436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40,16,142,144,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 16147436 16420398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨40,32,142,144,188,190,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 16420398 16563790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨40,16,142,144,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p106 State.av103 16147436 16688892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨80,16,286,288,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 16688892 17547792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨80,32,286,288,376,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p108 State.av107 17547792 18069782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,572,576,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p109 State.av108 18069782 18408282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1144,1148,1512,1520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p110 State.av109 18408282 18698620 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,95,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av101 12801168 13074130 = true) ∧ (PieceTen.feeOK ⟨20,16,70,72,95,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 13074130 14285910 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 14285910 15403700 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,1144,1148,1512,1520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p110 State.av109 18408282 18698620 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨20,8,70,72,95,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av101 12801168 13074130 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨20,16,70,72,95,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 13074130 14285910 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40,16,142,144,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 14285910 15403700 = true := And.right (And.right (And.right (G007.all)))
end F113
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,376,380,8,9⟩ State.av002 15284268 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,376,380,8,9⟩ State.av002 15284268 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,188,190,8,9⟩ State.av002 15284268 := PieceTen.cutX 2 (by decide) 282 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,188,190,9,12⟩ State.av002 15284268 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,188,190,2,3⟩ State.av002 15284268 := PieceTen.cutT 4 (by decide) 9 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,188,190,2,3⟩ State.av001 11076278 := PieceTen.fee F002.valid n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,376,378,4,5⟩ State.av004 12983278 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,378,380,8,9⟩ State.av005 13971338 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,378,380,9,10⟩ State.av006 14432382 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,378,380,9,10⟩ State.av005 13971338 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,378,380,4,5⟩ State.av005 13971338 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,378,380,4,5⟩ State.av004 12983278 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,4,5⟩ State.av004 12983278 := PieceTen.cutY 2 (by decide) 378 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,4,5⟩ State.av003 12231042 := PieceTen.fee F004.valid n0014
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,5,6⟩ State.av007 15197918 := L006.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,5,6⟩ State.av003 12231042 := PieceTen.fee F007.valid n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,188,190,2,3⟩ State.av003 12231042 := PieceTen.cutT 2 (by decide) 5 n0013 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,188,190,2,3⟩ State.av001 11076278 := PieceTen.fee F003.valid n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,94,95,2,3⟩ State.av001 11076278 := PieceTen.cutX 2 (by decide) 142 n0005 n0011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,380,382,4,5⟩ State.av010 15952364 := L007.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,764,768,4,5⟩ State.av012 18536798 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,764,768,4,5⟩ State.av011 16273858 := PieceTen.fee F012.valid n0033
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1528,1536,32,33⟩ State.av016 19002040 := L009.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1528,1536,33,34⟩ State.av016 19002040 := L010.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1528,1536,16,17⟩ State.av016 19002040 := PieceTen.cutT 2 (by decide) 33 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1528,1536,16,17⟩ State.av015 18383158 := PieceTen.fee F016.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1528,1536,17,18⟩ State.av017 18753012 := L011.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1528,1536,17,18⟩ State.av015 18383158 := PieceTen.fee F017.valid n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1528,1536,8,9⟩ State.av015 18383158 := PieceTen.cutT 2 (by decide) 17 n0040 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1528,1536,8,9⟩ State.av014 17213706 := PieceTen.fee F015.valid n0039
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,3056,3064,16,17⟩ State.av019 19066358 := L012.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,3056,3064,17,18⟩ State.av020 19387852 := L013.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,3056,3064,17,18⟩ State.av019 19066358 := PieceTen.fee F020.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,3056,3064,8,9⟩ State.av019 19066358 := PieceTen.cutT 2 (by decide) 17 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,3056,3064,8,9⟩ State.av018 18508738 := PieceTen.fee F019.valid n0049
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4536,6128,6144,32,33⟩ State.av023 20469998 := L014.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4536,6128,6144,32,33⟩ State.av022 20131498 := PieceTen.fee F023.valid n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4536,6128,6144,33,34⟩ State.av024 20421836 := L015.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4536,6128,6144,33,34⟩ State.av022 20131498 := PieceTen.fee F024.valid n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,6128,6144,16,17⟩ State.av022 20131498 := PieceTen.cutT 2 (by decide) 33 n0058 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,6128,6144,17,18⟩ State.av025 20421836 := L016.paid State.av025
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,6128,6144,17,18⟩ State.av022 20131498 := PieceTen.fee F025.valid n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,4528,4536,6128,6144,8,9⟩ State.av022 20131498 := PieceTen.cutT 2 (by decide) 17 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,4528,4536,6128,6144,8,9⟩ State.av021 19252384 := PieceTen.fee F022.valid n0056
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,4536,4544,6128,6144,32,33⟩ State.av027 20394834 := L017.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,4536,4544,6128,6144,33,34⟩ State.av027 20394834 := L018.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,6128,6144,16,17⟩ State.av027 20394834 := PieceTen.cutT 2 (by decide) 33 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,6128,6144,16,17⟩ State.av026 20055290 := PieceTen.fee F027.valid n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,6128,6144,17,18⟩ State.av028 20878512 := L019.paid State.av028
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,6128,6144,17,18⟩ State.av026 20055290 := PieceTen.fee F028.valid n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,4536,4544,6128,6144,8,9⟩ State.av026 20055290 := PieceTen.cutT 2 (by decide) 17 n0066 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,4536,4544,6128,6144,8,9⟩ State.av021 19252384 := PieceTen.fee F026.valid n0065
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,3064,3072,8,9⟩ State.av021 19252384 := PieceTen.cutX 2 (by decide) 4536 n0055 n0064
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,3064,3072,8,9⟩ State.av018 18508738 := PieceTen.fee F021.valid n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1528,1536,8,9⟩ State.av018 18508738 := PieceTen.cutY 2 (by decide) 3064 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1528,1536,8,9⟩ State.av014 17213706 := PieceTen.fee F018.valid n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,764,768,8,9⟩ State.av014 17213706 := PieceTen.cutX 2 (by decide) 1132 n0038 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,764,768,8,9⟩ State.av013 17021794 := PieceTen.fee F014.valid n0037
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1528,1536,9,10⟩ State.av030 18657454 := L020.paid State.av030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1528,1536,9,10⟩ State.av029 18230718 := PieceTen.fee F030.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,3056,3064,18,19⟩ State.av031 19036704 := L021.paid State.av031
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,3056,3064,19,20⟩ State.av031 19036704 := L022.paid State.av031
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,3056,3064,9,10⟩ State.av031 19036704 := PieceTen.cutT 2 (by decide) 19 n0079 n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,4528,4536,6128,6144,9,10⟩ State.av033 20144264 := L023.paid State.av033
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,4528,4536,6128,6144,9,10⟩ State.av032 19930896 := PieceTen.fee F033.valid n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,6128,6144,18,19⟩ State.av035 20856924 := L024.paid State.av035
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,6128,6144,18,19⟩ State.av034 20269396 := PieceTen.fee F035.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,6128,6144,19,20⟩ State.av034 20269396 := L025.paid State.av034
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,4536,4544,6128,6144,9,10⟩ State.av034 20269396 := PieceTen.cutT 2 (by decide) 19 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,4536,4544,6128,6144,9,10⟩ State.av032 19930896 := PieceTen.fee F034.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,3064,3072,9,10⟩ State.av032 19930896 := PieceTen.cutX 2 (by decide) 4536 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,3064,3072,9,10⟩ State.av031 19036704 := PieceTen.fee F032.valid n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1528,1536,9,10⟩ State.av031 19036704 := PieceTen.cutY 2 (by decide) 3064 n0078 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1528,1536,9,10⟩ State.av029 18230718 := PieceTen.fee F031.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,764,768,9,10⟩ State.av029 18230718 := PieceTen.cutX 2 (by decide) 1132 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,764,768,9,10⟩ State.av013 17021794 := PieceTen.fee F029.valid n0073
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,764,768,4,5⟩ State.av013 17021794 := PieceTen.cutT 2 (by decide) 9 n0036 n0072
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,764,768,4,5⟩ State.av011 16273858 := PieceTen.fee F013.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,382,384,4,5⟩ State.av011 16273858 := PieceTen.cutX 2 (by decide) 564 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,382,384,4,5⟩ State.av010 15952364 := PieceTen.fee F011.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,190,192,4,5⟩ State.av010 15952364 := PieceTen.cutY 2 (by decide) 382 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,190,192,4,5⟩ State.av009 15698376 := PieceTen.fee F010.valid n0028
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,760,766,10,11⟩ State.av037 17301610 := L026.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1532,1536,10,11⟩ State.av038 17623104 := L027.paid State.av038
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,1532,1536,10,11⟩ State.av039 18740894 := L028.paid State.av039
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,1532,1536,10,11⟩ State.av038 17623104 := PieceTen.fee F039.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,766,768,10,11⟩ State.av038 17623104 := PieceTen.cutX 2 (by decide) 1128 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,766,768,10,11⟩ State.av037 17301610 := PieceTen.fee F038.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,190,192,10,11⟩ State.av037 17301610 := PieceTen.cutY 4 (by decide) 766 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,190,192,10,11⟩ State.av036 17086232 := PieceTen.fee F037.valid n0093
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,190,192,11,12⟩ State.av036 17086232 := L029.paid State.av036
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,190,192,5,6⟩ State.av036 17086232 := PieceTen.cutT 2 (by decide) 11 n0092 n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,190,192,5,6⟩ State.av009 15698376 := PieceTen.fee F036.valid n0091
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,190,192,2,3⟩ State.av009 15698376 := PieceTen.cutT 2 (by decide) 5 n0027 n0090
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,190,192,2,3⟩ State.av008 12402540 := PieceTen.fee F009.valid n0026
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,760,764,8,9⟩ State.av043 16362358 := L030.paid State.av043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,760,764,9,10⟩ State.av044 17420186 := L031.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,760,764,9,10⟩ State.av043 16362358 := PieceTen.fee F044.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,760,764,4,5⟩ State.av043 16362358 := PieceTen.cutT 2 (by decide) 9 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,760,764,4,5⟩ State.av042 15269932 := PieceTen.fee F043.valid n0108
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,3056,3064,8,9⟩ State.av048 19567720 := L032.paid State.av048
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,3056,3064,8,9⟩ State.av047 19197260 := PieceTen.fee F048.valid n0119
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4552,6128,6144,32,33⟩ State.av051 20175730 := L033.paid State.av051
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4552,6128,6144,33,34⟩ State.av052 20663300 := L034.paid State.av052
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4552,6128,6144,33,34⟩ State.av051 20175730 := PieceTen.fee F052.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,6128,6144,16,17⟩ State.av051 20175730 := PieceTen.cutT 2 (by decide) 33 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,6128,6144,16,17⟩ State.av050 19854236 := PieceTen.fee F051.valid n0125
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,6128,6144,16,17⟩ State.av053 20390398 := L035.paid State.av053
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,6128,6144,16,17⟩ State.av050 19854236 := PieceTen.fee F053.valid n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,3064,3072,16,17⟩ State.av050 19854236 := PieceTen.cutX 2 (by decide) 4552 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,3064,3072,16,17⟩ State.av049 19384364 := PieceTen.fee F050.valid n0123
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4552,6128,6144,34,35⟩ State.av056 20663300 := L036.paid State.av056
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4552,6128,6144,34,35⟩ State.av055 20193428 := PieceTen.fee F056.valid n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4552,6128,6144,35,36⟩ State.av057 20663300 := L037.paid State.av057
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4552,6128,6144,35,36⟩ State.av055 20193428 := PieceTen.fee F057.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,6128,6144,17,18⟩ State.av055 20193428 := PieceTen.cutT 2 (by decide) 35 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,6128,6144,17,18⟩ State.av054 19705858 := PieceTen.fee F055.valid n0134
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,6128,6144,17,18⟩ State.av058 20711892 := L038.paid State.av058
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,6128,6144,17,18⟩ State.av054 19705858 := PieceTen.fee F058.valid n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,3064,3072,17,18⟩ State.av054 19705858 := PieceTen.cutX 2 (by decide) 4552 n0133 n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,3064,3072,17,18⟩ State.av049 19384364 := PieceTen.fee F054.valid n0132
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,3064,3072,8,9⟩ State.av049 19384364 := PieceTen.cutT 2 (by decide) 17 n0122 n0131
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,3064,3072,8,9⟩ State.av047 19197260 := PieceTen.fee F049.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1528,1536,8,9⟩ State.av047 19197260 := PieceTen.cutY 2 (by decide) 3064 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1528,1536,8,9⟩ State.av046 17305530 := PieceTen.fee F047.valid n0117
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,3056,3064,8,9⟩ State.av060 19520606 := L039.paid State.av060
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,3056,3064,8,9⟩ State.av059 18498668 := PieceTen.fee F060.valid n0144
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4568,6128,6144,16,17⟩ State.av063 20092530 := L040.paid State.av063
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4568,6128,6144,16,17⟩ State.av062 19070592 := PieceTen.fee F063.valid n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,4568,4576,6128,6144,16,17⟩ State.av062 19070592 := L041.paid State.av062
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,3064,3072,16,17⟩ State.av062 19070592 := PieceTen.cutX 2 (by decide) 4568 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,3064,3072,16,17⟩ State.av061 18878680 := PieceTen.fee F062.valid n0148
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4568,6128,6144,34,35⟩ State.av065 20201628 := L042.paid State.av065
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4568,6128,6144,35,36⟩ State.av066 20770410 := L043.paid State.av066
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4568,6128,6144,35,36⟩ State.av065 20201628 := PieceTen.fee F066.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4568,6128,6144,17,18⟩ State.av065 20201628 := PieceTen.cutT 2 (by decide) 35 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4568,6128,6144,17,18⟩ State.av064 19900618 := PieceTen.fee F065.valid n0155
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,4568,4576,6128,6144,17,18⟩ State.av064 19900618 := L044.paid State.av064
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,3064,3072,17,18⟩ State.av064 19900618 := PieceTen.cutX 2 (by decide) 4568 n0154 n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,3064,3072,17,18⟩ State.av061 18878680 := PieceTen.fee F064.valid n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,3064,3072,8,9⟩ State.av061 18878680 := PieceTen.cutT 2 (by decide) 17 n0147 n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,3064,3072,8,9⟩ State.av059 18498668 := PieceTen.fee F061.valid n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1528,1536,8,9⟩ State.av059 18498668 := PieceTen.cutY 2 (by decide) 3064 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1528,1536,8,9⟩ State.av046 17305530 := PieceTen.fee F059.valid n0142
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,764,768,8,9⟩ State.av046 17305530 := PieceTen.cutX 2 (by decide) 1140 n0116 n0141
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,764,768,8,9⟩ State.av045 16502624 := PieceTen.fee F046.valid n0115
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,128,1136,1144,1528,1532,36,37⟩ State.av070 19153842 := L045.paid State.av070
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,128,1136,1144,1528,1532,36,37⟩ State.av069 18966738 := PieceTen.fee F070.valid n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,128,1136,1144,1528,1532,37,38⟩ State.av069 18966738 := L046.paid State.av069
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1528,1532,18,19⟩ State.av069 18966738 := PieceTen.cutT 2 (by decide) 37 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1528,1532,18,19⟩ State.av068 18628238 := PieceTen.fee F069.valid n0165
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1528,1532,19,20⟩ State.av071 18966738 := L047.paid State.av071
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1528,1532,19,20⟩ State.av068 18628238 := PieceTen.fee F071.valid n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1528,1532,9,10⟩ State.av068 18628238 := PieceTen.cutT 2 (by decide) 19 n0164 n0169
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1528,1532,9,10⟩ State.av067 18059456 := PieceTen.fee F068.valid n0163
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,6128,6144,18,19⟩ State.av075 20825600 := L048.paid State.av075
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,6128,6144,18,19⟩ State.av074 19962906 := PieceTen.fee F075.valid n0178
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,6128,6144,18,19⟩ State.av076 20968940 := L049.paid State.av076
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,6128,6144,18,19⟩ State.av074 19962906 := PieceTen.fee F076.valid n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,3064,3072,18,19⟩ State.av074 19962906 := PieceTen.cutX 2 (by decide) 4552 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,3064,3072,18,19⟩ State.av073 19775802 := PieceTen.fee F074.valid n0176
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,3064,3072,19,20⟩ State.av077 20633688 := L050.paid State.av077
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,3064,3072,19,20⟩ State.av073 19775802 := PieceTen.fee F077.valid n0182
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,3064,3072,9,10⟩ State.av073 19775802 := PieceTen.cutT 2 (by decide) 19 n0175 n0181
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,3064,3072,9,10⟩ State.av072 18397956 := PieceTen.fee F073.valid n0174
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4568,6128,6144,18,19⟩ State.av080 20539888 := L051.paid State.av080
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4568,6128,6144,18,19⟩ State.av079 19971106 := PieceTen.fee F080.valid n0188
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,4568,4576,6128,6144,18,19⟩ State.av079 19971106 := L052.paid State.av079
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,3064,3072,18,19⟩ State.av079 19971106 := PieceTen.cutX 2 (by decide) 4568 n0187 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,3064,3072,18,19⟩ State.av078 19591094 := PieceTen.fee F079.valid n0186
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,3064,3072,19,20⟩ State.av081 20539888 := L053.paid State.av081
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,3064,3072,19,20⟩ State.av078 19591094 := PieceTen.fee F081.valid n0191
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,3064,3072,9,10⟩ State.av078 19591094 := PieceTen.cutT 2 (by decide) 19 n0185 n0190
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,3064,3072,9,10⟩ State.av072 18397956 := PieceTen.fee F078.valid n0184
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1532,1536,9,10⟩ State.av072 18397956 := PieceTen.cutX 2 (by decide) 2280 n0173 n0183
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1532,1536,9,10⟩ State.av067 18059456 := PieceTen.fee F072.valid n0172
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,764,768,9,10⟩ State.av067 18059456 := PieceTen.cutY 2 (by decide) 1532 n0162 n0171
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,764,768,9,10⟩ State.av045 16502624 := PieceTen.fee F067.valid n0161
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,764,768,4,5⟩ State.av045 16502624 := PieceTen.cutT 2 (by decide) 9 n0114 n0160
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,764,768,4,5⟩ State.av042 15269932 := PieceTen.fee F045.valid n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,380,384,4,5⟩ State.av042 15269932 := PieceTen.cutY 2 (by decide) 764 n0107 n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,380,384,4,5⟩ State.av041 14171840 := PieceTen.fee F042.valid n0106
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,760,764,16,19⟩ State.av083 18254760 := L054.paid State.av083
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,760,764,16,19⟩ State.av082 17400576 := PieceTen.fee F083.valid n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,760,764,19,20⟩ State.av082 17400576 := L055.paid State.av082
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,760,764,4,5⟩ State.av082 17400576 := PieceTen.cutT 4 (by decide) 19 n0195 n0197
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2296,3056,3064,8,9⟩ State.av084 17780588 := L056.paid State.av084
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2296,3064,3072,16,17⟩ State.av084 17780588 := L057.paid State.av084
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,128,2288,2296,3064,3072,34,35⟩ State.av084 17780588 := L058.paid State.av084
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,128,2288,2296,3064,3072,35,36⟩ State.av085 18241632 := L059.paid State.av085
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,128,2288,2296,3064,3072,35,36⟩ State.av084 17780588 := PieceTen.fee F085.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2296,3064,3072,17,18⟩ State.av084 17780588 := PieceTen.cutT 2 (by decide) 35 n0206 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2296,3064,3072,8,9⟩ State.av084 17780588 := PieceTen.cutT 2 (by decide) 17 n0204 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1528,1536,8,9⟩ State.av084 17780588 := PieceTen.cutY 2 (by decide) 3064 n0202 n0203
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1148,1528,1536,18,19⟩ State.av086 18595552 := L060.paid State.av086
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1148,1528,1536,19,20⟩ State.av086 18595552 := L061.paid State.av086
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1528,1536,9,10⟩ State.av086 18595552 := PieceTen.cutT 2 (by decide) 19 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1528,1536,9,10⟩ State.av084 17780588 := PieceTen.fee F086.valid n0210
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1148,1528,1536,4,5⟩ State.av084 17780588 := PieceTen.cutT 2 (by decide) 9 n0201 n0209
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,1148,1152,1528,1536,4,5⟩ State.av084 17780588 := L062.paid State.av084
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,764,768,4,5⟩ State.av084 17780588 := PieceTen.cutX 2 (by decide) 1148 n0200 n0213
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,764,768,4,5⟩ State.av082 17400576 := PieceTen.fee F084.valid n0199
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,380,384,4,5⟩ State.av082 17400576 := PieceTen.cutY 2 (by decide) 764 n0194 n0198
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,380,384,4,5⟩ State.av041 14171840 := PieceTen.fee F082.valid n0193
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,4,5⟩ State.av041 14171840 := PieceTen.cutX 2 (by decide) 286 n0105 n0192
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,4,5⟩ State.av040 13365854 := PieceTen.fee F041.valid n0104
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,760,764,10,11⟩ State.av090 18512448 := L063.paid State.av090
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,760,764,10,11⟩ State.av089 18107302 := PieceTen.fee F090.valid n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,760,764,11,12⟩ State.av089 18107302 := L064.paid State.av089
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,760,764,5,6⟩ State.av089 18107302 := PieceTen.cutT 2 (by decide) 11 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,760,764,5,6⟩ State.av088 16980106 := PieceTen.fee F089.valid n0219
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,1528,1536,20,21⟩ State.av094 20125894 := L065.paid State.av094
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,1528,1536,20,21⟩ State.av093 18677204 := PieceTen.fee F094.valid n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,1528,1536,20,21⟩ State.av095 20021738 := L066.paid State.av095
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,1528,1536,20,21⟩ State.av093 18677204 := PieceTen.fee F095.valid n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,764,768,20,21⟩ State.av093 18677204 := PieceTen.cutX 2 (by decide) 1140 n0229 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,764,768,20,21⟩ State.av092 18212798 := PieceTen.fee F093.valid n0228
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,764,768,21,22⟩ State.av096 19312200 := L067.paid State.av096
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,764,768,21,22⟩ State.av092 18212798 := PieceTen.fee F096.valid n0234
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,764,768,10,11⟩ State.av092 18212798 := PieceTen.cutT 2 (by decide) 21 n0227 n0233
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,764,768,10,11⟩ State.av091 17874298 := PieceTen.fee F092.valid n0226
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,764,768,11,12⟩ State.av097 18361868 := L068.paid State.av097
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,764,768,11,12⟩ State.av091 17874298 := PieceTen.fee F097.valid n0236
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,764,768,5,6⟩ State.av091 17874298 := PieceTen.cutT 2 (by decide) 11 n0225 n0235
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,764,768,5,6⟩ State.av088 16980106 := PieceTen.fee F091.valid n0224
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,380,384,5,6⟩ State.av088 16980106 := PieceTen.cutY 2 (by decide) 764 n0218 n0223
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,380,384,5,6⟩ State.av087 14916012 := PieceTen.fee F088.valid n0217
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,760,764,10,11⟩ State.av099 17957644 := L069.paid State.av099
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,764,768,10,11⟩ State.av099 17957644 := L070.paid State.av099
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,380,384,10,11⟩ State.av099 17957644 := PieceTen.cutY 2 (by decide) 764 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,380,384,10,11⟩ State.av098 16951610 := PieceTen.fee F099.valid n0240
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,380,384,11,12⟩ State.av100 17790660 := L071.paid State.av100
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,380,384,11,12⟩ State.av098 16951610 := PieceTen.fee F100.valid n0244
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,380,384,5,6⟩ State.av098 16951610 := PieceTen.cutT 2 (by decide) 11 n0239 n0243
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,380,384,5,6⟩ State.av087 14916012 := PieceTen.fee F098.valid n0238
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,5,6⟩ State.av087 14916012 := PieceTen.cutX 2 (by decide) 286 n0216 n0237
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,5,6⟩ State.av040 13365854 := PieceTen.fee F087.valid n0215
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,190,192,2,3⟩ State.av040 13365854 := PieceTen.cutT 2 (by decide) 5 n0103 n0214
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,190,192,2,3⟩ State.av008 12402540 := PieceTen.fee F040.valid n0102
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,95,96,2,3⟩ State.av008 12402540 := PieceTen.cutX 2 (by decide) 142 n0025 n0101
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,95,96,2,3⟩ State.av001 11076278 := PieceTen.fee F008.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,47,48,2,3⟩ State.av001 11076278 := PieceTen.cutY 2 (by decide) 95 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,47,48,2,3⟩ State.av000 9165968 := PieceTen.fee F001.valid n0003
theorem n0250 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,188,190,6,7⟩ State.av102 14455366 := L072.paid State.av102
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,376,378,7,8⟩ State.av102 14455366 := L073.paid State.av102
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,378,380,7,8⟩ State.av102 14455366 := L074.paid State.av102
theorem n0251 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,188,190,7,8⟩ State.av102 14455366 := PieceTen.cutY 2 (by decide) 378 n0252 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,188,190,3,4⟩ State.av102 14455366 := PieceTen.cutT 2 (by decide) 7 n0250 n0251
theorem n0258 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,188,190,12,13⟩ State.av104 16420398 := L075.paid State.av104
theorem n0260 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,188,190,13,14⟩ State.av105 16563790 := L076.paid State.av105
theorem n0259 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,188,190,13,14⟩ State.av104 16420398 := PieceTen.fee F105.valid n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,6,7⟩ State.av104 16420398 := PieceTen.cutT 2 (by decide) 13 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,6,7⟩ State.av103 16147436 := PieceTen.fee F104.valid n0257
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,752,756,7,8⟩ State.av106 16688892 := L077.paid State.av106
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,756,760,7,8⟩ State.av106 16688892 := L078.paid State.av106
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,376,380,7,8⟩ State.av106 16688892 := PieceTen.cutY 2 (by decide) 756 n0264 n0265
theorem n0268 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,376,380,14,15⟩ State.av107 17547792 := L079.paid State.av107
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,752,756,15,16⟩ State.av108 18069782 := L080.paid State.av108
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1512,1520,15,16⟩ State.av110 18698620 := L081.paid State.av110
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1512,1520,15,16⟩ State.av109 18408282 := PieceTen.fee F110.valid n0275
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,1512,1520,15,16⟩ State.av109 18408282 := L082.paid State.av109
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,756,760,15,16⟩ State.av109 18408282 := PieceTen.cutX 2 (by decide) 1148 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,756,760,15,16⟩ State.av108 18069782 := PieceTen.fee F109.valid n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,376,380,15,16⟩ State.av108 18069782 := PieceTen.cutY 2 (by decide) 756 n0271 n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,376,380,15,16⟩ State.av107 17547792 := PieceTen.fee F108.valid n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,376,380,7,8⟩ State.av107 17547792 := PieceTen.cutT 2 (by decide) 15 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,376,380,7,8⟩ State.av106 16688892 := PieceTen.fee F107.valid n0267
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,7,8⟩ State.av106 16688892 := PieceTen.cutX 2 (by decide) 286 n0263 n0266
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,7,8⟩ State.av103 16147436 := PieceTen.fee F106.valid n0262
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,188,190,3,4⟩ State.av103 16147436 := PieceTen.cutT 2 (by decide) 7 n0256 n0261
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,188,190,3,4⟩ State.av102 14455366 := PieceTen.fee F103.valid n0255
theorem n0248 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,94,95,3,4⟩ State.av102 14455366 := PieceTen.cutX 2 (by decide) 142 n0249 n0254
theorem n0247 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,94,95,3,4⟩ State.av101 12801168 := PieceTen.fee F102.valid n0248
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,190,192,6,7⟩ State.av112 14285910 := L083.paid State.av112
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,380,384,6,7⟩ State.av113 15403700 := L084.paid State.av113
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,380,384,6,7⟩ State.av113 15403700 := L085.paid State.av113
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,6,7⟩ State.av113 15403700 := PieceTen.cutX 2 (by decide) 286 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,6,7⟩ State.av112 14285910 := PieceTen.fee F113.valid n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,95,96,6,7⟩ State.av112 14285910 := PieceTen.cutX 2 (by decide) 142 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,95,96,6,7⟩ State.av111 13074130 := PieceTen.fee F112.valid n0280
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,190,192,7,8⟩ State.av111 13074130 := L086.paid State.av111
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,7,8⟩ State.av111 13074130 := L087.paid State.av111
theorem n0286 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,95,96,7,8⟩ State.av111 13074130 := PieceTen.cutX 2 (by decide) 142 n0287 n0288
theorem n0278 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,95,96,3,4⟩ State.av111 13074130 := PieceTen.cutT 2 (by decide) 7 n0279 n0286
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,95,96,3,4⟩ State.av101 12801168 := PieceTen.fee F111.valid n0278
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,47,48,3,4⟩ State.av101 12801168 := PieceTen.cutY 2 (by decide) 95 n0247 n0277
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,47,48,3,4⟩ State.av000 9165968 := PieceTen.fee F101.valid n0246
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,47,48,1,2⟩ State.av000 9165968 := PieceTen.cutT 2 (by decide) 3 n0002 n0245
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_35_47_3
