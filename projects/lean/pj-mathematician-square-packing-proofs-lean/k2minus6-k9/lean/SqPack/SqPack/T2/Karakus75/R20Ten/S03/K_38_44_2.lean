import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_38_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,2,16,23,0,6,4,0,20,10,1,3,0,47,26,15,7,31,6,6,4,19,2,25,0,40,0,63,3,3,0,22,28,11,0,19,31,21,0,13,28,2,14,9,8,11,30,25,4,12,45,8,1,9,2,58,1,5,36,26,1,6,41,22,3,12,28,22]
def images : List ℕ := [4,7,0,6,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,0,6,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,2,1,3,0,0,0,0,0,4,1,1,2,1,0,1,0,0,1,3,0,2,0,2,1,0,0,0,2,0,3,0,0,2,0,1,0,1,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,2,15,2,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,8,0,1,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,1,12,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,8,4,3,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [12,0,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,8,0,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,2]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [35]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,13,2,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [19]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,8]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4,1,12,1,12]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19,2,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [24]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [35]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [26,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [19,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,1,12,2,1,1,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [28]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [0,7,0,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12,6,1,4]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [2,0,1,2,0,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [13,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,11,8,2,2]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [8,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,1,6,5,1,2,2,2,3]
noncomputable def av034 := keep p034 av021
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,36]
noncomputable def av038 := keep p038 av000
def p039 : List ℕ := [33]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,0,2,14,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [18]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,7,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [15]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,14,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,15]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,5]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [16]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [16]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,4,13,1,11]
noncomputable def av052 := keep p052 av040
def p053 : List ℕ := [4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [18,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [18]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [3,0,14,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,11,2]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [2,9,7,2,2]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [19,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3,0,0]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [3,3,1]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [6]
noncomputable def av065 := keep p065 av039
def p066 : List ℕ := [6,0,14,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [26]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [1,4,0,2,2,8,0,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [13]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [0,2,1,13,1,10]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [19]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,0,17]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [18,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9,10,2]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [12,14]
noncomputable def av079 := keep p079 av038
def p080 : List ℕ := [14]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,0,2,15,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,0,15,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [15,1,9]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,0,13,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [19,1]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [1,0,1,5,5,1,0]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [3,11,1,2,1,4]
noncomputable def av088 := keep p088 av081
def p089 : List ℕ := [8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,1,6,5,1,2,1,2,3]
noncomputable def av090 := keep p090 av080
def p091 : List ℕ := [20,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [3,0,0,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,0,0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [4,0]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [7,0]
noncomputable def av097 := keep p097 av090
def p098 : List ℕ := [0,3,15]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8]
noncomputable def av099 := keep p099 av090
def p100 : List ℕ := [21]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [7]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [0,19]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [16]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [7,0,2,16,2]
noncomputable def av105 := keep p105 av079
def p106 : List ℕ := [1,0,3,13]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [10,0,0,3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,12]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [13]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [13]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [13]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [14]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [13]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1,0,8]
noncomputable def av114 := keep p114 av105
def p115 : List ℕ := [2,5,2,0,3,0,5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [10]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [9]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [10]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [9]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,2,4,5]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [12]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,11,1,2,1,4]
noncomputable def av122 := keep p122 av114
def p123 : List ℕ := [2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,12]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [12,0]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [0,2,9,0]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [5]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [0,3,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [3]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0,2,1,13,1,2,1,2,3]
noncomputable def av131 := keep p131 av079
def p132 : List ℕ := [3,19]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [3,0,15]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [5]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [6,1]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [9,13]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [8,11]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [3,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [4,0,3]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,0]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [6,0]
noncomputable def av144 := keep p144 av137
def p145 : List ℕ := [8]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [17]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [7,9]
noncomputable def av149 := keep p149 av147
end State
namespace L000
def region : Geom := ⟨80,32,304,308,352,354,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(66,526238351360),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,137254405120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23850114 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,304,308,352,354,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,137422176320),(1,1099479122178),(1,8588886016),(1,15728640),(1,4402343575556)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,128664470528),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23850114 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,304,308,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,3298266972677),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,15728640),(1,9899901716484)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389512151040),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,263955940352),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23850114 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,304,308,354,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,33488896),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,526238351360),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,126516986880),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23850114 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,304,308,352,354,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,134086656),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,68702699584),(1,1099479122178),(1,8588886016),(1,15728640),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,263955940352),(1,3238002880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22969934 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,608,612,708,712,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,824365810181),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,34355544064),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16252928),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,263955940352),(1,1090519232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23351334 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,608,612,708,712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,824365810181),(1,134152192),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16252928),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389512151040),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,263955940352),(1,3238002880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23351334 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,612,616,708,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,134086656),(1,3220176896),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,263955940352),(1,11827937472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23551022 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,612,616,708,712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,134086656),(1,8588886016),(1,103062438912),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,538833847296),(1,50482643136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23927176 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,308,312,352,354,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,17591918133765),(1,134152192),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,7532970176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23638006 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,308,312,352,354,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,4397778600453),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,15728640),(1,4402343575559)]
noncomputable def ver := R19Ten.Physical.table [(66,8589934592),(1,4389495373824),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1088589661184),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23638006 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,616,620,708,712,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,4397778600453),(1,50200576),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,7700878460932)]
noncomputable def ver := R19Ten.Physical.table [(66,8594128896),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1088589661184),(1,3238002880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23638006 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,620,624,708,712,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,137430565056),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,15728640),(1,5501855205380)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23638006 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,616,620,708,712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,134086656),(1,8588886016),(1,68702700544),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,15728640),(1,16496971483158)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1090737144832),(1,50482643136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23638006 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,620,624,708,712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,15728640),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23638006 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,308,312,352,354,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,137430565056),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,15728640),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1088589661184),(1,136381989056),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24081228 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,616,620,708,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24710338 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,616,620,708,712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,526238351360),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24710338 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,620,624,708,712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,15728640),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528),(1,2155872256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24710338 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,1216,1224,1424,1428,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,33488896),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,263955940352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19498020 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1216,1224,1428,1432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,263955940352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18802350 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1216,1224,1428,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,33488896),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,263955940352),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18802350 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,612,616,712,716,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,3221225664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20010748 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,612,616,712,716,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,2097152),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,813711754240),(1,2164260864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20010748 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,612,616,712,716,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,33423360),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,813711754240),(1,3238002816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20010748 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,608,612,716,720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16500192708631)]
noncomputable def ver := R19Ten.Physical.table [(66,526238351360),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,263955940352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18352616 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,608,612,716,720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,2752512),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,206141653056),(1,1099479122178),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,263955940352),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18352616 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1224,1232,1432,1436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,7515144192),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,7516192960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18981726 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1224,1232,1436,1440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,7516192960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18981726 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1224,1228,1432,1440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,16500192708631)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,813711754240),(1,2164260992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20113084 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1228,1232,1432,1440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,1048576),(1,274609996293),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20683714 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,608,612,712,716,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16252928),(1,7703025944599)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,263955940352),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18949364 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,608,612,712,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16252928),(1,12101072455703)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,263955940352),(1,4311744640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20948730 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1224,1232,1424,1428,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,526238351360),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260177920),(1,34225520640),(1,813711754240),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21905354 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1224,1232,1428,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,813711754240),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20590036 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1224,1232,1424,1428,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,824365810181),(1,134086656),(1,8588886016),(1,103062438912),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,538833847296),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23383140 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1224,1232,1424,1428,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,824365810181),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,405979267072),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,538833847296),(1,33302773952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23993326 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1224,1232,1428,1432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,68702700544),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21790276 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1224,1232,1428,1432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,103062438912),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,526238351360),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23065234 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,608,612,716,720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,1048576),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,206141653056),(1,1099479122178),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,263955940352),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19908526 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,608,612,716,720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8257536),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,137422176320),(1,1099479122178),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,259392537600),(1,8589934720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19908526 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1224,1232,1432,1436,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,68702700544),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20537636 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1224,1232,1436,1440,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,2752512),(1,274609996293),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20848316 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1224,1232,1436,1440,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,1048576),(1,274609996293),(1,16646144),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20848316 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1224,1228,1432,1440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16646144),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,405979267072),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,13958643840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21158996 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1228,1232,1432,1440,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16646144),(1,8588886016),(1,68702700544),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16500192708631)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,50465865920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21158996 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1228,1232,1432,1440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,117309440),(1,8588886016),(1,103062438912),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,31138513024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21158996 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1232,1240,1424,1428,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,134086656),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,10842275840),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21183232 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2464,2472,2856,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21183232 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,2472,2480,2856,2864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,8594128896),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21802880 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2472,2480,2856,2864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,68702700544),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,8594128896),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23033144 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1232,1240,1424,1428,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20590036 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1232,1240,1424,1428,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20590036 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,4928,4944,5712,5720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424920 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,4928,4944,5720,5728,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21773024 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,4928,4944,5720,5728,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,103062438912),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,50482643136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21773024 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2472,2480,2856,2864,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22672840 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2472,2480,2856,2864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22672840 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1232,1236,1432,1440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,5367660544),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,70938263552),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,3238002880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20360816 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1236,1240,1432,1440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,8594128896),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260177920),(1,34225520640),(1,2188101288960),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20360816 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,1232,1236,1432,1440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,16533478705175)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21231572 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,1236,1240,1432,1440,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,71303168),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20569728 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2472,2480,2864,2872,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,68702700544),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,2151677952),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22588604 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2472,2480,2872,2880,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,16500192708631)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22125638 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2464,2472,2864,2872,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,50482643136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22518830 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2464,2472,2864,2872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22390850 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2472,2480,2864,2872,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,2752512),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23677406 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2472,2480,2864,2872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,2752512),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23677406 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2464,2472,2872,2880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,33302773952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22666724 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2464,2472,2872,2880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,354439659520),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22666724 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2472,2480,2872,2880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22666724 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2472,2480,2872,2880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22666724 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,620,624,712,716,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21087778 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,620,624,712,716,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21087778 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,620,624,716,720,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,137430565056),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,136381989056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18689906 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,620,624,716,720,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18689906 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,32,2480,2488,2848,2856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,137430565056),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,77380714496),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22750948 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,4960,4968,5712,5728,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,137430565056),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,77313605632),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23595436 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,4960,4968,5712,5728,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,136381989056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23595436 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,32,4968,4976,5712,5728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,68824334336),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23760268 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,1244,1248,1424,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22750948 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2480,2488,2864,2872,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22536814 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2480,2488,2864,2872,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,2752512),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,8594128896),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22536814 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,4960,4968,5728,5744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,206150041792),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24116304 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,4968,4976,5728,5744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,1048576),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23395210 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2480,2488,2872,2880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16500192708631)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22387840 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2480,2488,2872,2880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22698520 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,1244,1248,1432,1440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,2752512),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20831930 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,1244,1248,1432,1440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20831930 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,1232,1240,1424,1428,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,824365810181),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22589752 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,1232,1240,1424,1428,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,824365810181),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22589752 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,2464,2472,2856,2864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21392942 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,32,9888,9920,11424,11448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24021768 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,64,9888,9920,11448,11456,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,137430565056),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22880448 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,64,9888,9920,11448,11456,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,136381989056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22880448 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,1232,1240,1424,1428,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23803978 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1232,1240,1424,1428,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,824365810181),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23803978 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,1232,1240,1428,1432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,136381989056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22344330 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,1232,1240,1428,1432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22768882 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2464,2472,2864,2872,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,524288),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16533478705175)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22324714 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2464,2472,2864,2872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16533478705175)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21695604 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2472,2480,2864,2872,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,137430565056),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16533478705175)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24592646 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,2472,2480,2864,2872,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16533478705175)]
noncomputable def ver := R19Ten.Physical.table [(66,354439659520),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,136381989056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24101958 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2472,2480,2864,2872,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16533478705175)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,205101465792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23483290 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2464,2472,2872,2880,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21472988 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2464,2472,2872,2880,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,655360),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21472988 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,32,4944,4952,5744,5760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,354439659520),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23291396 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,64,9904,9912,11488,11520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,137430565056),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23291396 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,64,9912,9920,11488,11520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,2621440),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,205101465792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23291396 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,4952,4960,5744,5760,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(78,2752512),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,205101465792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23291396 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,4952,4960,5744,5760,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(78,2752512),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23291396 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,32,4928,4952,5728,5744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16500192708631)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21732938 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,4952,4960,5728,5744,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,206150041792),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16533478705175)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22362048 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,4952,4960,5728,5744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16533478705175)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21732938 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,32,2464,2472,2872,2880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,1048576),(1,274609996293),(1,16646144),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21472988 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,2472,2480,2872,2880,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,1048576),(1,274609996293),(1,16646144),(1,8588886016),(1,137422177280),(1,206150041792),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22672728 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,2472,2480,2872,2880,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,1179648),(1,274609996293),(1,16646144),(1,8588886016),(1,137422177280),(1,137430565056),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,270582939776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21924970 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,32,2480,2488,2848,2856,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,354439659520),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24166570 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,32,2488,2496,2848,2856,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24166570 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,2480,2488,2856,2864,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,205101465792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24161002 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,2480,2488,2856,2864,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24161002 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,2488,2496,2856,2864,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79494643712),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23822502 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,2488,2496,2856,2864,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,77414268928),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24161002 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,32,2480,2496,2848,2852,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,1099243717125),(1,268304384),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,15728640),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528),(1,2155872256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24720236 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,4960,4976,5704,5712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24578444 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,4960,4976,5704,5712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25274114 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,4976,4992,5704,5712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26197316 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,4976,4992,5704,5712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,1097397698560),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264241152),(1,34225520640),(1,1088589661184),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26763386 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,2480,2488,2856,2864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,354439659520),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24540612 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,2480,2488,2856,2864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24531150 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,2488,2496,2856,2864,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,77414268928),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260177920),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25591824 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,2488,2496,2856,2864,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,824365810181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25796758 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,64,9952,9968,11424,11440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,354439659520),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26673638 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,64,9968,9984,11424,11440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,824365810181),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26673638 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,64,9952,9968,11440,11456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26203480 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,64,9968,9984,11440,11456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4389495373824),(1,1094176473088),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26203480 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,2480,2488,2864,2872,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,1048576),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,137430565056),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16533478705175)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23937688 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,2480,2488,2864,2872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16533478705175)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23937688 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,2488,2496,2864,2872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79494643712),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23447000 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,1240,1248,1436,1440,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,2752512),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22750310 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,2480,2488,2872,2880,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,1048576),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23060990 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,2488,2496,2872,2880,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,1048576),(1,274609996293),(1,117309440),(1,8588886016),(1,137422177280),(1,274835964096),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4252056420352),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,271673458880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22750310 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,2480,2488,2864,2872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16533478705175)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23782952 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,2488,2496,2864,2872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23782952 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,2480,2488,2864,2872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,354439659520),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1088589661184),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23973978 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,64,4976,4984,5728,5744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24903326 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,64,9968,9984,11456,11472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4252056420352),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353066 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,64,9968,9984,11472,11488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4252056420352),(1,1094176473088),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24592646 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,2480,2488,2872,2880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,1048576),(1,274609996293),(1,50200576),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,271673458816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23291396 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,2480,2488,2872,2880,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,16646144),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,270599716992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22672728 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,2488,2496,2872,2880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,117309440),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,270599716992),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23334336 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,1024,2488,2496,2872,2880,240,255⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4252056420352),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942464),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23564742 := PieceTen.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,1024,2488,2496,2872,2880,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,117309440),(1,8588886016),(1,137422177280),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4252056420352),(1,2193688100864),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,271673458816),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23564742 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L152
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16611208 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16611208 19678730 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19678730 20656596 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20656596 23850114 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 20656596 22969934 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 22969934 23351334 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 22969934 23551022 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 23551022 23927176 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 19678730 22259534 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 22259534 23638006 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av008 22259534 24081228 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 24081228 24710338 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av000 16611208 16893404 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 16893404 17153694 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16611208 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,76,78,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16611208 19678730 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,152,154,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19678730 20656596 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,152,154,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20656596 23850114 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,152,154,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 20656596 22969934 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,608,612,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 22969934 23351334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,612,616,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 22969934 23551022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,612,616,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 23551022 23927176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,154,156,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 19678730 22259534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,154,156,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 22259534 23638006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,154,156,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av008 22259534 24081228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,308,312,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 24081228 24710338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,152,154,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av000 16611208 16893404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,152,154,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 16893404 17153694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,304,308,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 17153694 18802350 = true) ∧ (PieceTen.feeOK ⟨320,16,1216,1224,1424,1428,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 18802350 19498020 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,712,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 18802350 20010748 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,358,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av013 17153694 18352616 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,716,720,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 18352616 18981726 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 18981726 20113084 = true) ∧ (PieceTen.feeOK ⟨320,32,1228,1232,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 20113084 20683714 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av012 16893404 17153694 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 17153694 18038316 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 18038316 18949364 = true) ∧ (PieceTen.feeOK ⟨160,32,608,612,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 18949364 20948730 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av022 18038316 18311662 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 18311662 20590036 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1232,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 20590036 21905354 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av025 18311662 19825742 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1232,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 19825742 22754030 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,304,308,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 17153694 18802350 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1216,1224,1424,1428,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 18802350 19498020 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,612,616,712,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 18802350 20010748 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,304,308,358,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av013 17153694 18352616 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,612,616,716,720,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 18352616 18981726 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,612,616,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 18981726 20113084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1228,1232,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 20113084 20683714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,152,154,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av012 16893404 17153694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,304,308,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 17153694 18038316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,608,612,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 18038316 18949364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,608,612,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 18949364 20948730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,612,616,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av022 18038316 18311662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,612,616,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 18311662 20590036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1224,1232,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 20590036 21905354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,612,616,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av025 18311662 19825742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1224,1232,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 19825742 22754030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1224,1232,1424,1428,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 22754030 23383140 = true) ∧ (PieceTen.feeOK ⟨320,64,1224,1232,1424,1428,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av029 22754030 23993326 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1232,1428,1432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av028 19825742 21790276 = true) ∧ (PieceTen.feeOK ⟨320,64,1224,1232,1428,1432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 21790276 23065234 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,358,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av021 17153694 19908526 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 19908526 20537636 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1232,1436,1440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 20537636 20848316 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av035 20537636 21158996 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av000 16611208 17500608 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 17500608 18071238 = true) ∧ (PieceTen.feeOK ⟨80,16,308,310,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 18071238 18123028 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,712,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 18123028 20359630 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 20359630 21183232 = true) ∧ (PieceTen.feeOK ⟨640,32,2472,2480,2856,2864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 21183232 21802880 = true) ∧ (PieceTen.feeOK ⟨640,64,2472,2480,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 21802880 23033144 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av041 20359630 20590036 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,1224,1232,1424,1428,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 22754030 23383140 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,1224,1232,1424,1428,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av029 22754030 23993326 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1224,1232,1428,1432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av028 19825742 21790276 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,1224,1232,1428,1432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 21790276 23065234 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,304,308,358,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av021 17153694 19908526 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,612,616,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 19908526 20537636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1224,1232,1436,1440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 20537636 20848316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,612,616,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av035 20537636 21158996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,154,156,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av000 16611208 17500608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,154,156,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 17500608 18071238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,308,310,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 18071238 18123028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,616,620,712,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 18123028 20359630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,616,620,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 20359630 21183232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,2472,2480,2856,2864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 21183232 21802880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,2472,2480,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 21802880 23033144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,616,620,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av041 20359630 20590036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1232,1240,1428,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 20590036 20805414 = true) ∧ (PieceTen.feeOK ⟨1280,32,4928,4944,5712,5720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 20805414 22424920 = true) ∧ (PieceTen.feeOK ⟨1280,32,4928,4944,5720,5728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av046 20805414 21773024 = true) ∧ (PieceTen.feeOK ⟨640,32,2472,2480,2856,2864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av046 20805414 22053192 = true) ∧ (PieceTen.feeOK ⟨640,64,2472,2480,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 22053192 22672840 = true) ∧ (PieceTen.feeOK ⟨640,64,2472,2480,2856,2864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av049 22053192 22672840 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,716,720,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av040 18123028 19742148 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 19742148 20360816 = true) ∧ (PieceTen.feeOK ⟨160,64,616,620,716,720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 20360816 20569728 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1236,1432,1440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 20569728 21231572 = true) ∧ (PieceTen.feeOK ⟨320,128,1236,1240,1432,1440,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p056 State.av054 20569728 20842690 = true) ∧ (PieceTen.feeOK ⟨640,128,2472,2480,2864,2872,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p057 State.av056 20842690 22588604 = true) ∧ (PieceTen.feeOK ⟨640,128,2472,2480,2872,2880,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p058 State.av056 20842690 22125638 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av052 19742148 21312824 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,1432,1436,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 21312824 21900162 = true) ∧ (PieceTen.feeOK ⟨640,64,2464,2472,2864,2872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 21900162 22518830 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,1428,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 20590036 20805414 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,32,4928,4944,5712,5720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 20805414 22424920 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,4928,4944,5720,5728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av046 20805414 21773024 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,2472,2480,2856,2864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av046 20805414 22053192 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,2472,2480,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 22053192 22672840 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,2472,2480,2856,2864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av049 22053192 22672840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,616,620,716,720,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av040 18123028 19742148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,616,620,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 19742148 20360816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,64,616,620,716,720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 20360816 20569728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,64,1232,1236,1432,1440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 20569728 21231572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,128,1236,1240,1432,1440,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p056 State.av054 20569728 20842690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,128,2472,2480,2864,2872,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p057 State.av056 20842690 22588604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,128,2472,2480,2872,2880,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p058 State.av056 20842690 22125638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,616,620,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av052 19742148 21312824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,1432,1436,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 21312824 21900162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2464,2472,2864,2872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 21900162 22518830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2464,2472,2864,2872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av060 21900162 22390850 = true) ∧ (PieceTen.feeOK ⟨640,32,2472,2480,2864,2872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av060 21900162 23677406 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,1436,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av059 21312824 22666724 = true) ∧ (PieceTen.feeOK ⟨80,16,310,312,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av039 18071238 18689906 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 18689906 21087778 = true) ∧ (PieceTen.feeOK ⟨80,32,310,312,356,360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av065 18689906 19003898 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 19003898 22750948 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,2856,2864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 22750948 23380058 = true) ∧ (PieceTen.feeOK ⟨1280,32,4960,4968,5712,5728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av069 23380058 23595436 = true) ∧ (PieceTen.feeOK ⟨1280,32,4968,4976,5712,5728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av069 23380058 23760268 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av067 19003898 20831930 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1244,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 20831930 21104892 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,2864,2872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 21104892 22536814 = true) ∧ (PieceTen.feeOK ⟨640,64,2480,2488,2864,2872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 22536814 23395210 = true) ∧ (PieceTen.feeOK ⟨1280,64,4960,4968,5728,5744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av075 23395210 24116304 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,2872,2880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av073 21104892 22387840 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,2464,2472,2864,2872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av060 21900162 22390850 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,2472,2480,2864,2872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av060 21900162 23677406 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,1436,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av059 21312824 22666724 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,310,312,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av039 18071238 18689906 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,620,624,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 18689906 21087778 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,32,310,312,356,360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av065 18689906 19003898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,620,624,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 19003898 22750948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,2856,2864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 22750948 23380058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,4960,4968,5712,5728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av069 23380058 23595436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,32,4968,4976,5712,5728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av069 23380058 23760268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,32,620,624,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av067 19003898 20831930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,1240,1244,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 20831930 21104892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,2864,2872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 21104892 22536814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,2480,2488,2864,2872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 22536814 23395210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,4960,4968,5728,5744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av075 23395210 24116304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,2872,2880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av073 21104892 22387840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2480,2488,2872,2880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 22387840 22698520 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p079 State.av038 17500608 17866390 = true) ∧ (PieceTen.feeOK ⟨80,16,308,310,356,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 17866390 18096796 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 18096796 20590036 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 20590036 22589752 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,1428,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av081 20590036 21392942 = true) ∧ (PieceTen.feeOK ⟨640,32,2472,2480,2856,2864,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 21392942 22022052 = true) ∧ (PieceTen.feeOK ⟨2560,32,9888,9920,11424,11448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 22022052 24021768 = true) ∧ (PieceTen.feeOK ⟨2560,32,9888,9920,11448,11456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av084 22022052 22880448 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av081 20590036 23803978 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,1428,1432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av081 20590036 22344330 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1240,1428,1432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 22344330 22768882 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p090 State.av080 18096796 20851628 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,1432,1436,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 20851628 21695604 = true) ∧ (PieceTen.feeOK ⟨640,64,2464,2472,2864,2872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 21695604 22324714 = true) ∧ (PieceTen.feeOK ⟨640,32,2472,2480,2864,2872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av091 21695604 22324714 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,2480,2488,2872,2880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 22387840 22698520 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40,16,154,156,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p079 State.av038 17500608 17866390 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,16,308,310,356,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 17866390 18096796 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,616,620,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 18096796 20590036 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 20590036 22589752 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,1428,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av081 20590036 21392942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,2472,2480,2856,2864,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 21392942 22022052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,32,9888,9920,11424,11448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 22022052 24021768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,32,9888,9920,11448,11456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av084 22022052 22880448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av081 20590036 23803978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,1428,1432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av081 20590036 22344330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,64,1232,1240,1428,1432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 22344330 22768882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,16,616,620,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p090 State.av080 18096796 20851628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,1432,1436,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 20851628 21695604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,2464,2472,2864,2872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 21695604 22324714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,2472,2480,2864,2872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av091 21695604 22324714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2472,2480,2864,2872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 22324714 24592646 = true) ∧ (PieceTen.feeOK ⟨640,128,2472,2480,2864,2872,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av093 22324714 24101958 = true) ∧ (PieceTen.feeOK ⟨640,128,2472,2480,2864,2872,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p096 State.av093 22324714 23483290 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,1436,1440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av090 20851628 21472988 = true) ∧ (PieceTen.feeOK ⟨640,32,2472,2480,2872,2880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 21472988 23291396 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av090 20851628 21162308 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,1432,1436,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 21162308 21732938 = true) ∧ (PieceTen.feeOK ⟨1280,64,4952,4960,5728,5744,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 21732938 22362048 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,1436,1440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av099 21162308 21472988 = true) ∧ (PieceTen.feeOK ⟨640,128,2472,2480,2872,2880,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 21472988 22672728 = true) ∧ (PieceTen.feeOK ⟨640,128,2472,2480,2872,2880,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p104 State.av102 21472988 21924970 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av079 17866390 20359630 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 20359630 22358366 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 22358366 24166570 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,1428,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av106 22358366 23202854 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,2856,2864,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 23202854 23541354 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2472,2480,2864,2872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 22324714 24592646 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,128,2472,2480,2864,2872,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av093 22324714 24101958 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,128,2472,2480,2864,2872,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p096 State.av093 22324714 23483290 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,1436,1440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av090 20851628 21472988 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,2472,2480,2872,2880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 21472988 23291396 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,32,616,620,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av090 20851628 21162308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,1432,1436,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 21162308 21732938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,4952,4960,5728,5744,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 21732938 22362048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,1436,1440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av099 21162308 21472988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,128,2472,2480,2872,2880,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 21472988 22672728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,128,2472,2480,2872,2880,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p104 State.av102 21472988 21924970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,16,620,624,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av079 17866390 20359630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,32,620,624,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 20359630 22358366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 22358366 24166570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,1428,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av106 22358366 23202854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,2856,2864,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 23202854 23541354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2480,2488,2856,2864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 23541354 24161002 = true) ∧ (PieceTen.feeOK ⟨640,64,2480,2488,2856,2864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av109 23541354 24161002 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,2856,2864,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av108 23202854 23822502 = true) ∧ (PieceTen.feeOK ⟨640,64,2488,2496,2856,2864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av112 23822502 24161002 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av105 20359630 21350456 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 21350456 24024566 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2496,2848,2852,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 24024566 24720236 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2496,2852,2856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av115 24024566 24239944 = true) ∧ (PieceTen.feeOK ⟨1280,32,4960,4976,5704,5712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 24239944 24578444 = true) ∧ (PieceTen.feeOK ⟨1280,64,4960,4976,5704,5712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 24578444 25274114 = true) ∧ (PieceTen.feeOK ⟨1280,32,4976,4992,5704,5712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p120 State.av117 24239944 26197316 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4992,5704,5712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 26197316 26763386 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,1428,1432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av114 21350456 23104750 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,2856,2864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 23104750 23291854 = true) ∧ (PieceTen.feeOK ⟨640,64,2480,2488,2856,2864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 23291854 24540612 = true) ∧ (PieceTen.feeOK ⟨640,64,2480,2488,2856,2864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av123 23291854 24531150 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨640,64,2480,2488,2856,2864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 23541354 24161002 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,64,2480,2488,2856,2864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av109 23541354 24161002 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,2856,2864,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av108 23202854 23822502 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,64,2488,2496,2856,2864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av112 23822502 24161002 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,32,620,624,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av105 20359630 21350456 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 21350456 24024566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,32,2480,2496,2848,2852,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 24024566 24720236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,32,2480,2496,2852,2856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av115 24024566 24239944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,32,4960,4976,5704,5712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 24239944 24578444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,64,4960,4976,5704,5712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 24578444 25274114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,32,4976,4992,5704,5712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p120 State.av117 24239944 26197316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4992,5704,5712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 26197316 26763386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,1428,1432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av114 21350456 23104750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,2856,2864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 23104750 23291854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,64,2480,2488,2856,2864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 23291854 24540612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,64,2480,2488,2856,2864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av123 23291854 24531150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2488,2496,2856,2864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av122 23104750 25591824 = true) ∧ (PieceTen.feeOK ⟨640,128,2488,2496,2856,2864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av126 25591824 25796758 = true) ∧ (PieceTen.feeOK ⟨640,64,2488,2496,2856,2864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av126 25591824 25778928 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4992,5712,5720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 25778928 26673638 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4992,5720,5728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av128 25778928 26203480 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p131 State.av079 17866390 20825780 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,716,720,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 20825780 22015078 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,1432,1436,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 22015078 23447000 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,2864,2872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av133 23447000 23937688 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,1436,1440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av132 22015078 22750310 = true) ∧ (PieceTen.feeOK ⟨640,64,2480,2488,2872,2880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av135 22750310 23060990 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av131 20825780 21820962 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,1432,1436,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 21820962 22584996 = true) ∧ (PieceTen.feeOK ⟨320,64,1240,1248,1432,1436,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 22584996 23782952 = true) ∧ (PieceTen.feeOK ⟨320,64,1240,1248,1432,1436,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av138 22584996 23973978 = true) ∧ (PieceTen.feeOK ⟨640,64,2488,2496,2864,2872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 23973978 24592646 = true) := by decide +kernel
end G008
namespace F126
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,2856,2864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av122 23104750 25591824 = true := And.left (G008.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,128,2488,2496,2856,2864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av126 25591824 25796758 = true := And.left (And.right (G008.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,64,2488,2496,2856,2864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av126 25591824 25778928 = true := And.left (And.right (And.right (G008.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4992,5712,5720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 25778928 26673638 = true := And.left (And.right (And.right (And.right (G008.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4992,5720,5728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av128 25778928 26203480 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,16,620,624,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p131 State.av079 17866390 20825780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,32,620,624,716,720,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 20825780 22015078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,1432,1436,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 22015078 23447000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,2864,2872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av133 23447000 23937688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,1436,1440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av132 22015078 22750310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,64,2480,2488,2872,2880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av135 22750310 23060990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,32,620,624,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av131 20825780 21820962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,1432,1436,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 21820962 22584996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,64,1240,1248,1432,1436,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 22584996 23782952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,64,1240,1248,1432,1436,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av138 22584996 23973978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,64,2488,2496,2864,2872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 23973978 24592646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4976,4984,5728,5744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 24592646 24903326 = true) ∧ (PieceTen.feeOK ⟨2560,64,9968,9984,11456,11472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p143 State.av141 24592646 25353066 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,1436,1440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av137 21820962 22442322 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,2872,2880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 22442322 22672728 = true) ∧ (PieceTen.feeOK ⟨640,64,2480,2488,2872,2880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 22672728 23291396 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,2872,2880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p147 State.av144 22442322 23060990 = true) ∧ (PieceTen.feeOK ⟨640,64,2488,2496,2872,2880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av147 23060990 23334336 = true) ∧ (PieceTen.feeOK ⟨640,64,2488,2496,2872,2880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p149 State.av147 23060990 23564742 = true) := by decide +kernel
end G009
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4984,5728,5744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 24592646 24903326 = true := And.left (G009.all)
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,64,9968,9984,11456,11472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p143 State.av141 24592646 25353066 = true := And.left (And.right (G009.all))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,1436,1440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av137 21820962 22442322 = true := And.left (And.right (And.right (G009.all)))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,2872,2880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 22442322 22672728 = true := And.left (And.right (And.right (And.right (G009.all))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,64,2480,2488,2872,2880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 22672728 23291396 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,2872,2880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p147 State.av144 22442322 23060990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,64,2488,2496,2872,2880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av147 23060990 23334336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,64,2488,2496,2872,2880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p149 State.av147 23060990 23564742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F149
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,352,354,4,5⟩ State.av003 23850114 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,352,354,5,6⟩ State.av003 23850114 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,352,354,2,3⟩ State.av003 23850114 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,354,356,4,5⟩ State.av003 23850114 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,354,356,5,6⟩ State.av003 23850114 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,354,356,2,3⟩ State.av003 23850114 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,176,178,2,3⟩ State.av003 23850114 := PieceTen.cutY 2 (by decide) 354 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,176,178,2,3⟩ State.av002 20656596 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,352,354,3,4⟩ State.av004 22969934 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,608,612,708,712,12,15⟩ State.av005 23351334 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,608,612,708,712,15,16⟩ State.av005 23351334 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,708,712,3,4⟩ State.av005 23351334 := PieceTen.cutT 4 (by decide) 15 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,708,712,3,4⟩ State.av004 22969934 := PieceTen.fee F005.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,708,712,6,7⟩ State.av006 23551022 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,708,712,7,8⟩ State.av007 23927176 := L008.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,708,712,7,8⟩ State.av006 23551022 := PieceTen.fee F007.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,708,712,3,4⟩ State.av006 23551022 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,708,712,3,4⟩ State.av004 22969934 := PieceTen.fee F006.valid n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,354,356,3,4⟩ State.av004 22969934 := PieceTen.cutX 2 (by decide) 612 n0018 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,176,178,3,4⟩ State.av004 22969934 := PieceTen.cutY 2 (by decide) 354 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,176,178,3,4⟩ State.av002 20656596 := PieceTen.fee F004.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,176,178,1,2⟩ State.av002 20656596 := PieceTen.cutT 2 (by decide) 3 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,176,178,1,2⟩ State.av001 19678730 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,352,354,4,5⟩ State.av009 23638006 := L009.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,352,354,5,6⟩ State.av009 23638006 := L010.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,352,354,2,3⟩ State.av009 23638006 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,708,712,4,5⟩ State.av009 23638006 := L011.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,708,712,4,5⟩ State.av009 23638006 := L012.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,354,356,4,5⟩ State.av009 23638006 := PieceTen.cutX 2 (by decide) 620 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,708,712,5,6⟩ State.av009 23638006 := L013.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,708,712,5,6⟩ State.av009 23638006 := L014.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,354,356,5,6⟩ State.av009 23638006 := PieceTen.cutX 2 (by decide) 620 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,354,356,2,3⟩ State.av009 23638006 := PieceTen.cutT 2 (by decide) 5 n0035 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,176,178,2,3⟩ State.av009 23638006 := PieceTen.cutY 2 (by decide) 354 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,176,178,2,3⟩ State.av008 22259534 := PieceTen.fee F009.valid n0030
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,352,354,3,4⟩ State.av010 24081228 := L015.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,708,712,6,7⟩ State.av011 24710338 := L016.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,708,712,7,8⟩ State.av011 24710338 := L017.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,708,712,3,4⟩ State.av011 24710338 := PieceTen.cutT 2 (by decide) 7 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,708,712,3,4⟩ State.av011 24710338 := L018.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,354,356,3,4⟩ State.av011 24710338 := PieceTen.cutX 2 (by decide) 620 n0046 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,354,356,3,4⟩ State.av010 24081228 := PieceTen.fee F011.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,176,178,3,4⟩ State.av010 24081228 := PieceTen.cutY 2 (by decide) 354 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,176,178,3,4⟩ State.av008 22259534 := PieceTen.fee F010.valid n0042
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,176,178,1,2⟩ State.av008 22259534 := PieceTen.cutT 2 (by decide) 3 n0029 n0041
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,176,178,1,2⟩ State.av001 19678730 := PieceTen.fee F008.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,88,89,1,2⟩ State.av001 19678730 := PieceTen.cutX 2 (by decide) 154 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,88,89,1,2⟩ State.av000 16611208 := PieceTen.fee F001.valid n0003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1424,1428,2,3⟩ State.av015 19498020 := L019.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1424,1428,2,3⟩ State.av014 18802350 := PieceTen.fee F015.valid n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1428,1432,4,5⟩ State.av014 18802350 := L020.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1428,1432,5,6⟩ State.av014 18802350 := L021.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1428,1432,2,3⟩ State.av014 18802350 := PieceTen.cutT 2 (by decide) 5 n0061 n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,712,716,2,3⟩ State.av014 18802350 := PieceTen.cutY 2 (by decide) 1428 n0058 n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,712,716,8,9⟩ State.av016 20010748 := L022.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,712,716,9,10⟩ State.av016 20010748 := L023.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,712,716,4,5⟩ State.av016 20010748 := PieceTen.cutT 2 (by decide) 9 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,712,716,5,6⟩ State.av016 20010748 := L024.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,712,716,2,3⟩ State.av016 20010748 := PieceTen.cutT 2 (by decide) 5 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,712,716,2,3⟩ State.av014 18802350 := PieceTen.fee F016.valid n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,356,358,2,3⟩ State.av014 18802350 := PieceTen.cutX 2 (by decide) 612 n0057 n0063
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,356,358,2,3⟩ State.av013 17153694 := PieceTen.fee F014.valid n0056
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,716,720,4,5⟩ State.av017 18352616 := L025.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,716,720,5,6⟩ State.av017 18352616 := L026.paid State.av017
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,716,720,2,3⟩ State.av017 18352616 := PieceTen.cutT 2 (by decide) 5 n0072 n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1432,1436,4,5⟩ State.av018 18981726 := L027.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1436,1440,4,5⟩ State.av018 18981726 := L028.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,716,720,4,5⟩ State.av018 18981726 := PieceTen.cutY 2 (by decide) 1436 n0077 n0078
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1228,1432,1440,5,6⟩ State.av019 20113084 := L029.paid State.av019
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1228,1232,1432,1440,5,6⟩ State.av020 20683714 := L030.paid State.av020
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1228,1232,1432,1440,5,6⟩ State.av019 20113084 := PieceTen.fee F020.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,716,720,5,6⟩ State.av019 20113084 := PieceTen.cutX 2 (by decide) 1228 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,716,720,5,6⟩ State.av018 18981726 := PieceTen.fee F019.valid n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,716,720,2,3⟩ State.av018 18981726 := PieceTen.cutT 2 (by decide) 5 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,716,720,2,3⟩ State.av017 18352616 := PieceTen.fee F018.valid n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,358,360,2,3⟩ State.av017 18352616 := PieceTen.cutX 2 (by decide) 612 n0071 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,358,360,2,3⟩ State.av013 17153694 := PieceTen.fee F017.valid n0070
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,178,180,2,3⟩ State.av013 17153694 := PieceTen.cutY 2 (by decide) 358 n0055 n0069
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,178,180,2,3⟩ State.av012 16893404 := PieceTen.fee F013.valid n0054
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,712,716,6,7⟩ State.av023 18949364 := L031.paid State.av023
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,712,716,7,8⟩ State.av024 20948730 := L032.paid State.av024
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,712,716,7,8⟩ State.av023 18949364 := PieceTen.fee F024.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,712,716,3,4⟩ State.av023 18949364 := PieceTen.cutT 2 (by decide) 7 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,712,716,3,4⟩ State.av022 18038316 := PieceTen.fee F023.valid n0089
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1424,1428,6,7⟩ State.av027 21905354 := L033.paid State.av027
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1424,1428,6,7⟩ State.av026 20590036 := PieceTen.fee F027.valid n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1428,1432,6,7⟩ State.av026 20590036 := L034.paid State.av026
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,712,716,6,7⟩ State.av026 20590036 := PieceTen.cutY 2 (by decide) 1428 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,712,716,6,7⟩ State.av025 18311662 := PieceTen.fee F026.valid n0096
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1424,1428,14,15⟩ State.av030 23383140 := L035.paid State.av030
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1424,1428,14,15⟩ State.av029 22754030 := PieceTen.fee F030.valid n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1424,1428,15,16⟩ State.av031 23993326 := L036.paid State.av031
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1424,1428,15,16⟩ State.av029 22754030 := PieceTen.fee F031.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1424,1428,7,8⟩ State.av029 22754030 := PieceTen.cutT 2 (by decide) 15 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1424,1428,7,8⟩ State.av028 19825742 := PieceTen.fee F029.valid n0103
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1428,1432,14,15⟩ State.av032 21790276 := L037.paid State.av032
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1428,1432,15,16⟩ State.av033 23065234 := L038.paid State.av033
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1428,1432,15,16⟩ State.av032 21790276 := PieceTen.fee F033.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1428,1432,7,8⟩ State.av032 21790276 := PieceTen.cutT 2 (by decide) 15 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1428,1432,7,8⟩ State.av028 19825742 := PieceTen.fee F032.valid n0109
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,712,716,7,8⟩ State.av028 19825742 := PieceTen.cutY 2 (by decide) 1428 n0102 n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,712,716,7,8⟩ State.av025 18311662 := PieceTen.fee F028.valid n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,712,716,3,4⟩ State.av025 18311662 := PieceTen.cutT 2 (by decide) 7 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,712,716,3,4⟩ State.av022 18038316 := PieceTen.fee F025.valid n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,356,358,3,4⟩ State.av022 18038316 := PieceTen.cutX 2 (by decide) 612 n0088 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,356,358,3,4⟩ State.av021 17153694 := PieceTen.fee F022.valid n0087
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,716,720,6,7⟩ State.av034 19908526 := L039.paid State.av034
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,716,720,7,8⟩ State.av034 19908526 := L040.paid State.av034
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,716,720,3,4⟩ State.av034 19908526 := PieceTen.cutT 2 (by decide) 7 n0116 n0117
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1432,1436,6,7⟩ State.av035 20537636 := L041.paid State.av035
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1436,1440,12,13⟩ State.av036 20848316 := L042.paid State.av036
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1436,1440,13,14⟩ State.av036 20848316 := L043.paid State.av036
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1436,1440,6,7⟩ State.av036 20848316 := PieceTen.cutT 2 (by decide) 13 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1436,1440,6,7⟩ State.av035 20537636 := PieceTen.fee F036.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,716,720,6,7⟩ State.av035 20537636 := PieceTen.cutY 2 (by decide) 1436 n0121 n0122
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1228,1432,1440,7,8⟩ State.av037 21158996 := L044.paid State.av037
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1228,1232,1432,1440,14,15⟩ State.av037 21158996 := L045.paid State.av037
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1228,1232,1432,1440,15,16⟩ State.av037 21158996 := L046.paid State.av037
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1228,1232,1432,1440,7,8⟩ State.av037 21158996 := PieceTen.cutT 2 (by decide) 15 n0130 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,716,720,7,8⟩ State.av037 21158996 := PieceTen.cutX 2 (by decide) 1228 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,716,720,7,8⟩ State.av035 20537636 := PieceTen.fee F037.valid n0127
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,716,720,3,4⟩ State.av035 20537636 := PieceTen.cutT 2 (by decide) 7 n0120 n0126
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,716,720,3,4⟩ State.av034 19908526 := PieceTen.fee F035.valid n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,358,360,3,4⟩ State.av034 19908526 := PieceTen.cutX 2 (by decide) 612 n0115 n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,358,360,3,4⟩ State.av021 17153694 := PieceTen.fee F034.valid n0114
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,178,180,3,4⟩ State.av021 17153694 := PieceTen.cutY 2 (by decide) 358 n0086 n0113
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,178,180,3,4⟩ State.av012 16893404 := PieceTen.fee F021.valid n0085
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,178,180,1,2⟩ State.av012 16893404 := PieceTen.cutT 2 (by decide) 3 n0053 n0084
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,178,180,1,2⟩ State.av000 16611208 := PieceTen.fee F012.valid n0052
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1424,1428,4,5⟩ State.av042 21183232 := L047.paid State.av042
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,2856,2864,4,5⟩ State.av042 21183232 := L048.paid State.av042
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,2856,2864,8,9⟩ State.av043 21802880 := L049.paid State.av043
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,2856,2864,9,10⟩ State.av044 23033144 := L050.paid State.av044
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,2856,2864,9,10⟩ State.av043 21802880 := PieceTen.fee F044.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,2856,2864,4,5⟩ State.av043 21802880 := PieceTen.cutT 2 (by decide) 9 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,2856,2864,4,5⟩ State.av042 21183232 := PieceTen.fee F043.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1428,1432,4,5⟩ State.av042 21183232 := PieceTen.cutX 2 (by decide) 2472 n0144 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,712,716,4,5⟩ State.av042 21183232 := PieceTen.cutY 2 (by decide) 1428 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,712,716,4,5⟩ State.av041 20359630 := PieceTen.fee F042.valid n0141
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1424,1428,10,11⟩ State.av045 20590036 := L051.paid State.av045
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1424,1428,11,12⟩ State.av045 20590036 := L052.paid State.av045
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1424,1428,5,6⟩ State.av045 20590036 := PieceTen.cutT 2 (by decide) 11 n0153 n0154
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,32,4928,4944,5712,5720,5,6⟩ State.av047 22424920 := L053.paid State.av047
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,32,4928,4944,5712,5720,5,6⟩ State.av046 20805414 := PieceTen.fee F047.valid n0159
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,4928,4944,5720,5728,10,11⟩ State.av048 21773024 := L054.paid State.av048
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,4928,4944,5720,5728,11,12⟩ State.av048 21773024 := L055.paid State.av048
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,32,4928,4944,5720,5728,5,6⟩ State.av048 21773024 := PieceTen.cutT 2 (by decide) 11 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,32,4928,4944,5720,5728,5,6⟩ State.av046 20805414 := PieceTen.fee F048.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,2856,2864,5,6⟩ State.av046 20805414 := PieceTen.cutY 2 (by decide) 5720 n0158 n0160
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,2856,2864,10,11⟩ State.av050 22672840 := L056.paid State.av050
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,2856,2864,10,11⟩ State.av049 22053192 := PieceTen.fee F050.valid n0167
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,2856,2864,11,12⟩ State.av051 22672840 := L057.paid State.av051
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,2856,2864,11,12⟩ State.av049 22053192 := PieceTen.fee F051.valid n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,2856,2864,5,6⟩ State.av049 22053192 := PieceTen.cutT 2 (by decide) 11 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,2856,2864,5,6⟩ State.av046 20805414 := PieceTen.fee F049.valid n0165
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1428,1432,5,6⟩ State.av046 20805414 := PieceTen.cutX 2 (by decide) 2472 n0157 n0164
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1428,1432,5,6⟩ State.av045 20590036 := PieceTen.fee F046.valid n0156
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,712,716,5,6⟩ State.av045 20590036 := PieceTen.cutY 2 (by decide) 1428 n0152 n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,712,716,5,6⟩ State.av041 20359630 := PieceTen.fee F045.valid n0151
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,712,716,2,3⟩ State.av041 20359630 := PieceTen.cutT 2 (by decide) 5 n0140 n0150
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,712,716,2,3⟩ State.av040 18123028 := PieceTen.fee F041.valid n0139
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1236,1432,1440,8,9⟩ State.av053 20360816 := L058.paid State.av053
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,64,1236,1240,1432,1440,8,9⟩ State.av053 20360816 := L059.paid State.av053
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,716,720,8,9⟩ State.av053 20360816 := PieceTen.cutX 2 (by decide) 1236 n0175 n0176
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1236,1432,1440,9,10⟩ State.av055 21231572 := L060.paid State.av055
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1236,1432,1440,9,10⟩ State.av054 20569728 := PieceTen.fee F055.valid n0180
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,128,1236,1240,1432,1440,18,19⟩ State.av054 20569728 := L061.paid State.av054
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,128,2472,2480,2864,2872,19,20⟩ State.av057 22588604 := L062.paid State.av057
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,128,2472,2480,2864,2872,19,20⟩ State.av056 20842690 := PieceTen.fee F057.valid n0186
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,2472,2480,2872,2880,19,20⟩ State.av058 22125638 := L063.paid State.av058
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,128,2472,2480,2872,2880,19,20⟩ State.av056 20842690 := PieceTen.fee F058.valid n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,128,1236,1240,1432,1440,19,20⟩ State.av056 20842690 := PieceTen.cutY 2 (by decide) 2872 n0185 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,128,1236,1240,1432,1440,19,20⟩ State.av054 20569728 := PieceTen.fee F056.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,1236,1240,1432,1440,9,10⟩ State.av054 20569728 := PieceTen.cutT 2 (by decide) 19 n0182 n0183
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,716,720,9,10⟩ State.av054 20569728 := PieceTen.cutX 2 (by decide) 1236 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,716,720,9,10⟩ State.av053 20360816 := PieceTen.fee F054.valid n0178
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,716,720,4,5⟩ State.av053 20360816 := PieceTen.cutT 2 (by decide) 9 n0174 n0177
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,716,720,4,5⟩ State.av052 19742148 := PieceTen.fee F053.valid n0173
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,2864,2872,10,11⟩ State.av061 22518830 := L064.paid State.av061
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,2864,2872,10,11⟩ State.av060 21900162 := PieceTen.fee F061.valid n0195
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,2864,2872,11,12⟩ State.av062 22390850 := L065.paid State.av062
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,2864,2872,11,12⟩ State.av060 21900162 := PieceTen.fee F062.valid n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,2864,2872,5,6⟩ State.av060 21900162 := PieceTen.cutT 2 (by decide) 11 n0194 n0196
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,2864,2872,10,11⟩ State.av063 23677406 := L066.paid State.av063
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,2864,2872,11,12⟩ State.av063 23677406 := L067.paid State.av063
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,2864,2872,5,6⟩ State.av063 23677406 := PieceTen.cutT 2 (by decide) 11 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,2864,2872,5,6⟩ State.av060 21900162 := PieceTen.fee F063.valid n0199
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1432,1436,5,6⟩ State.av060 21900162 := PieceTen.cutX 2 (by decide) 2472 n0193 n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1432,1436,5,6⟩ State.av059 21312824 := PieceTen.fee F060.valid n0192
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,2872,2880,10,11⟩ State.av064 22666724 := L068.paid State.av064
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,2872,2880,11,12⟩ State.av064 22666724 := L069.paid State.av064
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,2872,2880,5,6⟩ State.av064 22666724 := PieceTen.cutT 2 (by decide) 11 n0205 n0206
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,2872,2880,10,11⟩ State.av064 22666724 := L070.paid State.av064
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,2872,2880,11,12⟩ State.av064 22666724 := L071.paid State.av064
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,2872,2880,5,6⟩ State.av064 22666724 := PieceTen.cutT 2 (by decide) 11 n0208 n0209
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1436,1440,5,6⟩ State.av064 22666724 := PieceTen.cutX 2 (by decide) 2472 n0204 n0207
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1436,1440,5,6⟩ State.av059 21312824 := PieceTen.fee F064.valid n0203
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,716,720,5,6⟩ State.av059 21312824 := PieceTen.cutY 2 (by decide) 1436 n0191 n0202
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,716,720,5,6⟩ State.av052 19742148 := PieceTen.fee F059.valid n0190
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,716,720,2,3⟩ State.av052 19742148 := PieceTen.cutT 2 (by decide) 5 n0172 n0189
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,716,720,2,3⟩ State.av040 18123028 := PieceTen.fee F052.valid n0171
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,356,360,2,3⟩ State.av040 18123028 := PieceTen.cutY 2 (by decide) 716 n0138 n0170
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,356,360,2,3⟩ State.av039 18071238 := PieceTen.fee F040.valid n0137
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,712,716,8,9⟩ State.av066 21087778 := L072.paid State.av066
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,712,716,9,10⟩ State.av066 21087778 := L073.paid State.av066
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,712,716,4,5⟩ State.av066 21087778 := PieceTen.cutT 2 (by decide) 9 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,712,716,4,5⟩ State.av065 18689906 := PieceTen.fee F066.valid n0214
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,716,720,8,9⟩ State.av065 18689906 := L074.paid State.av065
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,716,720,9,10⟩ State.av065 18689906 := L075.paid State.av065
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,716,720,4,5⟩ State.av065 18689906 := PieceTen.cutT 2 (by decide) 9 n0218 n0219
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,356,360,4,5⟩ State.av065 18689906 := PieceTen.cutY 2 (by decide) 716 n0213 n0217
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2848,2856,5,6⟩ State.av068 22750948 := L076.paid State.av068
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4968,5712,5728,10,11⟩ State.av070 23595436 := L077.paid State.av070
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4968,5712,5728,11,12⟩ State.av070 23595436 := L078.paid State.av070
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4968,5712,5728,5,6⟩ State.av070 23595436 := PieceTen.cutT 2 (by decide) 11 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4968,5712,5728,5,6⟩ State.av069 23380058 := PieceTen.fee F070.valid n0229
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,32,4968,4976,5712,5728,5,6⟩ State.av071 23760268 := L079.paid State.av071
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,32,4968,4976,5712,5728,5,6⟩ State.av069 23380058 := PieceTen.fee F071.valid n0233
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2856,2864,5,6⟩ State.av069 23380058 := PieceTen.cutX 2 (by decide) 4968 n0228 n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2856,2864,5,6⟩ State.av068 22750948 := PieceTen.fee F069.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,1424,1432,5,6⟩ State.av068 22750948 := PieceTen.cutY 2 (by decide) 2856 n0225 n0226
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,1424,1432,5,6⟩ State.av068 22750948 := L080.paid State.av068
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,712,716,5,6⟩ State.av068 22750948 := PieceTen.cutX 2 (by decide) 1244 n0224 n0234
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,712,716,5,6⟩ State.av067 19003898 := PieceTen.fee F068.valid n0223
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,128,2480,2488,2864,2872,20,21⟩ State.av074 22536814 := L081.paid State.av074
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,2480,2488,2864,2872,21,22⟩ State.av074 22536814 := L082.paid State.av074
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2864,2872,10,11⟩ State.av074 22536814 := PieceTen.cutT 2 (by decide) 21 n0242 n0243
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4968,5728,5744,11,12⟩ State.av076 24116304 := L083.paid State.av076
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4968,5728,5744,11,12⟩ State.av075 23395210 := PieceTen.fee F076.valid n0247
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,4968,4976,5728,5744,11,12⟩ State.av075 23395210 := L084.paid State.av075
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2864,2872,11,12⟩ State.av075 23395210 := PieceTen.cutX 2 (by decide) 4968 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2864,2872,11,12⟩ State.av074 22536814 := PieceTen.fee F075.valid n0245
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2864,2872,5,6⟩ State.av074 22536814 := PieceTen.cutT 2 (by decide) 11 n0241 n0244
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2864,2872,5,6⟩ State.av073 21104892 := PieceTen.fee F074.valid n0240
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2872,2880,10,11⟩ State.av077 22387840 := L085.paid State.av077
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2872,2880,11,12⟩ State.av078 22698520 := L086.paid State.av078
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2872,2880,11,12⟩ State.av077 22387840 := PieceTen.fee F078.valid n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2872,2880,5,6⟩ State.av077 22387840 := PieceTen.cutT 2 (by decide) 11 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2872,2880,5,6⟩ State.av073 21104892 := PieceTen.fee F077.valid n0250
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,1432,1440,5,6⟩ State.av073 21104892 := PieceTen.cutY 2 (by decide) 2872 n0239 n0249
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,1432,1440,5,6⟩ State.av072 20831930 := PieceTen.fee F073.valid n0238
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,64,1244,1248,1432,1440,10,11⟩ State.av072 20831930 := L087.paid State.av072
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,64,1244,1248,1432,1440,11,12⟩ State.av072 20831930 := L088.paid State.av072
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,1432,1440,5,6⟩ State.av072 20831930 := PieceTen.cutT 2 (by decide) 11 n0255 n0256
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,716,720,5,6⟩ State.av072 20831930 := PieceTen.cutX 2 (by decide) 1244 n0237 n0254
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,716,720,5,6⟩ State.av067 19003898 := PieceTen.fee F072.valid n0236
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,356,360,5,6⟩ State.av067 19003898 := PieceTen.cutY 2 (by decide) 716 n0222 n0235
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,356,360,5,6⟩ State.av065 18689906 := PieceTen.fee F067.valid n0221
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,356,360,2,3⟩ State.av065 18689906 := PieceTen.cutT 2 (by decide) 5 n0212 n0220
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,356,360,2,3⟩ State.av039 18071238 := PieceTen.fee F065.valid n0211
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,178,180,2,3⟩ State.av039 18071238 := PieceTen.cutX 2 (by decide) 310 n0136 n0210
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,178,180,2,3⟩ State.av038 17500608 := PieceTen.fee F039.valid n0135
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1424,1428,12,13⟩ State.av082 22589752 := L089.paid State.av082
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1424,1428,13,14⟩ State.av082 22589752 := L090.paid State.av082
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1424,1428,6,7⟩ State.av082 22589752 := PieceTen.cutT 2 (by decide) 13 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1424,1428,6,7⟩ State.av081 20590036 := PieceTen.fee F082.valid n0265
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,2856,2864,6,7⟩ State.av083 21392942 := L091.paid State.av083
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,32,9888,9920,11424,11448,6,7⟩ State.av085 24021768 := L092.paid State.av085
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,32,9888,9920,11424,11448,6,7⟩ State.av084 22022052 := PieceTen.fee F085.valid n0274
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,64,9888,9920,11448,11456,12,13⟩ State.av086 22880448 := L093.paid State.av086
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,64,9888,9920,11448,11456,13,14⟩ State.av086 22880448 := L094.paid State.av086
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,32,9888,9920,11448,11456,6,7⟩ State.av086 22880448 := PieceTen.cutT 2 (by decide) 13 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,32,9888,9920,11448,11456,6,7⟩ State.av084 22022052 := PieceTen.fee F086.valid n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,2856,2864,6,7⟩ State.av084 22022052 := PieceTen.cutY 4 (by decide) 11448 n0273 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,2856,2864,6,7⟩ State.av083 21392942 := PieceTen.fee F084.valid n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1428,1432,6,7⟩ State.av083 21392942 := PieceTen.cutX 2 (by decide) 2472 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1428,1432,6,7⟩ State.av081 20590036 := PieceTen.fee F083.valid n0269
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,712,716,6,7⟩ State.av081 20590036 := PieceTen.cutY 2 (by decide) 1428 n0264 n0268
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1424,1428,14,15⟩ State.av087 23803978 := L095.paid State.av087
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1424,1428,15,16⟩ State.av087 23803978 := L096.paid State.av087
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1424,1428,7,8⟩ State.av087 23803978 := PieceTen.cutT 2 (by decide) 15 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1424,1428,7,8⟩ State.av081 20590036 := PieceTen.fee F087.valid n0281
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1428,1432,14,15⟩ State.av088 22344330 := L097.paid State.av088
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1428,1432,15,16⟩ State.av089 22768882 := L098.paid State.av089
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1428,1432,15,16⟩ State.av088 22344330 := PieceTen.fee F089.valid n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1428,1432,7,8⟩ State.av088 22344330 := PieceTen.cutT 2 (by decide) 15 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1428,1432,7,8⟩ State.av081 20590036 := PieceTen.fee F088.valid n0285
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,712,716,7,8⟩ State.av081 20590036 := PieceTen.cutY 2 (by decide) 1428 n0280 n0284
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,712,716,3,4⟩ State.av081 20590036 := PieceTen.cutT 2 (by decide) 7 n0263 n0279
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,712,716,3,4⟩ State.av080 18096796 := PieceTen.fee F081.valid n0262
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,2864,2872,12,13⟩ State.av092 22324714 := L099.paid State.av092
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,2864,2872,12,13⟩ State.av091 21695604 := PieceTen.fee F092.valid n0296
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,2864,2872,13,14⟩ State.av091 21695604 := L100.paid State.av091
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,2864,2872,6,7⟩ State.av091 21695604 := PieceTen.cutT 2 (by decide) 13 n0295 n0297
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,2864,2872,12,13⟩ State.av094 24592646 := L101.paid State.av094
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,2864,2872,12,13⟩ State.av093 22324714 := PieceTen.fee F094.valid n0301
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,128,2472,2480,2864,2872,26,27⟩ State.av095 24101958 := L102.paid State.av095
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,128,2472,2480,2864,2872,26,27⟩ State.av093 22324714 := PieceTen.fee F095.valid n0304
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,128,2472,2480,2864,2872,27,28⟩ State.av096 23483290 := L103.paid State.av096
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,128,2472,2480,2864,2872,27,28⟩ State.av093 22324714 := PieceTen.fee F096.valid n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,2864,2872,13,14⟩ State.av093 22324714 := PieceTen.cutT 2 (by decide) 27 n0303 n0305
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,2864,2872,6,7⟩ State.av093 22324714 := PieceTen.cutT 2 (by decide) 13 n0300 n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,2864,2872,6,7⟩ State.av091 21695604 := PieceTen.fee F093.valid n0299
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1432,1436,6,7⟩ State.av091 21695604 := PieceTen.cutX 2 (by decide) 2472 n0294 n0298
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1432,1436,6,7⟩ State.av090 20851628 := PieceTen.fee F091.valid n0293
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,2872,2880,12,13⟩ State.av097 21472988 := L104.paid State.av097
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,2872,2880,13,14⟩ State.av097 21472988 := L105.paid State.av097
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,2872,2880,6,7⟩ State.av097 21472988 := PieceTen.cutT 2 (by decide) 13 n0310 n0311
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,32,4944,4952,5744,5760,6,7⟩ State.av098 23291396 := L106.paid State.av098
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,64,9904,9912,11488,11520,12,13⟩ State.av098 23291396 := L107.paid State.av098
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,64,9912,9920,11488,11520,12,13⟩ State.av098 23291396 := L108.paid State.av098
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,4952,4960,5744,5760,12,13⟩ State.av098 23291396 := PieceTen.cutX 2 (by decide) 9912 n0317 n0318
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,128,4952,4960,5744,5760,26,27⟩ State.av098 23291396 := L109.paid State.av098
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,128,4952,4960,5744,5760,27,28⟩ State.av098 23291396 := L110.paid State.av098
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,64,4952,4960,5744,5760,13,14⟩ State.av098 23291396 := PieceTen.cutT 2 (by decide) 27 n0320 n0321
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,32,4952,4960,5744,5760,6,7⟩ State.av098 23291396 := PieceTen.cutT 2 (by decide) 13 n0316 n0319
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,2872,2880,6,7⟩ State.av098 23291396 := PieceTen.cutX 2 (by decide) 4952 n0314 n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,2872,2880,6,7⟩ State.av097 21472988 := PieceTen.fee F098.valid n0313
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1436,1440,6,7⟩ State.av097 21472988 := PieceTen.cutX 2 (by decide) 2472 n0309 n0312
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1436,1440,6,7⟩ State.av090 20851628 := PieceTen.fee F097.valid n0308
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,716,720,6,7⟩ State.av090 20851628 := PieceTen.cutY 2 (by decide) 1436 n0292 n0307
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,32,4928,4952,5728,5744,7,8⟩ State.av100 21732938 := L111.paid State.av100
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,4952,4960,5728,5744,14,15⟩ State.av101 22362048 := L112.paid State.av101
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,4952,4960,5728,5744,14,15⟩ State.av100 21732938 := PieceTen.fee F101.valid n0329
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,4952,4960,5728,5744,15,16⟩ State.av100 21732938 := L113.paid State.av100
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,32,4952,4960,5728,5744,7,8⟩ State.av100 21732938 := PieceTen.cutT 2 (by decide) 15 n0328 n0330
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1432,1436,7,8⟩ State.av100 21732938 := PieceTen.cutX 4 (by decide) 4952 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1432,1436,7,8⟩ State.av099 21162308 := PieceTen.fee F100.valid n0325
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,2872,2880,7,8⟩ State.av102 21472988 := L114.paid State.av102
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,128,2472,2480,2872,2880,28,29⟩ State.av103 22672728 := L115.paid State.av103
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,128,2472,2480,2872,2880,28,29⟩ State.av102 21472988 := PieceTen.fee F103.valid n0336
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,128,2472,2480,2872,2880,29,32⟩ State.av104 21924970 := L116.paid State.av104
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,128,2472,2480,2872,2880,29,32⟩ State.av102 21472988 := PieceTen.fee F104.valid n0338
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,2872,2880,7,8⟩ State.av102 21472988 := PieceTen.cutT 4 (by decide) 29 n0335 n0337
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1436,1440,7,8⟩ State.av102 21472988 := PieceTen.cutX 2 (by decide) 2472 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1436,1440,7,8⟩ State.av099 21162308 := PieceTen.fee F102.valid n0332
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,716,720,7,8⟩ State.av099 21162308 := PieceTen.cutY 2 (by decide) 1436 n0324 n0331
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,716,720,7,8⟩ State.av090 20851628 := PieceTen.fee F099.valid n0323
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,716,720,3,4⟩ State.av090 20851628 := PieceTen.cutT 2 (by decide) 7 n0291 n0322
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,716,720,3,4⟩ State.av080 18096796 := PieceTen.fee F090.valid n0290
theorem n0260 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,356,360,3,4⟩ State.av080 18096796 := PieceTen.cutY 2 (by decide) 716 n0261 n0289
theorem n0259 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,356,360,3,4⟩ State.av079 17866390 := PieceTen.fee F080.valid n0260
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2848,2856,6,7⟩ State.av107 24166570 := L117.paid State.av107
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2848,2856,6,7⟩ State.av107 24166570 := L118.paid State.av107
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1424,1428,6,7⟩ State.av107 24166570 := PieceTen.cutX 2 (by decide) 2488 n0346 n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1424,1428,6,7⟩ State.av106 22358366 := PieceTen.fee F107.valid n0345
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2856,2864,12,13⟩ State.av110 24161002 := L119.paid State.av110
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2856,2864,12,13⟩ State.av109 23541354 := PieceTen.fee F110.valid n0353
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2856,2864,13,14⟩ State.av111 24161002 := L120.paid State.av111
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2856,2864,13,14⟩ State.av109 23541354 := PieceTen.fee F111.valid n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2856,2864,6,7⟩ State.av109 23541354 := PieceTen.cutT 2 (by decide) 13 n0352 n0354
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2856,2864,6,7⟩ State.av108 23202854 := PieceTen.fee F109.valid n0351
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2856,2864,12,13⟩ State.av112 23822502 := L121.paid State.av112
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2856,2864,13,14⟩ State.av113 24161002 := L122.paid State.av113
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2856,2864,13,14⟩ State.av112 23822502 := PieceTen.fee F113.valid n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2856,2864,6,7⟩ State.av112 23822502 := PieceTen.cutT 2 (by decide) 13 n0358 n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2856,2864,6,7⟩ State.av108 23202854 := PieceTen.fee F112.valid n0357
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1428,1432,6,7⟩ State.av108 23202854 := PieceTen.cutX 2 (by decide) 2488 n0350 n0356
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1428,1432,6,7⟩ State.av106 22358366 := PieceTen.fee F108.valid n0349
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,712,716,6,7⟩ State.av106 22358366 := PieceTen.cutY 2 (by decide) 1428 n0344 n0348
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,712,716,6,7⟩ State.av105 20359630 := PieceTen.fee F106.valid n0343
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2496,2848,2852,7,8⟩ State.av116 24720236 := L123.paid State.av116
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2496,2848,2852,7,8⟩ State.av115 24024566 := PieceTen.fee F116.valid n0366
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,5704,5712,14,15⟩ State.av118 24578444 := L124.paid State.av118
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,5704,5712,15,16⟩ State.av119 25274114 := L125.paid State.av119
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,5704,5712,15,16⟩ State.av118 24578444 := PieceTen.fee F119.valid n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,5704,5712,7,8⟩ State.av118 24578444 := PieceTen.cutT 2 (by decide) 15 n0371 n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,5704,5712,7,8⟩ State.av117 24239944 := PieceTen.fee F118.valid n0370
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,5704,5712,14,15⟩ State.av120 26197316 := L126.paid State.av120
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,5704,5712,15,16⟩ State.av121 26763386 := L127.paid State.av121
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,5704,5712,15,16⟩ State.av120 26197316 := PieceTen.fee F121.valid n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,5704,5712,7,8⟩ State.av120 26197316 := PieceTen.cutT 2 (by decide) 15 n0376 n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,5704,5712,7,8⟩ State.av117 24239944 := PieceTen.fee F120.valid n0375
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2496,2852,2856,7,8⟩ State.av117 24239944 := PieceTen.cutX 2 (by decide) 4976 n0369 n0374
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2496,2852,2856,7,8⟩ State.av115 24024566 := PieceTen.fee F117.valid n0368
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1424,1428,7,8⟩ State.av115 24024566 := PieceTen.cutY 2 (by decide) 2852 n0365 n0367
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1424,1428,7,8⟩ State.av114 21350456 := PieceTen.fee F115.valid n0364
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2856,2864,14,15⟩ State.av124 24540612 := L128.paid State.av124
theorem n0383 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2856,2864,14,15⟩ State.av123 23291854 := PieceTen.fee F124.valid n0384
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2856,2864,15,16⟩ State.av125 24531150 := L129.paid State.av125
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2856,2864,15,16⟩ State.av123 23291854 := PieceTen.fee F125.valid n0386
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2856,2864,7,8⟩ State.av123 23291854 := PieceTen.cutT 2 (by decide) 15 n0383 n0385
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2856,2864,7,8⟩ State.av122 23104750 := PieceTen.fee F123.valid n0382
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,128,2488,2496,2856,2864,28,29⟩ State.av126 25591824 := L130.paid State.av126
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,128,2488,2496,2856,2864,29,30⟩ State.av127 25796758 := L131.paid State.av127
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,128,2488,2496,2856,2864,29,30⟩ State.av126 25591824 := PieceTen.fee F127.valid n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2856,2864,14,15⟩ State.av126 25591824 := PieceTen.cutT 2 (by decide) 29 n0390 n0391
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,11424,11440,15,16⟩ State.av129 26673638 := L132.paid State.av129
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,11424,11440,15,16⟩ State.av129 26673638 := L133.paid State.av129
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,5712,5720,15,16⟩ State.av129 26673638 := PieceTen.cutX 2 (by decide) 9968 n0397 n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,5712,5720,15,16⟩ State.av128 25778928 := PieceTen.fee F129.valid n0396
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,11440,11456,15,16⟩ State.av130 26203480 := L134.paid State.av130
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,11440,11456,15,16⟩ State.av130 26203480 := L135.paid State.av130
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,5720,5728,15,16⟩ State.av130 26203480 := PieceTen.cutX 2 (by decide) 9968 n0401 n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,5720,5728,15,16⟩ State.av128 25778928 := PieceTen.fee F130.valid n0400
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2856,2864,15,16⟩ State.av128 25778928 := PieceTen.cutY 2 (by decide) 5720 n0395 n0399
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2856,2864,15,16⟩ State.av126 25591824 := PieceTen.fee F128.valid n0394
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2856,2864,7,8⟩ State.av126 25591824 := PieceTen.cutT 2 (by decide) 15 n0389 n0393
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2856,2864,7,8⟩ State.av122 23104750 := PieceTen.fee F126.valid n0388
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1428,1432,7,8⟩ State.av122 23104750 := PieceTen.cutX 2 (by decide) 2488 n0381 n0387
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1428,1432,7,8⟩ State.av114 21350456 := PieceTen.fee F122.valid n0380
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,712,716,7,8⟩ State.av114 21350456 := PieceTen.cutY 2 (by decide) 1428 n0363 n0379
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,712,716,7,8⟩ State.av105 20359630 := PieceTen.fee F114.valid n0362
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,712,716,3,4⟩ State.av105 20359630 := PieceTen.cutT 2 (by decide) 7 n0342 n0361
theorem n0340 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,712,716,3,4⟩ State.av079 17866390 := PieceTen.fee F105.valid n0341
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2864,2872,12,13⟩ State.av134 23937688 := L136.paid State.av134
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2864,2872,13,14⟩ State.av134 23937688 := L137.paid State.av134
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2864,2872,6,7⟩ State.av134 23937688 := PieceTen.cutT 2 (by decide) 13 n0411 n0412
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2864,2872,6,7⟩ State.av133 23447000 := PieceTen.fee F134.valid n0410
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2864,2872,6,7⟩ State.av133 23447000 := L138.paid State.av133
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1432,1436,6,7⟩ State.av133 23447000 := PieceTen.cutX 2 (by decide) 2488 n0409 n0413
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1432,1436,6,7⟩ State.av132 22015078 := PieceTen.fee F133.valid n0408
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1436,1440,12,13⟩ State.av135 22750310 := L139.paid State.av135
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2872,2880,13,14⟩ State.av136 23060990 := L140.paid State.av136
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2872,2880,13,14⟩ State.av135 22750310 := PieceTen.fee F136.valid n0419
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2872,2880,13,14⟩ State.av135 22750310 := L141.paid State.av135
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1436,1440,13,14⟩ State.av135 22750310 := PieceTen.cutX 2 (by decide) 2488 n0418 n0420
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1436,1440,6,7⟩ State.av135 22750310 := PieceTen.cutT 2 (by decide) 13 n0416 n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1436,1440,6,7⟩ State.av132 22015078 := PieceTen.fee F135.valid n0415
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,716,720,6,7⟩ State.av132 22015078 := PieceTen.cutY 2 (by decide) 1436 n0407 n0414
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,716,720,6,7⟩ State.av131 20825780 := PieceTen.fee F132.valid n0406
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2864,2872,14,15⟩ State.av139 23782952 := L142.paid State.av139
theorem n0428 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2864,2872,14,15⟩ State.av139 23782952 := L143.paid State.av139
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1432,1436,14,15⟩ State.av139 23782952 := PieceTen.cutX 2 (by decide) 2488 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1432,1436,14,15⟩ State.av138 22584996 := PieceTen.fee F139.valid n0426
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2864,2872,15,16⟩ State.av140 23973978 := L144.paid State.av140
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4984,5728,5744,15,16⟩ State.av142 24903326 := L145.paid State.av142
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4984,5728,5744,15,16⟩ State.av141 24592646 := PieceTen.fee F142.valid n0435
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,11456,11472,15,16⟩ State.av143 25353066 := L146.paid State.av143
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,11456,11472,15,16⟩ State.av141 24592646 := PieceTen.fee F143.valid n0438
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,11472,11488,15,16⟩ State.av141 24592646 := L147.paid State.av141
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,64,4984,4992,5728,5744,15,16⟩ State.av141 24592646 := PieceTen.cutY 2 (by decide) 11472 n0437 n0439
theorem n0433 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2864,2872,15,16⟩ State.av141 24592646 := PieceTen.cutX 2 (by decide) 4984 n0434 n0436
theorem n0432 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2864,2872,15,16⟩ State.av140 23973978 := PieceTen.fee F141.valid n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1432,1436,15,16⟩ State.av140 23973978 := PieceTen.cutX 2 (by decide) 2488 n0431 n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1432,1436,15,16⟩ State.av138 22584996 := PieceTen.fee F140.valid n0430
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1432,1436,7,8⟩ State.av138 22584996 := PieceTen.cutT 2 (by decide) 15 n0425 n0429
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1432,1436,7,8⟩ State.av137 21820962 := PieceTen.fee F138.valid n0424
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2872,2880,14,15⟩ State.av146 23291396 := L148.paid State.av146
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2872,2880,14,15⟩ State.av145 22672728 := PieceTen.fee F146.valid n0445
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2872,2880,15,16⟩ State.av145 22672728 := L149.paid State.av145
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2872,2880,7,8⟩ State.av145 22672728 := PieceTen.cutT 2 (by decide) 15 n0444 n0446
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2872,2880,7,8⟩ State.av144 22442322 := PieceTen.fee F145.valid n0443
theorem n0450 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2872,2880,14,15⟩ State.av148 23334336 := L150.paid State.av148
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2872,2880,14,15⟩ State.av147 23060990 := PieceTen.fee F148.valid n0450
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,1024,2488,2496,2872,2880,240,255⟩ State.av149 23564742 := L151.paid State.av149
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,1024,2488,2496,2872,2880,255,256⟩ State.av149 23564742 := L152.paid State.av149
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2872,2880,15,16⟩ State.av149 23564742 := PieceTen.cutT 16 (by decide) 255 n0453 n0454
theorem n0451 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2872,2880,15,16⟩ State.av147 23060990 := PieceTen.fee F149.valid n0452
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2872,2880,7,8⟩ State.av147 23060990 := PieceTen.cutT 2 (by decide) 15 n0449 n0451
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2872,2880,7,8⟩ State.av144 22442322 := PieceTen.fee F147.valid n0448
theorem n0441 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1436,1440,7,8⟩ State.av144 22442322 := PieceTen.cutX 2 (by decide) 2488 n0442 n0447
theorem n0440 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1436,1440,7,8⟩ State.av137 21820962 := PieceTen.fee F144.valid n0441
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,716,720,7,8⟩ State.av137 21820962 := PieceTen.cutY 2 (by decide) 1436 n0423 n0440
theorem n0421 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,716,720,7,8⟩ State.av131 20825780 := PieceTen.fee F137.valid n0422
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,716,720,3,4⟩ State.av131 20825780 := PieceTen.cutT 2 (by decide) 7 n0405 n0421
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,716,720,3,4⟩ State.av079 17866390 := PieceTen.fee F131.valid n0404
theorem n0339 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,356,360,3,4⟩ State.av079 17866390 := PieceTen.cutY 2 (by decide) 716 n0340 n0403
theorem n0258 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,178,180,3,4⟩ State.av079 17866390 := PieceTen.cutX 2 (by decide) 310 n0259 n0339
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,178,180,3,4⟩ State.av038 17500608 := PieceTen.fee F079.valid n0258
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,178,180,1,2⟩ State.av038 17500608 := PieceTen.cutT 2 (by decide) 3 n0134 n0257
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,178,180,1,2⟩ State.av000 16611208 := PieceTen.fee F038.valid n0133
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,89,90,1,2⟩ State.av000 16611208 := PieceTen.cutX 2 (by decide) 154 n0051 n0132
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,44,45,1,2⟩ State.av000 16611208 := PieceTen.cutY 2 (by decide) 89 n0002 n0050
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_38_44_2
