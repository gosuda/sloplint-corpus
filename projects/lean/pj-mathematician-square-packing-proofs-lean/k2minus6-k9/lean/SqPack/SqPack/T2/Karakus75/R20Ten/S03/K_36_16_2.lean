import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_36_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,5,1,0,2,1,2,6,16,1,5,2,1,6,11,0,1,12,4,0,5,2,2,4,5,11,6,3,12,0,2,5,11,4,6,7,6,1,3,17,10,3,4,6,1,3,7,2,13,2,11,2,4,7,7,3,8,1,1,6,0,2,8,4,2,9,6,7,1,5,0,8,2,2,2,3,3,7,2,19,0,2,8,1,10,4,28,5,1,1,0,2,0,2,0,3,9,2,10,2,1,7,21,3,0,2,1,4,2,5,0,7,7,0,1,2,5,8,1,10,2,0,7,3,1,0,0,17,4,0,2,2,1,14,6,3,1,6,4,0,2,3,7,1,1,4,0,0,4,3,13,3,4,15,1,5,2,5,1,4,2,7,20,4,3,3,3,5,2,0,2,1,7,0,7,0,0,23,3,3,2,0,2,7,8,0,0,3,9,18,2,8,4,2,1,0,11,5,1,4,5,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,2,0,0,2,0,4,4,1,6,1,0,1,4,1,0,1,1,0,0,2,0,0,0,3,2,1,5,0,1,1,2,0,2,0,1,0,1,6,1,1,0,1,3,1,0,0,1,0,3,2,1,0,2,1,2,1,4,1,0,0,0,3,0,0,0,2,0,2,3,0,2,3,1,0,1,1,1,0,6,0,0,2,3,1,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [70]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,6,24,3,10,9,4,11,11,17]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,19,57,7,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,0,22,6,19,3,5,0,4,10,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,1,0,2,2,9,1,0,0,1,6,4,3,0,2,4,0,6,0,1,2,0,0,3,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,12,12,3,5,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,8,4,4,12,4,10,12,8,1,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [6,5,18,6,7,0,1,3,0,5,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,13,5,21]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17,5,15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19,13,1,16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,2,7,0,11,0,0,3,1,0,3,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,4,16,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,4,17,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,1,1,0,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,1,1,0,1,5,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [16,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,2,12,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [9]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [5,2,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [17,8,6]
noncomputable def av026 := keep p026 av013
def p027 : List ℕ := [0,0,4,8,7,0,1,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av012
def p029 : List ℕ := [0,4,3,8,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,0,3,1,3,1,8,7,0,6,0,0,1,10]
noncomputable def av030 := keep p030 av011
def p031 : List ℕ := [2,1,2,0,0,0,0,2,3,6,0,6,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,2,8,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [20]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [7,0]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [3,3,1,0]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [15]
noncomputable def av043 := keep p043 av034
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [6]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,4]
noncomputable def av052 := keep p052 av033
def p053 : List ℕ := [13]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,4]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [2,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,17]
noncomputable def av059 := keep p059 av031
def p060 : List ℕ := [3,6,0,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,13,2]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [3,11,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8,0]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [5]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [2,3]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [6,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8,0]
noncomputable def av074 := keep p074 av063
def p075 : List ℕ := [11]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [11]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [6]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [2,4,6]
noncomputable def av083 := keep p083 av062
def p084 : List ℕ := [2,4,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,8,14,3]
noncomputable def av087 := keep p087 av030
def p088 : List ℕ := [14,7,1,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [22]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,1,1,0,1,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,2,10]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [23]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [20]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [4,1,0,8]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [2,2,0,0,2,8,0,5,6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [15,6]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [20]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [5]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [2,3,7]
noncomputable def av102 := keep p102 av096
def p103 : List ℕ := [5]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [10]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [16]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [17]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [6]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [10]
noncomputable def av114 := keep p114 av106
def p115 : List ℕ := [2,3,0,6]
noncomputable def av115 := keep p115 av095
def p116 : List ℕ := [17]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [11,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [6]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [9]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [11,5,0]
noncomputable def av121 := keep p121 av094
def p122 : List ℕ := [9,7]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,3,0,2]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [10,0,1,8,0,0,9,1,8,0,3]
noncomputable def av125 := keep p125 av010
def p126 : List ℕ := [17,8,0,0,5,5]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,0,3,1,8,7,5]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [13,10,0,15,0,3,1,11]
noncomputable def av128 := keep p128 av009
def p129 : List ℕ := [32,1,13]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [10,29]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,4,1,0,1,8,10,9,3]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [3,6,2,11,0,16,0,0,3,1,0,3,7]
noncomputable def av132 := keep p132 av008
def p133 : List ℕ := [5,7]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [11,15,0,5,8,1,15,0,13]
noncomputable def av134 := keep p134 av007
def p135 : List ℕ := [2,0,3,2,1,0,2,4,9,1,0,10,5,4,2,1,1,0,0,4,3,0,0,0,0,3,1,3,0,1,2,0]
noncomputable def av135 := keep p135 av003
def p136 : List ℕ := [13,9,5,1,1,1,0,0,4,3,6,1,1,15,2,0,2,12,9]
noncomputable def av136 := keep p136 av002
end State
namespace L000
def region : Geom := ⟨20,16,72,73,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,320),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,1568768),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(62,408),(1,60),(1,8141),(1,16213),(1,32300),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28685422 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,73,74,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,2197951612951),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,60),(1,8141),(1,16221),(1,32316),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28685422 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2304,2306,1024,1056,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46571572 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2304,2306,1024,1056,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46571572 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2306,2336,1024,1056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44191978 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,128,18432,18448,8192,8224,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53898558 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,18448,18464,8192,8224,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51738762 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,256,36864,36896,16384,16416,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57710026 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20480,512,73728,73760,32768,32832,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485827),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262145),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58231574 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20480,512,73728,73760,32768,32832,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485834),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262145),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58292280 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20480,256,73760,73792,32768,32832,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485839),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57966276 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,256,36896,36928,16384,16416,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55420596 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,256,36896,36928,16384,16416,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485839),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57282426 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,18432,18464,8208,8224,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262145),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54765344 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,9232,9248,4096,4112,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51345168 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,9232,9248,4096,4112,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453153),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53326912 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,9232,9248,4096,4112,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453129),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53326912 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4608,4624,2056,2064,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49546520 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4608,4624,2056,2064,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,263169),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51078282 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,1024,73728,73760,32768,32832,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485839),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262152),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58574292 := PieceTen.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20480,1024,73728,73760,32768,32832,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485839),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,32768),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58574292 := PieceTen.leaf _ _ _ _ 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,512,73760,73792,32768,32832,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485839),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262145),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58336382 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,512,36864,36896,16384,16416,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262152),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58574292 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,256,36896,36928,16384,16416,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58071084 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,256,73728,73760,32768,32832,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58149992 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,512,73760,73792,32768,32832,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,512),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58574292 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,512,73760,73792,32768,32832,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,32768),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58574292 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40960,512,147584,147616,65536,65664,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58397088 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40960,512,147616,147648,65536,65664,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58080132 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40960,512,147584,147616,65536,65664,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453160),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262144),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58574292 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40960,512,147616,147648,65536,65664,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58438536 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40960,256,147648,147712,65536,65600,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57679078 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40960,256,147648,147712,65600,65664,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58071084 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,18432,18464,8208,8224,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262145),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57306670 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,256,36864,36896,16416,16448,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,34819),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58512986 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,512,73792,73824,32832,32896,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58452280 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,512,73792,73824,32832,32896,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485838),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262145),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58629484 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,256,73824,73856,32832,32896,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485838),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58186982 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,9216,9232,4112,4128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262145),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56208076 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,18432,18448,8192,8224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57017824 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,18432,18448,8224,8256,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56883270 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨81920,256,295168,295296,131072,131264,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262145),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58182286 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨81920,256,295168,295296,131264,131328,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262145),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58574292 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40960,256,147648,147680,65536,65664,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,2),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58182286 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40960,256,147680,147712,65536,65664,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57944376 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,512,73792,73824,32832,32896,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485838),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262152),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58690190 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,1024,73792,73824,32832,32896,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485838),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,512),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58690190 := PieceTen.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,1024,73792,73824,32832,32896,251,252⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485839),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,32768),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58690190 := PieceTen.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,512,73824,73856,32832,32896,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485838),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58452280 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,1024,73824,73856,32832,32896,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485839),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58629484 := PieceTen.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,1024,73824,73856,32832,32896,251,252⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262145),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58946440 := PieceTen.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,36896,36912,16384,16448,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57973072 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,512,73824,73856,32768,32832,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262145),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58182286 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,512,73824,73856,32768,32832,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262152),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57973072 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,1024,73824,73856,32832,32896,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262145),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58830542 := PieceTen.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,1024,73824,73856,32832,32896,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262152),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58830542 := PieceTen.leaf _ _ _ _ 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40960,512,147648,147680,65664,65792,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58574292 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40960,1024,147680,147712,65664,65792,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262152),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58830542 := PieceTen.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40960,1024,147680,147712,65664,65792,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,512),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58830542 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,18448,18464,8224,8256,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262145),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57764342 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨81920,2048,295168,295424,131584,131616,504,511⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,512),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58658354 := PieceTen.leaf _ _ _ _ 1000000000 970642249 240527803 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨163840,2048,590336,590592,263168,263232,511,512⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58658354 := PieceTen.leaf _ _ _ _ 1000000000 970198207 242312687 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨163840,2048,590592,590848,263168,263232,511,512⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,34819),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58914604 := PieceTen.leaf _ _ _ _ 1000000000 970198207 242312687 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨81920,256,295168,295424,131616,132096,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,34819),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58523800 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,18464,18480,8192,8224,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191503),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55142264 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,512,18464,18480,8192,8224,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191528),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56804092 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,512,18464,18480,8192,8224,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485868),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,786181),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57328330 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,18480,18496,8192,8224,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191528),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52887142 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,9232,9248,4112,4128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52116884 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,256,36928,36960,16384,16416,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57679078 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,512,73856,73888,32768,32832,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57735162 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,512,73856,73888,32768,32832,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,2),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57973072 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,256,73888,73920,32768,32832,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57213614 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,512,36928,36960,16416,16448,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485838),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58027370 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,512,36928,36960,16416,16448,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58186982 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40960,512,147712,147744,65664,65792,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58629484 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40960,512,147744,147776,65664,65792,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58452280 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨81920,512,295424,295552,131328,131520,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,2),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58554434 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨81920,1024,295424,295552,131520,131584,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58629484 := PieceTen.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨81920,1024,295424,295552,131520,131584,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453160),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262144),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58946440 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,256,73888,73920,32832,32896,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58430680 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,18464,18480,8224,8256,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57396530 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨163840,512,590848,590976,263168,263296,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58452280 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨163840,512,590848,590976,263168,263296,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485838),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262145),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58769236 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨163840,256,590976,591360,263168,263296,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485838),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58822686 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40960,256,147712,147840,65824,66048,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,262145),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58020592 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,512,9240,9248,4096,4128,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(20,62281224200),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54440858 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,512,9240,9248,4096,4128,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453131),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55403682 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,9240,9248,4096,4128,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453166),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,2617344),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,44),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56634016 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,2312,2320,1024,1032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485831),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48684334 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,64,18496,18504,8192,8256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191528),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,60),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52385508 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,64,18504,18560,8192,8256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191528),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,60),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50323222 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,2304,2312,1032,1040,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,513),(1,508),(1,62),(1,8141),(1,16221),(1,65212),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48245464 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,2304,2312,1032,1040,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,513),(1,508),(1,62),(1,8141),(1,16221),(1,65212),(1,32712),(1,4064),(1,8160),(1,1020),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50231844 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,2312,2320,1032,1040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,60),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46283494 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,576,580,260,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,508),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,16352),(1,1020),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46763124 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,64,576,580,260,264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3141632),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,508),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,8160),(1,1020),(1,261893),(1,44),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47048784 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,32,290,292,128,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677959),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,60),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44539770 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨40,32,144,146,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,62),(1,8141),(1,32597),(1,65068),(1,32704),(1,4064),(1,16352),(1,1020),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43411058 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40,32,144,146,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,508),(1,60),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43411058 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40,16,146,147,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,8),(1,1872),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,14417920),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(62,272),(1,60),(1,8141),(1,16213),(1,32300),(1,16320),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40500520 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨40,16,147,148,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,8),(1,1728),(1,448),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,14417920),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(62,256),(1,56),(1,8137),(1,16221),(1,65196),(1,16320),(1,4064),(1,8160),(1,764),(1,1048325),(1,124),(1,240),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40500520 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L101
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27867564 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,16,17,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27867564 28685422 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,16,17,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 27867564 31505276 = true) ∧ (PieceTen.feeOK ⟨20,16,72,73,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 31505276 33428568 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 33428568 35610454 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 35610454 44191978 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27867564 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,36,37,16,17,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27867564 28685422 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,36,37,16,17,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 27867564 31505276 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,72,73,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 31505276 33428568 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,144,146,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 33428568 35610454 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,144,146,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 35610454 44191978 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2304,2306,1024,1056,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 44191978 46571572 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av004 35610454 40197428 = true) ∧ (PieceTen.feeOK ⟨80,32,288,290,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 40197428 43103996 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 43103996 43961870 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,512,516,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 43961870 44593556 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 44593556 45890044 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 45890044 49430622 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,2048,2056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 49430622 50438526 = true) ∧ (PieceTen.feeOK ⟨2560,64,9216,9232,4096,4112,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 50438526 51482512 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 51482512 51738762 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18448,8192,8224,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 51738762 53898558 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av014 51482512 54765344 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18464,8192,8208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 54765344 55164346 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36896,16384,16416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av018 55164346 57710026 = true) ∧ (PieceTen.feeOK ⟨20480,256,73728,73760,32768,32832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p020 State.av019 57710026 57975324 = true) ∧ (PieceTen.feeOK ⟨20480,512,73728,73760,32768,32832,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p021 State.av020 57975324 58231574 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,2304,2306,1024,1056,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 44191978 46571572 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,144,146,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av004 35610454 40197428 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,288,290,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 40197428 43103996 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,576,580,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 43103996 43961870 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,512,516,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 43961870 44593556 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 44593556 45890044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 45890044 49430622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,2048,2056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 49430622 50438526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9232,4096,4112,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 50438526 51482512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 51482512 51738762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18448,8192,8224,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 51738762 53898558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av014 51482512 54765344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18464,8192,8208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 54765344 55164346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36896,16384,16416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av018 55164346 57710026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20480,256,73728,73760,32768,32832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p020 State.av019 57710026 57975324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20480,512,73728,73760,32768,32832,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p021 State.av020 57975324 58231574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,73728,73760,32768,32832,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p022 State.av020 57975324 58292280 = true) ∧ (PieceTen.feeOK ⟨20480,256,73760,73792,32768,32832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p023 State.av019 57710026 57966276 = true) ∧ (PieceTen.feeOK ⟨10240,128,36896,36928,16384,16416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av018 55164346 55420596 = true) ∧ (PieceTen.feeOK ⟨10240,256,36896,36928,16384,16416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p025 State.av024 55420596 57282426 = true) ∧ (PieceTen.feeOK ⟨2560,64,9232,9248,4096,4112,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av013 50438526 51345168 = true) ∧ (PieceTen.feeOK ⟨2560,256,9232,9248,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p027 State.av026 51345168 53326912 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,2056,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av012 49430622 49546520 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,2056,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av028 49546520 51078282 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av011 45890044 49468114 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 49468114 54901870 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4616,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 54901870 56208076 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 56208076 56374466 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18464,8192,8208,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 56374466 56998528 = true) ∧ (PieceTen.feeOK ⟨5120,256,18432,18464,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 56998528 57814834 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36896,16384,16416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 57814834 58080132 = true) ∧ (PieceTen.feeOK ⟨20480,512,73728,73760,32768,32832,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 58080132 58574292 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨20480,512,73728,73760,32768,32832,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p022 State.av020 57975324 58292280 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20480,256,73760,73792,32768,32832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p023 State.av019 57710026 57966276 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,128,36896,36928,16384,16416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av018 55164346 55420596 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,256,36896,36928,16384,16416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p025 State.av024 55420596 57282426 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,9232,9248,4096,4112,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av013 50438526 51345168 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,256,9232,9248,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p027 State.av026 51345168 53326912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,2056,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av012 49430622 49546520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,2056,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av028 49546520 51078282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av011 45890044 49468114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 49468114 54901870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4616,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 54901870 56208076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 56208076 56374466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18464,8192,8208,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 56374466 56998528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,256,18432,18464,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 56998528 57814834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36896,16384,16416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 57814834 58080132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20480,512,73728,73760,32768,32832,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 58080132 58574292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,73760,73792,32768,32832,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 58080132 58336382 = true) ∧ (PieceTen.feeOK ⟨10240,512,36864,36896,16384,16416,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p039 State.av036 58080132 58574292 = true) ∧ (PieceTen.feeOK ⟨10240,256,36896,36928,16384,16416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av035 57814834 58071084 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36896,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p041 State.av034 56998528 58149992 = true) ∧ (PieceTen.feeOK ⟨20480,256,73760,73792,32768,32832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p042 State.av041 58149992 58574292 = true) ∧ (PieceTen.feeOK ⟨10240,256,36896,36928,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p043 State.av034 56998528 57422828 = true) ∧ (PieceTen.feeOK ⟨20480,256,73792,73824,32768,32832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p044 State.av043 57422828 57688126 = true) ∧ (PieceTen.feeOK ⟨20480,512,73792,73824,32768,32832,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p045 State.av044 57688126 58080132 = true) ∧ (PieceTen.feeOK ⟨40960,512,147584,147616,65536,65664,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av045 58080132 58397088 = true) ∧ (PieceTen.feeOK ⟨20480,512,73792,73824,32768,32832,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p047 State.av044 57688126 58182286 = true) ∧ (PieceTen.feeOK ⟨40960,512,147584,147616,65536,65664,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p048 State.av047 58182286 58574292 = true) ∧ (PieceTen.feeOK ⟨40960,512,147616,147648,65536,65664,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p049 State.av047 58182286 58438536 = true) ∧ (PieceTen.feeOK ⟨20480,256,73824,73856,32768,32832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av043 57422828 57679078 = true) ∧ (PieceTen.feeOK ⟨40960,256,147648,147712,65600,65664,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p051 State.av050 57679078 58071084 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18464,8208,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av033 56374466 56882370 = true) ∧ (PieceTen.feeOK ⟨5120,256,18432,18464,8208,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 56882370 57306670 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨20480,512,73760,73792,32768,32832,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 58080132 58336382 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨10240,512,36864,36896,16384,16416,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p039 State.av036 58080132 58574292 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,256,36896,36928,16384,16416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av035 57814834 58071084 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36896,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p041 State.av034 56998528 58149992 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20480,256,73760,73792,32768,32832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p042 State.av041 58149992 58574292 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,256,36896,36928,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p043 State.av034 56998528 57422828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20480,256,73792,73824,32768,32832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p044 State.av043 57422828 57688126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20480,512,73792,73824,32768,32832,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p045 State.av044 57688126 58080132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40960,512,147584,147616,65536,65664,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av045 58080132 58397088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20480,512,73792,73824,32768,32832,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p047 State.av044 57688126 58182286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40960,512,147584,147616,65536,65664,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p048 State.av047 58182286 58574292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40960,512,147616,147648,65536,65664,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p049 State.av047 58182286 58438536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20480,256,73824,73856,32768,32832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av043 57422828 57679078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40960,256,147648,147712,65600,65664,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p051 State.av050 57679078 58071084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18464,8208,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av033 56374466 56882370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,256,18432,18464,8208,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 56882370 57306670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,18432,18464,8208,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p054 State.av052 56882370 57930732 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36896,16416,16448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p055 State.av054 57930732 58512986 = true) ∧ (PieceTen.feeOK ⟨10240,256,36896,36928,16416,16448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p056 State.av054 57930732 58186982 = true) ∧ (PieceTen.feeOK ⟨20480,256,73792,73824,32832,32896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p057 State.av056 58186982 58452280 = true) ∧ (PieceTen.feeOK ⟨20480,512,73792,73824,32832,32896,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p058 State.av057 58452280 58629484 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4616,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av031 54901870 55914598 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9224,4096,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 55914598 56883270 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18448,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 56883270 57017824 = true) ∧ (PieceTen.feeOK ⟨2560,128,9224,9232,4096,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av059 55914598 57047224 = true) ∧ (PieceTen.feeOK ⟨5120,128,18448,18464,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 57047224 57478912 = true) ∧ (PieceTen.feeOK ⟨5120,256,18448,18464,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p064 State.av063 57478912 57688126 = true) ∧ (PieceTen.feeOK ⟨20480,256,73792,73824,32768,32832,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 57688126 58182286 = true) ∧ (PieceTen.feeOK ⟨81920,256,295168,295296,131264,131328,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 58182286 58574292 = true) ∧ (PieceTen.feeOK ⟨40960,256,147648,147680,65536,65664,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p067 State.av064 57688126 58182286 = true) ∧ (PieceTen.feeOK ⟨40960,256,147680,147712,65536,65664,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p068 State.av064 57688126 57944376 = true) ∧ (PieceTen.feeOK ⟨10240,256,36896,36928,16416,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p069 State.av064 57688126 58196030 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,256,18432,18464,8208,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p054 State.av052 56882370 57930732 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36896,16416,16448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p055 State.av054 57930732 58512986 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,256,36896,36928,16416,16448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p056 State.av054 57930732 58186982 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20480,256,73792,73824,32832,32896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p057 State.av056 58186982 58452280 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20480,512,73792,73824,32832,32896,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p058 State.av057 58452280 58629484 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4616,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av031 54901870 55914598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9224,4096,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 55914598 56883270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18448,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 56883270 57017824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,9224,9232,4096,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av059 55914598 57047224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,18448,18464,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 57047224 57478912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,256,18448,18464,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p064 State.av063 57478912 57688126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20480,256,73792,73824,32768,32832,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 57688126 58182286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨81920,256,295168,295296,131264,131328,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 58182286 58574292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40960,256,147648,147680,65536,65664,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p067 State.av064 57688126 58182286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40960,256,147680,147712,65536,65664,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p068 State.av064 57688126 57944376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,256,36896,36928,16416,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p069 State.av064 57688126 58196030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,73792,73824,32832,32896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p070 State.av069 58196030 58690190 = true) ∧ (PieceTen.feeOK ⟨20480,256,73824,73856,32832,32896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p071 State.av069 58196030 58452280 = true) ∧ (PieceTen.feeOK ⟨20480,512,73824,73856,32832,32896,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p072 State.av071 58452280 58629484 = true) ∧ (PieceTen.feeOK ⟨20480,1024,73824,73856,32832,32896,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p073 State.av072 58629484 58946440 = true) ∧ (PieceTen.feeOK ⟨5120,256,18448,18464,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p074 State.av063 57478912 57973072 = true) ∧ (PieceTen.feeOK ⟨20480,512,73824,73856,32768,32832,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p075 State.av074 57973072 58182286 = true) ∧ (PieceTen.feeOK ⟨20480,256,73824,73856,32832,32896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p076 State.av074 57973072 58182286 = true) ∧ (PieceTen.feeOK ⟨20480,512,73824,73856,32832,32896,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p077 State.av076 58182286 58574292 = true) ∧ (PieceTen.feeOK ⟨20480,1024,73824,73856,32832,32896,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p078 State.av077 58574292 58830542 = true) ∧ (PieceTen.feeOK ⟨20480,1024,73824,73856,32832,32896,253,254⟩ (970586901/1000000000) (970808023/1000000000) (485404011/500000000) State.p079 State.av077 58574292 58830542 = true) ∧ (PieceTen.feeOK ⟨20480,512,73824,73856,32832,32896,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p080 State.av076 58182286 58574292 = true) ∧ (PieceTen.feeOK ⟨40960,1024,147680,147712,65664,65792,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p081 State.av080 58574292 58830542 = true) ∧ (PieceTen.feeOK ⟨40960,1024,147680,147712,65664,65792,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p082 State.av080 58574292 58830542 = true) ∧ (PieceTen.feeOK ⟨5120,128,18448,18464,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av062 57047224 57764342 = true) ∧ (PieceTen.feeOK ⟨5120,256,18448,18464,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p084 State.av083 57764342 58523800 = true) ∧ (PieceTen.feeOK ⟨81920,256,295168,295424,131584,131616,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p085 State.av084 58523800 58658354 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨20480,256,73792,73824,32832,32896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p070 State.av069 58196030 58690190 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨20480,256,73824,73856,32832,32896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p071 State.av069 58196030 58452280 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨20480,512,73824,73856,32832,32896,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p072 State.av071 58452280 58629484 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨20480,1024,73824,73856,32832,32896,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p073 State.av072 58629484 58946440 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,256,18448,18464,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p074 State.av063 57478912 57973072 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨20480,512,73824,73856,32768,32832,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p075 State.av074 57973072 58182286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20480,256,73824,73856,32832,32896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p076 State.av074 57973072 58182286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨20480,512,73824,73856,32832,32896,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p077 State.av076 58182286 58574292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨20480,1024,73824,73856,32832,32896,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p078 State.av077 58574292 58830542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨20480,1024,73824,73856,32832,32896,253,254⟩ (970586901/1000000000) (970808023/1000000000) (485404011/500000000) State.p079 State.av077 58574292 58830542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨20480,512,73824,73856,32832,32896,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p080 State.av076 58182286 58574292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40960,1024,147680,147712,65664,65792,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p081 State.av080 58574292 58830542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40960,1024,147680,147712,65664,65792,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p082 State.av080 58574292 58830542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,18448,18464,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av062 57047224 57764342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,256,18448,18464,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p084 State.av083 57764342 58523800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨81920,256,295168,295424,131584,131616,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p085 State.av084 58523800 58658354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨163840,2048,590592,590848,263168,263232,511,512⟩ (388057/400000) (97025387/100000000) (970253869/1000000000) State.p086 State.av085 58658354 58914604 = true) ∧ (PieceTen.feeOK ⟨1280,64,4616,4624,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av030 49468114 50989406 = true) ∧ (PieceTen.feeOK ⟨1280,128,4616,4624,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 50989406 52116884 = true) ∧ (PieceTen.feeOK ⟨2560,128,9232,9248,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 52116884 52251438 = true) ∧ (PieceTen.feeOK ⟨5120,128,18464,18480,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 52251438 55142264 = true) ∧ (PieceTen.feeOK ⟨5120,256,18464,18480,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p091 State.av090 55142264 56804092 = true) ∧ (PieceTen.feeOK ⟨5120,512,18464,18480,8192,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p092 State.av091 56804092 57328330 = true) ∧ (PieceTen.feeOK ⟨5120,128,18480,18496,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av089 52251438 52887142 = true) ∧ (PieceTen.feeOK ⟨1280,128,4616,4624,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av087 50989406 52616672 = true) ∧ (PieceTen.feeOK ⟨2560,128,9232,9240,4096,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av094 52616672 56423162 = true) ∧ (PieceTen.feeOK ⟨5120,128,18464,18480,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 56423162 56589552 = true) ∧ (PieceTen.feeOK ⟨10240,128,36928,36960,16384,16416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av096 56589552 57213614 = true) ∧ (PieceTen.feeOK ⟨10240,256,36928,36960,16384,16416,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p098 State.av097 57213614 57679078 = true) ∧ (PieceTen.feeOK ⟨20480,256,73856,73888,32768,32832,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p099 State.av097 57213614 57478912 = true) ∧ (PieceTen.feeOK ⟨20480,512,73856,73888,32768,32832,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p100 State.av099 57478912 57735162 = true) ∧ (PieceTen.feeOK ⟨20480,512,73856,73888,32768,32832,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p101 State.av099 57478912 57973072 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨163840,2048,590592,590848,263168,263232,511,512⟩ (388057/400000) (97025387/100000000) (970253869/1000000000) State.p086 State.av085 58658354 58914604 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,4616,4624,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av030 49468114 50989406 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,4616,4624,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 50989406 52116884 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,128,9232,9248,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 52116884 52251438 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,128,18464,18480,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 52251438 55142264 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,256,18464,18480,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p091 State.av090 55142264 56804092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,512,18464,18480,8192,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p092 State.av091 56804092 57328330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,128,18480,18496,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av089 52251438 52887142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,128,4616,4624,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av087 50989406 52616672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,128,9232,9240,4096,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av094 52616672 56423162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,128,18464,18480,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 56423162 56589552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨10240,128,36928,36960,16384,16416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av096 56589552 57213614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,256,36928,36960,16384,16416,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p098 State.av097 57213614 57679078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20480,256,73856,73888,32768,32832,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p099 State.av097 57213614 57478912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨20480,512,73856,73888,32768,32832,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p100 State.av099 57478912 57735162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨20480,512,73856,73888,32768,32832,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p101 State.av099 57478912 57973072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,36928,36960,16416,16448,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p102 State.av096 56589552 57170914 = true) ∧ (PieceTen.feeOK ⟨10240,256,36928,36960,16416,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p103 State.av102 57170914 57562920 = true) ∧ (PieceTen.feeOK ⟨10240,512,36928,36960,16416,16448,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p104 State.av103 57562920 58027370 = true) ∧ (PieceTen.feeOK ⟨10240,512,36928,36960,16416,16448,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p105 State.av103 57562920 58186982 = true) ∧ (PieceTen.feeOK ⟨10240,256,36928,36960,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p106 State.av102 57170914 57794976 = true) ∧ (PieceTen.feeOK ⟨20480,256,73856,73888,32832,32896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p107 State.av106 57794976 58060274 = true) ∧ (PieceTen.feeOK ⟨20480,512,73856,73888,32832,32896,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p108 State.av107 58060274 58452280 = true) ∧ (PieceTen.feeOK ⟨40960,512,147712,147744,65664,65792,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p109 State.av108 58452280 58629484 = true) ∧ (PieceTen.feeOK ⟨20480,512,73856,73888,32832,32896,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p110 State.av107 58060274 58237478 = true) ∧ (PieceTen.feeOK ⟨81920,512,295424,295552,131328,131520,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p111 State.av110 58237478 58554434 = true) ∧ (PieceTen.feeOK ⟨81920,512,295424,295552,131520,131584,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p112 State.av110 58237478 58629484 = true) ∧ (PieceTen.feeOK ⟨81920,1024,295424,295552,131520,131584,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p113 State.av112 58629484 58946440 = true) ∧ (PieceTen.feeOK ⟨20480,256,73888,73920,32832,32896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p114 State.av106 57794976 58430680 = true) ∧ (PieceTen.feeOK ⟨5120,128,18464,18480,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av095 56423162 57396530 = true) ∧ (PieceTen.feeOK ⟨5120,256,18464,18480,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p116 State.av115 57396530 58020592 = true) ∧ (PieceTen.feeOK ⟨40960,256,147712,147840,65792,65824,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p117 State.av116 58020592 58186982 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨10240,128,36928,36960,16416,16448,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p102 State.av096 56589552 57170914 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,256,36928,36960,16416,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p103 State.av102 57170914 57562920 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,512,36928,36960,16416,16448,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p104 State.av103 57562920 58027370 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,512,36928,36960,16416,16448,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p105 State.av103 57562920 58186982 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,256,36928,36960,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p106 State.av102 57170914 57794976 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨20480,256,73856,73888,32832,32896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p107 State.av106 57794976 58060274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨20480,512,73856,73888,32832,32896,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p108 State.av107 58060274 58452280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨40960,512,147712,147744,65664,65792,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p109 State.av108 58452280 58629484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨20480,512,73856,73888,32832,32896,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p110 State.av107 58060274 58237478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨81920,512,295424,295552,131328,131520,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p111 State.av110 58237478 58554434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨81920,512,295424,295552,131520,131584,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p112 State.av110 58237478 58629484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨81920,1024,295424,295552,131520,131584,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p113 State.av112 58629484 58946440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨20480,256,73888,73920,32832,32896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p114 State.av106 57794976 58430680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,128,18464,18480,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av095 56423162 57396530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,256,18464,18480,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p116 State.av115 57396530 58020592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨40960,256,147712,147840,65792,65824,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p117 State.av116 58020592 58186982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨163840,256,590848,590976,263168,263296,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p118 State.av117 58186982 58452280 = true) ∧ (PieceTen.feeOK ⟨163840,512,590848,590976,263168,263296,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p119 State.av118 58452280 58769236 = true) ∧ (PieceTen.feeOK ⟨163840,256,590976,591360,263168,263296,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p120 State.av117 58186982 58822686 = true) ∧ (PieceTen.feeOK ⟨2560,128,9240,9248,4096,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p121 State.av094 52616672 53973076 = true) ∧ (PieceTen.feeOK ⟨2560,256,9240,9248,4096,4128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p122 State.av121 53973076 54440858 = true) ∧ (PieceTen.feeOK ⟨2560,512,9240,9248,4096,4128,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p123 State.av122 54440858 55403682 = true) ∧ (PieceTen.feeOK ⟨2560,256,9240,9248,4096,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p124 State.av121 53973076 56634016 = true) ∧ (PieceTen.feeOK ⟨640,32,2312,2320,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av010 44593556 48684334 = true) ∧ (PieceTen.feeOK ⟨640,64,2312,2320,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 48684334 50323222 = true) ∧ (PieceTen.feeOK ⟨5120,64,18496,18504,8192,8256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av126 50323222 52385508 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,516,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av009 43961870 46283494 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,1032,1040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 46283494 47339572 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2312,1032,1040,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 47339572 48245464 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2312,1032,1040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p131 State.av129 47339572 50231844 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av008 43103996 46763124 = true) ∧ (PieceTen.feeOK ⟨160,64,576,580,260,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p133 State.av132 46763124 47048784 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨163840,256,590848,590976,263168,263296,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p118 State.av117 58186982 58452280 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨163840,512,590848,590976,263168,263296,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p119 State.av118 58452280 58769236 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨163840,256,590976,591360,263168,263296,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p120 State.av117 58186982 58822686 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,128,9240,9248,4096,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p121 State.av094 52616672 53973076 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,256,9240,9248,4096,4128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p122 State.av121 53973076 54440858 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,512,9240,9248,4096,4128,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p123 State.av122 54440858 55403682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,256,9240,9248,4096,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p124 State.av121 53973076 56634016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,32,2312,2320,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av010 44593556 48684334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,64,2312,2320,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 48684334 50323222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,64,18496,18504,8192,8256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av126 50323222 52385508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,516,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av009 43961870 46283494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,1032,1040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 46283494 47339572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,128,2304,2312,1032,1040,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 47339572 48245464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,128,2304,2312,1032,1040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p131 State.av129 47339572 50231844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,32,576,580,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av008 43103996 46763124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,64,576,580,260,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p133 State.av132 46763124 47048784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,290,292,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av007 40197428 44539770 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p135 State.av003 33428568 43411058 = true) ∧ (PieceTen.feeOK ⟨20,16,73,74,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p136 State.av002 31505276 40500520 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨80,32,290,292,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av007 40197428 44539770 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨40,16,144,146,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p135 State.av003 33428568 43411058 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨20,16,73,74,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p136 State.av002 31505276 40500520 = true := And.right (And.right (G009.all))
end F136
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,32,34,2,3⟩ State.av001 28685422 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,32,34,2,3⟩ State.av001 28685422 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,16,17,2,3⟩ State.av001 28685422 := PieceTen.cutX 2 (by decide) 73 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,16,17,2,3⟩ State.av000 27867564 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2306,1024,1056,12,13⟩ State.av006 46571572 := L002.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2306,1024,1056,13,14⟩ State.av006 46571572 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2306,1024,1056,6,7⟩ State.av006 46571572 := PieceTen.cutT 2 (by decide) 13 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2306,1024,1056,6,7⟩ State.av005 44191978 := PieceTen.fee F006.valid n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2306,2336,1024,1056,6,7⟩ State.av005 44191978 := L004.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,64,66,6,7⟩ State.av005 44191978 := PieceTen.cutX 16 (by decide) 2306 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,64,66,6,7⟩ State.av004 35610454 := PieceTen.fee F005.valid n0013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,8192,8224,28,29⟩ State.av016 53898558 := L005.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,8192,8224,28,29⟩ State.av015 51738762 := PieceTen.fee F016.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,8192,8224,28,29⟩ State.av015 51738762 := L006.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,4096,4112,28,29⟩ State.av015 51738762 := PieceTen.cutX 2 (by decide) 18448 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,4096,4112,28,29⟩ State.av014 51482512 := PieceTen.fee F015.valid n0036
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,16384,16416,58,59⟩ State.av019 57710026 := L007.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20480,512,73728,73760,32768,32832,118,119⟩ State.av021 58231574 := L008.paid State.av021
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20480,512,73728,73760,32768,32832,118,119⟩ State.av020 57975324 := PieceTen.fee F021.valid n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20480,512,73728,73760,32768,32832,119,120⟩ State.av022 58292280 := L009.paid State.av022
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20480,512,73728,73760,32768,32832,119,120⟩ State.av020 57975324 := PieceTen.fee F022.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73760,32768,32832,59,60⟩ State.av020 57975324 := PieceTen.cutT 2 (by decide) 119 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73760,32768,32832,59,60⟩ State.av019 57710026 := PieceTen.fee F020.valid n0049
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20480,256,73760,73792,32768,32832,59,60⟩ State.av023 57966276 := L010.paid State.av023
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20480,256,73760,73792,32768,32832,59,60⟩ State.av019 57710026 := PieceTen.fee F023.valid n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,16384,16416,59,60⟩ State.av019 57710026 := PieceTen.cutX 2 (by decide) 73760 n0048 n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,16384,16416,29,30⟩ State.av019 57710026 := PieceTen.cutT 2 (by decide) 59 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,16384,16416,29,30⟩ State.av018 55164346 := PieceTen.fee F019.valid n0045
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,16384,16416,58,59⟩ State.av024 55420596 := L011.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,16384,16416,59,60⟩ State.av025 57282426 := L012.paid State.av025
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,16384,16416,59,60⟩ State.av024 55420596 := PieceTen.fee F025.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,16384,16416,29,30⟩ State.av024 55420596 := PieceTen.cutT 2 (by decide) 59 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,16384,16416,29,30⟩ State.av018 55164346 := PieceTen.fee F024.valid n0057
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,8192,8208,29,30⟩ State.av018 55164346 := PieceTen.cutX 2 (by decide) 36896 n0044 n0056
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,8192,8208,29,30⟩ State.av017 54765344 := PieceTen.fee F018.valid n0043
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,8208,8224,29,30⟩ State.av017 54765344 := L013.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,4096,4112,29,30⟩ State.av017 54765344 := PieceTen.cutY 2 (by decide) 8208 n0042 n0061
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,4096,4112,29,30⟩ State.av014 51482512 := PieceTen.fee F017.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,4096,4112,14,15⟩ State.av014 51482512 := PieceTen.cutT 2 (by decide) 29 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,4096,4112,14,15⟩ State.av013 50438526 := PieceTen.fee F014.valid n0034
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9248,4096,4112,56,59⟩ State.av026 51345168 := L014.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,512,9232,9248,4096,4112,118,119⟩ State.av027 53326912 := L015.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,512,9232,9248,4096,4112,119,120⟩ State.av027 53326912 := L016.paid State.av027
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9248,4096,4112,59,60⟩ State.av027 53326912 := PieceTen.cutT 2 (by decide) 119 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9248,4096,4112,59,60⟩ State.av026 51345168 := PieceTen.fee F027.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9248,4096,4112,14,15⟩ State.av026 51345168 := PieceTen.cutT 4 (by decide) 59 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9248,4096,4112,14,15⟩ State.av013 50438526 := PieceTen.fee F026.valid n0063
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,2048,2056,14,15⟩ State.av013 50438526 := PieceTen.cutX 2 (by decide) 9232 n0033 n0062
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,2048,2056,14,15⟩ State.av012 49430622 := PieceTen.fee F013.valid n0032
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,2056,2064,28,29⟩ State.av028 49546520 := L017.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,2056,2064,29,30⟩ State.av029 51078282 := L018.paid State.av029
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,2056,2064,29,30⟩ State.av028 49546520 := PieceTen.fee F029.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,2056,2064,14,15⟩ State.av028 49546520 := PieceTen.cutT 2 (by decide) 29 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,2056,2064,14,15⟩ State.av012 49430622 := PieceTen.fee F028.valid n0070
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1024,1032,14,15⟩ State.av012 49430622 := PieceTen.cutY 2 (by decide) 2056 n0031 n0069
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1024,1032,14,15⟩ State.av011 45890044 := PieceTen.fee F012.valid n0030
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20480,1024,73728,73760,32768,32832,240,241⟩ State.av037 58574292 := L019.paid State.av037
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20480,1024,73728,73760,32768,32832,241,242⟩ State.av037 58574292 := L020.paid State.av037
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20480,512,73728,73760,32768,32832,120,121⟩ State.av037 58574292 := PieceTen.cutT 2 (by decide) 241 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20480,512,73728,73760,32768,32832,120,121⟩ State.av036 58080132 := PieceTen.fee F037.valid n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20480,512,73760,73792,32768,32832,120,121⟩ State.av038 58336382 := L021.paid State.av038
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20480,512,73760,73792,32768,32832,120,121⟩ State.av036 58080132 := PieceTen.fee F038.valid n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,512,36864,36896,16384,16416,120,121⟩ State.av036 58080132 := PieceTen.cutX 2 (by decide) 73760 n0089 n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,512,36864,36896,16384,16416,121,122⟩ State.av039 58574292 := L022.paid State.av039
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,512,36864,36896,16384,16416,121,122⟩ State.av036 58080132 := PieceTen.fee F039.valid n0096
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,16384,16416,60,61⟩ State.av036 58080132 := PieceTen.cutT 2 (by decide) 121 n0088 n0095
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,16384,16416,60,61⟩ State.av035 57814834 := PieceTen.fee F036.valid n0087
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,16384,16416,60,61⟩ State.av040 58071084 := L023.paid State.av040
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,16384,16416,60,61⟩ State.av035 57814834 := PieceTen.fee F040.valid n0098
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,8192,8208,60,61⟩ State.av035 57814834 := PieceTen.cutX 2 (by decide) 36896 n0086 n0097
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,8192,8208,60,61⟩ State.av034 56998528 := PieceTen.fee F035.valid n0085
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73760,32768,32832,61,62⟩ State.av041 58149992 := L024.paid State.av041
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20480,512,73760,73792,32768,32832,122,123⟩ State.av042 58574292 := L025.paid State.av042
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20480,512,73760,73792,32768,32832,123,124⟩ State.av042 58574292 := L026.paid State.av042
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20480,256,73760,73792,32768,32832,61,62⟩ State.av042 58574292 := PieceTen.cutT 2 (by decide) 123 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20480,256,73760,73792,32768,32832,61,62⟩ State.av041 58149992 := PieceTen.fee F042.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,16384,16416,61,62⟩ State.av041 58149992 := PieceTen.cutX 2 (by decide) 73760 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,16384,16416,61,62⟩ State.av034 56998528 := PieceTen.fee F041.valid n0101
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40960,512,147584,147616,65536,65664,122,123⟩ State.av046 58397088 := L027.paid State.av046
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40960,512,147584,147616,65536,65664,122,123⟩ State.av045 58080132 := PieceTen.fee F046.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40960,512,147616,147648,65536,65664,122,123⟩ State.av045 58080132 := L028.paid State.av045
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20480,512,73792,73824,32768,32832,122,123⟩ State.av045 58080132 := PieceTen.cutX 2 (by decide) 147616 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20480,512,73792,73824,32768,32832,122,123⟩ State.av044 57688126 := PieceTen.fee F045.valid n0112
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40960,512,147584,147616,65536,65664,123,124⟩ State.av048 58574292 := L029.paid State.av048
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40960,512,147584,147616,65536,65664,123,124⟩ State.av047 58182286 := PieceTen.fee F048.valid n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40960,512,147616,147648,65536,65664,123,124⟩ State.av049 58438536 := L030.paid State.av049
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40960,512,147616,147648,65536,65664,123,124⟩ State.av047 58182286 := PieceTen.fee F049.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20480,512,73792,73824,32768,32832,123,124⟩ State.av047 58182286 := PieceTen.cutX 2 (by decide) 147616 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20480,512,73792,73824,32768,32832,123,124⟩ State.av044 57688126 := PieceTen.fee F047.valid n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20480,256,73792,73824,32768,32832,61,62⟩ State.av044 57688126 := PieceTen.cutT 2 (by decide) 123 n0111 n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20480,256,73792,73824,32768,32832,61,62⟩ State.av043 57422828 := PieceTen.fee F044.valid n0110
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40960,256,147648,147712,65536,65600,61,62⟩ State.av050 57679078 := L031.paid State.av050
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40960,256,147648,147712,65600,65664,61,62⟩ State.av051 58071084 := L032.paid State.av051
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40960,256,147648,147712,65600,65664,61,62⟩ State.av050 57679078 := PieceTen.fee F051.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20480,256,73824,73856,32768,32832,61,62⟩ State.av050 57679078 := PieceTen.cutY 2 (by decide) 65600 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20480,256,73824,73856,32768,32832,61,62⟩ State.av043 57422828 := PieceTen.fee F050.valid n0123
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,16384,16416,61,62⟩ State.av043 57422828 := PieceTen.cutX 2 (by decide) 73824 n0109 n0122
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,16384,16416,61,62⟩ State.av034 56998528 := PieceTen.fee F043.valid n0108
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,8192,8208,61,62⟩ State.av034 56998528 := PieceTen.cutX 2 (by decide) 36896 n0100 n0107
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,8192,8208,30,31⟩ State.av034 56998528 := PieceTen.cutT 2 (by decide) 61 n0084 n0099
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,8192,8208,30,31⟩ State.av033 56374466 := PieceTen.fee F034.valid n0083
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,8208,8224,60,61⟩ State.av053 57306670 := L033.paid State.av053
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,8208,8224,60,61⟩ State.av052 56882370 := PieceTen.fee F053.valid n0130
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,16416,16448,61,62⟩ State.av055 58512986 := L034.paid State.av055
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,16416,16448,61,62⟩ State.av054 57930732 := PieceTen.fee F055.valid n0134
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20480,512,73792,73824,32832,32896,122,123⟩ State.av057 58452280 := L035.paid State.av057
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20480,512,73792,73824,32832,32896,123,124⟩ State.av058 58629484 := L036.paid State.av058
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20480,512,73792,73824,32832,32896,123,124⟩ State.av057 58452280 := PieceTen.fee F058.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20480,256,73792,73824,32832,32896,61,62⟩ State.av057 58452280 := PieceTen.cutT 2 (by decide) 123 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20480,256,73792,73824,32832,32896,61,62⟩ State.av056 58186982 := PieceTen.fee F057.valid n0138
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20480,256,73824,73856,32832,32896,61,62⟩ State.av056 58186982 := L037.paid State.av056
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,16416,16448,61,62⟩ State.av056 58186982 := PieceTen.cutX 2 (by decide) 73824 n0137 n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,16416,16448,61,62⟩ State.av054 57930732 := PieceTen.fee F056.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,8208,8224,61,62⟩ State.av054 57930732 := PieceTen.cutX 2 (by decide) 36896 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,8208,8224,61,62⟩ State.av052 56882370 := PieceTen.fee F054.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,8208,8224,30,31⟩ State.av052 56882370 := PieceTen.cutT 2 (by decide) 61 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,8208,8224,30,31⟩ State.av033 56374466 := PieceTen.fee F052.valid n0128
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,4096,4112,30,31⟩ State.av033 56374466 := PieceTen.cutY 2 (by decide) 8208 n0082 n0127
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,4096,4112,30,31⟩ State.av032 56208076 := PieceTen.fee F033.valid n0081
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,4112,4128,30,31⟩ State.av032 56208076 := L038.paid State.av032
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,2048,2064,30,31⟩ State.av032 56208076 := PieceTen.cutY 2 (by decide) 4112 n0080 n0143
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,2048,2064,30,31⟩ State.av031 54901870 := PieceTen.fee F032.valid n0079
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,8192,8224,31,32⟩ State.av061 57017824 := L039.paid State.av061
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,8192,8224,31,32⟩ State.av060 56883270 := PieceTen.fee F061.valid n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,8224,8256,31,32⟩ State.av060 56883270 := L040.paid State.av060
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9224,4096,4128,31,32⟩ State.av060 56883270 := PieceTen.cutY 2 (by decide) 8224 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9224,4096,4128,31,32⟩ State.av059 55914598 := PieceTen.fee F060.valid n0147
theorem n0160 : PieceTen.Good Runs10.All.table ⟨81920,256,295168,295296,131072,131264,62,63⟩ State.av065 58182286 := L041.paid State.av065
theorem n0162 : PieceTen.Good Runs10.All.table ⟨81920,256,295168,295296,131264,131328,62,63⟩ State.av066 58574292 := L042.paid State.av066
theorem n0161 : PieceTen.Good Runs10.All.table ⟨81920,256,295168,295296,131264,131328,62,63⟩ State.av065 58182286 := PieceTen.fee F066.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20480,256,73792,73824,32768,32832,62,63⟩ State.av065 58182286 := PieceTen.cutY 4 (by decide) 131264 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20480,256,73792,73824,32768,32832,62,63⟩ State.av064 57688126 := PieceTen.fee F065.valid n0159
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40960,256,147648,147680,65536,65664,62,63⟩ State.av067 58182286 := L043.paid State.av067
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40960,256,147648,147680,65536,65664,62,63⟩ State.av064 57688126 := PieceTen.fee F067.valid n0165
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40960,256,147680,147712,65536,65664,62,63⟩ State.av068 57944376 := L044.paid State.av068
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40960,256,147680,147712,65536,65664,62,63⟩ State.av064 57688126 := PieceTen.fee F068.valid n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20480,256,73824,73856,32768,32832,62,63⟩ State.av064 57688126 := PieceTen.cutX 2 (by decide) 147680 n0164 n0166
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,16384,16416,62,63⟩ State.av064 57688126 := PieceTen.cutX 2 (by decide) 73824 n0158 n0163
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20480,512,73792,73824,32832,32896,124,125⟩ State.av070 58690190 := L045.paid State.av070
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20480,1024,73792,73824,32832,32896,250,251⟩ State.av070 58690190 := L046.paid State.av070
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20480,1024,73792,73824,32832,32896,251,252⟩ State.av070 58690190 := L047.paid State.av070
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20480,512,73792,73824,32832,32896,125,126⟩ State.av070 58690190 := PieceTen.cutT 2 (by decide) 251 n0174 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20480,256,73792,73824,32832,32896,62,63⟩ State.av070 58690190 := PieceTen.cutT 2 (by decide) 125 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20480,256,73792,73824,32832,32896,62,63⟩ State.av069 58196030 := PieceTen.fee F070.valid n0171
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20480,512,73824,73856,32832,32896,124,125⟩ State.av071 58452280 := L048.paid State.av071
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20480,1024,73824,73856,32832,32896,250,251⟩ State.av072 58629484 := L049.paid State.av072
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,1024,73824,73856,32832,32896,251,252⟩ State.av073 58946440 := L050.paid State.av073
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20480,1024,73824,73856,32832,32896,251,252⟩ State.av072 58629484 := PieceTen.fee F073.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20480,512,73824,73856,32832,32896,125,126⟩ State.av072 58629484 := PieceTen.cutT 2 (by decide) 251 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20480,512,73824,73856,32832,32896,125,126⟩ State.av071 58452280 := PieceTen.fee F072.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20480,256,73824,73856,32832,32896,62,63⟩ State.av071 58452280 := PieceTen.cutT 2 (by decide) 125 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20480,256,73824,73856,32832,32896,62,63⟩ State.av069 58196030 := PieceTen.fee F071.valid n0177
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,16416,16448,62,63⟩ State.av069 58196030 := PieceTen.cutX 2 (by decide) 73824 n0170 n0176
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,16416,16448,62,63⟩ State.av064 57688126 := PieceTen.fee F069.valid n0169
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,8192,8224,62,63⟩ State.av064 57688126 := PieceTen.cutY 2 (by decide) 16416 n0157 n0168
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,8192,8224,62,63⟩ State.av063 57478912 := PieceTen.fee F064.valid n0156
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36912,16384,16448,63,64⟩ State.av074 57973072 := L051.paid State.av074
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20480,512,73824,73856,32768,32832,126,127⟩ State.av075 58182286 := L052.paid State.av075
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20480,512,73824,73856,32768,32832,126,127⟩ State.av074 57973072 := PieceTen.fee F075.valid n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20480,512,73824,73856,32768,32832,127,128⟩ State.av074 57973072 := L053.paid State.av074
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20480,256,73824,73856,32768,32832,63,64⟩ State.av074 57973072 := PieceTen.cutT 2 (by decide) 127 n0189 n0191
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,1024,73824,73856,32832,32896,252,253⟩ State.av078 58830542 := L054.paid State.av078
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20480,1024,73824,73856,32832,32896,252,253⟩ State.av077 58574292 := PieceTen.fee F078.valid n0197
theorem n0199 : PieceTen.Good Runs10.All.table ⟨20480,1024,73824,73856,32832,32896,253,254⟩ State.av079 58830542 := L055.paid State.av079
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20480,1024,73824,73856,32832,32896,253,254⟩ State.av077 58574292 := PieceTen.fee F079.valid n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20480,512,73824,73856,32832,32896,126,127⟩ State.av077 58574292 := PieceTen.cutT 2 (by decide) 253 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨20480,512,73824,73856,32832,32896,126,127⟩ State.av076 58182286 := PieceTen.fee F077.valid n0195
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40960,512,147648,147680,65664,65792,127,128⟩ State.av080 58574292 := L056.paid State.av080
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40960,1024,147680,147712,65664,65792,254,255⟩ State.av081 58830542 := L057.paid State.av081
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40960,1024,147680,147712,65664,65792,254,255⟩ State.av080 58574292 := PieceTen.fee F081.valid n0205
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40960,1024,147680,147712,65664,65792,255,256⟩ State.av082 58830542 := L058.paid State.av082
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40960,1024,147680,147712,65664,65792,255,256⟩ State.av080 58574292 := PieceTen.fee F082.valid n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40960,512,147680,147712,65664,65792,127,128⟩ State.av080 58574292 := PieceTen.cutT 2 (by decide) 255 n0204 n0206
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20480,512,73824,73856,32832,32896,127,128⟩ State.av080 58574292 := PieceTen.cutX 2 (by decide) 147680 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨20480,512,73824,73856,32832,32896,127,128⟩ State.av076 58182286 := PieceTen.fee F080.valid n0201
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,256,73824,73856,32832,32896,63,64⟩ State.av076 58182286 := PieceTen.cutT 2 (by decide) 127 n0194 n0200
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20480,256,73824,73856,32832,32896,63,64⟩ State.av074 57973072 := PieceTen.fee F076.valid n0193
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,256,36912,36928,16384,16448,63,64⟩ State.av074 57973072 := PieceTen.cutY 2 (by decide) 32832 n0188 n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,8192,8224,63,64⟩ State.av074 57973072 := PieceTen.cutX 2 (by decide) 36912 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,8192,8224,63,64⟩ State.av063 57478912 := PieceTen.fee F074.valid n0185
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,8192,8224,31,32⟩ State.av063 57478912 := PieceTen.cutT 2 (by decide) 63 n0155 n0184
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,8192,8224,31,32⟩ State.av062 57047224 := PieceTen.fee F063.valid n0154
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,8224,8256,62,63⟩ State.av083 57764342 := L059.paid State.av083
theorem n0215 : PieceTen.Good Runs10.All.table ⟨81920,2048,295168,295424,131584,131616,504,511⟩ State.av085 58658354 := L060.paid State.av085
theorem n0217 : PieceTen.Good Runs10.All.table ⟨163840,2048,590336,590592,263168,263232,511,512⟩ State.av085 58658354 := L061.paid State.av085
theorem n0219 : PieceTen.Good Runs10.All.table ⟨163840,2048,590592,590848,263168,263232,511,512⟩ State.av086 58914604 := L062.paid State.av086
theorem n0218 : PieceTen.Good Runs10.All.table ⟨163840,2048,590592,590848,263168,263232,511,512⟩ State.av085 58658354 := PieceTen.fee F086.valid n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨81920,2048,295168,295424,131584,131616,511,512⟩ State.av085 58658354 := PieceTen.cutX 2 (by decide) 590592 n0217 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨81920,256,295168,295424,131584,131616,63,64⟩ State.av085 58658354 := PieceTen.cutT 8 (by decide) 511 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨81920,256,295168,295424,131584,131616,63,64⟩ State.av084 58523800 := PieceTen.fee F085.valid n0214
theorem n0220 : PieceTen.Good Runs10.All.table ⟨81920,256,295168,295424,131616,132096,63,64⟩ State.av084 58523800 := L063.paid State.av084
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,8224,8256,63,64⟩ State.av084 58523800 := PieceTen.cutY 16 (by decide) 131616 n0213 n0220
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,8224,8256,63,64⟩ State.av083 57764342 := PieceTen.fee F084.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,8224,8256,31,32⟩ State.av083 57764342 := PieceTen.cutT 2 (by decide) 63 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,8224,8256,31,32⟩ State.av062 57047224 := PieceTen.fee F083.valid n0209
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,9224,9232,4096,4128,31,32⟩ State.av062 57047224 := PieceTen.cutY 2 (by decide) 8224 n0153 n0208
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,9224,9232,4096,4128,31,32⟩ State.av059 55914598 := PieceTen.fee F062.valid n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,2048,2064,31,32⟩ State.av059 55914598 := PieceTen.cutX 2 (by decide) 9224 n0146 n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,2048,2064,31,32⟩ State.av031 54901870 := PieceTen.fee F059.valid n0145
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,2048,2064,15,16⟩ State.av031 54901870 := PieceTen.cutT 2 (by decide) 31 n0078 n0144
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,2048,2064,15,16⟩ State.av030 49468114 := PieceTen.fee F031.valid n0077
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18480,8192,8224,60,61⟩ State.av090 55142264 := L064.paid State.av090
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,512,18464,18480,8192,8224,122,123⟩ State.av091 56804092 := L065.paid State.av091
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,512,18464,18480,8192,8224,123,124⟩ State.av092 57328330 := L066.paid State.av092
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,512,18464,18480,8192,8224,123,124⟩ State.av091 56804092 := PieceTen.fee F092.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18480,8192,8224,61,62⟩ State.av091 56804092 := PieceTen.cutT 2 (by decide) 123 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18480,8192,8224,61,62⟩ State.av090 55142264 := PieceTen.fee F091.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18480,8192,8224,30,31⟩ State.av090 55142264 := PieceTen.cutT 2 (by decide) 61 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18480,8192,8224,30,31⟩ State.av089 52251438 := PieceTen.fee F090.valid n0228
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,128,18480,18496,8192,8224,30,31⟩ State.av093 52887142 := L067.paid State.av093
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,18480,18496,8192,8224,30,31⟩ State.av089 52251438 := PieceTen.fee F093.valid n0236
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,4096,4112,30,31⟩ State.av089 52251438 := PieceTen.cutX 2 (by decide) 18480 n0227 n0235
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,4096,4112,30,31⟩ State.av088 52116884 := PieceTen.fee F089.valid n0226
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,4112,4128,30,31⟩ State.av088 52116884 := L068.paid State.av088
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,2048,2064,30,31⟩ State.av088 52116884 := PieceTen.cutY 2 (by decide) 4112 n0225 n0237
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,2048,2064,30,31⟩ State.av087 50989406 := PieceTen.fee F088.valid n0224
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36960,16384,16416,62,63⟩ State.av098 57679078 := L069.paid State.av098
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36960,16384,16416,62,63⟩ State.av097 57213614 := PieceTen.fee F098.valid n0247
theorem n0252 : PieceTen.Good Runs10.All.table ⟨20480,512,73856,73888,32768,32832,126,127⟩ State.av100 57735162 := L070.paid State.av100
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20480,512,73856,73888,32768,32832,126,127⟩ State.av099 57478912 := PieceTen.fee F100.valid n0252
theorem n0254 : PieceTen.Good Runs10.All.table ⟨20480,512,73856,73888,32768,32832,127,128⟩ State.av101 57973072 := L071.paid State.av101
theorem n0253 : PieceTen.Good Runs10.All.table ⟨20480,512,73856,73888,32768,32832,127,128⟩ State.av099 57478912 := PieceTen.fee F101.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20480,256,73856,73888,32768,32832,63,64⟩ State.av099 57478912 := PieceTen.cutT 2 (by decide) 127 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨20480,256,73856,73888,32768,32832,63,64⟩ State.av097 57213614 := PieceTen.fee F099.valid n0250
theorem n0255 : PieceTen.Good Runs10.All.table ⟨20480,256,73888,73920,32768,32832,63,64⟩ State.av097 57213614 := L072.paid State.av097
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36960,16384,16416,63,64⟩ State.av097 57213614 := PieceTen.cutX 2 (by decide) 73888 n0249 n0255
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,128,36928,36960,16384,16416,31,32⟩ State.av097 57213614 := PieceTen.cutT 2 (by decide) 63 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,128,36928,36960,16384,16416,31,32⟩ State.av096 56589552 := PieceTen.fee F097.valid n0245
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,512,36928,36960,16416,16448,124,125⟩ State.av104 58027370 := L073.paid State.av104
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,512,36928,36960,16416,16448,124,125⟩ State.av103 57562920 := PieceTen.fee F104.valid n0261
theorem n0263 : PieceTen.Good Runs10.All.table ⟨10240,512,36928,36960,16416,16448,125,126⟩ State.av105 58186982 := L074.paid State.av105
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,512,36928,36960,16416,16448,125,126⟩ State.av103 57562920 := PieceTen.fee F105.valid n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36960,16416,16448,62,63⟩ State.av103 57562920 := PieceTen.cutT 2 (by decide) 125 n0260 n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36960,16416,16448,62,63⟩ State.av102 57170914 := PieceTen.fee F103.valid n0259
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40960,512,147712,147744,65664,65792,126,127⟩ State.av109 58629484 := L075.paid State.av109
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40960,512,147712,147744,65664,65792,126,127⟩ State.av108 58452280 := PieceTen.fee F109.valid n0271
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40960,512,147744,147776,65664,65792,126,127⟩ State.av108 58452280 := L076.paid State.av108
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20480,512,73856,73888,32832,32896,126,127⟩ State.av108 58452280 := PieceTen.cutX 2 (by decide) 147744 n0270 n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨20480,512,73856,73888,32832,32896,126,127⟩ State.av107 58060274 := PieceTen.fee F108.valid n0269
theorem n0276 : PieceTen.Good Runs10.All.table ⟨81920,512,295424,295552,131328,131520,127,128⟩ State.av111 58554434 := L077.paid State.av111
theorem n0275 : PieceTen.Good Runs10.All.table ⟨81920,512,295424,295552,131328,131520,127,128⟩ State.av110 58237478 := PieceTen.fee F111.valid n0276
theorem n0279 : PieceTen.Good Runs10.All.table ⟨81920,1024,295424,295552,131520,131584,254,255⟩ State.av112 58629484 := L078.paid State.av112
theorem n0281 : PieceTen.Good Runs10.All.table ⟨81920,1024,295424,295552,131520,131584,255,256⟩ State.av113 58946440 := L079.paid State.av113
theorem n0280 : PieceTen.Good Runs10.All.table ⟨81920,1024,295424,295552,131520,131584,255,256⟩ State.av112 58629484 := PieceTen.fee F113.valid n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨81920,512,295424,295552,131520,131584,127,128⟩ State.av112 58629484 := PieceTen.cutT 2 (by decide) 255 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨81920,512,295424,295552,131520,131584,127,128⟩ State.av110 58237478 := PieceTen.fee F112.valid n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨20480,512,73856,73888,32832,32896,127,128⟩ State.av110 58237478 := PieceTen.cutY 4 (by decide) 131520 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨20480,512,73856,73888,32832,32896,127,128⟩ State.av107 58060274 := PieceTen.fee F110.valid n0274
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20480,256,73856,73888,32832,32896,63,64⟩ State.av107 58060274 := PieceTen.cutT 2 (by decide) 127 n0268 n0273
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20480,256,73856,73888,32832,32896,63,64⟩ State.av106 57794976 := PieceTen.fee F107.valid n0267
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20480,256,73888,73920,32832,32896,63,64⟩ State.av114 58430680 := L080.paid State.av114
theorem n0282 : PieceTen.Good Runs10.All.table ⟨20480,256,73888,73920,32832,32896,63,64⟩ State.av106 57794976 := PieceTen.fee F114.valid n0283
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36960,16416,16448,63,64⟩ State.av106 57794976 := PieceTen.cutX 2 (by decide) 73888 n0266 n0282
theorem n0264 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36960,16416,16448,63,64⟩ State.av102 57170914 := PieceTen.fee F106.valid n0265
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,128,36928,36960,16416,16448,31,32⟩ State.av102 57170914 := PieceTen.cutT 2 (by decide) 63 n0258 n0264
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,128,36928,36960,16416,16448,31,32⟩ State.av096 56589552 := PieceTen.fee F102.valid n0257
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18480,8192,8224,31,32⟩ State.av096 56589552 := PieceTen.cutY 2 (by decide) 16416 n0244 n0256
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18480,8192,8224,31,32⟩ State.av095 56423162 := PieceTen.fee F096.valid n0243
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18480,8224,8256,62,63⟩ State.av115 57396530 := L081.paid State.av115
theorem n0293 : PieceTen.Good Runs10.All.table ⟨163840,512,590848,590976,263168,263296,126,127⟩ State.av118 58452280 := L082.paid State.av118
theorem n0295 : PieceTen.Good Runs10.All.table ⟨163840,512,590848,590976,263168,263296,127,128⟩ State.av119 58769236 := L083.paid State.av119
theorem n0294 : PieceTen.Good Runs10.All.table ⟨163840,512,590848,590976,263168,263296,127,128⟩ State.av118 58452280 := PieceTen.fee F119.valid n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨163840,256,590848,590976,263168,263296,63,64⟩ State.av118 58452280 := PieceTen.cutT 2 (by decide) 127 n0293 n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨163840,256,590848,590976,263168,263296,63,64⟩ State.av117 58186982 := PieceTen.fee F118.valid n0292
theorem n0297 : PieceTen.Good Runs10.All.table ⟨163840,256,590976,591360,263168,263296,63,64⟩ State.av120 58822686 := L084.paid State.av120
theorem n0296 : PieceTen.Good Runs10.All.table ⟨163840,256,590976,591360,263168,263296,63,64⟩ State.av117 58186982 := PieceTen.fee F120.valid n0297
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40960,256,147712,147840,65792,65824,63,64⟩ State.av117 58186982 := PieceTen.cutX 4 (by decide) 590976 n0291 n0296
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40960,256,147712,147840,65792,65824,63,64⟩ State.av116 58020592 := PieceTen.fee F117.valid n0290
theorem n0298 : PieceTen.Good Runs10.All.table ⟨40960,256,147712,147840,65824,66048,63,64⟩ State.av116 58020592 := L085.paid State.av116
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18480,8224,8256,63,64⟩ State.av116 58020592 := PieceTen.cutY 8 (by decide) 65824 n0289 n0298
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18480,8224,8256,63,64⟩ State.av115 57396530 := PieceTen.fee F116.valid n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18480,8224,8256,31,32⟩ State.av115 57396530 := PieceTen.cutT 2 (by decide) 63 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18480,8224,8256,31,32⟩ State.av095 56423162 := PieceTen.fee F115.valid n0285
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9240,4096,4128,31,32⟩ State.av095 56423162 := PieceTen.cutY 2 (by decide) 8224 n0242 n0284
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9240,4096,4128,31,32⟩ State.av094 52616672 := PieceTen.fee F095.valid n0241
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,512,9240,9248,4096,4128,124,125⟩ State.av122 54440858 := L086.paid State.av122
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,512,9240,9248,4096,4128,125,126⟩ State.av123 55403682 := L087.paid State.av123
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,512,9240,9248,4096,4128,125,126⟩ State.av122 54440858 := PieceTen.fee F123.valid n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,256,9240,9248,4096,4128,62,63⟩ State.av122 54440858 := PieceTen.cutT 2 (by decide) 125 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,256,9240,9248,4096,4128,62,63⟩ State.av121 53973076 := PieceTen.fee F122.valid n0302
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,256,9240,9248,4096,4128,63,64⟩ State.av124 56634016 := L088.paid State.av124
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,256,9240,9248,4096,4128,63,64⟩ State.av121 53973076 := PieceTen.fee F124.valid n0307
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,128,9240,9248,4096,4128,31,32⟩ State.av121 53973076 := PieceTen.cutT 2 (by decide) 63 n0301 n0306
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,128,9240,9248,4096,4128,31,32⟩ State.av094 52616672 := PieceTen.fee F121.valid n0300
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,2048,2064,31,32⟩ State.av094 52616672 := PieceTen.cutX 2 (by decide) 9240 n0240 n0299
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,2048,2064,31,32⟩ State.av087 50989406 := PieceTen.fee F094.valid n0239
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,2048,2064,15,16⟩ State.av087 50989406 := PieceTen.cutT 2 (by decide) 31 n0223 n0238
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,2048,2064,15,16⟩ State.av030 49468114 := PieceTen.fee F087.valid n0222
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1024,1032,15,16⟩ State.av030 49468114 := PieceTen.cutX 2 (by decide) 4616 n0076 n0221
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1024,1032,15,16⟩ State.av011 45890044 := PieceTen.fee F030.valid n0075
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1024,1032,7,8⟩ State.av011 45890044 := PieceTen.cutT 2 (by decide) 15 n0029 n0074
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1024,1032,7,8⟩ State.av010 44593556 := PieceTen.fee F011.valid n0028
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1024,1032,14,15⟩ State.av125 48684334 := L089.paid State.av125
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,64,18496,18504,8192,8256,15,16⟩ State.av127 52385508 := L090.paid State.av127
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,64,18496,18504,8192,8256,15,16⟩ State.av126 50323222 := PieceTen.fee F127.valid n0314
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,64,18504,18560,8192,8256,15,16⟩ State.av126 50323222 := L091.paid State.av126
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1024,1032,15,16⟩ State.av126 50323222 := PieceTen.cutX 8 (by decide) 18504 n0313 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1024,1032,15,16⟩ State.av125 48684334 := PieceTen.fee F126.valid n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1024,1032,7,8⟩ State.av125 48684334 := PieceTen.cutT 2 (by decide) 15 n0310 n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1024,1032,7,8⟩ State.av010 44593556 := PieceTen.fee F125.valid n0309
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,512,516,7,8⟩ State.av010 44593556 := PieceTen.cutX 2 (by decide) 2312 n0027 n0308
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,512,516,7,8⟩ State.av009 43961870 := PieceTen.fee F010.valid n0026
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,1032,1040,28,31⟩ State.av130 48245464 := L092.paid State.av130
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,1032,1040,28,31⟩ State.av129 47339572 := PieceTen.fee F130.valid n0321
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,1032,1040,31,32⟩ State.av131 50231844 := L093.paid State.av131
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,1032,1040,31,32⟩ State.av129 47339572 := PieceTen.fee F131.valid n0323
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1032,1040,7,8⟩ State.av129 47339572 := PieceTen.cutT 4 (by decide) 31 n0320 n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1032,1040,7,8⟩ State.av128 46283494 := PieceTen.fee F129.valid n0319
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1032,1040,7,8⟩ State.av128 46283494 := L094.paid State.av128
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,516,520,7,8⟩ State.av128 46283494 := PieceTen.cutX 2 (by decide) 2312 n0318 n0324
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,516,520,7,8⟩ State.av009 43961870 := PieceTen.fee F128.valid n0317
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,256,260,7,8⟩ State.av009 43961870 := PieceTen.cutY 2 (by decide) 516 n0025 n0316
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,256,260,7,8⟩ State.av008 43103996 := PieceTen.fee F009.valid n0024
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,260,264,14,15⟩ State.av132 46763124 := L095.paid State.av132
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,260,264,15,16⟩ State.av133 47048784 := L096.paid State.av133
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,260,264,15,16⟩ State.av132 46763124 := PieceTen.fee F133.valid n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,260,264,7,8⟩ State.av132 46763124 := PieceTen.cutT 2 (by decide) 15 n0327 n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,260,264,7,8⟩ State.av008 43103996 := PieceTen.fee F132.valid n0326
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,128,132,7,8⟩ State.av008 43103996 := PieceTen.cutY 2 (by decide) 260 n0023 n0325
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,128,132,7,8⟩ State.av007 40197428 := PieceTen.fee F008.valid n0022
theorem n0331 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,128,132,7,8⟩ State.av134 44539770 := L097.paid State.av134
theorem n0330 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,128,132,7,8⟩ State.av007 40197428 := PieceTen.fee F134.valid n0331
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,64,66,7,8⟩ State.av007 40197428 := PieceTen.cutX 2 (by decide) 290 n0021 n0330
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,64,66,7,8⟩ State.av004 35610454 := PieceTen.fee F007.valid n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,64,66,3,4⟩ State.av004 35610454 := PieceTen.cutT 2 (by decide) 7 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,64,66,3,4⟩ State.av003 33428568 := PieceTen.fee F004.valid n0011
theorem n0334 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,66,68,6,7⟩ State.av135 43411058 := L098.paid State.av135
theorem n0335 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,66,68,7,8⟩ State.av135 43411058 := L099.paid State.av135
theorem n0333 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,66,68,3,4⟩ State.av135 43411058 := PieceTen.cutT 2 (by decide) 7 n0334 n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,66,68,3,4⟩ State.av003 33428568 := PieceTen.fee F135.valid n0333
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,32,34,3,4⟩ State.av003 33428568 := PieceTen.cutY 2 (by decide) 66 n0010 n0332
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,32,34,3,4⟩ State.av002 31505276 := PieceTen.fee F003.valid n0009
theorem n0338 : PieceTen.Good Runs10.All.table ⟨40,16,146,147,64,68,3,4⟩ State.av136 40500520 := L100.paid State.av136
theorem n0339 : PieceTen.Good Runs10.All.table ⟨40,16,147,148,64,68,3,4⟩ State.av136 40500520 := L101.paid State.av136
theorem n0337 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,32,34,3,4⟩ State.av136 40500520 := PieceTen.cutX 2 (by decide) 147 n0338 n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,32,34,3,4⟩ State.av002 31505276 := PieceTen.fee F136.valid n0337
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,16,17,3,4⟩ State.av002 31505276 := PieceTen.cutX 2 (by decide) 73 n0008 n0336
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,16,17,3,4⟩ State.av000 27867564 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,16,17,1,2⟩ State.av000 27867564 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_36_16_2
