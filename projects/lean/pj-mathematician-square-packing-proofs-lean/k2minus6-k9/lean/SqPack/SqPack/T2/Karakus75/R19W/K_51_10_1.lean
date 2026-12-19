import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_51_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,115,13,0,29,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,24,18,40,44,3233,54,168,11,49,195,1,4,1,2,3,13,11,1,1,6,6,10,4,1,9,2,2,1,0,1,4,0,1,2,1,3,6,4,0,3,1,14,8,28,4,0,0,14,3,2,10,2,21,0,6,10,3,1,3,28,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,0,2,7,6,8,6,3,2,1,0,7,3,11,27,0,47,5,94,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,1,3,2,1,1,1,4,3,1,3,0,4,0,4,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,4,0,2,1,0,5,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,2,3,0,0,12,6,8,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,5,0,7,11,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,6,1,5,2,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,0,1,0,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,0,25,4,0,2,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,9]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [5,9]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [5,9]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [26]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [15]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [6,9]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [6,0,1,0,0,2,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,0,0,24,4,0,2,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [4,9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,9]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [4,9]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [15]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [3,6,1,5,2,5]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [6,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,0,1,0,0,2,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,0,0,24,0,3,0,2,0]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [4,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,7]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [25,1,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [15]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [6,9]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [6,0,1,0,0,2,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,0,1,1,3]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0,0,25,4,0,2,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [4,0,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [27,1,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [4,0,7]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [27,1,0]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [15]
noncomputable def av045 := keep p045 av036
def p046 : List ℕ := [10,1,0,4,0,7,4,3]
noncomputable def av046 := keep p046 av001
def p047 : List ℕ := [3,3,8,2,5,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [15]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,0,1,0,0,2,0,1,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8,1]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,0,0,22,0,0,3,0,2,0]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [4,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,9]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4,9]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [4,9,6]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [15]
noncomputable def av057 := keep p057 av048
def p058 : List ℕ := [15,9]
noncomputable def av058 := keep p058 av047
def p059 : List ℕ := [3,2,0,1,0,0,2,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,2]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [0,0,22,0,0,3,0,2,0]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [5,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,9]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [25]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [15]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [3,3,8,2,5,4,0]
noncomputable def av067 := keep p067 av046
def p068 : List ℕ := [15]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,2,0,1,0,0,2,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [0,0,22,0,4,0,0,1,0]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [15]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [15]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [3,2,0,1,0,0,2,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7,2]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [0,0,22,0,0,3,0,0,1,0]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [25]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [15]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [9,7,0,4,7,6,0,3,1,1,3]
noncomputable def av081 := keep p081 av000
def p082 : List ℕ := [10,2,0,5,7,10]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,3,10,1,0,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [8]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [25,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,2,0,2,0,0,2,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [8,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8,2]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0,0,24,3,0,0,0,0,0]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [16]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [25,5]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [3,2,0,2,0,0,2,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [8,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [8,2]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [0,25,2,0,0,0,0,1]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [15,1]
noncomputable def av096 := keep p096 av083
def p097 : List ℕ := [3,3,10,1,0,5,3]
noncomputable def av097 := keep p097 av082
def p098 : List ℕ := [8]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,2,0,2,0,0,2,0,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,1,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,1]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0,23,1,2,0,0,0,0,0,1]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [14,1]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [3,2,0,2,0,0,2,0]
noncomputable def av104 := keep p104 av098
def p105 : List ℕ := [3,4,0,1,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [16,1,4]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [8]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [0,23,1,2,0,0,0,0,0,0,0]
noncomputable def av109 := keep p109 av098
def p110 : List ℕ := [15,1]
noncomputable def av110 := keep p110 av097
def p111 : List ℕ := [10,2,0,5,7,7,2]
noncomputable def av111 := keep p111 av081
def p112 : List ℕ := [3,3,10,1,0,5]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [8]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,2,0,3,0,2,0,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,5,0,0,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [16,1,4]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [9]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [9]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [0,23,1,2,0,0,0,0,0,0,0]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [3,2,0,0,3,0,2,0,1,4]
noncomputable def av120 := keep p120 av112
def p121 : List ℕ := [3,5,0,0,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,11,1,1,3,0]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [0,0,20,2,1,2,0,0,0,0,0,0,0]
noncomputable def av123 := keep p123 av112
def p124 : List ℕ := [5,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [23]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [5,0]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [23]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [15,1]
noncomputable def av128 := keep p128 av112
def p129 : List ℕ := [3,3,10,1,0,5,2]
noncomputable def av129 := keep p129 av111
def p130 : List ℕ := [3,2,1,3,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [5,6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [10,2,0]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [5,0,5,1,2,0]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [9,1,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [9,1]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [0,0,0,19,1,0,0,2,0,0,0,0,0,0,0]
noncomputable def av137 := keep p137 av129
def p138 : List ℕ := [5]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [20]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [5]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [20]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [5]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [20]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [5]
noncomputable def av144 := keep p144 av137
def p145 : List ℕ := [20]
noncomputable def av145 := keep p145 av137
def p146 : List ℕ := [7,7,1]
noncomputable def av146 := keep p146 av129
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,51,52,10,11,1,2⟩ ⟨655360,32,1671168,1703936,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,2048,106954752,108003328,21616320,21661706,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99926017 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,2048,106954752,108003328,21616320,21661706,65,66⟩ ⟨41943040,2048,106954752,108003328,21626176,21661706,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨41943040,2048,106954752,108003328,21626176,21661706,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99926017 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,1024,106954752,108003328,21616320,21661706,33,34⟩ ⟨41943040,1024,106954752,108003328,21636096,21661706,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨41943040,2048,106954752,108003328,21636096,21661706,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99926017 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨41943040,2048,106954752,108003328,21636096,21661706,67,68⟩ ⟨41943040,2048,106954752,108003328,21646016,21661706,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨41943040,2048,106954752,108003328,21646016,21661706,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99926017 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨41943040,2048,108003328,109051904,21616320,21661706,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99223529 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,2048,108003328,109051904,21616320,21661706,65,66⟩ ⟨41943040,2048,108003328,109051904,21626176,21661706,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨41943040,2048,108003328,109051904,21626176,21661706,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99319631 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨41943040,1024,108003328,109051904,21616320,21661706,33,34⟩ ⟨41943040,1024,108003328,109051904,21636096,21661706,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨41943040,2048,108003328,109051904,21636096,21661706,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99319631 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨41943040,2048,108003328,109051904,21636096,21661706,67,68⟩ ⟨41943040,2048,108003328,109051904,21646016,21661706,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨41943040,2048,108003328,109051904,21646016,21661706,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99319631 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨41943040,512,106954752,108003328,21661706,21707092,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,4611683819408326667)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98420849 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨41943040,512,108003328,109051904,21661706,21707092,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97734321 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10485760,512,26738688,27262976,5426773,5767168,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98223690 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1671168,1703936,337755,360448,17,18⟩ ⟨655360,512,1671168,1703936,338373,360448,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨20971520,2048,53477376,54001664,10827936,10872086,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99989247 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,2048,53477376,54001664,10827936,10872086,69,70⟩ ⟨20971520,2048,53477376,54001664,10832864,10872086,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨20971520,2048,53477376,54001664,10832864,10872086,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99989247 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,53477376,54001664,10827936,10872086,35,36⟩ ⟨20971520,1024,53477376,54001664,10837824,10872086,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨20971520,2048,53477376,54001664,10837824,10872086,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99989247 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,2048,53477376,54001664,10837824,10872086,71,72⟩ ⟨20971520,2048,53477376,54001664,10842752,10872086,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨20971520,2048,53477376,54001664,10842752,10872086,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99989247 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,2048,54001664,54525952,10827936,10872086,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99356535 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54001664,54525952,10827936,10872086,69,70⟩ ⟨20971520,2048,54001664,54525952,10832864,10872086,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨20971520,2048,54001664,54525952,10832864,10872086,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99356535 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54001664,54525952,10827936,10872086,35,36⟩ ⟨20971520,1024,54001664,54525952,10837824,10872086,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨20971520,2048,54001664,54525952,10837824,10872086,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99356535 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54001664,54525952,10837824,10872086,71,72⟩ ⟨20971520,2048,54001664,54525952,10842752,10872086,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨20971520,4096,54001664,54525952,10842752,10872086,142,143⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99063274 := PieceCheck.leaf _ _ _ _ 1000000000 999395375 34769004 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,4096,54001664,54525952,10842752,10872086,143,144⟩ ⟨20971520,4096,54001664,54525952,10845216,10872086,143,144⟩ 9 (338913/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨20971520,4096,54001664,54525952,10845216,10872086,143,144⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99063274 := PieceCheck.leaf _ _ _ _ 1000000000 999386867 35012699 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,512,26738688,27262976,5436043,5767168,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98223690 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,1671168,1703936,337755,360448,9,10⟩ ⟨655360,256,1671168,1703936,338990,360448,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨20971520,2048,53477376,54001664,10847680,10890596,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99989247 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,2048,53477376,54001664,10847680,10890596,73,74⟩ ⟨20971520,2048,53477376,54001664,10852608,10890596,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨20971520,2048,53477376,54001664,10852608,10890596,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99989247 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,1024,53477376,54001664,10847680,10890596,37,38⟩ ⟨20971520,1024,53477376,54001664,10857536,10890596,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨20971520,2048,53477376,54001664,10857536,10890596,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99989247 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,2048,53477376,54001664,10857536,10890596,75,76⟩ ⟨20971520,2048,53477376,54001664,10862464,10890596,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨20971520,2048,53477376,54001664,10862464,10890596,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99989247 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,2048,54001664,54525952,10847680,10890596,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99396310 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54001664,54525952,10847680,10890596,73,74⟩ ⟨20971520,2048,54001664,54525952,10852608,10890596,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨20971520,4096,54001664,54525952,10852608,10890596,146,147⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99103049 := PieceCheck.leaf _ _ _ _ 1000000000 999360988 35743746 hor ver (by decide +kernel)
end L026
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,4096,54001664,54525952,10852608,10890596,147,148⟩ ⟨20971520,4096,54001664,54525952,10855072,10890596,147,148⟩ 9 (339221/655360) = true := by decide +kernel
end C020
namespace L027
def region : Geom := ⟨20971520,4096,54001664,54525952,10855072,10890596,147,148⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99103049 := PieceCheck.leaf _ _ _ _ 1000000000 999352243 35987415 hor ver (by decide +kernel)
end L027
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54001664,54525952,10847680,10890596,37,38⟩ ⟨20971520,1024,54001664,54525952,10857536,10890596,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C021
namespace L028
def region : Geom := ⟨41943040,1024,108003328,108527616,21715072,21781192,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100389421 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨41943040,1024,108527616,109051904,21715072,21781192,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100154252 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,512,26738688,27262976,5445298,5767168,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98223690 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,1671168,1703936,338990,360448,19,20⟩ ⟨655360,512,1671168,1703936,339606,360448,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨20971520,2048,53477376,54001664,10867392,10909076,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99989247 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L031
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,2048,53477376,54001664,10867392,10909076,77,78⟩ ⟨20971520,2048,53477376,54001664,10872288,10909076,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C023
namespace L032
def region : Geom := ⟨20971520,2048,53477376,54001664,10872288,10909076,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99989247 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L032
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,1024,53477376,54001664,10867392,10909076,39,40⟩ ⟨20971520,1024,53477376,54001664,10877216,10909076,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C024
namespace L033
def region : Geom := ⟨20971520,1024,53477376,54001664,10877216,10909076,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100900532 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨41943040,1024,108003328,108527616,21734784,21818152,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100505727 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨41943040,1024,108527616,109051904,21734784,21818152,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100077573 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L035
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54001664,54525952,10867392,10909076,39,40⟩ ⟨20971520,1024,54001664,54525952,10877216,10909076,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C025
namespace L036
def region : Geom := ⟨41943040,1024,108003328,108527616,21754432,21818152,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100505727 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨41943040,1024,108527616,109051904,21754432,21818152,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100077573 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,512,26738688,27262976,5454538,5767168,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98223690 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,1671168,1703936,337755,360448,5,6⟩ ⟨655360,128,1671168,1703936,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨20971520,1024,53477376,54001664,10887040,10927496,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100867758 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,1024,53477376,54001664,10887040,10927496,41,42⟩ ⟨20971520,1024,53477376,54001664,10896864,10927496,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨20971520,1024,53477376,54001664,10896864,10927496,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100867758 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,2048,54001664,54525952,10887040,10927496,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99632410 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54001664,54525952,10887040,10927496,81,82⟩ ⟨20971520,2048,54001664,54525952,10891936,10927496,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨20971520,2048,54001664,54525952,10891936,10927496,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99632410 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L042
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54001664,54525952,10887040,10927496,41,42⟩ ⟨20971520,1024,54001664,54525952,10896864,10927496,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C029
namespace L043
def region : Geom := ⟨20971520,2048,54001664,54525952,10896864,10927496,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99632410 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L043
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54001664,54525952,10896864,10927496,83,84⟩ ⟨20971520,2048,54001664,54525952,10901760,10927496,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C030
namespace L044
def region : Geom := ⟨20971520,2048,54001664,54525952,10901760,10927496,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99733973 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,512,26738688,27262976,5463748,5767168,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98417728 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,1671168,1703936,340220,360448,21,22⟩ ⟨655360,512,1671168,1703936,340833,360448,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨20971520,1024,53477376,54001664,10906656,10945886,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924771 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L046
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,1024,53477376,54001664,10906656,10945886,43,44⟩ ⟨20971520,1024,53477376,54001664,10916448,10945886,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C032
namespace L047
def region : Geom := ⟨20971520,1024,53477376,54001664,10916448,10945886,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924771 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20971520,2048,54001664,54525952,10906656,10945886,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99697069 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L048
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54001664,54525952,10906656,10945886,85,86⟩ ⟨20971520,2048,54001664,54525952,10911552,10945886,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C033
namespace L049
def region : Geom := ⟨20971520,2048,54001664,54525952,10911552,10945886,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99697069 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L049
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54001664,54525952,10906656,10945886,43,44⟩ ⟨20971520,1024,54001664,54525952,10916448,10945886,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C034
namespace L050
def region : Geom := ⟨20971520,2048,54001664,54525952,10916448,10945886,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99910443 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L050
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54001664,54525952,10916448,10945886,87,88⟩ ⟨20971520,2048,54001664,54525952,10921344,10945886,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C035
namespace L051
def region : Geom := ⟨20971520,2048,54001664,54525952,10921344,10945886,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99910443 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,512,26738688,27262976,5472943,5767168,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98519291 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L052
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,1671168,1703936,340220,360448,11,12⟩ ⟨655360,256,1671168,1703936,341444,360448,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C036
namespace L053
def region : Geom := ⟨20971520,1024,53477376,54001664,10926208,10964216,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924771 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L053
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,1024,53477376,54001664,10926208,10964216,45,46⟩ ⟨20971520,1024,53477376,54001664,10936000,10964216,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C037
namespace L054
def region : Geom := ⟨20971520,1024,53477376,54001664,10936000,10964216,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924771 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,2048,54001664,54525952,10926208,10964216,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99870668 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L055
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54001664,54525952,10926208,10964216,89,90⟩ ⟨20971520,2048,54001664,54525952,10931104,10964216,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C038
namespace L056
def region : Geom := ⟨20971520,2048,54001664,54525952,10931104,10964216,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99870668 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L056
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54001664,54525952,10926208,10964216,45,46⟩ ⟨20971520,1024,54001664,54525952,10936000,10964216,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C039
namespace L057
def region : Geom := ⟨20971520,2048,54001664,54525952,10936000,10964216,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99870668 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L057
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54001664,54525952,10936000,10964216,91,92⟩ ⟨20971520,2048,54001664,54525952,10940864,10964216,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C040
namespace L058
def region : Geom := ⟨20971520,2048,54001664,54525952,10940864,10964216,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99870668 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,26738688,27262976,5482108,5767168,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98519291 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L059
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,512,1671168,1703936,341444,360448,23,24⟩ ⟨655360,512,1671168,1703936,342055,360448,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C041
namespace L060
def region : Geom := ⟨20971520,1024,53477376,54001664,10945760,10982546,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924771 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L060
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,1024,53477376,54001664,10945760,10982546,47,48⟩ ⟨20971520,1024,53477376,54001664,10955488,10982546,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C042
namespace L061
def region : Geom := ⟨20971520,1024,53477376,54001664,10955488,10982546,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924771 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20971520,2048,54001664,54525952,10945760,10982546,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99910443 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L062
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54001664,54525952,10945760,10982546,93,94⟩ ⟨20971520,2048,54001664,54525952,10950624,10982546,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C043
namespace L063
def region : Geom := ⟨20971520,2048,54001664,54525952,10950624,10982546,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99910443 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L063
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54001664,54525952,10945760,10982546,47,48⟩ ⟨20971520,1024,54001664,54525952,10955488,10982546,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C044
namespace L064
def region : Geom := ⟨20971520,2048,54001664,54525952,10955488,10982546,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100231074 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L064
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54001664,54525952,10955488,10982546,95,96⟩ ⟨20971520,2048,54001664,54525952,10960352,10982546,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C045
namespace L065
def region : Geom := ⟨20971520,2048,54001664,54525952,10960352,10982546,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100231074 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,512,26738688,27262976,5491273,5767168,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98519291 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L066
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,64,1671168,1703936,337755,360448,3,4⟩ ⟨655360,64,1671168,1703936,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C046
namespace L067
def region : Geom := ⟨20971520,1024,53477376,54001664,10965216,11000786,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100961474 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L067
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,1024,53477376,54001664,10965216,11000786,49,50⟩ ⟨20971520,1024,53477376,54001664,10974944,11000786,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C047
namespace L068
def region : Geom := ⟨20971520,1024,53477376,54001664,10974944,11000786,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100961474 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20971520,2048,54001664,54525952,10965216,11000786,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100185940 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L069
namespace C048
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54001664,54525952,10965216,11000786,97,98⟩ ⟨20971520,2048,54001664,54525952,10970080,11000786,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C048
namespace L070
def region : Geom := ⟨20971520,2048,54001664,54525952,10970080,11000786,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100185940 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L070
namespace C049
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54001664,54525952,10965216,11000786,49,50⟩ ⟨20971520,1024,54001664,54525952,10974944,11000786,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C049
namespace L071
def region : Geom := ⟨20971520,2048,54001664,54525952,10974944,11000786,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100185940 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L071
namespace C050
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54001664,54525952,10974944,11000786,99,100⟩ ⟨20971520,2048,54001664,54525952,10979808,11000786,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C050
namespace L072
def region : Geom := ⟨20971520,2048,54001664,54525952,10979808,11000786,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100185940 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10485760,512,26738688,27262976,5500393,5518178,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98555994 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L073
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,13369344,13631488,2741304,2759089,25,26⟩ ⟨5242880,512,13369344,13631488,2746168,2759089,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C051
namespace L074
def region : Geom := ⟨10485760,1024,26738688,27000832,5492336,5518178,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100961474 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L074
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,1024,26738688,27000832,5492336,5518178,51,52⟩ ⟨10485760,1024,26738688,27000832,5497184,5518178,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C052
namespace L075
def region : Geom := ⟨10485760,1024,26738688,27000832,5497184,5518178,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100961474 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,2048,27000832,27262976,5492336,5518178,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100196118 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L076
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27000832,27262976,5492336,5518178,101,102⟩ ⟨10485760,2048,27000832,27262976,5494752,5518178,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C053
namespace L077
def region : Geom := ⟨10485760,2048,27000832,27262976,5494752,5518178,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100196118 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L077
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27000832,27262976,5492336,5518178,51,52⟩ ⟨10485760,1024,27000832,27262976,5497184,5518178,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C054
namespace L078
def region : Geom := ⟨10485760,2048,27000832,27262976,5497184,5518178,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100196118 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L078
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27000832,27262976,5497184,5518178,103,104⟩ ⟨10485760,2048,27000832,27262976,5499600,5518178,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C055
namespace L079
def region : Geom := ⟨10485760,2048,27000832,27262976,5499600,5518178,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100196118 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,256,13369344,13631488,2759089,2883584,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97846798 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L080
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,256,1671168,1703936,342663,360448,13,14⟩ ⟨655360,256,1671168,1703936,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C056
namespace L081
def region : Geom := ⟨20971520,1024,53477376,54001664,11004032,11037176,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101008870 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L081
namespace C057
theorem ok : FittedWindow.clipOK ⟨20971520,1024,53477376,54001664,11004032,11037176,53,54⟩ ⟨20971520,1024,53477376,54001664,11013728,11037176,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C057
namespace L082
def region : Geom := ⟨20971520,2048,53477376,54001664,11013728,11037176,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,6917526828622020619),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100739651 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L082
namespace C058
theorem ok : FittedWindow.clipOK ⟨20971520,2048,53477376,54001664,11013728,11037176,107,108⟩ ⟨20971520,2048,53477376,54001664,11018560,11037176,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C058
namespace L083
def region : Geom := ⟨20971520,2048,53477376,54001664,11018560,11037176,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,6917526828622020619),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100739651 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20971520,2048,54001664,54525952,11004032,11037176,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100330131 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L084
namespace C059
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54001664,54525952,11004032,11037176,105,106⟩ ⟨20971520,2048,54001664,54525952,11008896,11037176,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C059
namespace L085
def region : Geom := ⟨20971520,2048,54001664,54525952,11008896,11037176,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100330131 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L085
namespace C060
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54001664,54525952,11004032,11037176,53,54⟩ ⟨20971520,1024,54001664,54525952,11013728,11037176,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C060
namespace L086
def region : Geom := ⟨20971520,2048,54001664,54525952,11013728,11037176,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100330131 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L086
namespace C061
theorem ok : FittedWindow.clipOK ⟨20971520,2048,54001664,54525952,11013728,11037176,107,108⟩ ⟨20971520,2048,54001664,54525952,11018560,11037176,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C061
namespace L087
def region : Geom := ⟨20971520,2048,54001664,54525952,11018560,11037176,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100330131 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10485760,512,26738688,27262976,5518588,5535160,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98829352 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L088
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,512,13369344,13631488,2751008,2767580,27,28⟩ ⟨5242880,512,13369344,13631488,2755848,2767580,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C062
namespace L089
def region : Geom := ⟨20971520,512,53477376,53739520,11023392,11070320,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102110396 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20971520,1024,53739520,54001664,11023392,11070320,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,6917526828622020619),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101103214 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L090
namespace C063
theorem ok : FittedWindow.clipOK ⟨20971520,1024,53739520,54001664,11023392,11070320,55,56⟩ ⟨20971520,1024,53739520,54001664,11033056,11070320,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C063
namespace L091
def region : Geom := ⟨20971520,1024,53739520,54001664,11033056,11070320,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101103214 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10485760,2048,27000832,27262976,5511696,5535160,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100480067 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L092
namespace C064
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27000832,27262976,5511696,5535160,109,110⟩ ⟨10485760,2048,27000832,27262976,5514112,5535160,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C064
namespace L093
def region : Geom := ⟨10485760,2048,27000832,27262976,5514112,5535160,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100480067 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L093
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27000832,27262976,5511696,5535160,55,56⟩ ⟨10485760,1024,27000832,27262976,5516528,5535160,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C065
namespace L094
def region : Geom := ⟨10485760,2048,27000832,27262976,5516528,5535160,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100480067 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L094
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27000832,27262976,5516528,5535160,111,112⟩ ⟨10485760,2048,27000832,27262976,5518928,5535160,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C066
namespace L095
def region : Geom := ⟨10485760,2048,27000832,27262976,5518928,5535160,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100480067 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,256,13369344,13631488,2767580,2883584,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97980811 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L096
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,128,1671168,1703936,342663,360448,7,8⟩ ⟨655360,128,1671168,1703936,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C067
namespace L097
def region : Geom := ⟨20971520,512,53477376,53739520,11042688,11104144,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101975092 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20971520,1024,53739520,54001664,11042688,11104144,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100967910 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L098
namespace C068
theorem ok : FittedWindow.clipOK ⟨20971520,1024,53739520,54001664,11042688,11104144,57,58⟩ ⟨20971520,1024,53739520,54001664,11052320,11104144,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C068
namespace L099
def region : Geom := ⟨20971520,1024,53739520,54001664,11052320,11104144,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100967910 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10485760,2048,27000832,27262976,5521344,5552072,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100480067 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L100
namespace C069
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27000832,27262976,5521344,5552072,113,114⟩ ⟨10485760,2048,27000832,27262976,5523744,5552072,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C069
namespace L101
def region : Geom := ⟨10485760,2048,27000832,27262976,5523744,5552072,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100480067 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L101
namespace C070
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27000832,27262976,5521344,5552072,57,58⟩ ⟨10485760,1024,27000832,27262976,5526160,5552072,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C070
namespace L102
def region : Geom := ⟨10485760,2048,27000832,27262976,5526160,5552072,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100480067 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L102
namespace C071
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27000832,27262976,5526160,5552072,115,116⟩ ⟨10485760,2048,27000832,27262976,5528560,5552072,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C071
namespace L103
def region : Geom := ⟨10485760,2048,27000832,27262976,5528560,5552072,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100480067 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L103
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,512,13369344,13631488,2760672,2776036,29,30⟩ ⟨5242880,512,13369344,13631488,2765480,2776036,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C072
namespace L104
def region : Geom := ⟨20971520,512,53477376,53739520,11061920,11104144,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102007162 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20971520,1024,53739520,54001664,11061920,11104144,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100861132 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L105
namespace C073
theorem ok : FittedWindow.clipOK ⟨20971520,1024,53739520,54001664,11061920,11104144,59,60⟩ ⟨20971520,1024,53739520,54001664,11071552,11104144,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C073
namespace L106
def region : Geom := ⟨20971520,1024,53739520,54001664,11071552,11104144,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100861132 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20971520,1024,54001664,54263808,11061920,11104144,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100946942 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20971520,1024,54263808,54525952,11061920,11104144,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100287017 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L108
namespace C074
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27000832,27262976,5530960,5552072,59,60⟩ ⟨10485760,1024,27000832,27262976,5535776,5552072,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C074
namespace L109
def region : Geom := ⟨20971520,1024,54001664,54263808,11071552,11104144,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100946942 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20971520,1024,54263808,54525952,11071552,11104144,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100287017 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,256,13369344,13631488,2776036,2883584,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97980811 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L111
namespace C075
theorem ok : FittedWindow.clipOK ⟨655360,256,1671168,1703936,345084,360448,15,16⟩ ⟨655360,256,1671168,1703936,346286,360448,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C075
namespace L112
def region : Geom := ⟨10485760,2048,26738688,27000832,5540576,5568900,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100308165 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L112
namespace C076
theorem ok : FittedWindow.clipOK ⟨10485760,2048,26738688,27000832,5540576,5568900,121,122⟩ ⟨10485760,2048,26738688,27000832,5542960,5568900,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C076
namespace L113
def region : Geom := ⟨10485760,2048,26738688,27000832,5542960,5568900,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100308165 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L113
namespace C077
theorem ok : FittedWindow.clipOK ⟨10485760,1024,26738688,27000832,5540576,5568900,61,62⟩ ⟨10485760,1024,26738688,27000832,5545360,5568900,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C077
namespace L114
def region : Geom := ⟨10485760,1024,26738688,27000832,5545360,5568900,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100735027 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L114
namespace C078
theorem ok : FittedWindow.clipOK ⟨10485760,512,26738688,27000832,5540576,5568900,31,32⟩ ⟨10485760,512,26738688,27000832,5550144,5568900,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C078
namespace L115
def region : Geom := ⟨10485760,1024,26738688,27000832,5550144,5568900,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101091971 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L115
namespace C079
theorem ok : FittedWindow.clipOK ⟨10485760,1024,26738688,27000832,5550144,5568900,63,64⟩ ⟨10485760,1024,26738688,27000832,5554928,5568900,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C079
namespace L116
def region : Geom := ⟨10485760,1024,26738688,27000832,5554928,5568900,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100665109 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20971520,1024,54001664,54263808,11081152,11137800,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100860819 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20971520,1024,54263808,54525952,11081152,11137800,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100398053 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L118
namespace C080
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27000832,27262976,5540576,5568900,61,62⟩ ⟨10485760,1024,27000832,27262976,5545360,5568900,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C080
namespace L119
def region : Geom := ⟨20971520,1024,54001664,54263808,11090720,11137800,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100860819 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20971520,1024,54263808,54525952,11090720,11137800,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100398053 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L120
namespace C081
theorem ok : FittedWindow.clipOK ⟨10485760,512,27000832,27262976,5540576,5568900,31,32⟩ ⟨10485760,512,27000832,27262976,5550144,5568900,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C081
namespace L121
def region : Geom := ⟨20971520,1024,54001664,54263808,11100288,11137800,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100860819 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20971520,1024,54263808,54525952,11100288,11137800,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100398053 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L122
namespace C082
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27000832,27262976,5550144,5568900,63,64⟩ ⟨10485760,1024,27000832,27262976,5554928,5568900,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C082
namespace L123
def region : Geom := ⟨20971520,1024,54001664,54263808,11109856,11137800,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100860819 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20971520,1024,54263808,54525952,11109856,11137800,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100398053 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5242880,256,13369344,13631488,2784450,2883584,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98210040 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L125
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1671168,1703936,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 88029045 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1671168,1703936,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 88029045 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1671168,1703936,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 88029045 92803125 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1671168,1703936,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 92803125 93815971 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1671168,1703936,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 93815971 96459609 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1671168,1703936,337755,360448,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 96459609 97134477 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,106954752,108003328,21616320,21661706,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 97134477 99334734 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,106954752,108003328,21616320,21661706,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 99334734 99926017 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,106954752,108003328,21636096,21661706,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av005 99334734 99926017 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,108003328,109051904,21616320,21661706,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 97134477 99026370 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,108003328,109051904,21616320,21661706,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 99026370 99223529 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,108003328,109051904,21626176,21661706,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p010 State.av008 99026370 99319631 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,108003328,109051904,21636096,21661706,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p011 State.av008 99026370 99319631 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,108003328,109051904,21646016,21661706,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p012 State.av008 99026370 99319631 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,54525952,10830853,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av004 97134477 97331636 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,106954752,108003328,21661706,21707092,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 97331636 98420849 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,108003328,109051904,21661706,21707092,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 97331636 97734321 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5426773,5767168,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av004 97134477 98223690 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,1671168,1703936,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 88029045 92803125 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,1671168,1703936,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 92803125 93815971 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 93815971 96459609 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,1671168,1703936,337755,360448,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 96459609 97134477 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨41943040,512,106954752,108003328,21616320,21661706,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 97134477 99334734 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨41943040,1024,106954752,108003328,21616320,21661706,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 99334734 99926017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,1024,106954752,108003328,21636096,21661706,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av005 99334734 99926017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,512,108003328,109051904,21616320,21661706,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 97134477 99026370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,2048,108003328,109051904,21616320,21661706,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 99026370 99223529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨41943040,2048,108003328,109051904,21626176,21661706,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p010 State.av008 99026370 99319631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,2048,108003328,109051904,21636096,21661706,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p011 State.av008 99026370 99319631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,2048,108003328,109051904,21646016,21661706,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p012 State.av008 99026370 99319631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,54525952,10830853,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av004 97134477 97331636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨41943040,512,106954752,108003328,21661706,21707092,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 97331636 98420849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,512,108003328,109051904,21661706,21707092,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 97331636 97734321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5426773,5767168,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av004 97134477 98223690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1671168,1703936,338373,360448,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av003 96459609 97134477 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10827936,10872086,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av017 97134477 99397964 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10827936,10872086,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av018 99397964 99989247 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10837824,10872086,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p020 State.av018 99397964 99989247 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10827936,10872086,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p021 State.av017 97134477 99063274 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10827936,10872086,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p022 State.av021 99063274 99356535 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10832864,10872086,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p023 State.av021 99063274 99356535 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10837824,10872086,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p024 State.av021 99063274 99356535 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5436043,5767168,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p025 State.av017 97134477 98223690 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1671168,1703936,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av002 93815971 96459609 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1671168,1703936,338990,360448,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av026 96459609 97134477 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av027 97134477 99397964 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10847680,10890596,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av028 99397964 99989247 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10857536,10890596,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p030 State.av028 99397964 99989247 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av027 97134477 99103049 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10847680,10890596,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av031 99103049 99396310 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,512,1671168,1703936,338373,360448,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av003 96459609 97134477 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10827936,10872086,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av017 97134477 99397964 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10827936,10872086,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av018 99397964 99989247 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10837824,10872086,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p020 State.av018 99397964 99989247 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10827936,10872086,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p021 State.av017 97134477 99063274 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10827936,10872086,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p022 State.av021 99063274 99356535 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10832864,10872086,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p023 State.av021 99063274 99356535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10837824,10872086,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p024 State.av021 99063274 99356535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5436043,5767168,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p025 State.av017 97134477 98223690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av002 93815971 96459609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,1671168,1703936,338990,360448,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av026 96459609 97134477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av027 97134477 99397964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10847680,10890596,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av028 99397964 99989247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10857536,10890596,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p030 State.av028 99397964 99989247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av027 97134477 99103049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10847680,10890596,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av031 99103049 99396310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,108003328,108527616,21715072,21781192,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p033 State.av031 99103049 100389421 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,108527616,109051904,21715072,21781192,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p034 State.av031 99103049 100154252 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5445298,5767168,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av027 97134477 98223690 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1671168,1703936,339606,360448,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p036 State.av026 96459609 97134477 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10867392,10909076,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p037 State.av036 97134477 99397964 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10867392,10909076,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p038 State.av037 99397964 99989247 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10877216,10909076,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p039 State.av037 99397964 100900532 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10867392,10909076,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p040 State.av036 97134477 99026370 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,108003328,108527616,21734784,21818152,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p041 State.av040 99026370 100505727 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,108527616,109051904,21734784,21818152,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p042 State.av040 99026370 100077573 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,108003328,108527616,21754432,21818152,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p043 State.av040 99026370 100505727 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,108527616,109051904,21754432,21818152,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p044 State.av040 99026370 100077573 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5454538,5767168,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p045 State.av036 97134477 98223690 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1671168,1703936,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av001 92803125 94049799 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1671168,1703936,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av046 94049799 96769952 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1671168,1703936,340220,360448,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 96769952 97328515 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨41943040,1024,108003328,108527616,21715072,21781192,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p033 State.av031 99103049 100389421 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨41943040,1024,108527616,109051904,21715072,21781192,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p034 State.av031 99103049 100154252 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5445298,5767168,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av027 97134477 98223690 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,512,1671168,1703936,339606,360448,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p036 State.av026 96459609 97134477 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10867392,10909076,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p037 State.av036 97134477 99397964 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10867392,10909076,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p038 State.av037 99397964 99989247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10877216,10909076,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p039 State.av037 99397964 100900532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10867392,10909076,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p040 State.av036 97134477 99026370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,1024,108003328,108527616,21734784,21818152,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p041 State.av040 99026370 100505727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨41943040,1024,108527616,109051904,21734784,21818152,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p042 State.av040 99026370 100077573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨41943040,1024,108003328,108527616,21754432,21818152,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p043 State.av040 99026370 100505727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨41943040,1024,108527616,109051904,21754432,21818152,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p044 State.av040 99026370 100077573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5454538,5767168,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p045 State.av036 97134477 98223690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,128,1671168,1703936,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av001 92803125 94049799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av046 94049799 96769952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,512,1671168,1703936,340220,360448,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 96769952 97328515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 97328515 99693565 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10887040,10927496,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 99693565 100867758 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10896864,10927496,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p051 State.av049 99693565 100867758 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av048 97328515 99339149 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10887040,10927496,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p053 State.av052 99339149 99632410 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10891936,10927496,81,82⟩ (999199399/1000000000) (199843757/200000000) (31225587/31250000) State.p054 State.av052 99339149 99632410 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10896864,10927496,82,83⟩ (999179777/1000000000) (4995997/5000000) (999199399/1000000000) State.p055 State.av052 99339149 99632410 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10901760,10927496,83,84⟩ (999159919/1000000000) (499589889/500000000) (999179777/1000000000) State.p056 State.av052 99339149 99733973 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5463748,5767168,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av048 97328515 98417728 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1671168,1703936,340833,360448,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p058 State.av047 96769952 97430078 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10906656,10945886,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p059 State.av058 97430078 99750578 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10906656,10945886,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p060 State.av059 99750578 100924771 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10916448,10945886,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p061 State.av059 99750578 100924771 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10906656,10945886,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p062 State.av058 97430078 99403808 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10906656,10945886,84,85⟩ (62446239/62500000) (12489499/12500000) (999159919/1000000000) State.p063 State.av062 99403808 99697069 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10911552,10945886,85,86⟩ (249779873/250000000) (39965593/40000000) (62446239/62500000) State.p064 State.av062 99403808 99697069 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 97328515 99693565 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10887040,10927496,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 99693565 100867758 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10896864,10927496,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p051 State.av049 99693565 100867758 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av048 97328515 99339149 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10887040,10927496,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p053 State.av052 99339149 99632410 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10891936,10927496,81,82⟩ (999199399/1000000000) (199843757/200000000) (31225587/31250000) State.p054 State.av052 99339149 99632410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10896864,10927496,82,83⟩ (999179777/1000000000) (4995997/5000000) (999199399/1000000000) State.p055 State.av052 99339149 99632410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10901760,10927496,83,84⟩ (999159919/1000000000) (499589889/500000000) (999179777/1000000000) State.p056 State.av052 99339149 99733973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5463748,5767168,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av048 97328515 98417728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,512,1671168,1703936,340833,360448,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p058 State.av047 96769952 97430078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10906656,10945886,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p059 State.av058 97430078 99750578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10906656,10945886,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p060 State.av059 99750578 100924771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10916448,10945886,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p061 State.av059 99750578 100924771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10906656,10945886,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p062 State.av058 97430078 99403808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10906656,10945886,84,85⟩ (62446239/62500000) (12489499/12500000) (999159919/1000000000) State.p063 State.av062 99403808 99697069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,2048,54001664,54525952,10911552,10945886,85,86⟩ (249779873/250000000) (39965593/40000000) (62446239/62500000) State.p064 State.av062 99403808 99697069 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,54001664,54525952,10916448,10945886,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p065 State.av062 99403808 99910443 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5472943,5767168,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p066 State.av058 97430078 98519291 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1671168,1703936,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av046 94049799 96871515 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1671168,1703936,341444,360448,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av067 96871515 97430078 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av068 97430078 99750578 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10926208,10964216,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p070 State.av069 99750578 100924771 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10936000,10964216,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p071 State.av069 99750578 100924771 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p072 State.av068 97430078 99870668 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5482108,5767168,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av068 97430078 98519291 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1671168,1703936,342055,360448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p074 State.av067 96871515 97430078 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10945760,10982546,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p075 State.av074 97430078 99750578 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10945760,10982546,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p076 State.av075 99750578 100924771 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10955488,10982546,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p077 State.av075 99750578 100924771 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10945760,10982546,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p078 State.av074 97430078 99910443 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54001664,54525952,10955488,10982546,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p079 State.av078 99910443 100231074 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5491273,5767168,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p080 State.av074 97430078 98519291 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54001664,54525952,10916448,10945886,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p065 State.av062 99403808 99910443 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5472943,5767168,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p066 State.av058 97430078 98519291 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av046 94049799 96871515 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,512,1671168,1703936,341444,360448,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av067 96871515 97430078 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av068 97430078 99750578 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10926208,10964216,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p070 State.av069 99750578 100924771 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10936000,10964216,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p071 State.av069 99750578 100924771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p072 State.av068 97430078 99870668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5482108,5767168,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av068 97430078 98519291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,512,1671168,1703936,342055,360448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p074 State.av067 96871515 97430078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10945760,10982546,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p075 State.av074 97430078 99750578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10945760,10982546,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p076 State.av075 99750578 100924771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10955488,10982546,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p077 State.av075 99750578 100924771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10945760,10982546,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p078 State.av074 97430078 99910443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54001664,54525952,10955488,10982546,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p079 State.av078 99910443 100231074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5491273,5767168,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p080 State.av074 97430078 98519291 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1671168,1703936,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av000 88029045 91688777 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1671168,1703936,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 91688777 93156805 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1671168,1703936,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 93156805 96166302 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13369344,13631488,2741304,2759089,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 96166302 97014843 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13369344,13631488,2741304,2759089,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 97014843 97466781 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p086 State.av085 97466781 99787281 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10965216,11000786,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p087 State.av086 99787281 100961474 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10974944,11000786,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p088 State.av086 99787281 100961474 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p089 State.av085 97466781 100185940 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5500393,5518178,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p090 State.av085 97466781 98555994 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13369344,13631488,2746168,2759089,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p091 State.av084 97014843 97466781 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p092 State.av091 97466781 99787281 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,26738688,27000832,5492336,5518178,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p093 State.av092 99787281 100961474 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,26738688,27000832,5497184,5518178,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p094 State.av092 99787281 100961474 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27000832,27262976,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p095 State.av091 97466781 100196118 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13369344,13631488,2759089,2883584,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p096 State.av083 96166302 97846798 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,64,1671168,1703936,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av000 88029045 91688777 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,128,1671168,1703936,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 91688777 93156805 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 93156805 96166302 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,256,13369344,13631488,2741304,2759089,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 96166302 97014843 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,512,13369344,13631488,2741304,2759089,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 97014843 97466781 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,54001664,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p086 State.av085 97466781 99787281 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10965216,11000786,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p087 State.av086 99787281 100961474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,10974944,11000786,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p088 State.av086 99787281 100961474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨20971520,512,54001664,54525952,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p089 State.av085 97466781 100185940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5500393,5518178,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p090 State.av085 97466781 98555994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,512,13369344,13631488,2746168,2759089,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p091 State.av084 97014843 97466781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p092 State.av091 97466781 99787281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,1024,26738688,27000832,5492336,5518178,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p093 State.av092 99787281 100961474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,1024,26738688,27000832,5497184,5518178,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p094 State.av092 99787281 100961474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,512,27000832,27262976,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p095 State.av091 97466781 100196118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,256,13369344,13631488,2759089,2883584,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p096 State.av083 96166302 97846798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1671168,1703936,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p097 State.av082 93156805 96300315 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13369344,13631488,2751008,2767580,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p098 State.av097 96300315 97148856 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,54001664,11004032,11037176,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p099 State.av098 97148856 99565458 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,11004032,11037176,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p100 State.av099 99565458 101008870 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,11013728,11037176,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p101 State.av099 99565458 100739651 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54001664,54525952,11004032,11037176,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p102 State.av098 97148856 100330131 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5518588,5535160,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p103 State.av098 97148856 98829352 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p104 State.av098 97148856 99469356 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,53739520,11023392,11070320,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p105 State.av104 99469356 102110396 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53739520,54001664,11023392,11070320,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p106 State.av104 99469356 100511931 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53739520,54001664,11023392,11070320,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p107 State.av106 100511931 101103214 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53739520,54001664,11033056,11070320,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p108 State.av106 100511931 101103214 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27000832,27262976,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p109 State.av098 97148856 100480067 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13369344,13631488,2767580,2883584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p110 State.av097 96300315 97980811 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1671168,1703936,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p111 State.av081 91688777 93290818 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1671168,1703936,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p112 State.av111 93290818 96300315 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p097 State.av082 93156805 96300315 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,256,13369344,13631488,2751008,2767580,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p098 State.av097 96300315 97148856 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,54001664,11004032,11037176,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p099 State.av098 97148856 99565458 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,11004032,11037176,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p100 State.av099 99565458 101008870 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53477376,54001664,11013728,11037176,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p101 State.av099 99565458 100739651 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20971520,512,54001664,54525952,11004032,11037176,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p102 State.av098 97148856 100330131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27262976,5518588,5535160,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p103 State.av098 97148856 98829352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p104 State.av098 97148856 99469356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,53739520,11023392,11070320,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p105 State.av104 99469356 102110396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨20971520,512,53739520,54001664,11023392,11070320,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p106 State.av104 99469356 100511931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53739520,54001664,11023392,11070320,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p107 State.av106 100511931 101103214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53739520,54001664,11033056,11070320,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p108 State.av106 100511931 101103214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10485760,512,27000832,27262976,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p109 State.av098 97148856 100480067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,256,13369344,13631488,2767580,2883584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p110 State.av097 96300315 97980811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨655360,128,1671168,1703936,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p111 State.av081 91688777 93290818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p112 State.av111 93290818 96300315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,13369344,13631488,2760672,2776036,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p113 State.av112 96300315 97148856 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p114 State.av113 97148856 99334052 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,53739520,11042688,11104144,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p115 State.av114 99334052 101975092 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53739520,54001664,11042688,11104144,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p116 State.av114 99334052 100376627 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53739520,54001664,11042688,11104144,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p117 State.av116 100376627 100967910 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53739520,54001664,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p118 State.av116 100376627 100967910 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27000832,27262976,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p119 State.av113 97148856 100480067 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p120 State.av112 96300315 99366122 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,53739520,11061920,11104144,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p121 State.av120 99366122 102007162 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53739520,54001664,11061920,11104144,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p122 State.av120 99366122 100861132 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27000832,27262976,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p123 State.av112 96300315 99901242 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p124 State.av123 99901242 100946942 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p125 State.av123 99901242 100287017 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p126 State.av123 99901242 100946942 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p127 State.av123 99901242 100287017 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13369344,13631488,2776036,2883584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p128 State.av112 96300315 97980811 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,512,13369344,13631488,2760672,2776036,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p113 State.av112 96300315 97148856 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p114 State.av113 97148856 99334052 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,53739520,11042688,11104144,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p115 State.av114 99334052 101975092 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨20971520,512,53739520,54001664,11042688,11104144,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p116 State.av114 99334052 100376627 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53739520,54001664,11042688,11104144,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p117 State.av116 100376627 100967910 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53739520,54001664,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p118 State.av116 100376627 100967910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,512,27000832,27262976,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p119 State.av113 97148856 100480067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p120 State.av112 96300315 99366122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,53739520,11061920,11104144,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p121 State.av120 99366122 102007162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨20971520,512,53739520,54001664,11061920,11104144,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p122 State.av120 99366122 100861132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,512,27000832,27262976,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p123 State.av112 96300315 99901242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p124 State.av123 99901242 100946942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p125 State.av123 99901242 100287017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p126 State.av123 99901242 100946942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p127 State.av123 99901242 100287017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5242880,256,13369344,13631488,2776036,2883584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p128 State.av112 96300315 97980811 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1671168,1703936,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p129 State.av111 93290818 96332385 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26738688,27000832,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p130 State.av129 96332385 97847600 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5540576,5568900,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p131 State.av130 97847600 99133972 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,26738688,27000832,5540576,5568900,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p132 State.av131 99133972 100308165 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,26738688,27000832,5545360,5568900,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p133 State.av131 99133972 100735027 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5550144,5568900,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p134 State.av130 97847600 99490916 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,26738688,27000832,5550144,5568900,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p135 State.av134 99490916 101091971 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,26738688,27000832,5554928,5568900,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p136 State.av134 99490916 100665109 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27000832,27262976,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p137 State.av129 96332385 100012278 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11081152,11137800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p138 State.av137 100012278 100860819 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11081152,11137800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p139 State.av137 100012278 100398053 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11090720,11137800,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p140 State.av137 100012278 100860819 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11090720,11137800,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p141 State.av137 100012278 100398053 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11100288,11137800,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p142 State.av137 100012278 100860819 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11100288,11137800,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p143 State.av137 100012278 100398053 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11109856,11137800,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p144 State.av137 100012278 100860819 = true) := by decide +kernel
end G009
namespace F129
theorem valid : PieceCheck.feeOK ⟨655360,256,1671168,1703936,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p129 State.av111 93290818 96332385 = true := And.left (G009.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10485760,256,26738688,27000832,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p130 State.av129 96332385 97847600 = true := And.left (And.right (G009.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5540576,5568900,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p131 State.av130 97847600 99133972 = true := And.left (And.right (And.right (G009.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨10485760,1024,26738688,27000832,5540576,5568900,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p132 State.av131 99133972 100308165 = true := And.left (And.right (And.right (And.right (G009.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨10485760,1024,26738688,27000832,5545360,5568900,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p133 State.av131 99133972 100735027 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨10485760,512,26738688,27000832,5550144,5568900,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p134 State.av130 97847600 99490916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10485760,1024,26738688,27000832,5550144,5568900,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p135 State.av134 99490916 101091971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨10485760,1024,26738688,27000832,5554928,5568900,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p136 State.av134 99490916 100665109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨10485760,256,27000832,27262976,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p137 State.av129 96332385 100012278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11081152,11137800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p138 State.av137 100012278 100860819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11081152,11137800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p139 State.av137 100012278 100398053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11090720,11137800,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p140 State.av137 100012278 100860819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11090720,11137800,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p141 State.av137 100012278 100398053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11100288,11137800,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p142 State.av137 100012278 100860819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11100288,11137800,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p143 State.av137 100012278 100398053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54001664,54263808,11109856,11137800,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p144 State.av137 100012278 100860819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F144
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11109856,11137800,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p145 State.av137 100012278 100398053 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13369344,13631488,2784450,2883584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p146 State.av129 96332385 98210040 = true) := by decide +kernel
end G010
namespace F145
theorem valid : PieceCheck.feeOK ⟨20971520,1024,54263808,54525952,11109856,11137800,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p145 State.av137 100012278 100398053 = true := And.left (G010.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,256,13369344,13631488,2784450,2883584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p146 State.av129 96332385 98210040 = true := And.right (G010.all)
end F146
theorem n0017 : FitPiece.Good Runs9.All.table ⟨41943040,2048,106954752,108003328,21616320,21661706,64,65⟩ State.av006 99926017 := FitPiece.plain (L000.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,2048,106954752,108003328,21626176,21661706,65,66⟩ State.av006 99926017 := FitPiece.plain (L001.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,2048,106954752,108003328,21616320,21661706,65,66⟩ State.av006 99926017 := FitPiece.clip (337909/655360) ⟨41943040,2048,106954752,108003328,21626176,21661706,65,66⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨41943040,1024,106954752,108003328,21616320,21661706,32,33⟩ State.av006 99926017 := FitPiece.cutT 2 (by decide) 65 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨41943040,1024,106954752,108003328,21616320,21661706,32,33⟩ State.av005 99334734 := FitPiece.fee F006.valid n0016
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,2048,106954752,108003328,21636096,21661706,66,67⟩ State.av007 99926017 := FitPiece.plain (L002.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,2048,106954752,108003328,21646016,21661706,67,68⟩ State.av007 99926017 := FitPiece.plain (L003.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,2048,106954752,108003328,21636096,21661706,67,68⟩ State.av007 99926017 := FitPiece.clip (338219/655360) ⟨41943040,2048,106954752,108003328,21646016,21661706,67,68⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,1024,106954752,108003328,21636096,21661706,33,34⟩ State.av007 99926017 := FitPiece.cutT 2 (by decide) 67 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,1024,106954752,108003328,21636096,21661706,33,34⟩ State.av005 99334734 := FitPiece.fee F007.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,1024,106954752,108003328,21616320,21661706,33,34⟩ State.av005 99334734 := FitPiece.clip (338064/655360) ⟨41943040,1024,106954752,108003328,21636096,21661706,33,34⟩ C002.ok n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨41943040,512,106954752,108003328,21616320,21661706,16,17⟩ State.av005 99334734 := FitPiece.cutT 2 (by decide) 33 n0015 n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨41943040,512,106954752,108003328,21616320,21661706,16,17⟩ State.av004 97134477 := FitPiece.fee F005.valid n0014
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,2048,108003328,109051904,21616320,21661706,64,65⟩ State.av009 99223529 := FitPiece.plain (L004.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,2048,108003328,109051904,21616320,21661706,64,65⟩ State.av008 99026370 := FitPiece.fee F009.valid n0030
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,2048,108003328,109051904,21626176,21661706,65,66⟩ State.av010 99319631 := FitPiece.plain (L005.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,2048,108003328,109051904,21626176,21661706,65,66⟩ State.av008 99026370 := FitPiece.fee F010.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,2048,108003328,109051904,21616320,21661706,65,66⟩ State.av008 99026370 := FitPiece.clip (337909/655360) ⟨41943040,2048,108003328,109051904,21626176,21661706,65,66⟩ C004.ok n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,1024,108003328,109051904,21616320,21661706,32,33⟩ State.av008 99026370 := FitPiece.cutT 2 (by decide) 65 n0029 n0031
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,2048,108003328,109051904,21636096,21661706,66,67⟩ State.av011 99319631 := FitPiece.plain (L006.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨41943040,2048,108003328,109051904,21636096,21661706,66,67⟩ State.av008 99026370 := FitPiece.fee F011.valid n0037
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,2048,108003328,109051904,21646016,21661706,67,68⟩ State.av012 99319631 := FitPiece.plain (L007.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,2048,108003328,109051904,21646016,21661706,67,68⟩ State.av008 99026370 := FitPiece.fee F012.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,2048,108003328,109051904,21636096,21661706,67,68⟩ State.av008 99026370 := FitPiece.clip (338219/655360) ⟨41943040,2048,108003328,109051904,21646016,21661706,67,68⟩ C006.ok n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,1024,108003328,109051904,21636096,21661706,33,34⟩ State.av008 99026370 := FitPiece.cutT 2 (by decide) 67 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,1024,108003328,109051904,21616320,21661706,33,34⟩ State.av008 99026370 := FitPiece.clip (338064/655360) ⟨41943040,1024,108003328,109051904,21636096,21661706,33,34⟩ C005.ok n0035
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,512,108003328,109051904,21616320,21661706,16,17⟩ State.av008 99026370 := FitPiece.cutT 2 (by decide) 33 n0028 n0034
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,512,108003328,109051904,21616320,21661706,16,17⟩ State.av004 97134477 := FitPiece.fee F008.valid n0027
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54525952,10808160,10830853,16,17⟩ State.av004 97134477 := FitPiece.cutX 2 (by decide) 108003328 n0013 n0026
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,512,106954752,108003328,21661706,21707092,16,17⟩ State.av014 98420849 := FitPiece.plain (L008.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨41943040,512,106954752,108003328,21661706,21707092,16,17⟩ State.av013 97331636 := FitPiece.fee F014.valid n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨41943040,512,108003328,109051904,21661706,21707092,16,17⟩ State.av015 97734321 := FitPiece.plain (L009.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,512,108003328,109051904,21661706,21707092,16,17⟩ State.av013 97331636 := FitPiece.fee F015.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54525952,10830853,10853546,16,17⟩ State.av013 97331636 := FitPiece.cutX 2 (by decide) 108003328 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54525952,10830853,10853546,16,17⟩ State.av004 97134477 := FitPiece.fee F013.valid n0042
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5404080,5426773,16,17⟩ State.av004 97134477 := FitPiece.cutY 2 (by decide) 10830853 n0012 n0041
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5426773,5767168,16,17⟩ State.av016 98223690 := FitPiece.plain (L010.paid State.av016)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5426773,5767168,16,17⟩ State.av004 97134477 := FitPiece.fee F016.valid n0048
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,337755,360448,16,17⟩ State.av004 97134477 := FitPiece.cutY 16 (by decide) 5426773 n0011 n0047
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,337755,360448,16,17⟩ State.av003 96459609 := FitPiece.fee F004.valid n0010
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,10827936,10872086,68,69⟩ State.av019 99989247 := FitPiece.plain (L011.paid State.av019)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,10832864,10872086,69,70⟩ State.av019 99989247 := FitPiece.plain (L012.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,10827936,10872086,69,70⟩ State.av019 99989247 := FitPiece.clip (338527/655360) ⟨20971520,2048,53477376,54001664,10832864,10872086,69,70⟩ C008.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10827936,10872086,34,35⟩ State.av019 99989247 := FitPiece.cutT 2 (by decide) 69 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10827936,10872086,34,35⟩ State.av018 99397964 := FitPiece.fee F019.valid n0056
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,10837824,10872086,70,71⟩ State.av020 99989247 := FitPiece.plain (L013.paid State.av020)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,10842752,10872086,71,72⟩ State.av020 99989247 := FitPiece.plain (L014.paid State.av020)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,10837824,10872086,71,72⟩ State.av020 99989247 := FitPiece.clip (338836/655360) ⟨20971520,2048,53477376,54001664,10842752,10872086,71,72⟩ C010.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10837824,10872086,35,36⟩ State.av020 99989247 := FitPiece.cutT 2 (by decide) 71 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10837824,10872086,35,36⟩ State.av018 99397964 := FitPiece.fee F020.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10827936,10872086,35,36⟩ State.av018 99397964 := FitPiece.clip (338682/655360) ⟨20971520,1024,53477376,54001664,10837824,10872086,35,36⟩ C009.ok n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10827936,10872086,17,18⟩ State.av018 99397964 := FitPiece.cutT 2 (by decide) 35 n0055 n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10827936,10872086,17,18⟩ State.av017 97134477 := FitPiece.fee F018.valid n0054
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10827936,10872086,68,69⟩ State.av022 99356535 := FitPiece.plain (L015.paid State.av022)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10827936,10872086,68,69⟩ State.av021 99063274 := FitPiece.fee F022.valid n0070
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10832864,10872086,69,70⟩ State.av023 99356535 := FitPiece.plain (L016.paid State.av023)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10832864,10872086,69,70⟩ State.av021 99063274 := FitPiece.fee F023.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10827936,10872086,69,70⟩ State.av021 99063274 := FitPiece.clip (338527/655360) ⟨20971520,2048,54001664,54525952,10832864,10872086,69,70⟩ C011.ok n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10827936,10872086,34,35⟩ State.av021 99063274 := FitPiece.cutT 2 (by decide) 69 n0069 n0071
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10837824,10872086,70,71⟩ State.av024 99356535 := FitPiece.plain (L017.paid State.av024)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10837824,10872086,70,71⟩ State.av021 99063274 := FitPiece.fee F024.valid n0077
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,4096,54001664,54525952,10842752,10872086,142,143⟩ State.av021 99063274 := FitPiece.plain (L018.paid State.av021)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,4096,54001664,54525952,10845216,10872086,143,144⟩ State.av021 99063274 := FitPiece.plain (L019.paid State.av021)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,4096,54001664,54525952,10842752,10872086,143,144⟩ State.av021 99063274 := FitPiece.clip (338913/655360) ⟨20971520,4096,54001664,54525952,10845216,10872086,143,144⟩ C014.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10842752,10872086,71,72⟩ State.av021 99063274 := FitPiece.cutT 2 (by decide) 143 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10837824,10872086,71,72⟩ State.av021 99063274 := FitPiece.clip (338836/655360) ⟨20971520,2048,54001664,54525952,10842752,10872086,71,72⟩ C013.ok n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10837824,10872086,35,36⟩ State.av021 99063274 := FitPiece.cutT 2 (by decide) 71 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10827936,10872086,35,36⟩ State.av021 99063274 := FitPiece.clip (338682/655360) ⟨20971520,1024,54001664,54525952,10837824,10872086,35,36⟩ C012.ok n0075
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10827936,10872086,17,18⟩ State.av021 99063274 := FitPiece.cutT 2 (by decide) 35 n0068 n0074
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10827936,10872086,17,18⟩ State.av017 97134477 := FitPiece.fee F021.valid n0067
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5413968,5436043,17,18⟩ State.av017 97134477 := FitPiece.cutX 2 (by decide) 54001664 n0053 n0066
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5436043,5767168,17,18⟩ State.av025 98223690 := FitPiece.plain (L020.paid State.av025)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5436043,5767168,17,18⟩ State.av017 97134477 := FitPiece.fee F025.valid n0084
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,338373,360448,17,18⟩ State.av017 97134477 := FitPiece.cutY 16 (by decide) 5436043 n0052 n0083
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,338373,360448,17,18⟩ State.av003 96459609 := FitPiece.fee F017.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,337755,360448,17,18⟩ State.av003 96459609 := FitPiece.clip (338373/655360) ⟨655360,512,1671168,1703936,338373,360448,17,18⟩ C007.ok n0050
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,337755,360448,8,9⟩ State.av003 96459609 := FitPiece.cutT 2 (by decide) 17 n0009 n0049
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,337755,360448,8,9⟩ State.av002 93815971 := FitPiece.fee F003.valid n0008
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,10847680,10890596,72,73⟩ State.av029 99989247 := FitPiece.plain (L021.paid State.av029)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,10852608,10890596,73,74⟩ State.av029 99989247 := FitPiece.plain (L022.paid State.av029)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,10847680,10890596,73,74⟩ State.av029 99989247 := FitPiece.clip (339144/655360) ⟨20971520,2048,53477376,54001664,10852608,10890596,73,74⟩ C016.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10847680,10890596,36,37⟩ State.av029 99989247 := FitPiece.cutT 2 (by decide) 73 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10847680,10890596,36,37⟩ State.av028 99397964 := FitPiece.fee F029.valid n0094
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,10857536,10890596,74,75⟩ State.av030 99989247 := FitPiece.plain (L023.paid State.av030)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,10862464,10890596,75,76⟩ State.av030 99989247 := FitPiece.plain (L024.paid State.av030)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,10857536,10890596,75,76⟩ State.av030 99989247 := FitPiece.clip (339452/655360) ⟨20971520,2048,53477376,54001664,10862464,10890596,75,76⟩ C018.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10857536,10890596,37,38⟩ State.av030 99989247 := FitPiece.cutT 2 (by decide) 75 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10857536,10890596,37,38⟩ State.av028 99397964 := FitPiece.fee F030.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10847680,10890596,37,38⟩ State.av028 99397964 := FitPiece.clip (339298/655360) ⟨20971520,1024,53477376,54001664,10857536,10890596,37,38⟩ C017.ok n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10847680,10890596,18,19⟩ State.av028 99397964 := FitPiece.cutT 2 (by decide) 37 n0093 n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10847680,10890596,18,19⟩ State.av027 97134477 := FitPiece.fee F028.valid n0092
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10847680,10890596,72,73⟩ State.av032 99396310 := FitPiece.plain (L025.paid State.av032)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10847680,10890596,72,73⟩ State.av031 99103049 := FitPiece.fee F032.valid n0108
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,4096,54001664,54525952,10852608,10890596,146,147⟩ State.av031 99103049 := FitPiece.plain (L026.paid State.av031)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,4096,54001664,54525952,10855072,10890596,147,148⟩ State.av031 99103049 := FitPiece.plain (L027.paid State.av031)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,4096,54001664,54525952,10852608,10890596,147,148⟩ State.av031 99103049 := FitPiece.clip (339221/655360) ⟨20971520,4096,54001664,54525952,10855072,10890596,147,148⟩ C020.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10852608,10890596,73,74⟩ State.av031 99103049 := FitPiece.cutT 2 (by decide) 147 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10847680,10890596,73,74⟩ State.av031 99103049 := FitPiece.clip (339144/655360) ⟨20971520,2048,54001664,54525952,10852608,10890596,73,74⟩ C019.ok n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10847680,10890596,36,37⟩ State.av031 99103049 := FitPiece.cutT 2 (by decide) 73 n0107 n0109
theorem n0117 : FitPiece.Good Runs9.All.table ⟨41943040,1024,108003328,108527616,21715072,21781192,37,38⟩ State.av033 100389421 := FitPiece.plain (L028.paid State.av033)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨41943040,1024,108003328,108527616,21715072,21781192,37,38⟩ State.av031 99103049 := FitPiece.fee F033.valid n0117
theorem n0119 : FitPiece.Good Runs9.All.table ⟨41943040,1024,108527616,109051904,21715072,21781192,37,38⟩ State.av034 100154252 := FitPiece.plain (L029.paid State.av034)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨41943040,1024,108527616,109051904,21715072,21781192,37,38⟩ State.av031 99103049 := FitPiece.fee F034.valid n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10857536,10890596,37,38⟩ State.av031 99103049 := FitPiece.cutX 2 (by decide) 108527616 n0116 n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10847680,10890596,37,38⟩ State.av031 99103049 := FitPiece.clip (339298/655360) ⟨20971520,1024,54001664,54525952,10857536,10890596,37,38⟩ C021.ok n0115
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10847680,10890596,18,19⟩ State.av031 99103049 := FitPiece.cutT 2 (by decide) 37 n0106 n0114
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10847680,10890596,18,19⟩ State.av027 97134477 := FitPiece.fee F031.valid n0105
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5423840,5445298,18,19⟩ State.av027 97134477 := FitPiece.cutX 2 (by decide) 54001664 n0091 n0104
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5445298,5767168,18,19⟩ State.av035 98223690 := FitPiece.plain (L030.paid State.av035)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5445298,5767168,18,19⟩ State.av027 97134477 := FitPiece.fee F035.valid n0121
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,338990,360448,18,19⟩ State.av027 97134477 := FitPiece.cutY 16 (by decide) 5445298 n0090 n0120
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,338990,360448,18,19⟩ State.av026 96459609 := FitPiece.fee F027.valid n0089
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,10867392,10909076,76,77⟩ State.av038 99989247 := FitPiece.plain (L031.paid State.av038)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,10872288,10909076,77,78⟩ State.av038 99989247 := FitPiece.plain (L032.paid State.av038)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,10867392,10909076,77,78⟩ State.av038 99989247 := FitPiece.clip (339759/655360) ⟨20971520,2048,53477376,54001664,10872288,10909076,77,78⟩ C023.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10867392,10909076,38,39⟩ State.av038 99989247 := FitPiece.cutT 2 (by decide) 77 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10867392,10909076,38,39⟩ State.av037 99397964 := FitPiece.fee F038.valid n0129
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10877216,10909076,39,40⟩ State.av039 100900532 := FitPiece.plain (L033.paid State.av039)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10877216,10909076,39,40⟩ State.av037 99397964 := FitPiece.fee F039.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10867392,10909076,39,40⟩ State.av037 99397964 := FitPiece.clip (339913/655360) ⟨20971520,1024,53477376,54001664,10877216,10909076,39,40⟩ C024.ok n0134
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10867392,10909076,19,20⟩ State.av037 99397964 := FitPiece.cutT 2 (by decide) 39 n0128 n0133
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10867392,10909076,19,20⟩ State.av036 97134477 := FitPiece.fee F037.valid n0127
theorem n0140 : FitPiece.Good Runs9.All.table ⟨41943040,1024,108003328,108527616,21734784,21818152,38,39⟩ State.av041 100505727 := FitPiece.plain (L034.paid State.av041)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨41943040,1024,108003328,108527616,21734784,21818152,38,39⟩ State.av040 99026370 := FitPiece.fee F041.valid n0140
theorem n0142 : FitPiece.Good Runs9.All.table ⟨41943040,1024,108527616,109051904,21734784,21818152,38,39⟩ State.av042 100077573 := FitPiece.plain (L035.paid State.av042)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨41943040,1024,108527616,109051904,21734784,21818152,38,39⟩ State.av040 99026370 := FitPiece.fee F042.valid n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10867392,10909076,38,39⟩ State.av040 99026370 := FitPiece.cutX 2 (by decide) 108527616 n0139 n0141
theorem n0146 : FitPiece.Good Runs9.All.table ⟨41943040,1024,108003328,108527616,21754432,21818152,39,40⟩ State.av043 100505727 := FitPiece.plain (L036.paid State.av043)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨41943040,1024,108003328,108527616,21754432,21818152,39,40⟩ State.av040 99026370 := FitPiece.fee F043.valid n0146
theorem n0148 : FitPiece.Good Runs9.All.table ⟨41943040,1024,108527616,109051904,21754432,21818152,39,40⟩ State.av044 100077573 := FitPiece.plain (L037.paid State.av044)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨41943040,1024,108527616,109051904,21754432,21818152,39,40⟩ State.av040 99026370 := FitPiece.fee F044.valid n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10877216,10909076,39,40⟩ State.av040 99026370 := FitPiece.cutX 2 (by decide) 108527616 n0145 n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10867392,10909076,39,40⟩ State.av040 99026370 := FitPiece.clip (339913/655360) ⟨20971520,1024,54001664,54525952,10877216,10909076,39,40⟩ C025.ok n0144
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10867392,10909076,19,20⟩ State.av040 99026370 := FitPiece.cutT 2 (by decide) 39 n0138 n0143
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10867392,10909076,19,20⟩ State.av036 97134477 := FitPiece.fee F040.valid n0137
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5433696,5454538,19,20⟩ State.av036 97134477 := FitPiece.cutX 2 (by decide) 54001664 n0126 n0136
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5454538,5767168,19,20⟩ State.av045 98223690 := FitPiece.plain (L038.paid State.av045)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5454538,5767168,19,20⟩ State.av036 97134477 := FitPiece.fee F045.valid n0150
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,339606,360448,19,20⟩ State.av036 97134477 := FitPiece.cutY 16 (by decide) 5454538 n0125 n0149
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,339606,360448,19,20⟩ State.av026 96459609 := FitPiece.fee F036.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,338990,360448,19,20⟩ State.av026 96459609 := FitPiece.clip (339606/655360) ⟨655360,512,1671168,1703936,339606,360448,19,20⟩ C022.ok n0123
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,338990,360448,9,10⟩ State.av026 96459609 := FitPiece.cutT 2 (by decide) 19 n0088 n0122
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,338990,360448,9,10⟩ State.av002 93815971 := FitPiece.fee F026.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,337755,360448,9,10⟩ State.av002 93815971 := FitPiece.clip (338990/655360) ⟨655360,256,1671168,1703936,338990,360448,9,10⟩ C015.ok n0086
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,337755,360448,4,5⟩ State.av002 93815971 := FitPiece.cutT 2 (by decide) 9 n0007 n0085
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,337755,360448,4,5⟩ State.av001 92803125 := FitPiece.fee F002.valid n0006
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10887040,10927496,40,41⟩ State.av050 100867758 := FitPiece.plain (L039.paid State.av050)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10887040,10927496,40,41⟩ State.av049 99693565 := FitPiece.fee F050.valid n0162
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10896864,10927496,41,42⟩ State.av051 100867758 := FitPiece.plain (L040.paid State.av051)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10896864,10927496,41,42⟩ State.av049 99693565 := FitPiece.fee F051.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10887040,10927496,41,42⟩ State.av049 99693565 := FitPiece.clip (340527/655360) ⟨20971520,1024,53477376,54001664,10896864,10927496,41,42⟩ C027.ok n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10887040,10927496,20,21⟩ State.av049 99693565 := FitPiece.cutT 2 (by decide) 41 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10887040,10927496,20,21⟩ State.av048 97328515 := FitPiece.fee F049.valid n0160
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10887040,10927496,80,81⟩ State.av053 99632410 := FitPiece.plain (L041.paid State.av053)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10887040,10927496,80,81⟩ State.av052 99339149 := FitPiece.fee F053.valid n0170
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10891936,10927496,81,82⟩ State.av054 99632410 := FitPiece.plain (L042.paid State.av054)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10891936,10927496,81,82⟩ State.av052 99339149 := FitPiece.fee F054.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10887040,10927496,81,82⟩ State.av052 99339149 := FitPiece.clip (340373/655360) ⟨20971520,2048,54001664,54525952,10891936,10927496,81,82⟩ C028.ok n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10887040,10927496,40,41⟩ State.av052 99339149 := FitPiece.cutT 2 (by decide) 81 n0169 n0171
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10896864,10927496,82,83⟩ State.av055 99632410 := FitPiece.plain (L043.paid State.av055)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10896864,10927496,82,83⟩ State.av052 99339149 := FitPiece.fee F055.valid n0177
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10901760,10927496,83,84⟩ State.av056 99733973 := FitPiece.plain (L044.paid State.av056)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10901760,10927496,83,84⟩ State.av052 99339149 := FitPiece.fee F056.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10896864,10927496,83,84⟩ State.av052 99339149 := FitPiece.clip (340680/655360) ⟨20971520,2048,54001664,54525952,10901760,10927496,83,84⟩ C030.ok n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10896864,10927496,41,42⟩ State.av052 99339149 := FitPiece.cutT 2 (by decide) 83 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10887040,10927496,41,42⟩ State.av052 99339149 := FitPiece.clip (340527/655360) ⟨20971520,1024,54001664,54525952,10896864,10927496,41,42⟩ C029.ok n0175
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10887040,10927496,20,21⟩ State.av052 99339149 := FitPiece.cutT 2 (by decide) 41 n0168 n0174
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10887040,10927496,20,21⟩ State.av048 97328515 := FitPiece.fee F052.valid n0167
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5443520,5463748,20,21⟩ State.av048 97328515 := FitPiece.cutX 2 (by decide) 54001664 n0159 n0166
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5463748,5767168,20,21⟩ State.av057 98417728 := FitPiece.plain (L045.paid State.av057)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5463748,5767168,20,21⟩ State.av048 97328515 := FitPiece.fee F057.valid n0182
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,340220,360448,20,21⟩ State.av048 97328515 := FitPiece.cutY 16 (by decide) 5463748 n0158 n0181
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,340220,360448,20,21⟩ State.av047 96769952 := FitPiece.fee F048.valid n0157
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10906656,10945886,42,43⟩ State.av060 100924771 := FitPiece.plain (L046.paid State.av060)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10906656,10945886,42,43⟩ State.av059 99750578 := FitPiece.fee F060.valid n0190
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10916448,10945886,43,44⟩ State.av061 100924771 := FitPiece.plain (L047.paid State.av061)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10916448,10945886,43,44⟩ State.av059 99750578 := FitPiece.fee F061.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10906656,10945886,43,44⟩ State.av059 99750578 := FitPiece.clip (341139/655360) ⟨20971520,1024,53477376,54001664,10916448,10945886,43,44⟩ C032.ok n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10906656,10945886,21,22⟩ State.av059 99750578 := FitPiece.cutT 2 (by decide) 43 n0189 n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10906656,10945886,21,22⟩ State.av058 97430078 := FitPiece.fee F059.valid n0188
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10906656,10945886,84,85⟩ State.av063 99697069 := FitPiece.plain (L048.paid State.av063)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10906656,10945886,84,85⟩ State.av062 99403808 := FitPiece.fee F063.valid n0198
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10911552,10945886,85,86⟩ State.av064 99697069 := FitPiece.plain (L049.paid State.av064)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10911552,10945886,85,86⟩ State.av062 99403808 := FitPiece.fee F064.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10906656,10945886,85,86⟩ State.av062 99403808 := FitPiece.clip (340986/655360) ⟨20971520,2048,54001664,54525952,10911552,10945886,85,86⟩ C033.ok n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10906656,10945886,42,43⟩ State.av062 99403808 := FitPiece.cutT 2 (by decide) 85 n0197 n0199
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10916448,10945886,86,87⟩ State.av065 99910443 := FitPiece.plain (L050.paid State.av065)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10921344,10945886,87,88⟩ State.av065 99910443 := FitPiece.plain (L051.paid State.av065)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10916448,10945886,87,88⟩ State.av065 99910443 := FitPiece.clip (341292/655360) ⟨20971520,2048,54001664,54525952,10921344,10945886,87,88⟩ C035.ok n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10916448,10945886,43,44⟩ State.av065 99910443 := FitPiece.cutT 2 (by decide) 87 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10916448,10945886,43,44⟩ State.av062 99403808 := FitPiece.fee F065.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10906656,10945886,43,44⟩ State.av062 99403808 := FitPiece.clip (341139/655360) ⟨20971520,1024,54001664,54525952,10916448,10945886,43,44⟩ C034.ok n0203
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10906656,10945886,21,22⟩ State.av062 99403808 := FitPiece.cutT 2 (by decide) 43 n0196 n0202
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10906656,10945886,21,22⟩ State.av058 97430078 := FitPiece.fee F062.valid n0195
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5453328,5472943,21,22⟩ State.av058 97430078 := FitPiece.cutX 2 (by decide) 54001664 n0187 n0194
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5472943,5767168,21,22⟩ State.av066 98519291 := FitPiece.plain (L052.paid State.av066)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5472943,5767168,21,22⟩ State.av058 97430078 := FitPiece.fee F066.valid n0209
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,340833,360448,21,22⟩ State.av058 97430078 := FitPiece.cutY 16 (by decide) 5472943 n0186 n0208
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,340833,360448,21,22⟩ State.av047 96769952 := FitPiece.fee F058.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,340220,360448,21,22⟩ State.av047 96769952 := FitPiece.clip (340833/655360) ⟨655360,512,1671168,1703936,340833,360448,21,22⟩ C031.ok n0184
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,340220,360448,10,11⟩ State.av047 96769952 := FitPiece.cutT 2 (by decide) 21 n0156 n0183
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,340220,360448,10,11⟩ State.av046 94049799 := FitPiece.fee F047.valid n0155
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10926208,10964216,44,45⟩ State.av070 100924771 := FitPiece.plain (L053.paid State.av070)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10926208,10964216,44,45⟩ State.av069 99750578 := FitPiece.fee F070.valid n0219
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10936000,10964216,45,46⟩ State.av071 100924771 := FitPiece.plain (L054.paid State.av071)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10936000,10964216,45,46⟩ State.av069 99750578 := FitPiece.fee F071.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10926208,10964216,45,46⟩ State.av069 99750578 := FitPiece.clip (341750/655360) ⟨20971520,1024,53477376,54001664,10936000,10964216,45,46⟩ C037.ok n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10926208,10964216,22,23⟩ State.av069 99750578 := FitPiece.cutT 2 (by decide) 45 n0218 n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10926208,10964216,22,23⟩ State.av068 97430078 := FitPiece.fee F069.valid n0217
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10926208,10964216,88,89⟩ State.av072 99870668 := FitPiece.plain (L055.paid State.av072)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10931104,10964216,89,90⟩ State.av072 99870668 := FitPiece.plain (L056.paid State.av072)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10926208,10964216,89,90⟩ State.av072 99870668 := FitPiece.clip (341597/655360) ⟨20971520,2048,54001664,54525952,10931104,10964216,89,90⟩ C038.ok n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10926208,10964216,44,45⟩ State.av072 99870668 := FitPiece.cutT 2 (by decide) 89 n0226 n0227
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10936000,10964216,90,91⟩ State.av072 99870668 := FitPiece.plain (L057.paid State.av072)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10940864,10964216,91,92⟩ State.av072 99870668 := FitPiece.plain (L058.paid State.av072)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10936000,10964216,91,92⟩ State.av072 99870668 := FitPiece.clip (341902/655360) ⟨20971520,2048,54001664,54525952,10940864,10964216,91,92⟩ C040.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10936000,10964216,45,46⟩ State.av072 99870668 := FitPiece.cutT 2 (by decide) 91 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10926208,10964216,45,46⟩ State.av072 99870668 := FitPiece.clip (341750/655360) ⟨20971520,1024,54001664,54525952,10936000,10964216,45,46⟩ C039.ok n0230
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10926208,10964216,22,23⟩ State.av072 99870668 := FitPiece.cutT 2 (by decide) 45 n0225 n0229
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10926208,10964216,22,23⟩ State.av068 97430078 := FitPiece.fee F072.valid n0224
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5463104,5482108,22,23⟩ State.av068 97430078 := FitPiece.cutX 2 (by decide) 54001664 n0216 n0223
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5482108,5767168,22,23⟩ State.av073 98519291 := FitPiece.plain (L059.paid State.av073)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5482108,5767168,22,23⟩ State.av068 97430078 := FitPiece.fee F073.valid n0235
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,341444,360448,22,23⟩ State.av068 97430078 := FitPiece.cutY 16 (by decide) 5482108 n0215 n0234
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,341444,360448,22,23⟩ State.av067 96871515 := FitPiece.fee F068.valid n0214
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10945760,10982546,46,47⟩ State.av076 100924771 := FitPiece.plain (L060.paid State.av076)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10945760,10982546,46,47⟩ State.av075 99750578 := FitPiece.fee F076.valid n0243
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10955488,10982546,47,48⟩ State.av077 100924771 := FitPiece.plain (L061.paid State.av077)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10955488,10982546,47,48⟩ State.av075 99750578 := FitPiece.fee F077.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10945760,10982546,47,48⟩ State.av075 99750578 := FitPiece.clip (342359/655360) ⟨20971520,1024,53477376,54001664,10955488,10982546,47,48⟩ C042.ok n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10945760,10982546,23,24⟩ State.av075 99750578 := FitPiece.cutT 2 (by decide) 47 n0242 n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10945760,10982546,23,24⟩ State.av074 97430078 := FitPiece.fee F075.valid n0241
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10945760,10982546,92,93⟩ State.av078 99910443 := FitPiece.plain (L062.paid State.av078)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10950624,10982546,93,94⟩ State.av078 99910443 := FitPiece.plain (L063.paid State.av078)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10945760,10982546,93,94⟩ State.av078 99910443 := FitPiece.clip (342207/655360) ⟨20971520,2048,54001664,54525952,10950624,10982546,93,94⟩ C043.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10945760,10982546,46,47⟩ State.av078 99910443 := FitPiece.cutT 2 (by decide) 93 n0250 n0251
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10955488,10982546,94,95⟩ State.av079 100231074 := FitPiece.plain (L064.paid State.av079)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10960352,10982546,95,96⟩ State.av079 100231074 := FitPiece.plain (L065.paid State.av079)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10955488,10982546,95,96⟩ State.av079 100231074 := FitPiece.clip (342511/655360) ⟨20971520,2048,54001664,54525952,10960352,10982546,95,96⟩ C045.ok n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10955488,10982546,47,48⟩ State.av079 100231074 := FitPiece.cutT 2 (by decide) 95 n0256 n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10955488,10982546,47,48⟩ State.av078 99910443 := FitPiece.fee F079.valid n0255
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10945760,10982546,47,48⟩ State.av078 99910443 := FitPiece.clip (342359/655360) ⟨20971520,1024,54001664,54525952,10955488,10982546,47,48⟩ C044.ok n0254
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10945760,10982546,23,24⟩ State.av078 99910443 := FitPiece.cutT 2 (by decide) 47 n0249 n0253
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10945760,10982546,23,24⟩ State.av074 97430078 := FitPiece.fee F078.valid n0248
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5472880,5491273,23,24⟩ State.av074 97430078 := FitPiece.cutX 2 (by decide) 54001664 n0240 n0247
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5491273,5767168,23,24⟩ State.av080 98519291 := FitPiece.plain (L066.paid State.av080)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5491273,5767168,23,24⟩ State.av074 97430078 := FitPiece.fee F080.valid n0260
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,342055,360448,23,24⟩ State.av074 97430078 := FitPiece.cutY 16 (by decide) 5491273 n0239 n0259
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,342055,360448,23,24⟩ State.av067 96871515 := FitPiece.fee F074.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1703936,341444,360448,23,24⟩ State.av067 96871515 := FitPiece.clip (342055/655360) ⟨655360,512,1671168,1703936,342055,360448,23,24⟩ C041.ok n0237
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,341444,360448,11,12⟩ State.av067 96871515 := FitPiece.cutT 2 (by decide) 23 n0213 n0236
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,341444,360448,11,12⟩ State.av046 94049799 := FitPiece.fee F067.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,340220,360448,11,12⟩ State.av046 94049799 := FitPiece.clip (341444/655360) ⟨655360,256,1671168,1703936,341444,360448,11,12⟩ C036.ok n0211
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,340220,360448,5,6⟩ State.av046 94049799 := FitPiece.cutT 2 (by decide) 11 n0154 n0210
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,340220,360448,5,6⟩ State.av001 92803125 := FitPiece.fee F046.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,337755,360448,5,6⟩ State.av001 92803125 := FitPiece.clip (340220/655360) ⟨655360,128,1671168,1703936,340220,360448,5,6⟩ C026.ok n0152
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,1671168,1703936,337755,360448,2,3⟩ State.av001 92803125 := FitPiece.cutT 2 (by decide) 5 n0005 n0151
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,1671168,1703936,337755,360448,2,3⟩ State.av000 88029045 := FitPiece.fee F001.valid n0004
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10965216,11000786,48,49⟩ State.av087 100961474 := FitPiece.plain (L067.paid State.av087)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10965216,11000786,48,49⟩ State.av086 99787281 := FitPiece.fee F087.valid n0276
theorem n0279 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10974944,11000786,49,50⟩ State.av088 100961474 := FitPiece.plain (L068.paid State.av088)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10974944,11000786,49,50⟩ State.av086 99787281 := FitPiece.fee F088.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,10965216,11000786,49,50⟩ State.av086 99787281 := FitPiece.clip (342967/655360) ⟨20971520,1024,53477376,54001664,10974944,11000786,49,50⟩ C047.ok n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10965216,11000786,24,25⟩ State.av086 99787281 := FitPiece.cutT 2 (by decide) 49 n0275 n0277
theorem n0273 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,10965216,11000786,24,25⟩ State.av085 97466781 := FitPiece.fee F086.valid n0274
theorem n0283 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10965216,11000786,96,97⟩ State.av089 100185940 := FitPiece.plain (L069.paid State.av089)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10970080,11000786,97,98⟩ State.av089 100185940 := FitPiece.plain (L070.paid State.av089)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10965216,11000786,97,98⟩ State.av089 100185940 := FitPiece.clip (342815/655360) ⟨20971520,2048,54001664,54525952,10970080,11000786,97,98⟩ C048.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10965216,11000786,48,49⟩ State.av089 100185940 := FitPiece.cutT 2 (by decide) 97 n0283 n0284
theorem n0288 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10974944,11000786,98,99⟩ State.av089 100185940 := FitPiece.plain (L071.paid State.av089)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10979808,11000786,99,100⟩ State.av089 100185940 := FitPiece.plain (L072.paid State.av089)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,10974944,11000786,99,100⟩ State.av089 100185940 := FitPiece.clip (343119/655360) ⟨20971520,2048,54001664,54525952,10979808,11000786,99,100⟩ C050.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10974944,11000786,49,50⟩ State.av089 100185940 := FitPiece.cutT 2 (by decide) 99 n0288 n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,10965216,11000786,49,50⟩ State.av089 100185940 := FitPiece.clip (342967/655360) ⟨20971520,1024,54001664,54525952,10974944,11000786,49,50⟩ C049.ok n0287
theorem n0281 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10965216,11000786,24,25⟩ State.av089 100185940 := FitPiece.cutT 2 (by decide) 49 n0282 n0286
theorem n0280 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,10965216,11000786,24,25⟩ State.av085 97466781 := FitPiece.fee F089.valid n0281
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5482608,5500393,24,25⟩ State.av085 97466781 := FitPiece.cutX 2 (by decide) 54001664 n0273 n0280
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5500393,5518178,24,25⟩ State.av090 98555994 := FitPiece.plain (L073.paid State.av090)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5500393,5518178,24,25⟩ State.av085 97466781 := FitPiece.fee F090.valid n0292
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13631488,2741304,2759089,24,25⟩ State.av085 97466781 := FitPiece.cutY 2 (by decide) 5500393 n0272 n0291
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13631488,2741304,2759089,24,25⟩ State.av084 97014843 := FitPiece.fee F085.valid n0271
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26738688,27000832,5492336,5518178,50,51⟩ State.av093 100961474 := FitPiece.plain (L074.paid State.av093)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26738688,27000832,5492336,5518178,50,51⟩ State.av092 99787281 := FitPiece.fee F093.valid n0299
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26738688,27000832,5497184,5518178,51,52⟩ State.av094 100961474 := FitPiece.plain (L075.paid State.av094)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26738688,27000832,5497184,5518178,51,52⟩ State.av092 99787281 := FitPiece.fee F094.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26738688,27000832,5492336,5518178,51,52⟩ State.av092 99787281 := FitPiece.clip (343574/655360) ⟨10485760,1024,26738688,27000832,5497184,5518178,51,52⟩ C052.ok n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5492336,5518178,25,26⟩ State.av092 99787281 := FitPiece.cutT 2 (by decide) 51 n0298 n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5492336,5518178,25,26⟩ State.av091 97466781 := FitPiece.fee F092.valid n0297
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5492336,5518178,100,101⟩ State.av095 100196118 := FitPiece.plain (L076.paid State.av095)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5494752,5518178,101,102⟩ State.av095 100196118 := FitPiece.plain (L077.paid State.av095)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5492336,5518178,101,102⟩ State.av095 100196118 := FitPiece.clip (343422/655360) ⟨10485760,2048,27000832,27262976,5494752,5518178,101,102⟩ C053.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5492336,5518178,50,51⟩ State.av095 100196118 := FitPiece.cutT 2 (by decide) 101 n0306 n0307
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5497184,5518178,102,103⟩ State.av095 100196118 := FitPiece.plain (L078.paid State.av095)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5499600,5518178,103,104⟩ State.av095 100196118 := FitPiece.plain (L079.paid State.av095)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5497184,5518178,103,104⟩ State.av095 100196118 := FitPiece.clip (343725/655360) ⟨10485760,2048,27000832,27262976,5499600,5518178,103,104⟩ C055.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5497184,5518178,51,52⟩ State.av095 100196118 := FitPiece.cutT 2 (by decide) 103 n0311 n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5492336,5518178,51,52⟩ State.av095 100196118 := FitPiece.clip (343574/655360) ⟨10485760,1024,27000832,27262976,5497184,5518178,51,52⟩ C054.ok n0310
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27262976,5492336,5518178,25,26⟩ State.av095 100196118 := FitPiece.cutT 2 (by decide) 51 n0305 n0309
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27262976,5492336,5518178,25,26⟩ State.av091 97466781 := FitPiece.fee F095.valid n0304
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13631488,2746168,2759089,25,26⟩ State.av091 97466781 := FitPiece.cutX 2 (by decide) 27000832 n0296 n0303
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13631488,2746168,2759089,25,26⟩ State.av084 97014843 := FitPiece.fee F091.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13631488,2741304,2759089,25,26⟩ State.av084 97014843 := FitPiece.clip (343271/655360) ⟨5242880,512,13369344,13631488,2746168,2759089,25,26⟩ C051.ok n0294
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2741304,2759089,12,13⟩ State.av084 97014843 := FitPiece.cutT 2 (by decide) 25 n0270 n0293
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2741304,2759089,12,13⟩ State.av083 96166302 := FitPiece.fee F084.valid n0269
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2759089,2883584,12,13⟩ State.av096 97846798 := FitPiece.plain (L080.paid State.av096)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2759089,2883584,12,13⟩ State.av083 96166302 := FitPiece.fee F096.valid n0315
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,342663,360448,12,13⟩ State.av083 96166302 := FitPiece.cutY 8 (by decide) 2759089 n0268 n0314
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,342663,360448,12,13⟩ State.av082 93156805 := FitPiece.fee F083.valid n0267
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,11004032,11037176,52,53⟩ State.av100 101008870 := FitPiece.plain (L081.paid State.av100)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,11004032,11037176,52,53⟩ State.av099 99565458 := FitPiece.fee F100.valid n0326
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,11013728,11037176,106,107⟩ State.av101 100739651 := FitPiece.plain (L082.paid State.av101)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,11018560,11037176,107,108⟩ State.av101 100739651 := FitPiece.plain (L083.paid State.av101)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,2048,53477376,54001664,11013728,11037176,107,108⟩ State.av101 100739651 := FitPiece.clip (344330/655360) ⟨20971520,2048,53477376,54001664,11018560,11037176,107,108⟩ C058.ok n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,11013728,11037176,53,54⟩ State.av101 100739651 := FitPiece.cutT 2 (by decide) 107 n0330 n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,11013728,11037176,53,54⟩ State.av099 99565458 := FitPiece.fee F101.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53477376,54001664,11004032,11037176,53,54⟩ State.av099 99565458 := FitPiece.clip (344179/655360) ⟨20971520,1024,53477376,54001664,11013728,11037176,53,54⟩ C057.ok n0328
theorem n0324 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,11004032,11037176,26,27⟩ State.av099 99565458 := FitPiece.cutT 2 (by decide) 53 n0325 n0327
theorem n0323 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,54001664,11004032,11037176,26,27⟩ State.av098 97148856 := FitPiece.fee F099.valid n0324
theorem n0336 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,11004032,11037176,104,105⟩ State.av102 100330131 := FitPiece.plain (L084.paid State.av102)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,11008896,11037176,105,106⟩ State.av102 100330131 := FitPiece.plain (L085.paid State.av102)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,11004032,11037176,105,106⟩ State.av102 100330131 := FitPiece.clip (344028/655360) ⟨20971520,2048,54001664,54525952,11008896,11037176,105,106⟩ C059.ok n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,11004032,11037176,52,53⟩ State.av102 100330131 := FitPiece.cutT 2 (by decide) 105 n0336 n0337
theorem n0341 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,11013728,11037176,106,107⟩ State.av102 100330131 := FitPiece.plain (L086.paid State.av102)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,11018560,11037176,107,108⟩ State.av102 100330131 := FitPiece.plain (L087.paid State.av102)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨20971520,2048,54001664,54525952,11013728,11037176,107,108⟩ State.av102 100330131 := FitPiece.clip (344330/655360) ⟨20971520,2048,54001664,54525952,11018560,11037176,107,108⟩ C061.ok n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,11013728,11037176,53,54⟩ State.av102 100330131 := FitPiece.cutT 2 (by decide) 107 n0341 n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54525952,11004032,11037176,53,54⟩ State.av102 100330131 := FitPiece.clip (344179/655360) ⟨20971520,1024,54001664,54525952,11013728,11037176,53,54⟩ C060.ok n0340
theorem n0334 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,11004032,11037176,26,27⟩ State.av102 100330131 := FitPiece.cutT 2 (by decide) 53 n0335 n0339
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,512,54001664,54525952,11004032,11037176,26,27⟩ State.av098 97148856 := FitPiece.fee F102.valid n0334
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5502016,5518588,26,27⟩ State.av098 97148856 := FitPiece.cutX 2 (by decide) 54001664 n0323 n0333
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5518588,5535160,26,27⟩ State.av103 98829352 := FitPiece.plain (L088.paid State.av103)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27262976,5518588,5535160,26,27⟩ State.av098 97148856 := FitPiece.fee F103.valid n0345
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13631488,2751008,2767580,26,27⟩ State.av098 97148856 := FitPiece.cutY 2 (by decide) 5518588 n0322 n0344
theorem n0351 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,53739520,11023392,11070320,27,28⟩ State.av105 102110396 := FitPiece.plain (L089.paid State.av105)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,53739520,11023392,11070320,27,28⟩ State.av104 99469356 := FitPiece.fee F105.valid n0351
theorem n0355 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11023392,11070320,54,55⟩ State.av107 101103214 := FitPiece.plain (L090.paid State.av107)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11023392,11070320,54,55⟩ State.av106 100511931 := FitPiece.fee F107.valid n0355
theorem n0358 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11033056,11070320,55,56⟩ State.av108 101103214 := FitPiece.plain (L091.paid State.av108)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11033056,11070320,55,56⟩ State.av106 100511931 := FitPiece.fee F108.valid n0358
theorem n0356 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11023392,11070320,55,56⟩ State.av106 100511931 := FitPiece.clip (344783/655360) ⟨20971520,1024,53739520,54001664,11033056,11070320,55,56⟩ C063.ok n0357
theorem n0353 : FitPiece.Good Runs9.All.table ⟨20971520,512,53739520,54001664,11023392,11070320,27,28⟩ State.av106 100511931 := FitPiece.cutT 2 (by decide) 55 n0354 n0356
theorem n0352 : FitPiece.Good Runs9.All.table ⟨20971520,512,53739520,54001664,11023392,11070320,27,28⟩ State.av104 99469356 := FitPiece.fee F106.valid n0353
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5511696,5535160,27,28⟩ State.av104 99469356 := FitPiece.cutX 2 (by decide) 53739520 n0350 n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5511696,5535160,27,28⟩ State.av098 97148856 := FitPiece.fee F104.valid n0349
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5511696,5535160,108,109⟩ State.av109 100480067 := FitPiece.plain (L092.paid State.av109)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5514112,5535160,109,110⟩ State.av109 100480067 := FitPiece.plain (L093.paid State.av109)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5511696,5535160,109,110⟩ State.av109 100480067 := FitPiece.clip (344632/655360) ⟨10485760,2048,27000832,27262976,5514112,5535160,109,110⟩ C064.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5511696,5535160,54,55⟩ State.av109 100480067 := FitPiece.cutT 2 (by decide) 109 n0362 n0363
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5516528,5535160,110,111⟩ State.av109 100480067 := FitPiece.plain (L094.paid State.av109)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5518928,5535160,111,112⟩ State.av109 100480067 := FitPiece.plain (L095.paid State.av109)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5516528,5535160,111,112⟩ State.av109 100480067 := FitPiece.clip (344933/655360) ⟨10485760,2048,27000832,27262976,5518928,5535160,111,112⟩ C066.ok n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5516528,5535160,55,56⟩ State.av109 100480067 := FitPiece.cutT 2 (by decide) 111 n0367 n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5511696,5535160,55,56⟩ State.av109 100480067 := FitPiece.clip (344783/655360) ⟨10485760,1024,27000832,27262976,5516528,5535160,55,56⟩ C065.ok n0366
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27262976,5511696,5535160,27,28⟩ State.av109 100480067 := FitPiece.cutT 2 (by decide) 55 n0361 n0365
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27262976,5511696,5535160,27,28⟩ State.av098 97148856 := FitPiece.fee F109.valid n0360
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13631488,2755848,2767580,27,28⟩ State.av098 97148856 := FitPiece.cutX 2 (by decide) 27000832 n0348 n0359
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13631488,2751008,2767580,27,28⟩ State.av098 97148856 := FitPiece.clip (344481/655360) ⟨5242880,512,13369344,13631488,2755848,2767580,27,28⟩ C062.ok n0347
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2751008,2767580,13,14⟩ State.av098 97148856 := FitPiece.cutT 2 (by decide) 27 n0321 n0346
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2751008,2767580,13,14⟩ State.av097 96300315 := FitPiece.fee F098.valid n0320
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2767580,2883584,13,14⟩ State.av110 97980811 := FitPiece.plain (L096.paid State.av110)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2767580,2883584,13,14⟩ State.av097 96300315 := FitPiece.fee F110.valid n0371
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,343876,360448,13,14⟩ State.av097 96300315 := FitPiece.cutY 8 (by decide) 2767580 n0319 n0370
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,343876,360448,13,14⟩ State.av082 93156805 := FitPiece.fee F097.valid n0318
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,342663,360448,13,14⟩ State.av082 93156805 := FitPiece.clip (343876/655360) ⟨655360,256,1671168,1703936,343876,360448,13,14⟩ C056.ok n0317
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,342663,360448,6,7⟩ State.av082 93156805 := FitPiece.cutT 2 (by decide) 13 n0266 n0316
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,342663,360448,6,7⟩ State.av081 91688777 := FitPiece.fee F082.valid n0265
theorem n0383 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,53739520,11042688,11104144,28,29⟩ State.av115 101975092 := FitPiece.plain (L097.paid State.av115)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,53739520,11042688,11104144,28,29⟩ State.av114 99334052 := FitPiece.fee F115.valid n0383
theorem n0387 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11042688,11104144,56,57⟩ State.av117 100967910 := FitPiece.plain (L098.paid State.av117)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11042688,11104144,56,57⟩ State.av116 100376627 := FitPiece.fee F117.valid n0387
theorem n0390 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11052320,11104144,57,58⟩ State.av118 100967910 := FitPiece.plain (L099.paid State.av118)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11052320,11104144,57,58⟩ State.av116 100376627 := FitPiece.fee F118.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11042688,11104144,57,58⟩ State.av116 100376627 := FitPiece.clip (345385/655360) ⟨20971520,1024,53739520,54001664,11052320,11104144,57,58⟩ C068.ok n0389
theorem n0385 : FitPiece.Good Runs9.All.table ⟨20971520,512,53739520,54001664,11042688,11104144,28,29⟩ State.av116 100376627 := FitPiece.cutT 2 (by decide) 57 n0386 n0388
theorem n0384 : FitPiece.Good Runs9.All.table ⟨20971520,512,53739520,54001664,11042688,11104144,28,29⟩ State.av114 99334052 := FitPiece.fee F116.valid n0385
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5521344,5552072,28,29⟩ State.av114 99334052 := FitPiece.cutX 2 (by decide) 53739520 n0382 n0384
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5521344,5552072,28,29⟩ State.av113 97148856 := FitPiece.fee F114.valid n0381
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5521344,5552072,112,113⟩ State.av119 100480067 := FitPiece.plain (L100.paid State.av119)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5523744,5552072,113,114⟩ State.av119 100480067 := FitPiece.plain (L101.paid State.av119)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5521344,5552072,113,114⟩ State.av119 100480067 := FitPiece.clip (345234/655360) ⟨10485760,2048,27000832,27262976,5523744,5552072,113,114⟩ C069.ok n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5521344,5552072,56,57⟩ State.av119 100480067 := FitPiece.cutT 2 (by decide) 113 n0394 n0395
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5526160,5552072,114,115⟩ State.av119 100480067 := FitPiece.plain (L102.paid State.av119)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5528560,5552072,115,116⟩ State.av119 100480067 := FitPiece.plain (L103.paid State.av119)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27000832,27262976,5526160,5552072,115,116⟩ State.av119 100480067 := FitPiece.clip (345535/655360) ⟨10485760,2048,27000832,27262976,5528560,5552072,115,116⟩ C071.ok n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5526160,5552072,57,58⟩ State.av119 100480067 := FitPiece.cutT 2 (by decide) 115 n0399 n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5521344,5552072,57,58⟩ State.av119 100480067 := FitPiece.clip (345385/655360) ⟨10485760,1024,27000832,27262976,5526160,5552072,57,58⟩ C070.ok n0398
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27262976,5521344,5552072,28,29⟩ State.av119 100480067 := FitPiece.cutT 2 (by decide) 57 n0393 n0397
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27262976,5521344,5552072,28,29⟩ State.av113 97148856 := FitPiece.fee F119.valid n0392
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13631488,2760672,2776036,28,29⟩ State.av113 97148856 := FitPiece.cutX 2 (by decide) 27000832 n0380 n0391
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13631488,2760672,2776036,28,29⟩ State.av112 96300315 := FitPiece.fee F113.valid n0379
theorem n0407 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,53739520,11061920,11104144,29,30⟩ State.av121 102007162 := FitPiece.plain (L104.paid State.av121)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,53739520,11061920,11104144,29,30⟩ State.av120 99366122 := FitPiece.fee F121.valid n0407
theorem n0410 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11061920,11104144,58,59⟩ State.av122 100861132 := FitPiece.plain (L105.paid State.av122)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11071552,11104144,59,60⟩ State.av122 100861132 := FitPiece.plain (L106.paid State.av122)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53739520,54001664,11061920,11104144,59,60⟩ State.av122 100861132 := FitPiece.clip (345986/655360) ⟨20971520,1024,53739520,54001664,11071552,11104144,59,60⟩ C073.ok n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨20971520,512,53739520,54001664,11061920,11104144,29,30⟩ State.av122 100861132 := FitPiece.cutT 2 (by decide) 59 n0410 n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨20971520,512,53739520,54001664,11061920,11104144,29,30⟩ State.av120 99366122 := FitPiece.fee F122.valid n0409
theorem n0405 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5530960,5552072,29,30⟩ State.av120 99366122 := FitPiece.cutX 2 (by decide) 53739520 n0406 n0408
theorem n0404 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5530960,5552072,29,30⟩ State.av112 96300315 := FitPiece.fee F120.valid n0405
theorem n0417 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11061920,11104144,58,59⟩ State.av124 100946942 := FitPiece.plain (L107.paid State.av124)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11061920,11104144,58,59⟩ State.av123 99901242 := FitPiece.fee F124.valid n0417
theorem n0419 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11061920,11104144,58,59⟩ State.av125 100287017 := FitPiece.plain (L108.paid State.av125)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11061920,11104144,58,59⟩ State.av123 99901242 := FitPiece.fee F125.valid n0419
theorem n0415 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5530960,5552072,58,59⟩ State.av123 99901242 := FitPiece.cutX 2 (by decide) 54263808 n0416 n0418
theorem n0423 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11071552,11104144,59,60⟩ State.av126 100946942 := FitPiece.plain (L109.paid State.av126)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11071552,11104144,59,60⟩ State.av123 99901242 := FitPiece.fee F126.valid n0423
theorem n0425 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11071552,11104144,59,60⟩ State.av127 100287017 := FitPiece.plain (L110.paid State.av127)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11071552,11104144,59,60⟩ State.av123 99901242 := FitPiece.fee F127.valid n0425
theorem n0421 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5535776,5552072,59,60⟩ State.av123 99901242 := FitPiece.cutX 2 (by decide) 54263808 n0422 n0424
theorem n0420 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5530960,5552072,59,60⟩ State.av123 99901242 := FitPiece.clip (345986/655360) ⟨10485760,1024,27000832,27262976,5535776,5552072,59,60⟩ C074.ok n0421
theorem n0414 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27262976,5530960,5552072,29,30⟩ State.av123 99901242 := FitPiece.cutT 2 (by decide) 59 n0415 n0420
theorem n0413 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27262976,5530960,5552072,29,30⟩ State.av112 96300315 := FitPiece.fee F123.valid n0414
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13631488,2765480,2776036,29,30⟩ State.av112 96300315 := FitPiece.cutX 2 (by decide) 27000832 n0404 n0413
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,512,13369344,13631488,2760672,2776036,29,30⟩ State.av112 96300315 := FitPiece.clip (345685/655360) ⟨5242880,512,13369344,13631488,2765480,2776036,29,30⟩ C072.ok n0403
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2760672,2776036,14,15⟩ State.av112 96300315 := FitPiece.cutT 2 (by decide) 29 n0378 n0402
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2776036,2883584,14,15⟩ State.av128 97980811 := FitPiece.plain (L111.paid State.av128)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2776036,2883584,14,15⟩ State.av112 96300315 := FitPiece.fee F128.valid n0427
theorem n0376 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,345084,360448,14,15⟩ State.av112 96300315 := FitPiece.cutY 8 (by decide) 2776036 n0377 n0426
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,345084,360448,14,15⟩ State.av111 93290818 := FitPiece.fee F112.valid n0376
theorem n0438 : FitPiece.Good Runs9.All.table ⟨10485760,2048,26738688,27000832,5540576,5568900,120,121⟩ State.av132 100308165 := FitPiece.plain (L112.paid State.av132)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨10485760,2048,26738688,27000832,5542960,5568900,121,122⟩ State.av132 100308165 := FitPiece.plain (L113.paid State.av132)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨10485760,2048,26738688,27000832,5540576,5568900,121,122⟩ State.av132 100308165 := FitPiece.clip (346435/655360) ⟨10485760,2048,26738688,27000832,5542960,5568900,121,122⟩ C076.ok n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26738688,27000832,5540576,5568900,60,61⟩ State.av132 100308165 := FitPiece.cutT 2 (by decide) 121 n0438 n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26738688,27000832,5540576,5568900,60,61⟩ State.av131 99133972 := FitPiece.fee F132.valid n0437
theorem n0443 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26738688,27000832,5545360,5568900,61,62⟩ State.av133 100735027 := FitPiece.plain (L114.paid State.av133)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26738688,27000832,5545360,5568900,61,62⟩ State.av131 99133972 := FitPiece.fee F133.valid n0443
theorem n0441 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26738688,27000832,5540576,5568900,61,62⟩ State.av131 99133972 := FitPiece.clip (346585/655360) ⟨10485760,1024,26738688,27000832,5545360,5568900,61,62⟩ C077.ok n0442
theorem n0435 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5540576,5568900,30,31⟩ State.av131 99133972 := FitPiece.cutT 2 (by decide) 61 n0436 n0441
theorem n0434 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5540576,5568900,30,31⟩ State.av130 97847600 := FitPiece.fee F131.valid n0435
theorem n0448 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26738688,27000832,5550144,5568900,62,63⟩ State.av135 101091971 := FitPiece.plain (L115.paid State.av135)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26738688,27000832,5550144,5568900,62,63⟩ State.av134 99490916 := FitPiece.fee F135.valid n0448
theorem n0451 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26738688,27000832,5554928,5568900,63,64⟩ State.av136 100665109 := FitPiece.plain (L116.paid State.av136)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26738688,27000832,5554928,5568900,63,64⟩ State.av134 99490916 := FitPiece.fee F136.valid n0451
theorem n0449 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26738688,27000832,5550144,5568900,63,64⟩ State.av134 99490916 := FitPiece.clip (347183/655360) ⟨10485760,1024,26738688,27000832,5554928,5568900,63,64⟩ C079.ok n0450
theorem n0446 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5550144,5568900,31,32⟩ State.av134 99490916 := FitPiece.cutT 2 (by decide) 63 n0447 n0449
theorem n0445 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5550144,5568900,31,32⟩ State.av130 97847600 := FitPiece.fee F134.valid n0446
theorem n0444 : FitPiece.Good Runs9.All.table ⟨10485760,512,26738688,27000832,5540576,5568900,31,32⟩ State.av130 97847600 := FitPiece.clip (346884/655360) ⟨10485760,512,26738688,27000832,5550144,5568900,31,32⟩ C078.ok n0445
theorem n0433 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,27000832,5540576,5568900,15,16⟩ State.av130 97847600 := FitPiece.cutT 2 (by decide) 31 n0434 n0444
theorem n0432 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,27000832,5540576,5568900,15,16⟩ State.av129 96332385 := FitPiece.fee F130.valid n0433
theorem n0457 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11081152,11137800,60,61⟩ State.av138 100860819 := FitPiece.plain (L117.paid State.av138)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11081152,11137800,60,61⟩ State.av137 100012278 := FitPiece.fee F138.valid n0457
theorem n0459 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11081152,11137800,60,61⟩ State.av139 100398053 := FitPiece.plain (L118.paid State.av139)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11081152,11137800,60,61⟩ State.av137 100012278 := FitPiece.fee F139.valid n0459
theorem n0455 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5540576,5568900,60,61⟩ State.av137 100012278 := FitPiece.cutX 2 (by decide) 54263808 n0456 n0458
theorem n0463 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11090720,11137800,61,62⟩ State.av140 100860819 := FitPiece.plain (L119.paid State.av140)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11090720,11137800,61,62⟩ State.av137 100012278 := FitPiece.fee F140.valid n0463
theorem n0465 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11090720,11137800,61,62⟩ State.av141 100398053 := FitPiece.plain (L120.paid State.av141)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11090720,11137800,61,62⟩ State.av137 100012278 := FitPiece.fee F141.valid n0465
theorem n0461 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5545360,5568900,61,62⟩ State.av137 100012278 := FitPiece.cutX 2 (by decide) 54263808 n0462 n0464
theorem n0460 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5540576,5568900,61,62⟩ State.av137 100012278 := FitPiece.clip (346585/655360) ⟨10485760,1024,27000832,27262976,5545360,5568900,61,62⟩ C080.ok n0461
theorem n0454 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27262976,5540576,5568900,30,31⟩ State.av137 100012278 := FitPiece.cutT 2 (by decide) 61 n0455 n0460
theorem n0470 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11100288,11137800,62,63⟩ State.av142 100860819 := FitPiece.plain (L121.paid State.av142)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11100288,11137800,62,63⟩ State.av137 100012278 := FitPiece.fee F142.valid n0470
theorem n0472 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11100288,11137800,62,63⟩ State.av143 100398053 := FitPiece.plain (L122.paid State.av143)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11100288,11137800,62,63⟩ State.av137 100012278 := FitPiece.fee F143.valid n0472
theorem n0468 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5550144,5568900,62,63⟩ State.av137 100012278 := FitPiece.cutX 2 (by decide) 54263808 n0469 n0471
theorem n0476 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11109856,11137800,63,64⟩ State.av144 100860819 := FitPiece.plain (L123.paid State.av144)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54001664,54263808,11109856,11137800,63,64⟩ State.av137 100012278 := FitPiece.fee F144.valid n0476
theorem n0478 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11109856,11137800,63,64⟩ State.av145 100398053 := FitPiece.plain (L124.paid State.av145)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54263808,54525952,11109856,11137800,63,64⟩ State.av137 100012278 := FitPiece.fee F145.valid n0478
theorem n0474 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5554928,5568900,63,64⟩ State.av137 100012278 := FitPiece.cutX 2 (by decide) 54263808 n0475 n0477
theorem n0473 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27000832,27262976,5550144,5568900,63,64⟩ State.av137 100012278 := FitPiece.clip (347183/655360) ⟨10485760,1024,27000832,27262976,5554928,5568900,63,64⟩ C082.ok n0474
theorem n0467 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27262976,5550144,5568900,31,32⟩ State.av137 100012278 := FitPiece.cutT 2 (by decide) 63 n0468 n0473
theorem n0466 : FitPiece.Good Runs9.All.table ⟨10485760,512,27000832,27262976,5540576,5568900,31,32⟩ State.av137 100012278 := FitPiece.clip (346884/655360) ⟨10485760,512,27000832,27262976,5550144,5568900,31,32⟩ C081.ok n0467
theorem n0453 : FitPiece.Good Runs9.All.table ⟨10485760,256,27000832,27262976,5540576,5568900,15,16⟩ State.av137 100012278 := FitPiece.cutT 2 (by decide) 31 n0454 n0466
theorem n0452 : FitPiece.Good Runs9.All.table ⟨10485760,256,27000832,27262976,5540576,5568900,15,16⟩ State.av129 96332385 := FitPiece.fee F137.valid n0453
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2770288,2784450,15,16⟩ State.av129 96332385 := FitPiece.cutX 2 (by decide) 27000832 n0432 n0452
theorem n0480 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2784450,2883584,15,16⟩ State.av146 98210040 := FitPiece.plain (L125.paid State.av146)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨5242880,256,13369344,13631488,2784450,2883584,15,16⟩ State.av129 96332385 := FitPiece.fee F146.valid n0480
theorem n0430 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,346286,360448,15,16⟩ State.av129 96332385 := FitPiece.cutY 8 (by decide) 2784450 n0431 n0479
theorem n0429 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,346286,360448,15,16⟩ State.av111 93290818 := FitPiece.fee F129.valid n0430
theorem n0428 : FitPiece.Good Runs9.All.table ⟨655360,256,1671168,1703936,345084,360448,15,16⟩ State.av111 93290818 := FitPiece.clip (346286/655360) ⟨655360,256,1671168,1703936,346286,360448,15,16⟩ C075.ok n0429
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,345084,360448,7,8⟩ State.av111 93290818 := FitPiece.cutT 2 (by decide) 15 n0375 n0428
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,345084,360448,7,8⟩ State.av081 91688777 := FitPiece.fee F111.valid n0374
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,128,1671168,1703936,342663,360448,7,8⟩ State.av081 91688777 := FitPiece.clip (345084/655360) ⟨655360,128,1671168,1703936,345084,360448,7,8⟩ C067.ok n0373
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,64,1671168,1703936,342663,360448,3,4⟩ State.av081 91688777 := FitPiece.cutT 2 (by decide) 7 n0264 n0372
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,64,1671168,1703936,342663,360448,3,4⟩ State.av000 88029045 := FitPiece.fee F081.valid n0263
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,64,1671168,1703936,337755,360448,3,4⟩ State.av000 88029045 := FitPiece.clip (342663/655360) ⟨655360,64,1671168,1703936,342663,360448,3,4⟩ C046.ok n0262
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,337755,360448,1,2⟩ State.av000 88029045 := FitPiece.cutT 2 (by decide) 3 n0003 n0261
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1671168,1703936,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,51,52,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1671168,1703936,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨51,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_51_10_1
