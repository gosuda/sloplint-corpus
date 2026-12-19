import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_35_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,12,2,2,23,17,11,0,11,8,0,9,5,15,32,26,23,19,18,6,12,14,25,27,14,23,39,8,47,16,19,12,18,22,13,28,2,2,21,8,38,3,30,0,57,8,1,9,28,32,7,3,67,0,12,28,22,5,10,3,24,22]
def images : List ℕ := [4,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,5,2,0,0,0,0,1,0,0,0,1,2,1,0,6,2,2,2,0,2,1,3,1,2,1,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,21,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,16,3,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,6,11,3,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [28]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,7]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [10,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,9]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,4]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,0,9]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [1,1,5]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [0,2,0,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,8,4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [11,6]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [17]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,8]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [10,0]
noncomputable def av027 := keep p027 av006
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [23]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,2,8,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,0,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,0,0,3]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [5,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [12]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [12]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [11]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [5,0,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [1,1,1,10]
noncomputable def av051 := keep p051 av029
def p052 : List ℕ := [0,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,13]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,0,1,4,7]
noncomputable def av061 := keep p061 av028
def p062 : List ℕ := [7,1,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [10,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,8,0,2]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [1,1,11,0]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,6]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,12]
noncomputable def av072 := keep p072 av061
def p073 : List ℕ := [9,6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,3]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [4]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8,3]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [14]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,11,0]
noncomputable def av080 := keep p080 av061
def p081 : List ℕ := [6,9]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,2,9]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [4]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [8]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [15]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [1,1,5,7]
noncomputable def av088 := keep p088 av027
def p089 : List ℕ := [17]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [7]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [11]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9]
noncomputable def av095 := keep p095 av002
def p096 : List ℕ := [1,1,6,0,0,9,11]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [12,0,7,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,20,16]
noncomputable def av098 := keep p098 av001
def p099 : List ℕ := [9,8,3,3,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [5,0,4,1,12,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [9,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [23]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [11,11]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,6]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [0,0,1,4,2,1,2,2,4]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [1,1,11]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,3,0,1]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [2,4,0]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [2,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5,6,2]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,3,6]
noncomputable def av113 := keep p113 av105
def p114 : List ℕ := [1,1,4,7]
noncomputable def av114 := keep p114 av101
def p115 : List ℕ := [6,9]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,1,4,0]
noncomputable def av116 := keep p116 av100
def p117 : List ℕ := [14,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,1,1,3,0,1,7,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [6,9]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [10,1]
noncomputable def av121 := keep p121 av099
def p122 : List ℕ := [16,18]
noncomputable def av122 := keep p122 av000
def p123 : List ℕ := [13]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,1,5,19,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [10,4,4,3,2,5,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [1,7,13,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [18]
noncomputable def av127 := keep p127 av126
end State
namespace L000
def region : Geom := ⟨80,8,280,282,376,380,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8583022080),(1,2139095232),(1,8585805888),(1,17171481184),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,267386880),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1056964608),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583629664256),(1,4393759932416),(1,35176344363008),(1,1647119958016),(1,1040187392),(1,140464758456837),(1,260046848),(1,6979321856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15313318 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,564,568,752,756,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,2139095232),(1,8585740352),(1,17171480640),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267386880),(1,274509857026),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,70360193040384),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,6979321856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15737870 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,564,568,752,756,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,2139095232),(1,8585805888),(1,17171480640),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267386880),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1056964608),(1,65011712),(1,8794050396160),(1,123136751173632),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,6979321856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15737870 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,564,568,756,760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267386880),(1,411948810498),(1,822083648)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,34638912291851),(1,1023410176),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,2194728288256),(1,1040187392),(1,140464758456837),(1,260046848),(1,6979321856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15737870 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,568,572,752,756,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17188880 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1136,1140,1504,1512,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,2139095232),(1,8585805824),(1,17171480640),(1,1099485937922),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,411948810498),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,2194736676864),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,6979321856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18585484 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1140,1144,1504,1512,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,2194736676864),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18339810 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2272,2280,3008,3016,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18339810 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,4560,4576,6016,6024,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,2194736676864),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19015960 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,4560,4576,6024,6032,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(82,983040),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099483316482),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,96211563447307),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585743593472),(1,3294248304640),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19015960 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2272,2280,3016,3024,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,51531219008),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,34638912291851),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,6979321856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19015960 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2280,2288,3016,3024,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099485937922),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19015960 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,568,572,756,760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,2139095232),(1,8585740288),(1,51531219008),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,266338304),(1,549387763970),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(58,2147483648),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17759690 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,572,576,752,756,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,526385152),(1,549387763970),(1,285212736)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18161236 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,572,576,752,756,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,687865920)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18553656 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2288,2292,3008,3024,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(82,2293760),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19014150 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2292,2296,3008,3024,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18812766 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1148,1152,1504,1512,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1063256064),(1,548850893058),(1,721420352)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19151266 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1144,1148,1512,1520,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,721420352)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18162460 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1144,1148,1512,1520,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18162460 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1148,1152,1512,1520,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1063256064),(1,548850893058),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,23643796014091),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18906106 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2296,2300,3024,3040,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1063256064),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18500960 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,2300,2304,3024,3040,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,4390912),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1063256064),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,2194736676864),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19244606 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2272,2280,3008,3016,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17451572 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2272,2280,3016,3024,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099485937922),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,553648192)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,34638912291851),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18281492 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2272,2280,3016,3024,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(82,6488064),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583629664256),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18281492 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,4560,4576,6016,6024,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099483840770),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,34638912291851),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19179676 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,4560,4576,6024,6032,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19452638 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,9120,9136,12048,12064,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19452638 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,9136,9152,12048,12064,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099481743618),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,96211563447307),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19452638 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,9136,9152,12048,12064,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099500093698),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,96211563447307),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19926810 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,9120,9136,12048,12064,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19179676 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,9136,9152,12048,12064,148,149⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099497996546),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,96211563447307),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19597814 := PieceTen.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,9136,9152,12048,12064,149,150⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099495899394),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,96211563447307),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19597814 := PieceTen.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,9136,9152,12048,12064,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19814418 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,64,18240,18256,24128,24160,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099495899394),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,34638912291851),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19038084 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,18256,18272,24128,24160,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(82,6225920),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099483840770),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,96211563447307),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19038084 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,18256,18272,24128,24160,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(82,2818048),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,34638912291851),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585743593472),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19287112 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,18256,18272,24128,24160,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(82,1769472),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,34638912291851),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585743593472),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19287112 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,9136,9152,12064,12080,144,147⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099498520834),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19287112 := PieceTen.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,18272,18304,24128,24144,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099485413634),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,96211563447307),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19634596 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,18272,18304,24144,24160,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19287112 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,64,18240,18272,24128,24144,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19385568 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,18240,18272,24144,24160,148,149⟩
noncomputable def hor := R19Ten.Physical.table [(82,5177344),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,34638912291851),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585743593472),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19283758 := PieceTen.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,18240,18272,24144,24160,149,150⟩
noncomputable def hor := R19Ten.Physical.table [(82,6488064),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,553648192)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583629664256),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19283758 := PieceTen.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,18240,18272,24144,24160,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099495899394),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,4882169920)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19038084 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,64,18272,18304,24128,24144,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,96211563447307),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19846842 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,18272,18304,24144,24160,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099485937922),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19625612 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,18272,18304,24144,24160,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099495899394),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5251268608)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19625612 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,4560,4576,6040,6048,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,2293760),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099483316482),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,411948810498),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19038084 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,1136,1140,1504,1512,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,137070903554),(1,134217792)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583629664256),(1,4393759932416),(1,35176344363008),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17606028 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,4560,4568,6016,6032,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18855280 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,4568,4576,6016,6032,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,34638912291851),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19707864 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,9120,9136,12064,12080,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19242176 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,9136,9152,12064,12080,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19491204 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,9120,9136,12080,12096,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267386880),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18894692 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,9136,9152,12080,12096,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099496423682),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18894692 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2280,2288,3016,3024,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5150605312)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,96211563447307),(1,1023410176),(1,65011712),(1,8794050396160),(1,52768006995968),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19038084 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2280,2288,3016,3024,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099502190850),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,274509857026),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18765122 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1144,1152,1504,1508,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,2194736676864),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19338530 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,1144,1152,1504,1508,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,2194736676864),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19933732 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,1144,1152,1504,1508,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20498134 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,4576,4592,6016,6024,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099485413634),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,274509857026)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,2194736676864),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19899430 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,4576,4592,6016,6024,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099481219330),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,274509857026)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,2194736676864),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20478768 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,4576,4592,6024,6032,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,1073741824),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19899430 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,4576,4592,6024,6032,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099483316482),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19899430 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2296,2304,3008,3016,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20486958 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2296,2304,3008,3016,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,553648192)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,3294248304640),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20961130 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2288,2296,3016,3024,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(82,4128768),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,553648128)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19209258 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2288,2296,3016,3024,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19352650 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,2296,2304,3016,3024,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,526385152),(1,548850893058),(1,4731174976)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19007874 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2296,2304,3016,3024,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,2194736676864),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19007874 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,4592,4608,6032,6040,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,4697620544)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19642616 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,4592,4608,6040,6048,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19153050 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,4576,4592,6032,6040,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099483316482),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19730990 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,4592,4608,6032,6040,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20094008 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2288,2304,3016,3020,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20295392 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2288,2304,3020,3024,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19153050 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2288,2304,3020,3024,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19383506 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,16,568,572,756,760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,2139095232),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267386880),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583629664256),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17832382 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,572,576,756,760,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1063256064),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18692872 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,572,576,756,760,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1063256064),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18692872 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,572,576,756,760,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18679020 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,572,576,756,760,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18419910 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40,8,140,142,190,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,2130707456),(1,2139095232),(1,2143289344),(1,17171480640),(1,1099483840770),(1,1073586176),(1,8359936),(1,1098477733911),(1,4063232),(1,267386880),(1,137339339010),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,2194728288256),(1,1040187392),(1,140464758456837),(1,260046848),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13581136 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40,16,142,144,190,192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,4278191104),(1,2139095232),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098444179479),(1,8257536),(1,267386880),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17382530 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40,16,142,144,190,192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,131072),(1,32505856),(1,8573158400),(1,2139095232),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072693248),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,70360716451840),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15751546 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,8,280,284,376,378,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,2139095232),(1,8585805824),(1,17171480640),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,267386880),(1,137070903554),(1,687865920)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,1056964608),(1,65011712),(1,8794050396160),(1,70360193040384),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,1647119958016),(1,1040187392),(1,140464758456837),(1,260046848),(1,6979321856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12276790 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,8,280,284,378,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,2130707456),(1,2139095232),(1,4290772992),(1,51531219008),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267386880),(1,137070903554),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,2194728288256),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12276790 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,16,1136,1144,1504,1508,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,137070903554),(1,687865920)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17394482 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,16,1136,1144,1508,1512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,2139095232),(1,8585740288),(1,68711088192),(1,1099500617986),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,274509857026),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17416332 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,32,18304,18368,24064,24120,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099485937922),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,96211563447307),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,3294248304640),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20478768 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,32,18304,18368,24120,24128,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,274509857026),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19899430 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2296,2304,3008,3016,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,3294248304640),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21375820 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2296,2304,3008,3016,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21375820 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,32,9152,9208,12032,12064,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099481743618),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20921394 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,32,9208,9216,12032,12064,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,3294248304640),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21734066 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,4576,4608,6032,6036,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20340338 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,4576,4608,6032,6036,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20340338 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,32,4576,4608,6036,6048,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19977320 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,1144,1152,1508,1512,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20138954 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,16,568,572,756,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,2139095232),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267386880),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17871566 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,1144,1152,1512,1516,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18459094 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,1144,1152,1516,1520,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072693248),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18459094 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,572,576,756,760,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,8573158400),(1,2139095232),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,795869184),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18459094 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,16,284,286,376,380,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,8573158400),(1,2139095232),(1,8585740288),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,258998272),(1,137070903554),(1,989855744)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,140728937218048),(1,17585777147904),(1,4393759932416),(1,140729460629504),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17028964 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,16,1144,1152,1504,1508,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099485937922),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,257949696),(1,137070903554),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(60,96211563447307),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4394296803328),(1,35180639330304),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20788292 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,16,1144,1152,1508,1512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19899430 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,16,572,576,756,760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,140733755596800),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18231182 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40,16,142,144,190,192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,6160384),(1,32505856),(1,8573158400),(1,2139095232),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072693248),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17585777147904),(1,4393759932416),(1,140729460629504),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14942866 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40,16,142,144,190,192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,8573158400),(1,2139095232),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267386880),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8789755428864),(1,281466425573376),(1,17585777147904),(1,4393759932416),(1,140729460629504),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14942866 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20,8,70,71,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,6422528),(1,32505856),(1,2130707456),(1,1065353408),(1,2143354944),(1,17171480640),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,267386880),(1,137339339010),(1,989855808),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,1610612736),(1,105007656469515),(1,1056964608),(1,65011712),(1,17590143418368),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,1095216660480),(1,1040187392),(1,140464758456837),(1,125829120),(1,13421772800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10871566 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20,8,70,71,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,1441792),(1,32505856),(1,2130707456),(1,1065353408),(1,2143289408),(1,17171521600),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,267386880),(1,137339339010),(1,3204448320),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,1610612736),(1,105007656469515),(1,1023410176),(1,65011712),(1,26386236440576),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,6589042040832),(1,545460846592),(1,1040187392),(1,140464758456837),(1,109051904),(1,4831838208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10871566 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,8,568,574,752,760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,8573158400),(1,2139095232),(1,4290772992),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,266338304),(1,137070903554),(1,989855744)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,246282053484544),(1,17585777147904),(1,4393759932416),(1,35176344363008),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15095324 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,16,574,576,752,760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,8573158400),(1,2139095232),(1,8585740288),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,266338304),(1,137070903554),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35180639330304),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448),(1,69860327424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17408672 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,16,574,576,752,760,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,8573158400),(1,2139095232),(1,4290772992),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,266338304),(1,137070903554),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,1023410176),(1,65011712),(1,8789755428864),(1,140728937218048),(1,17585777147904),(1,4393759932416),(1,35180639330304),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448),(1,69877105664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16939158 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨40,8,142,144,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1065353408),(1,2143289344),(1,51531219008),(1,1099481219330),(1,5368553472),(1,8359936),(1,1098439985175),(1,8257536),(1,267386880),(1,137339339010),(1,5284823104),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,2194728288256),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13161032 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨40,8,142,144,188,190,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,8573158400),(1,2139095232),(1,2143289408),(1,34351349856),(1,1099502715138),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,258998272),(1,137070903554),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,105007656469515),(1,1023410176),(1,65011712),(1,8789755428864),(1,70360193040384),(1,17585743593472),(1,4394300997632),(1,35180639330304),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448),(1,69860327424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11290932 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨40,8,142,144,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,4278191104),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099495899394),(1,8589778944),(1,8261632),(1,1098439985175),(1,8257536),(1,267386880),(1,137339339010),(1,3204448320),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,96211563447307),(1,1023410176),(1,65011712),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,8791806443520),(1,70360716451840),(1,2194728288256),(1,1040187392),(1,140464758456837),(1,260046848),(1,4831838208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11290932 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L118
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10508604 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10508604 11759670 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11759670 13156584 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,94,95,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13156584 15111934 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15111934 15313318 = true) ∧ (PieceTen.feeOK ⟨80,8,282,284,376,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 15313318 15737870 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 15111934 15909574 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 15909574 16594466 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,376,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 16594466 16929770 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,752,756,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 16929770 17188880 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,752,756,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 17188880 17429448 = true) ∧ (PieceTen.feeOK ⟨160,64,568,572,752,756,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 17429448 18339810 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1140,1504,1512,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 18339810 18585484 = true) ∧ (PieceTen.feeOK ⟨160,64,568,572,752,756,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p013 State.av010 17429448 18339810 = true) ∧ (PieceTen.feeOK ⟨640,64,2280,2288,3008,3016,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p014 State.av013 18339810 19015960 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1144,1508,1512,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p015 State.av013 18339810 19015960 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10508604 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10508604 11759670 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,35,36,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11759670 13156584 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,70,72,94,95,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13156584 15111934 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,140,142,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15111934 15313318 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,282,284,376,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 15313318 15737870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,142,144,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 15111934 15909574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,142,144,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 15909574 16594466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,284,286,376,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 16594466 16929770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,568,572,752,756,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 16929770 17188880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,568,572,752,756,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 17188880 17429448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,568,572,752,756,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 17429448 18339810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1136,1140,1504,1512,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 18339810 18585484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,568,572,752,756,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p013 State.av010 17429448 18339810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2280,2288,3008,3016,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p014 State.av013 18339810 19015960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1136,1144,1508,1512,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p015 State.av013 18339810 19015960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,568,572,756,760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av008 16929770 17759690 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,376,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av007 16594466 17640470 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,752,756,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 17640470 18161236 = true) ∧ (PieceTen.feeOK ⟨160,64,572,576,752,756,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 18161236 18553656 = true) ∧ (PieceTen.feeOK ⟨160,64,572,576,752,756,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av018 18161236 18812766 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2292,3008,3024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av020 18812766 19014150 = true) ∧ (PieceTen.feeOK ⟨320,64,1148,1152,1504,1512,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av020 18812766 19151266 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,756,760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av017 17640470 18162460 = true) ∧ (PieceTen.feeOK ⟨320,16,1148,1152,1512,1520,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 18162460 18500960 = true) ∧ (PieceTen.feeOK ⟨320,32,1148,1152,1512,1520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 18500960 18906106 = true) ∧ (PieceTen.feeOK ⟨640,32,2300,2304,3024,3040,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av024 18500960 19244606 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,188,190,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av006 15909574 16316864 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,376,378,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 16316864 16356048 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 16356048 16557432 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,752,756,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 16557432 17451572 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2280,3016,3024,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 17451572 18281492 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,568,572,756,760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av008 16929770 17759690 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,286,288,376,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av007 16594466 17640470 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,572,576,752,756,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 17640470 18161236 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,572,576,752,756,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 18161236 18553656 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,572,576,752,756,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av018 18161236 18812766 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2288,2292,3008,3024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av020 18812766 19014150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1148,1152,1504,1512,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av020 18812766 19151266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,572,576,756,760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av017 17640470 18162460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,1148,1152,1512,1520,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 18162460 18500960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1148,1152,1512,1520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 18500960 18906106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2300,2304,3024,3040,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av024 18500960 19244606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,142,144,188,190,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av006 15909574 16316864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,284,288,376,378,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 16316864 16356048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,568,572,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 16356048 16557432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,568,572,752,756,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 16557432 17451572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,2272,2280,3016,3024,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 17451572 18281492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1140,1144,1504,1512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av030 17451572 18765122 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2288,3008,3016,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 18765122 19179676 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4576,6024,6032,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 19179676 19452638 = true) ∧ (PieceTen.feeOK ⟨2560,256,9136,9152,12048,12064,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p035 State.av034 19452638 19926810 = true) ∧ (PieceTen.feeOK ⟨2560,64,9136,9152,12048,12064,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p036 State.av033 19179676 19324852 = true) ∧ (PieceTen.feeOK ⟨2560,128,9136,9152,12048,12064,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p037 State.av036 19324852 19597814 = true) ∧ (PieceTen.feeOK ⟨2560,128,9136,9152,12048,12064,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p038 State.av036 19324852 19814418 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2288,3016,3024,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av032 18765122 19038084 = true) ∧ (PieceTen.feeOK ⟨5120,256,18256,18272,24128,24160,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p040 State.av039 19038084 19287112 = true) ∧ (PieceTen.feeOK ⟨5120,256,18256,18272,24128,24160,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p041 State.av039 19038084 19287112 = true) ∧ (PieceTen.feeOK ⟨2560,64,9136,9152,12064,12080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p042 State.av039 19038084 19287112 = true) ∧ (PieceTen.feeOK ⟨5120,256,18272,18304,24128,24144,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p043 State.av042 19287112 19634596 = true) ∧ (PieceTen.feeOK ⟨5120,64,18240,18272,24128,24144,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p044 State.av039 19038084 19385568 = true) ∧ (PieceTen.feeOK ⟨5120,256,18240,18272,24144,24160,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p045 State.av039 19038084 19283758 = true) ∧ (PieceTen.feeOK ⟨5120,256,18240,18272,24144,24160,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p046 State.av039 19038084 19283758 = true) ∧ (PieceTen.feeOK ⟨2560,64,9136,9152,12064,12080,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p047 State.av039 19038084 19287112 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,1504,1512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av030 17451572 18765122 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2280,2288,3008,3016,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 18765122 19179676 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4576,6024,6032,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 19179676 19452638 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,256,9136,9152,12048,12064,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p035 State.av034 19452638 19926810 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,9136,9152,12048,12064,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p036 State.av033 19179676 19324852 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,9136,9152,12048,12064,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p037 State.av036 19324852 19597814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,9136,9152,12048,12064,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p038 State.av036 19324852 19814418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2280,2288,3016,3024,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av032 18765122 19038084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,256,18256,18272,24128,24160,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p040 State.av039 19038084 19287112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,256,18256,18272,24128,24160,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p041 State.av039 19038084 19287112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,9136,9152,12064,12080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p042 State.av039 19038084 19287112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,256,18272,18304,24128,24144,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p043 State.av042 19287112 19634596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,64,18240,18272,24128,24144,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p044 State.av039 19038084 19385568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,256,18240,18272,24144,24160,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p045 State.av039 19038084 19283758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,256,18240,18272,24144,24160,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p046 State.av039 19038084 19283758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,9136,9152,12064,12080,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p047 State.av039 19038084 19287112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,18272,18304,24128,24144,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p048 State.av047 19287112 19846842 = true) ∧ (PieceTen.feeOK ⟨5120,128,18272,18304,24144,24160,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p049 State.av047 19287112 19625612 = true) ∧ (PieceTen.feeOK ⟨5120,128,18272,18304,24144,24160,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p050 State.av047 19287112 19625612 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,752,756,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av029 16557432 17606028 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,1504,1512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 17606028 18362620 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2288,3008,3016,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 18362620 18855280 = true) ∧ (PieceTen.feeOK ⟨1280,32,4568,4576,6016,6032,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 18855280 19707864 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2288,3016,3024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p055 State.av052 18362620 18621730 = true) ∧ (PieceTen.feeOK ⟨640,64,2280,2288,3016,3024,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p056 State.av055 18621730 18894692 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4576,6032,6040,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p057 State.av056 18894692 19242176 = true) ∧ (PieceTen.feeOK ⟨2560,64,9136,9152,12064,12080,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p058 State.av057 19242176 19491204 = true) ∧ (PieceTen.feeOK ⟨640,64,2280,2288,3016,3024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p059 State.av055 18621730 18765122 = true) ∧ (PieceTen.feeOK ⟨640,128,2280,2288,3016,3024,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p060 State.av059 18765122 19038084 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p061 State.av028 16356048 18139112 = true) ∧ (PieceTen.feeOK ⟨320,16,1144,1152,1504,1508,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av061 18139112 18698842 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1504,1508,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 18698842 18720966 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,64,18272,18304,24128,24144,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p048 State.av047 19287112 19846842 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,18272,18304,24144,24160,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p049 State.av047 19287112 19625612 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,18272,18304,24144,24160,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p050 State.av047 19287112 19625612 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,568,572,752,756,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av029 16557432 17606028 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,1504,1512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 17606028 18362620 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,2280,2288,3008,3016,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 18362620 18855280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,32,4568,4576,6016,6032,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 18855280 19707864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,2280,2288,3016,3024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p055 State.av052 18362620 18621730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,2280,2288,3016,3024,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p056 State.av055 18621730 18894692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4576,6032,6040,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p057 State.av056 18894692 19242176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,9136,9152,12064,12080,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p058 State.av057 19242176 19491204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,2280,2288,3016,3024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p059 State.av055 18621730 18765122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,128,2280,2288,3016,3024,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p060 State.av059 18765122 19038084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,572,576,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p061 State.av028 16356048 18139112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,1144,1152,1504,1508,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av061 18139112 18698842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1504,1508,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 18698842 18720966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1144,1152,1504,1508,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 18720966 19338530 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1152,1504,1508,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p065 State.av063 18720966 19210532 = true) ∧ (PieceTen.feeOK ⟨320,128,1144,1152,1504,1508,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p066 State.av065 19210532 19933732 = true) ∧ (PieceTen.feeOK ⟨320,128,1144,1152,1504,1508,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p067 State.av065 19210532 20498134 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1504,1508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p068 State.av062 18698842 19899430 = true) ∧ (PieceTen.feeOK ⟨1280,64,4576,4592,6016,6024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p069 State.av068 19899430 20478768 = true) ∧ (PieceTen.feeOK ⟨640,32,2296,2304,3008,3016,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p070 State.av068 19899430 20486958 = true) ∧ (PieceTen.feeOK ⟨640,64,2296,2304,3008,3016,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p071 State.av070 20486958 20961130 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1508,1512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av061 18139112 18410264 = true) ∧ (PieceTen.feeOK ⟨640,32,2288,2296,3016,3024,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p073 State.av072 18410264 18870758 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2296,3016,3024,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p074 State.av073 18870758 19209258 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2296,3016,3024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p075 State.av073 18870758 19352650 = true) ∧ (PieceTen.feeOK ⟨640,32,2296,2304,3016,3024,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p076 State.av072 18410264 18748764 = true) ∧ (PieceTen.feeOK ⟨640,64,2296,2304,3016,3024,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 18748764 19007874 = true) ∧ (PieceTen.feeOK ⟨640,64,2296,2304,3016,3024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p078 State.av076 18748764 19153050 = true) ∧ (PieceTen.feeOK ⟨1280,64,4592,4608,6032,6040,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p079 State.av078 19153050 19642616 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,1504,1508,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 18720966 19338530 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,1504,1508,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p065 State.av063 18720966 19210532 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,128,1144,1152,1504,1508,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p066 State.av065 19210532 19933732 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,128,1144,1152,1504,1508,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p067 State.av065 19210532 20498134 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1504,1508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p068 State.av062 18698842 19899430 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,4576,4592,6016,6024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p069 State.av068 19899430 20478768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,2296,2304,3008,3016,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p070 State.av068 19899430 20486958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,2296,2304,3008,3016,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p071 State.av070 20486958 20961130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1508,1512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av061 18139112 18410264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,2288,2296,3016,3024,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p073 State.av072 18410264 18870758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,2288,2296,3016,3024,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p074 State.av073 18870758 19209258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,2288,2296,3016,3024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p075 State.av073 18870758 19352650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,2296,2304,3016,3024,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p076 State.av072 18410264 18748764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2296,2304,3016,3024,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 18748764 19007874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,2296,2304,3016,3024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p078 State.av076 18748764 19153050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,4592,4608,6032,6040,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p079 State.av078 19153050 19642616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1144,1152,1508,1512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av061 18139112 18555440 = true) ∧ (PieceTen.feeOK ⟨640,32,2288,2304,3016,3020,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 18555440 19392490 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,3016,3020,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p082 State.av081 19392490 19730990 = true) ∧ (PieceTen.feeOK ⟨1280,64,4592,4608,6032,6040,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p083 State.av082 19730990 20094008 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,3016,3020,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p084 State.av081 19392490 20295392 = true) ∧ (PieceTen.feeOK ⟨640,32,2288,2304,3020,3024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p085 State.av080 18555440 18893940 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,3020,3024,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p086 State.av085 18893940 19153050 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,3020,3024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p087 State.av085 18893940 19383506 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,378,380,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p088 State.av027 16316864 17832382 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,756,760,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 17832382 18081410 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,756,760,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 18081410 18419910 = true) ∧ (PieceTen.feeOK ⟨160,64,572,576,756,760,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 18419910 18692872 = true) ∧ (PieceTen.feeOK ⟨160,64,572,576,756,760,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p092 State.av090 18419910 18692872 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,756,760,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p093 State.av089 18081410 18419910 = true) ∧ (PieceTen.feeOK ⟨160,64,572,576,756,760,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p094 State.av093 18419910 18679020 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,95,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p095 State.av002 13156584 13581136 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1508,1512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av061 18139112 18555440 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,2288,2304,3016,3020,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 18555440 19392490 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,3016,3020,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p082 State.av081 19392490 19730990 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,4592,4608,6032,6040,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p083 State.av082 19730990 20094008 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,3016,3020,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p084 State.av081 19392490 20295392 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,2288,2304,3020,3024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p085 State.av080 18555440 18893940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,3020,3024,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p086 State.av085 18893940 19153050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,3020,3024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p087 State.av085 18893940 19383506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,16,284,288,378,380,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p088 State.av027 16316864 17832382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,16,572,576,756,760,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 17832382 18081410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,572,576,756,760,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 18081410 18419910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,64,572,576,756,760,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 18419910 18692872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,64,572,576,756,760,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p092 State.av090 18419910 18692872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,32,572,576,756,760,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p093 State.av089 18081410 18419910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,64,572,576,756,760,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p094 State.av093 18419910 18679020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨20,8,70,72,95,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p095 State.av002 13156584 13581136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,142,144,190,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 13581136 15751546 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,190,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 15751546 17382530 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p098 State.av001 11759670 12276790 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p099 State.av098 12276790 14238442 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p100 State.av099 14238442 15767582 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,188,190,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p101 State.av100 15767582 16356048 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,752,756,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 16356048 16557432 = true) ∧ (PieceTen.feeOK ⟨320,16,1136,1144,1504,1508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 16557432 17394482 = true) ∧ (PieceTen.feeOK ⟨320,16,1136,1144,1508,1512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p104 State.av102 16557432 17416332 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,752,756,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p105 State.av101 16356048 19188408 = true) ∧ (PieceTen.feeOK ⟨320,16,1144,1152,1504,1508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p106 State.av105 19188408 19899430 = true) ∧ (PieceTen.feeOK ⟨5120,32,18304,18368,24064,24120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 19899430 20478768 = true) ∧ (PieceTen.feeOK ⟨640,32,2296,2304,3008,3016,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p108 State.av106 19899430 21375820 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1504,1508,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p109 State.av106 19899430 20921394 = true) ∧ (PieceTen.feeOK ⟨2560,32,9208,9216,12032,12064,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p110 State.av109 20921394 21734066 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1508,1512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p111 State.av105 19188408 19977320 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨40,8,142,144,190,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 13581136 15751546 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨40,16,142,144,190,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 15751546 17382530 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10,8,35,36,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p098 State.av001 11759670 12276790 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20,8,71,72,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p099 State.av098 12276790 14238442 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨40,8,142,144,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p100 State.av099 14238442 15767582 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨40,16,142,144,188,190,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p101 State.av100 15767582 16356048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,16,568,572,752,756,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 16356048 16557432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,16,1136,1144,1504,1508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 16557432 17394482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,16,1136,1144,1508,1512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p104 State.av102 16557432 17416332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,16,572,576,752,756,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p105 State.av101 16356048 19188408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,16,1144,1152,1504,1508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p106 State.av105 19188408 19899430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,32,18304,18368,24064,24120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 19899430 20478768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,2296,2304,3008,3016,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p108 State.av106 19899430 21375820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1504,1508,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p109 State.av106 19899430 20921394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,32,9208,9216,12032,12064,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p110 State.av109 20921394 21734066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1508,1512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p111 State.av105 19188408 19977320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4576,4608,6032,6036,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p112 State.av111 19977320 20340338 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1508,1512,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av105 19188408 20138954 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,378,380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p114 State.av101 16356048 17871566 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,756,760,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 17871566 18459094 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p116 State.av100 15767582 17028964 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,376,380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p117 State.av116 17028964 17643654 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,752,756,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p118 State.av117 17643654 19899430 = true) ∧ (PieceTen.feeOK ⟨320,16,1144,1152,1504,1508,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p119 State.av118 19899430 20788292 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,756,760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p120 State.av117 17643654 18231182 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p121 State.av099 14238442 14942866 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p122 State.av000 10508604 10871566 = true) ∧ (PieceTen.feeOK ⟨20,4,71,72,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p123 State.av122 10871566 11290932 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p124 State.av123 11290932 13161032 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p125 State.av124 13161032 15095324 = true) ∧ (PieceTen.feeOK ⟨160,8,574,576,752,760,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p126 State.av125 15095324 16939158 = true) ∧ (PieceTen.feeOK ⟨160,16,574,576,752,760,12,13⟩ (388057/500000) (4/5) (4/5) State.p127 State.av126 16939158 17408672 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,32,4576,4608,6032,6036,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p112 State.av111 19977320 20340338 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1508,1512,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av105 19188408 20138954 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,16,284,288,378,380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p114 State.av101 16356048 17871566 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,16,572,576,756,760,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 17871566 18459094 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40,16,142,144,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p116 State.av100 15767582 17028964 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,286,288,376,380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p117 State.av116 17028964 17643654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,572,576,752,756,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p118 State.av117 17643654 19899430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,16,1144,1152,1504,1508,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p119 State.av118 19899430 20788292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,572,576,756,760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p120 State.av117 17643654 18231182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨40,8,142,144,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p121 State.av099 14238442 14942866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10,4,35,36,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p122 State.av000 10508604 10871566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨20,4,71,72,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p123 State.av122 10871566 11290932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨20,8,71,72,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p124 State.av123 11290932 13161032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨40,8,142,144,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p125 State.av124 13161032 15095324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,8,574,576,752,760,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p126 State.av125 15095324 16939158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,16,574,576,752,760,12,13⟩ (388057/500000) (4/5) (4/5) State.p127 State.av126 16939158 17408672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,376,380,4,5⟩ State.av004 15313318 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,752,756,8,9⟩ State.av005 15737870 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,752,756,9,10⟩ State.av005 15737870 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,564,568,752,756,4,5⟩ State.av005 15737870 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,564,568,756,760,4,5⟩ State.av005 15737870 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,376,380,4,5⟩ State.av005 15737870 := PieceTen.cutY 2 (by decide) 756 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,376,380,4,5⟩ State.av004 15313318 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,188,190,4,5⟩ State.av004 15313318 := PieceTen.cutX 2 (by decide) 282 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,188,190,4,5⟩ State.av003 15111934 := PieceTen.fee F004.valid n0009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,752,756,16,17⟩ State.av009 17188880 := L004.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,1504,1512,34,35⟩ State.av012 18585484 := L005.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,1504,1512,34,35⟩ State.av011 18339810 := PieceTen.fee F012.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,1504,1512,34,35⟩ State.av011 18339810 := L006.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,752,756,34,35⟩ State.av011 18339810 := PieceTen.cutX 2 (by decide) 1140 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,752,756,34,35⟩ State.av010 17429448 := PieceTen.fee F011.valid n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,3008,3016,35,36⟩ State.av013 18339810 := L007.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,6016,6024,35,36⟩ State.av014 19015960 := L008.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,6024,6032,35,36⟩ State.av014 19015960 := L009.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,3008,3016,35,36⟩ State.av014 19015960 := PieceTen.cutY 2 (by decide) 6024 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,3008,3016,35,36⟩ State.av013 18339810 := PieceTen.fee F014.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1504,1508,35,36⟩ State.av013 18339810 := PieceTen.cutX 2 (by decide) 2280 n0036 n0037
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,3016,3024,35,36⟩ State.av015 19015960 := L010.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,3016,3024,35,36⟩ State.av015 19015960 := L011.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1508,1512,35,36⟩ State.av015 19015960 := PieceTen.cutX 2 (by decide) 2280 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1508,1512,35,36⟩ State.av013 18339810 := PieceTen.fee F015.valid n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,752,756,35,36⟩ State.av013 18339810 := PieceTen.cutY 2 (by decide) 1508 n0035 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,752,756,35,36⟩ State.av010 17429448 := PieceTen.fee F013.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,752,756,17,18⟩ State.av010 17429448 := PieceTen.cutT 2 (by decide) 35 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,752,756,17,18⟩ State.av009 17188880 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,752,756,8,9⟩ State.av009 17188880 := PieceTen.cutT 2 (by decide) 17 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,752,756,8,9⟩ State.av008 16929770 := PieceTen.fee F009.valid n0024
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,756,760,8,9⟩ State.av016 17759690 := L012.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,756,760,8,9⟩ State.av008 16929770 := PieceTen.fee F016.valid n0046
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,376,380,8,9⟩ State.av008 16929770 := PieceTen.cutY 2 (by decide) 756 n0023 n0045
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,376,380,8,9⟩ State.av007 16594466 := PieceTen.fee F008.valid n0022
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,752,756,16,17⟩ State.av018 18161236 := L013.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,752,756,34,35⟩ State.av019 18553656 := L014.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,752,756,34,35⟩ State.av018 18161236 := PieceTen.fee F019.valid n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2292,3008,3024,35,36⟩ State.av021 19014150 := L015.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2292,3008,3024,35,36⟩ State.av020 18812766 := PieceTen.fee F021.valid n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2292,2296,3008,3024,35,36⟩ State.av020 18812766 := L016.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1148,1504,1512,35,36⟩ State.av020 18812766 := PieceTen.cutX 2 (by decide) 2292 n0058 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1148,1152,1504,1512,35,36⟩ State.av022 19151266 := L017.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1148,1152,1504,1512,35,36⟩ State.av020 18812766 := PieceTen.fee F022.valid n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,752,756,35,36⟩ State.av020 18812766 := PieceTen.cutX 2 (by decide) 1148 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,752,756,35,36⟩ State.av018 18161236 := PieceTen.fee F020.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,752,756,17,18⟩ State.av018 18161236 := PieceTen.cutT 2 (by decide) 35 n0053 n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,752,756,8,9⟩ State.av018 18161236 := PieceTen.cutT 2 (by decide) 17 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,752,756,8,9⟩ State.av017 17640470 := PieceTen.fee F018.valid n0050
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1512,1520,16,17⟩ State.av023 18162460 := L018.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1512,1520,17,18⟩ State.av023 18162460 := L019.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1148,1512,1520,8,9⟩ State.av023 18162460 := PieceTen.cutT 2 (by decide) 17 n0066 n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,1512,1520,16,17⟩ State.av025 18906106 := L020.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,1512,1520,16,17⟩ State.av024 18500960 := PieceTen.fee F025.valid n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2296,2300,3024,3040,17,18⟩ State.av024 18500960 := L021.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2300,2304,3024,3040,17,18⟩ State.av026 19244606 := L022.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2300,2304,3024,3040,17,18⟩ State.av024 18500960 := PieceTen.fee F026.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,1512,1520,17,18⟩ State.av024 18500960 := PieceTen.cutX 2 (by decide) 2300 n0073 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,1148,1152,1512,1520,8,9⟩ State.av024 18500960 := PieceTen.cutT 2 (by decide) 17 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,1148,1152,1512,1520,8,9⟩ State.av023 18162460 := PieceTen.fee F024.valid n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,756,760,8,9⟩ State.av023 18162460 := PieceTen.cutX 2 (by decide) 1148 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,756,760,8,9⟩ State.av017 17640470 := PieceTen.fee F023.valid n0064
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,376,380,8,9⟩ State.av017 17640470 := PieceTen.cutY 2 (by decide) 756 n0049 n0063
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,376,380,8,9⟩ State.av007 16594466 := PieceTen.fee F017.valid n0048
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,8,9⟩ State.av007 16594466 := PieceTen.cutX 2 (by decide) 286 n0021 n0047
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,8,9⟩ State.av006 15909574 := PieceTen.fee F007.valid n0020
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,3008,3016,18,19⟩ State.av030 17451572 := L023.paid State.av030
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,3016,3024,36,37⟩ State.av031 18281492 := L024.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,3016,3024,37,38⟩ State.av031 18281492 := L025.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,3016,3024,18,19⟩ State.av031 18281492 := PieceTen.cutT 2 (by decide) 37 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,3016,3024,18,19⟩ State.av030 17451572 := PieceTen.fee F031.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1504,1512,18,19⟩ State.av030 17451572 := PieceTen.cutY 2 (by decide) 3016 n0085 n0086
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,4560,4576,6016,6024,18,19⟩ State.av033 19179676 := L026.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,6024,6032,72,73⟩ State.av034 19452638 := L027.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9136,12048,12064,73,74⟩ State.av034 19452638 := L028.paid State.av034
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,256,9136,9152,12048,12064,146,147⟩ State.av034 19452638 := L029.paid State.av034
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,256,9136,9152,12048,12064,147,148⟩ State.av035 19926810 := L030.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,256,9136,9152,12048,12064,147,148⟩ State.av034 19452638 := PieceTen.fee F035.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,9136,9152,12048,12064,73,74⟩ State.av034 19452638 := PieceTen.cutT 2 (by decide) 147 n0102 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,6024,6032,73,74⟩ State.av034 19452638 := PieceTen.cutX 2 (by decide) 9136 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,6024,6032,36,37⟩ State.av034 19452638 := PieceTen.cutT 2 (by decide) 73 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,6024,6032,36,37⟩ State.av033 19179676 := PieceTen.fee F034.valid n0097
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9136,12048,12064,37,38⟩ State.av033 19179676 := L031.paid State.av033
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,256,9136,9152,12048,12064,148,149⟩ State.av037 19597814 := L032.paid State.av037
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,256,9136,9152,12048,12064,149,150⟩ State.av037 19597814 := L033.paid State.av037
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,9136,9152,12048,12064,74,75⟩ State.av037 19597814 := PieceTen.cutT 2 (by decide) 149 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,9136,9152,12048,12064,74,75⟩ State.av036 19324852 := PieceTen.fee F037.valid n0110
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,9136,9152,12048,12064,75,76⟩ State.av038 19814418 := L034.paid State.av038
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,9136,9152,12048,12064,75,76⟩ State.av036 19324852 := PieceTen.fee F038.valid n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,9136,9152,12048,12064,37,38⟩ State.av036 19324852 := PieceTen.cutT 2 (by decide) 75 n0109 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,9136,9152,12048,12064,37,38⟩ State.av033 19179676 := PieceTen.fee F036.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,6024,6032,37,38⟩ State.av033 19179676 := PieceTen.cutX 2 (by decide) 9136 n0106 n0107
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,4560,4576,6024,6032,18,19⟩ State.av033 19179676 := PieceTen.cutT 2 (by decide) 37 n0096 n0105
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,3008,3016,18,19⟩ State.av033 19179676 := PieceTen.cutY 2 (by decide) 6024 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,3008,3016,18,19⟩ State.av032 18765122 := PieceTen.fee F033.valid n0093
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,64,18240,18256,24128,24160,36,37⟩ State.av039 19038084 := L035.paid State.av039
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,18256,18272,24128,24160,72,73⟩ State.av039 19038084 := L036.paid State.av039
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,18256,18272,24128,24160,146,147⟩ State.av040 19287112 := L037.paid State.av040
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,18256,18272,24128,24160,146,147⟩ State.av039 19038084 := PieceTen.fee F040.valid n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,256,18256,18272,24128,24160,147,148⟩ State.av041 19287112 := L038.paid State.av041
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,256,18256,18272,24128,24160,147,148⟩ State.av039 19038084 := PieceTen.fee F041.valid n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,18256,18272,24128,24160,73,74⟩ State.av039 19038084 := PieceTen.cutT 2 (by decide) 147 n0124 n0126
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,64,18256,18272,24128,24160,36,37⟩ State.av039 19038084 := PieceTen.cutT 2 (by decide) 73 n0122 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9136,12064,12080,36,37⟩ State.av039 19038084 := PieceTen.cutX 2 (by decide) 18256 n0120 n0121
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,256,9136,9152,12064,12080,144,147⟩ State.av042 19287112 := L039.paid State.av042
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,256,18272,18304,24128,24144,147,148⟩ State.av043 19634596 := L040.paid State.av043
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,18272,18304,24128,24144,147,148⟩ State.av042 19287112 := PieceTen.fee F043.valid n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,256,18272,18304,24144,24160,147,148⟩ State.av042 19287112 := L041.paid State.av042
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,256,9136,9152,12064,12080,147,148⟩ State.av042 19287112 := PieceTen.cutY 2 (by decide) 24144 n0132 n0134
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,9136,9152,12064,12080,36,37⟩ State.av042 19287112 := PieceTen.cutT 4 (by decide) 147 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,9136,9152,12064,12080,36,37⟩ State.av039 19038084 := PieceTen.fee F042.valid n0129
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,6032,6040,36,37⟩ State.av039 19038084 := PieceTen.cutX 2 (by decide) 9136 n0119 n0128
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,64,18240,18272,24128,24144,37,38⟩ State.av044 19385568 := L042.paid State.av044
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,64,18240,18272,24128,24144,37,38⟩ State.av039 19038084 := PieceTen.fee F044.valid n0138
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,256,18240,18272,24144,24160,148,149⟩ State.av045 19283758 := L043.paid State.av045
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,256,18240,18272,24144,24160,148,149⟩ State.av039 19038084 := PieceTen.fee F045.valid n0142
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,256,18240,18272,24144,24160,149,150⟩ State.av046 19283758 := L044.paid State.av046
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,256,18240,18272,24144,24160,149,150⟩ State.av039 19038084 := PieceTen.fee F046.valid n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18272,24144,24160,74,75⟩ State.av039 19038084 := PieceTen.cutT 2 (by decide) 149 n0141 n0143
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18272,24144,24160,75,76⟩ State.av039 19038084 := L045.paid State.av039
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,64,18240,18272,24144,24160,37,38⟩ State.av039 19038084 := PieceTen.cutT 2 (by decide) 75 n0140 n0145
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9136,12064,12080,37,38⟩ State.av039 19038084 := PieceTen.cutY 2 (by decide) 24144 n0137 n0139
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,64,18272,18304,24128,24144,37,38⟩ State.av048 19846842 := L046.paid State.av048
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,64,18272,18304,24128,24144,37,38⟩ State.av047 19287112 := PieceTen.fee F048.valid n0149
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,128,18272,18304,24144,24160,74,75⟩ State.av049 19625612 := L047.paid State.av049
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,128,18272,18304,24144,24160,74,75⟩ State.av047 19287112 := PieceTen.fee F049.valid n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,18272,18304,24144,24160,75,76⟩ State.av050 19625612 := L048.paid State.av050
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,18272,18304,24144,24160,75,76⟩ State.av047 19287112 := PieceTen.fee F050.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,64,18272,18304,24144,24160,37,38⟩ State.av047 19287112 := PieceTen.cutT 2 (by decide) 75 n0151 n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,64,9136,9152,12064,12080,37,38⟩ State.av047 19287112 := PieceTen.cutY 2 (by decide) 24144 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,9136,9152,12064,12080,37,38⟩ State.av039 19038084 := PieceTen.fee F047.valid n0147
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,6032,6040,37,38⟩ State.av039 19038084 := PieceTen.cutX 2 (by decide) 9136 n0136 n0146
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,4560,4576,6032,6040,18,19⟩ State.av039 19038084 := PieceTen.cutT 2 (by decide) 37 n0118 n0135
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,32,4560,4576,6040,6048,18,19⟩ State.av039 19038084 := L049.paid State.av039
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,3016,3024,18,19⟩ State.av039 19038084 := PieceTen.cutY 2 (by decide) 6040 n0117 n0155
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,3016,3024,18,19⟩ State.av032 18765122 := PieceTen.fee F039.valid n0116
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1504,1512,18,19⟩ State.av032 18765122 := PieceTen.cutY 2 (by decide) 3016 n0092 n0115
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1504,1512,18,19⟩ State.av030 17451572 := PieceTen.fee F032.valid n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,752,756,18,19⟩ State.av030 17451572 := PieceTen.cutX 2 (by decide) 1140 n0084 n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,752,756,18,19⟩ State.av029 16557432 := PieceTen.fee F030.valid n0083
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1504,1512,19,20⟩ State.av051 17606028 := L050.paid State.av051
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,32,4560,4568,6016,6032,19,20⟩ State.av053 18855280 := L051.paid State.av053
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,4568,4576,6016,6032,19,20⟩ State.av054 19707864 := L052.paid State.av054
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,4568,4576,6016,6032,19,20⟩ State.av053 18855280 := PieceTen.fee F054.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,3008,3016,19,20⟩ State.av053 18855280 := PieceTen.cutX 2 (by decide) 4568 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,3008,3016,19,20⟩ State.av052 18362620 := PieceTen.fee F053.valid n0162
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9136,12064,12080,38,39⟩ State.av057 19242176 := L053.paid State.av057
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,9136,9152,12064,12080,38,39⟩ State.av058 19491204 := L054.paid State.av058
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,9136,9152,12064,12080,38,39⟩ State.av057 19242176 := PieceTen.fee F058.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,6032,6040,38,39⟩ State.av057 19242176 := PieceTen.cutX 2 (by decide) 9136 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,6032,6040,38,39⟩ State.av056 18894692 := PieceTen.fee F057.valid n0171
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9136,12080,12096,38,39⟩ State.av056 18894692 := L055.paid State.av056
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,9136,9152,12080,12096,38,39⟩ State.av056 18894692 := L056.paid State.av056
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,6040,6048,38,39⟩ State.av056 18894692 := PieceTen.cutX 2 (by decide) 9136 n0176 n0177
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,3016,3024,38,39⟩ State.av056 18894692 := PieceTen.cutY 2 (by decide) 6040 n0170 n0175
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,3016,3024,38,39⟩ State.av055 18621730 := PieceTen.fee F056.valid n0169
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,128,2280,2288,3016,3024,78,79⟩ State.av060 19038084 := L057.paid State.av060
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,128,2280,2288,3016,3024,78,79⟩ State.av059 18765122 := PieceTen.fee F060.valid n0181
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,128,2280,2288,3016,3024,79,80⟩ State.av059 18765122 := L058.paid State.av059
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,3016,3024,39,40⟩ State.av059 18765122 := PieceTen.cutT 2 (by decide) 79 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,3016,3024,39,40⟩ State.av055 18621730 := PieceTen.fee F059.valid n0179
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,3016,3024,19,20⟩ State.av055 18621730 := PieceTen.cutT 2 (by decide) 39 n0168 n0178
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,3016,3024,19,20⟩ State.av052 18362620 := PieceTen.fee F055.valid n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1504,1512,19,20⟩ State.av052 18362620 := PieceTen.cutY 2 (by decide) 3016 n0161 n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1504,1512,19,20⟩ State.av051 17606028 := PieceTen.fee F052.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,752,756,19,20⟩ State.av051 17606028 := PieceTen.cutX 2 (by decide) 1140 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,752,756,19,20⟩ State.av029 16557432 := PieceTen.fee F051.valid n0157
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,752,756,9,10⟩ State.av029 16557432 := PieceTen.cutT 2 (by decide) 19 n0082 n0156
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,752,756,9,10⟩ State.av028 16356048 := PieceTen.fee F029.valid n0081
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1504,1508,36,37⟩ State.av064 19338530 := L059.paid State.av064
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1504,1508,36,37⟩ State.av063 18720966 := PieceTen.fee F064.valid n0190
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,128,1144,1152,1504,1508,74,75⟩ State.av066 19933732 := L060.paid State.av066
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,128,1144,1152,1504,1508,74,75⟩ State.av065 19210532 := PieceTen.fee F066.valid n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,128,1144,1152,1504,1508,75,76⟩ State.av067 20498134 := L061.paid State.av067
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,128,1144,1152,1504,1508,75,76⟩ State.av065 19210532 := PieceTen.fee F067.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1504,1508,37,38⟩ State.av065 19210532 := PieceTen.cutT 2 (by decide) 75 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1504,1508,37,38⟩ State.av063 18720966 := PieceTen.fee F065.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1504,1508,18,19⟩ State.av063 18720966 := PieceTen.cutT 2 (by decide) 37 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1504,1508,18,19⟩ State.av062 18698842 := PieceTen.fee F063.valid n0188
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,6016,6024,38,39⟩ State.av068 19899430 := L062.paid State.av068
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,6016,6024,39,40⟩ State.av069 20478768 := L063.paid State.av069
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,6016,6024,39,40⟩ State.av068 19899430 := PieceTen.fee F069.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,32,4576,4592,6016,6024,19,20⟩ State.av068 19899430 := PieceTen.cutT 2 (by decide) 39 n0201 n0202
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,6024,6032,38,39⟩ State.av068 19899430 := L064.paid State.av068
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,6024,6032,39,40⟩ State.av068 19899430 := L065.paid State.av068
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,32,4576,4592,6024,6032,19,20⟩ State.av068 19899430 := PieceTen.cutT 2 (by decide) 39 n0205 n0206
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2296,3008,3016,19,20⟩ State.av068 19899430 := PieceTen.cutY 2 (by decide) 6024 n0200 n0204
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,3008,3016,38,39⟩ State.av070 20486958 := L066.paid State.av070
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,3008,3016,39,40⟩ State.av071 20961130 := L067.paid State.av071
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,3008,3016,39,40⟩ State.av070 20486958 := PieceTen.fee F071.valid n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,32,2296,2304,3008,3016,19,20⟩ State.av070 20486958 := PieceTen.cutT 2 (by decide) 39 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,32,2296,2304,3008,3016,19,20⟩ State.av068 19899430 := PieceTen.fee F070.valid n0208
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1504,1508,19,20⟩ State.av068 19899430 := PieceTen.cutX 2 (by decide) 2296 n0199 n0207
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1504,1508,19,20⟩ State.av062 18698842 := PieceTen.fee F068.valid n0198
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1152,1504,1508,9,10⟩ State.av062 18698842 := PieceTen.cutT 2 (by decide) 19 n0187 n0197
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1152,1504,1508,9,10⟩ State.av061 18139112 := PieceTen.fee F062.valid n0186
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2296,3016,3024,36,37⟩ State.av074 19209258 := L068.paid State.av074
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2296,3016,3024,36,37⟩ State.av073 18870758 := PieceTen.fee F074.valid n0218
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2296,3016,3024,37,38⟩ State.av075 19352650 := L069.paid State.av075
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2296,3016,3024,37,38⟩ State.av073 18870758 := PieceTen.fee F075.valid n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2296,3016,3024,18,19⟩ State.av073 18870758 := PieceTen.cutT 2 (by decide) 37 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2296,3016,3024,18,19⟩ State.av072 18410264 := PieceTen.fee F073.valid n0216
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,128,2296,2304,3016,3024,72,73⟩ State.av077 19007874 := L070.paid State.av077
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,128,2296,2304,3016,3024,73,74⟩ State.av077 19007874 := L071.paid State.av077
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,3016,3024,36,37⟩ State.av077 19007874 := PieceTen.cutT 2 (by decide) 73 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,3016,3024,36,37⟩ State.av076 18748764 := PieceTen.fee F077.valid n0224
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,6032,6040,37,38⟩ State.av079 19642616 := L072.paid State.av079
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,6032,6040,37,38⟩ State.av078 19153050 := PieceTen.fee F079.valid n0230
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,6040,6048,37,38⟩ State.av078 19153050 := L073.paid State.av078
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,3016,3024,37,38⟩ State.av078 19153050 := PieceTen.cutY 2 (by decide) 6040 n0229 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,3016,3024,37,38⟩ State.av076 18748764 := PieceTen.fee F078.valid n0228
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,2296,2304,3016,3024,18,19⟩ State.av076 18748764 := PieceTen.cutT 2 (by decide) 37 n0223 n0227
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,2296,2304,3016,3024,18,19⟩ State.av072 18410264 := PieceTen.fee F076.valid n0222
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1508,1512,18,19⟩ State.av072 18410264 := PieceTen.cutX 2 (by decide) 2296 n0215 n0221
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1508,1512,18,19⟩ State.av061 18139112 := PieceTen.fee F072.valid n0214
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,6032,6040,38,39⟩ State.av082 19730990 := L074.paid State.av082
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,6032,6040,38,39⟩ State.av083 20094008 := L075.paid State.av083
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,6032,6040,38,39⟩ State.av082 19730990 := PieceTen.fee F083.valid n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,3016,3020,38,39⟩ State.av082 19730990 := PieceTen.cutX 2 (by decide) 4592 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,3016,3020,38,39⟩ State.av081 19392490 := PieceTen.fee F082.valid n0237
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,3016,3020,39,40⟩ State.av084 20295392 := L076.paid State.av084
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,3016,3020,39,40⟩ State.av081 19392490 := PieceTen.fee F084.valid n0242
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2304,3016,3020,19,20⟩ State.av081 19392490 := PieceTen.cutT 2 (by decide) 39 n0236 n0241
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2304,3016,3020,19,20⟩ State.av080 18555440 := PieceTen.fee F081.valid n0235
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,3020,3024,38,39⟩ State.av086 19153050 := L077.paid State.av086
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,3020,3024,38,39⟩ State.av085 18893940 := PieceTen.fee F086.valid n0246
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,3020,3024,39,40⟩ State.av087 19383506 := L078.paid State.av087
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,3020,3024,39,40⟩ State.av085 18893940 := PieceTen.fee F087.valid n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2304,3020,3024,19,20⟩ State.av085 18893940 := PieceTen.cutT 2 (by decide) 39 n0245 n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2304,3020,3024,19,20⟩ State.av080 18555440 := PieceTen.fee F085.valid n0244
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1508,1512,19,20⟩ State.av080 18555440 := PieceTen.cutY 2 (by decide) 3020 n0234 n0243
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1508,1512,19,20⟩ State.av061 18139112 := PieceTen.fee F080.valid n0233
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1152,1508,1512,9,10⟩ State.av061 18139112 := PieceTen.cutT 2 (by decide) 19 n0213 n0232
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,752,756,9,10⟩ State.av061 18139112 := PieceTen.cutY 2 (by decide) 1508 n0185 n0212
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,752,756,9,10⟩ State.av028 16356048 := PieceTen.fee F061.valid n0184
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,376,378,9,10⟩ State.av028 16356048 := PieceTen.cutX 2 (by decide) 572 n0080 n0183
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,376,378,9,10⟩ State.av027 16316864 := PieceTen.fee F028.valid n0079
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,756,760,9,10⟩ State.av088 17832382 := L079.paid State.av088
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,756,760,36,37⟩ State.av091 18692872 := L080.paid State.av091
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,756,760,36,37⟩ State.av090 18419910 := PieceTen.fee F091.valid n0257
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,756,760,37,38⟩ State.av092 18692872 := L081.paid State.av092
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,756,760,37,38⟩ State.av090 18419910 := PieceTen.fee F092.valid n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,756,760,18,19⟩ State.av090 18419910 := PieceTen.cutT 2 (by decide) 37 n0256 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,756,760,18,19⟩ State.av089 18081410 := PieceTen.fee F090.valid n0255
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,756,760,38,39⟩ State.av094 18679020 := L082.paid State.av094
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,756,760,38,39⟩ State.av093 18419910 := PieceTen.fee F094.valid n0263
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,756,760,39,40⟩ State.av093 18419910 := L083.paid State.av093
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,756,760,19,20⟩ State.av093 18419910 := PieceTen.cutT 2 (by decide) 39 n0262 n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,756,760,19,20⟩ State.av089 18081410 := PieceTen.fee F093.valid n0261
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,756,760,9,10⟩ State.av089 18081410 := PieceTen.cutT 2 (by decide) 19 n0254 n0260
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,756,760,9,10⟩ State.av088 17832382 := PieceTen.fee F089.valid n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,378,380,9,10⟩ State.av088 17832382 := PieceTen.cutX 2 (by decide) 572 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,378,380,9,10⟩ State.av027 16316864 := PieceTen.fee F088.valid n0250
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,9,10⟩ State.av027 16316864 := PieceTen.cutY 2 (by decide) 378 n0078 n0249
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,9,10⟩ State.av006 15909574 := PieceTen.fee F027.valid n0077
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,188,190,4,5⟩ State.av006 15909574 := PieceTen.cutT 2 (by decide) 9 n0019 n0076
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,188,190,4,5⟩ State.av003 15111934 := PieceTen.fee F006.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,94,95,4,5⟩ State.av003 15111934 := PieceTen.cutX 2 (by decide) 142 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,94,95,4,5⟩ State.av002 13156584 := PieceTen.fee F003.valid n0007
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,190,192,4,5⟩ State.av095 13581136 := L084.paid State.av095
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,8,9⟩ State.av097 17382530 := L085.paid State.av097
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,8,9⟩ State.av096 15751546 := PieceTen.fee F097.valid n0271
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,9,10⟩ State.av096 15751546 := L086.paid State.av096
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,190,192,4,5⟩ State.av096 15751546 := PieceTen.cutT 2 (by decide) 9 n0270 n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,190,192,4,5⟩ State.av095 13581136 := PieceTen.fee F096.valid n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,95,96,4,5⟩ State.av095 13581136 := PieceTen.cutX 2 (by decide) 142 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,95,96,4,5⟩ State.av002 13156584 := PieceTen.fee F095.valid n0266
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,47,48,4,5⟩ State.av002 13156584 := PieceTen.cutY 2 (by decide) 95 n0006 n0265
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,47,48,4,5⟩ State.av001 11759670 := PieceTen.fee F002.valid n0005
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,376,378,5,6⟩ State.av098 12276790 := L087.paid State.av098
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,378,384,5,6⟩ State.av098 12276790 := L088.paid State.av098
theorem n0275 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,94,96,5,6⟩ State.av098 12276790 := PieceTen.cutY 4 (by decide) 378 n0276 n0277
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1144,1504,1508,10,11⟩ State.av103 17394482 := L089.paid State.av103
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1144,1504,1508,10,11⟩ State.av102 16557432 := PieceTen.fee F103.valid n0288
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1144,1508,1512,10,11⟩ State.av104 17416332 := L090.paid State.av104
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1144,1508,1512,10,11⟩ State.av102 16557432 := PieceTen.fee F104.valid n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,752,756,10,11⟩ State.av102 16557432 := PieceTen.cutY 2 (by decide) 1508 n0287 n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,752,756,10,11⟩ State.av101 16356048 := PieceTen.fee F102.valid n0286
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,32,18304,18368,24064,24120,20,21⟩ State.av107 20478768 := L091.paid State.av107
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,32,18304,18368,24064,24120,20,21⟩ State.av106 19899430 := PieceTen.fee F107.valid n0298
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,32,18304,18368,24120,24128,20,21⟩ State.av106 19899430 := L092.paid State.av106
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2296,3008,3016,20,21⟩ State.av106 19899430 := PieceTen.cutY 8 (by decide) 24120 n0297 n0299
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,3008,3016,40,41⟩ State.av108 21375820 := L093.paid State.av108
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,3008,3016,41,42⟩ State.av108 21375820 := L094.paid State.av108
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,2296,2304,3008,3016,20,21⟩ State.av108 21375820 := PieceTen.cutT 2 (by decide) 41 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,32,2296,2304,3008,3016,20,21⟩ State.av106 19899430 := PieceTen.fee F108.valid n0301
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1504,1508,20,21⟩ State.av106 19899430 := PieceTen.cutX 2 (by decide) 2296 n0296 n0300
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,32,9152,9208,12032,12064,21,22⟩ State.av109 20921394 := L095.paid State.av109
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,32,9208,9216,12032,12064,21,22⟩ State.av110 21734066 := L096.paid State.av110
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,32,9208,9216,12032,12064,21,22⟩ State.av109 20921394 := PieceTen.fee F110.valid n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1504,1508,21,22⟩ State.av109 20921394 := PieceTen.cutX 8 (by decide) 9208 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1504,1508,21,22⟩ State.av106 19899430 := PieceTen.fee F109.valid n0305
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1152,1504,1508,10,11⟩ State.av106 19899430 := PieceTen.cutT 2 (by decide) 21 n0295 n0304
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1152,1504,1508,10,11⟩ State.av105 19188408 := PieceTen.fee F106.valid n0294
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4608,6032,6036,40,41⟩ State.av112 20340338 := L097.paid State.av112
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4608,6032,6036,41,42⟩ State.av112 20340338 := L098.paid State.av112
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,32,4576,4608,6032,6036,20,21⟩ State.av112 20340338 := PieceTen.cutT 2 (by decide) 41 n0314 n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,32,4576,4608,6032,6036,20,21⟩ State.av111 19977320 := PieceTen.fee F112.valid n0313
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,32,4576,4608,6036,6048,20,21⟩ State.av111 19977320 := L099.paid State.av111
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1508,1512,20,21⟩ State.av111 19977320 := PieceTen.cutY 4 (by decide) 6036 n0312 n0316
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1508,1512,20,21⟩ State.av105 19188408 := PieceTen.fee F111.valid n0311
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1508,1512,21,22⟩ State.av113 20138954 := L100.paid State.av113
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1508,1512,21,22⟩ State.av105 19188408 := PieceTen.fee F113.valid n0318
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1152,1508,1512,10,11⟩ State.av105 19188408 := PieceTen.cutT 2 (by decide) 21 n0310 n0317
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,752,756,10,11⟩ State.av105 19188408 := PieceTen.cutY 2 (by decide) 1508 n0293 n0309
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,752,756,10,11⟩ State.av101 16356048 := PieceTen.fee F105.valid n0292
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,376,378,10,11⟩ State.av101 16356048 := PieceTen.cutX 2 (by decide) 572 n0285 n0291
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,756,760,10,11⟩ State.av114 17871566 := L101.paid State.av114
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1512,1516,20,21⟩ State.av115 18459094 := L102.paid State.av115
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1516,1520,20,21⟩ State.av115 18459094 := L103.paid State.av115
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,756,760,20,21⟩ State.av115 18459094 := PieceTen.cutY 2 (by decide) 1516 n0325 n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,756,760,21,22⟩ State.av115 18459094 := L104.paid State.av115
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,756,760,10,11⟩ State.av115 18459094 := PieceTen.cutT 2 (by decide) 21 n0324 n0327
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,756,760,10,11⟩ State.av114 17871566 := PieceTen.fee F115.valid n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,378,380,10,11⟩ State.av114 17871566 := PieceTen.cutX 2 (by decide) 572 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,378,380,10,11⟩ State.av101 16356048 := PieceTen.fee F114.valid n0320
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,10,11⟩ State.av101 16356048 := PieceTen.cutY 2 (by decide) 378 n0284 n0319
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,10,11⟩ State.av100 15767582 := PieceTen.fee F101.valid n0283
theorem n0330 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,376,380,11,12⟩ State.av116 17028964 := L105.paid State.av116
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1152,1504,1508,11,12⟩ State.av119 20788292 := L106.paid State.av119
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1152,1504,1508,11,12⟩ State.av118 19899430 := PieceTen.fee F119.valid n0336
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1152,1508,1512,11,12⟩ State.av118 19899430 := L107.paid State.av118
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,752,756,11,12⟩ State.av118 19899430 := PieceTen.cutY 2 (by decide) 1508 n0335 n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,752,756,11,12⟩ State.av117 17643654 := PieceTen.fee F118.valid n0334
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,756,760,11,12⟩ State.av120 18231182 := L108.paid State.av120
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,756,760,11,12⟩ State.av117 17643654 := PieceTen.fee F120.valid n0339
theorem n0332 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,376,380,11,12⟩ State.av117 17643654 := PieceTen.cutY 2 (by decide) 756 n0333 n0338
theorem n0331 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,376,380,11,12⟩ State.av116 17028964 := PieceTen.fee F117.valid n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,11,12⟩ State.av116 17028964 := PieceTen.cutX 2 (by decide) 286 n0330 n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,188,190,11,12⟩ State.av100 15767582 := PieceTen.fee F116.valid n0329
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,188,190,5,6⟩ State.av100 15767582 := PieceTen.cutT 2 (by decide) 11 n0282 n0328
theorem n0280 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,188,190,5,6⟩ State.av099 14238442 := PieceTen.fee F100.valid n0281
theorem n0342 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,10,11⟩ State.av121 14942866 := L109.paid State.av121
theorem n0343 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,190,192,11,12⟩ State.av121 14942866 := L110.paid State.av121
theorem n0341 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,190,192,5,6⟩ State.av121 14942866 := PieceTen.cutT 2 (by decide) 11 n0342 n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,190,192,5,6⟩ State.av099 14238442 := PieceTen.fee F121.valid n0341
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,94,96,5,6⟩ State.av099 14238442 := PieceTen.cutY 2 (by decide) 190 n0280 n0340
theorem n0278 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,94,96,5,6⟩ State.av098 12276790 := PieceTen.fee F099.valid n0279
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,47,48,5,6⟩ State.av098 12276790 := PieceTen.cutX 2 (by decide) 71 n0275 n0278
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,47,48,5,6⟩ State.av001 11759670 := PieceTen.fee F098.valid n0274
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,47,48,2,3⟩ State.av001 11759670 := PieceTen.cutT 2 (by decide) 5 n0004 n0273
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,47,48,2,3⟩ State.av000 10508604 := PieceTen.fee F001.valid n0003
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,94,96,6,7⟩ State.av122 10871566 := L111.paid State.av122
theorem n0348 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,94,96,7,8⟩ State.av122 10871566 := L112.paid State.av122
theorem n0346 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,94,96,3,4⟩ State.av122 10871566 := PieceTen.cutT 2 (by decide) 7 n0347 n0348
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,8,568,574,752,760,6,7⟩ State.av125 15095324 := L113.paid State.av125
theorem n0359 : PieceTen.Good Runs10.All.table ⟨160,16,574,576,752,760,12,13⟩ State.av127 17408672 := L114.paid State.av127
theorem n0358 : PieceTen.Good Runs10.All.table ⟨160,16,574,576,752,760,12,13⟩ State.av126 16939158 := PieceTen.fee F127.valid n0359
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,16,574,576,752,760,13,14⟩ State.av126 16939158 := L115.paid State.av126
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,8,574,576,752,760,6,7⟩ State.av126 16939158 := PieceTen.cutT 2 (by decide) 13 n0358 n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,8,574,576,752,760,6,7⟩ State.av125 15095324 := PieceTen.fee F126.valid n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,188,190,6,7⟩ State.av125 15095324 := PieceTen.cutX 4 (by decide) 574 n0355 n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,188,190,6,7⟩ State.av124 13161032 := PieceTen.fee F125.valid n0354
theorem n0361 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,190,192,6,7⟩ State.av124 13161032 := L116.paid State.av124
theorem n0352 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,94,96,6,7⟩ State.av124 13161032 := PieceTen.cutY 2 (by decide) 190 n0353 n0361
theorem n0351 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,94,96,6,7⟩ State.av123 11290932 := PieceTen.fee F124.valid n0352
theorem n0363 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,188,190,7,8⟩ State.av123 11290932 := L117.paid State.av123
theorem n0364 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,190,192,7,8⟩ State.av123 11290932 := L118.paid State.av123
theorem n0362 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,94,96,7,8⟩ State.av123 11290932 := PieceTen.cutY 2 (by decide) 190 n0363 n0364
theorem n0350 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,94,96,3,4⟩ State.av123 11290932 := PieceTen.cutT 2 (by decide) 7 n0351 n0362
theorem n0349 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,94,96,3,4⟩ State.av122 10871566 := PieceTen.fee F123.valid n0350
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,47,48,3,4⟩ State.av122 10871566 := PieceTen.cutX 2 (by decide) 71 n0346 n0349
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,47,48,3,4⟩ State.av000 10508604 := PieceTen.fee F122.valid n0345
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,47,48,1,2⟩ State.av000 10508604 := PieceTen.cutT 2 (by decide) 3 n0002 n0344
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_35_47_4
