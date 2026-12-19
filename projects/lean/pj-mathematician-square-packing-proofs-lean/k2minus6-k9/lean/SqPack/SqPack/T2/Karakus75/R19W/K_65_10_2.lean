import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_65_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,10,4,3,0,0,46,16,0,0,8,14,5,11,5,0,3,5,1,8,0,1,0,0,2,0,0,1,0,0,0,3,0,0,2,0,0,0,0,2,2,2,3,0,12,18,9,0,3,1,1,0,2,4,5,0,29,5,6,5,16,1,0,2,9,4800,1,4,14,10,2,0,11,10,13,1,4,2,4,3,1,3,4,3,2,2,0,1,0,4,0,0,0,1,2,3,5,7,2,3,1,0,1,4,1,2,0,1,4,0,4,0,2,0,3,1,0,6,0,0,1,3,4,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,2,0,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,3,4,0,3,1,2,0,3,0,0,1,5,0,4,0,1,4,3,0,3,2,6,4,12,6,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,1,2,0,1,0,1,0,2,3,4,0,4,1,1,0,2,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,2,0,1,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,1,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1,1,0,0,1,2,2,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,2,1,3,0,11,4,7,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,2,0,1,1,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,8,1,4,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,0,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [52]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [14,0,1,2]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [52]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [21]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [14,0,1,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [51]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [14,0,1,2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [51]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [8,3,30]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [20]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,0,1,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [49]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [13,0,1,2]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [49]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [10,9]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [12,0,1,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [48]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [10,1,0,1,2]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [48]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [1,6,2,11,0,17,2]
noncomputable def av025 := keep p025 av002
def p026 : List ℕ := [9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,1,0,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [46]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9,1,0,1,2]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [46]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [18,2]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [19]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,1,0,1,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [44]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [19,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [9,1,0,1,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [19,1,7,3,5]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [9,12,0,0]
noncomputable def av039 := keep p039 av025
def p040 : List ℕ := [18]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [21,16,3]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [4,0,14]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [8,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19,16,0,2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,3,0,1,0,2,4,1,4,3,0,4,2,6,2,1,0]
noncomputable def av046 := keep p046 av001
def p047 : List ℕ := [18,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [18]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,19,11,1,0,2]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [15]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [18]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [8,0,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,18,0,5,5,1,0,2]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [15]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [3,3,12,6]
noncomputable def av058 := keep p058 av047
def p059 : List ℕ := [13,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,0,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,0,15,4,5,1,0,2]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [12]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [12]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [6,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [26]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [1,10,0,3,1]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [6,0,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [19,7,3]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [7,2,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [29]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [12]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [7,2,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [28]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [1,0,0,14,2,0,0,0,4,12]
noncomputable def av074 := keep p074 av046
def p075 : List ℕ := [4,7,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,0,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [18,7,0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [12]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,2,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [26]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [12,3]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [6,2,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [25]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [18]
noncomputable def av084 := keep p084 av075
def p085 : List ℕ := [5,0,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,1,13,0,1,1,1,1,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [4,2,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [20]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [4,2,1]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [20]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [2,1,6,0,3,4]
noncomputable def av091 := keep p091 av074
def p092 : List ℕ := [4,0,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,13,0,1,1,0,0,1,0]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [4,2,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [14,3]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [4,2,0]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [14,3]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [4,2]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [14,3]
noncomputable def av099 := keep p099 av093
def p100 : List ℕ := [4,2]
noncomputable def av100 := keep p100 av093
def p101 : List ℕ := [14,3]
noncomputable def av101 := keep p101 av093
def p102 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,6,4,1,5,0,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,2,2,8]
noncomputable def av102 := keep p102 av000
def p103 : List ℕ := [2,5,1,7,0,4,7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [10,0,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,8,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,0,1,1,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,1,12,0,1,1,1,1,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [14,3,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [2]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [14,3,0]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [3,1,2]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [16]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [14,3,0,0]
noncomputable def av115 := keep p115 av107
def p116 : List ℕ := [0,1,0,8,1,8]
noncomputable def av116 := keep p116 av104
def p117 : List ℕ := [2,0,1,0,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13,0,1,3,0,0]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [0,4,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [11,4]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [13,0,3,0,0]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [0]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0]
noncomputable def av125 := keep p125 av118
def p126 : List ℕ := [2,1,0,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [13,4]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [0,17]
noncomputable def av128 := keep p128 av118
def p129 : List ℕ := [2,1,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [13,3]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [7]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [2,0,6,0,2,1,0,3,0,1,1]
noncomputable def av132 := keep p132 av103
def p133 : List ℕ := [3,0,1,0,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,13,1,0,0,0,0]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [0,1,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [11,0,0,1,0,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [10]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [11]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [3,0]
noncomputable def av140 := keep p140 av132
def p141 : List ℕ := [15,3,1,1]
noncomputable def av141 := keep p141 av132
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,65,66,10,11,1,2⟩ ⟨655360,16,2129920,2162688,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,1024,8519680,8617984,1389924,1441792,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88958706 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,1024,8617984,8650752,1389924,1441792,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87723769 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2129920,2162688,347481,360448,65,66⟩ ⟨655360,1024,2129920,2162688,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,1024,8519680,8617984,1391120,1441792,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88958706 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,1024,8617984,8650752,1391120,1441792,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87723769 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,2129920,2162688,347481,360448,33,34⟩ ⟨655360,512,2129920,2162688,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨2621440,1024,8519680,8617984,1392308,1441792,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89165864 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,1024,8617984,8650752,1392308,1441792,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87930927 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,2129920,2162688,348077,360448,67,68⟩ ⟨655360,1024,2129920,2162688,348375,360448,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨2621440,1024,8519680,8617984,1393500,1441792,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89165864 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,1024,8617984,8650752,1393500,1441792,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87930927 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2129920,2162688,347481,360448,17,18⟩ ⟨655360,256,2129920,2162688,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨2621440,1024,8519680,8617984,1394688,1441792,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89474499 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,1024,8617984,8650752,1394688,1441792,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88239562 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,2129920,2162688,348672,360448,69,70⟩ ⟨655360,1024,2129920,2162688,348968,360448,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨2621440,1024,8519680,8617984,1395872,1441792,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89474499 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,1024,8617984,8650752,1395872,1441792,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88239562 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,2129920,2162688,348672,360448,35,36⟩ ⟨655360,512,2129920,2162688,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨2621440,1024,8519680,8617984,1397056,1441792,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89512118 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,1024,8617984,8650752,1397056,1441792,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88277181 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,2129920,2162688,349264,360448,71,72⟩ ⟨655360,1024,2129920,2162688,349560,360448,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨2621440,1024,8519680,8617984,1398240,1441792,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89864724 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,1024,8617984,8650752,1398240,1441792,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88277181 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2129920,2162688,347481,360448,9,10⟩ ⟨655360,128,2129920,2162688,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨2621440,1024,8519680,8617984,1399424,1441792,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89903601 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,1024,8617984,8650752,1399424,1441792,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88316058 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,2129920,2162688,349856,360448,73,74⟩ ⟨655360,1024,2129920,2162688,350151,360448,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨2621440,1024,8519680,8617984,1400604,1441792,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89903601 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,1024,8617984,8650752,1400604,1441792,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88316058 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,2129920,2162688,349856,360448,37,38⟩ ⟨655360,512,2129920,2162688,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨2621440,1024,8519680,8617984,1401784,1441792,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89974709 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,1024,8617984,8650752,1401784,1441792,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88387166 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,2129920,2162688,350446,360448,75,76⟩ ⟨655360,1024,2129920,2162688,350740,360448,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨1310720,1024,4259840,4292608,701480,720896,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90001438 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,2048,4292608,4325376,701480,720896,150,151⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87820832 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4292608,4325376,701480,720896,151,152⟩ ⟨1310720,2048,4292608,4325376,701774,720896,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨1310720,2048,4292608,4325376,701774,720896,151,152⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87820832 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,2129920,2162688,349856,360448,19,20⟩ ⟨655360,256,2129920,2162688,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨1310720,512,4259840,4292608,702068,720896,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92271001 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,2048,4292608,4325376,702068,720896,152,153⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88138741 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4292608,4325376,702068,720896,153,154⟩ ⟨1310720,2048,4292608,4325376,702362,720896,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨1310720,2048,4292608,4325376,702362,720896,153,154⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099444584448),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88138741 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4292608,4325376,702068,720896,77,78⟩ ⟨1310720,1024,4292608,4325376,702656,720896,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨1310720,2048,4292608,4325376,702656,720896,154,155⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099381669888),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88138741 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4292608,4325376,702656,720896,155,156⟩ ⟨1310720,2048,4292608,4325376,702948,720896,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨1310720,2048,4292608,4325376,702948,720896,155,156⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099478138880),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88138741 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,2129920,2162688,351034,360448,39,40⟩ ⟨655360,512,2129920,2162688,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨1310720,512,4259840,4292608,703242,720896,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92509507 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,2048,4292608,4325376,703242,720896,156,157⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377999872),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88444294 := PieceCheck.leaf _ _ _ _ 1000000000 997093021 76193875 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4292608,4325376,703242,720896,157,158⟩ ⟨1310720,2048,4292608,4325376,703534,720896,157,158⟩ 9 (351767/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨1310720,2048,4292608,4325376,703534,720896,157,158⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099382194176),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88444294 := PieceCheck.leaf _ _ _ _ 1000000000 997055917 76677884 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4292608,4325376,703242,720896,79,80⟩ ⟨1310720,1024,4292608,4325376,703828,720896,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨1310720,2048,4292608,4325376,703828,720896,158,159⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099411554304),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88444294 := PieceCheck.leaf _ _ _ _ 1000000000 997018580 77161838 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4292608,4325376,703828,720896,159,160⟩ ⟨1310720,2048,4292608,4325376,704120,720896,159,160⟩ 9 (352060/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨1310720,2048,4292608,4325376,704120,720896,159,160⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099415748608),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88444294 := PieceCheck.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,64,2129920,2162688,347481,360448,5,6⟩ ⟨655360,64,2129920,2162688,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨1310720,512,4259840,4292608,704412,720896,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92626271 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,2048,4292608,4325376,704412,720896,160,161⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88612326 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L036
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4292608,4325376,704412,720896,161,162⟩ ⟨1310720,2048,4292608,4325376,704704,720896,161,162⟩ 9 (352352/655360) = true := by decide +kernel
end C022
namespace L037
def region : Geom := ⟨1310720,2048,4292608,4325376,704704,720896,161,162⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88612326 := PieceCheck.leaf _ _ _ _ 1000000000 996905179 78613372 hor ver (by decide +kernel)
end L037
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4292608,4325376,704412,720896,81,82⟩ ⟨1310720,1024,4292608,4325376,704996,720896,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C023
namespace L038
def region : Geom := ⟨1310720,2048,4292608,4325376,704996,720896,162,163⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88819484 := PieceCheck.leaf _ _ _ _ 1000000000 996866915 79097106 hor ver (by decide +kernel)
end L038
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4292608,4325376,704996,720896,163,164⟩ ⟨1310720,2048,4292608,4325376,705288,720896,163,164⟩ 9 (352644/655360) = true := by decide +kernel
end C024
namespace L039
def region : Geom := ⟨1310720,2048,4292608,4325376,705288,720896,163,164⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88819484 := PieceCheck.leaf _ _ _ _ 1000000000 996828419 79580784 hor ver (by decide +kernel)
end L039
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,2129920,2162688,352206,360448,41,42⟩ ⟨655360,512,2129920,2162688,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C025
namespace L040
def region : Geom := ⟨1310720,512,4259840,4292608,705580,720896,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93197030 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,2048,4292608,4325376,705580,720896,164,165⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89013535 := PieceCheck.leaf _ _ _ _ 1000000000 996789692 80064406 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4292608,4325376,705580,720896,165,166⟩ ⟨1310720,2048,4292608,4325376,705872,720896,165,166⟩ 9 (352936/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨1310720,2048,4292608,4325376,705872,720896,165,166⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89013535 := PieceCheck.leaf _ _ _ _ 1000000000 996750733 80547971 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4292608,4325376,705580,720896,83,84⟩ ⟨1310720,1024,4292608,4325376,706164,720896,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨1310720,2048,4292608,4325376,706164,720896,166,167⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89075246 := PieceCheck.leaf _ _ _ _ 1000000000 996711542 81031480 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4292608,4325376,706164,720896,167,168⟩ ⟨1310720,2048,4292608,4325376,706454,720896,167,168⟩ 9 (353227/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨1310720,2048,4292608,4325376,706454,720896,167,168⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89075246 := PieceCheck.leaf _ _ _ _ 1000000000 996672120 81514931 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,2129920,2162688,352206,360448,21,22⟩ ⟨655360,256,2129920,2162688,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨1310720,512,4259840,4292608,706746,720896,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93326091 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,2048,4292608,4325376,706746,720896,168,169⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89236177 := PieceCheck.leaf _ _ _ _ 1000000000 996632467 81998325 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4292608,4325376,706746,720896,169,170⟩ ⟨1310720,2048,4292608,4325376,707036,720896,169,170⟩ 9 (353518/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨1310720,2048,4292608,4325376,707036,720896,169,170⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89236177 := PieceCheck.leaf _ _ _ _ 1000000000 996592582 82481661 hor ver (by decide +kernel)
end L047
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4292608,4325376,706746,720896,85,86⟩ ⟨1310720,1024,4292608,4325376,707326,720896,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C031
namespace L048
def region : Geom := ⟨2621440,1024,8585216,8617984,1414652,1441792,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90444670 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,1024,8617984,8650752,1414652,1441792,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819),(0,360)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90136779 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,2129920,2162688,353373,360448,43,44⟩ ⟨655360,512,2129920,2162688,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨1310720,512,4259840,4292608,707906,720896,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93525092 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,1024,8585216,8617984,1415812,1441792,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819),(0,360)]
noncomputable def ver := Physical.table [(55,2),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90580027 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,1024,8617984,8650752,1415812,1441792,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819),(0,360)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89816806 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L052
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4292608,4325376,707906,720896,87,88⟩ ⟨1310720,1024,4292608,4325376,708486,720896,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C033
namespace L053
def region : Geom := ⟨2621440,1024,8585216,8617984,1416972,1441792,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,2),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90787185 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,1024,8617984,8650752,1416972,1441792,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924674818515501318155),(0,360)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90023964 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,128,2129920,2162688,352206,360448,11,12⟩ ⟨655360,128,2129920,2162688,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨1310720,512,4259840,4292608,709066,720896,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93728678 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,1024,8585216,8617984,1418132,1441792,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,2),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90868255 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,1024,8617984,8650752,1418132,1441792,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851070893896979447819),(0,360)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90105034 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4292608,4325376,709066,720896,89,90⟩ ⟨1310720,1024,4292608,4325376,709644,720896,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨2621440,1024,8585216,8617984,1419288,1441792,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91013455 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,1024,8617984,8650752,1419288,1441792,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90250234 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,512,2129920,2162688,354533,360448,45,46⟩ ⟨655360,512,2129920,2162688,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨1310720,512,4259840,4292608,710222,720896,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93904428 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,1024,8585216,8617984,1420444,1441792,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91275931 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,1024,8617984,8650752,1420444,1441792,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90512710 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L062
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4292608,4325376,710222,720896,91,92⟩ ⟨1310720,1024,4292608,4325376,710798,720896,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C037
namespace L063
def region : Geom := ⟨2621440,1024,8585216,8617984,1421596,1441792,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91275931 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,1024,8617984,8650752,1421596,1441792,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,360)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90512710 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L064
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,256,2129920,2162688,354533,360448,23,24⟩ ⟨655360,256,2129920,2162688,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C038
namespace L065
def region : Geom := ⟨2621440,512,8519680,8585216,1422748,1432270,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94039130 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,512,8519680,8585216,1422748,1432270,47,48⟩ ⟨2621440,512,8519680,8585216,1425048,1432270,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨2621440,512,8519680,8585216,1425048,1432270,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94039130 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,1024,17170432,17235968,2845496,2864540,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099410964480),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91282607 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,1024,17235968,17301504,2845496,2864540,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91062372 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L068
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8585216,8650752,1422748,1432270,93,94⟩ ⟨2621440,1024,8585216,8650752,1423896,1432270,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C040
namespace L069
def region : Geom := ⟨5242880,1024,17170432,17235968,2847792,2864540,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099444584448),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91282607 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,1024,17235968,17301504,2847792,2864540,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91062372 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L070
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,512,8585216,8650752,1422748,1432270,47,48⟩ ⟨2621440,512,8585216,8650752,1425048,1432270,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C041
namespace L071
def region : Geom := ⟨5242880,2048,17170432,17235968,2850096,2864540,188,189⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099445043200),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90711848 := PieceCheck.leaf _ _ _ _ 1000000000 995790949 91653610 hor ver (by decide +kernel)
end L071
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,2048,17170432,17235968,2850096,2864540,189,190⟩ ⟨5242880,2048,17170432,17235968,2851240,2864540,189,190⟩ 9 (356405/655360) = true := by decide +kernel
end C042
namespace L072
def region : Geom := ⟨5242880,2048,17170432,17235968,2851240,2864540,189,190⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482791936),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90711848 := PieceCheck.leaf _ _ _ _ 1000000000 995746458 92135719 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5242880,1024,17235968,17301504,2850096,2864540,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91062372 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L073
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8585216,8650752,1425048,1432270,95,96⟩ ⟨2621440,1024,8585216,8650752,1426192,1432270,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C043
namespace L074
def region : Geom := ⟨5242880,2048,17170432,17235968,2852384,2864540,190,191⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90711848 := PieceCheck.leaf _ _ _ _ 1000000000 995701737 92617764 hor ver (by decide +kernel)
end L074
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,2048,17170432,17235968,2852384,2864540,191,192⟩ ⟨5242880,2048,17170432,17235968,2853536,2864540,191,192⟩ 9 (356692/655360) = true := by decide +kernel
end C044
namespace L075
def region : Geom := ⟨5242880,2048,17170432,17235968,2853536,2864540,191,192⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90711848 := PieceCheck.leaf _ _ _ _ 1000000000 995656787 93099743 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,1024,17235968,17301504,2852384,2864540,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91062372 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,256,4259840,4325376,716135,720896,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88689109 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L077
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,32,2129920,2162688,347481,360448,3,4⟩ ⟨655360,32,2129920,2162688,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C045
namespace L078
def region : Geom := ⟨2621440,512,8519680,8585216,1427340,1434566,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94536987 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L078
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,512,8519680,8585216,1427340,1434566,49,50⟩ ⟨2621440,512,8519680,8585216,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C046
namespace L079
def region : Geom := ⟨2621440,512,8519680,8585216,1429624,1434566,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94536987 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,1024,34340864,34406400,5709360,5738264,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93907615 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10485760,1024,34406400,34603008,5709360,5738264,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91511053 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L081
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8585216,8650752,1427340,1434566,97,98⟩ ⟨2621440,1024,8585216,8650752,1428484,1434566,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C047
namespace L082
def region : Geom := ⟨10485760,1024,34340864,34406400,5713936,5738264,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93907615 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10485760,1024,34406400,34603008,5713936,5738264,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099444584448),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91511053 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L083
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,512,8585216,8650752,1427340,1434566,49,50⟩ ⟨2621440,512,8585216,8650752,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C048
namespace L084
def region : Geom := ⟨20971520,512,68681728,68878336,11436992,11476528,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95004315 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20971520,1024,68878336,68943872,11436992,11476528,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91763389 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L085
namespace C049
theorem ok : FittedWindow.clipOK ⟨20971520,1024,68878336,68943872,11436992,11476528,99,100⟩ ⟨20971520,1024,68878336,68943872,11446144,11476528,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C049
namespace L086
def region : Geom := ⟨20971520,1024,68878336,68943872,11446144,11476528,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91763389 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,1024,17235968,17301504,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91660496 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L087
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17235968,17301504,2859248,2869132,99,100⟩ ⟨5242880,1024,17235968,17301504,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C050
namespace L088
def region : Geom := ⟨5242880,1024,17235968,17301504,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91660496 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,256,4259840,4325376,717283,720896,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,2),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88688928 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L089
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,256,2129920,2162688,356835,360448,25,26⟩ ⟨655360,256,2129920,2162688,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C051
namespace L090
def region : Geom := ⟨1310720,512,4259840,4292608,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94942527 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L090
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,512,4259840,4292608,715954,720896,51,52⟩ ⟨1310720,512,4259840,4292608,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C052
namespace L091
def region : Geom := ⟨1310720,512,4259840,4292608,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94942527 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨83886080,512,274726912,275644416,45821056,45900128,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94560256 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨83886080,1024,275644416,275775488,45821056,45900128,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91862316 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L093
namespace C053
theorem ok : FittedWindow.clipOK ⟨83886080,1024,275644416,275775488,45821056,45900128,101,102⟩ ⟨83886080,1024,275644416,275775488,45857408,45900128,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C053
namespace L094
def region : Geom := ⟨83886080,1024,275644416,275775488,45857408,45900128,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91862316 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10485760,1024,34471936,34603008,5727632,5737516,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91750667 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L095
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,1024,34471936,34603008,5727632,5737516,101,102⟩ ⟨10485760,1024,34471936,34603008,5732176,5737516,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C054
namespace L096
def region : Geom := ⟨10485760,2048,34471936,34603008,5732176,5737516,202,203⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91750667 := PieceCheck.leaf _ _ _ _ 1000000000 995147228 98397125 hor ver (by decide +kernel)
end L096
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,2048,34471936,34603008,5732176,5737516,203,204⟩ ⟨10485760,2048,34471936,34603008,5734448,5737516,203,204⟩ 9 (358403/655360) = true := by decide +kernel
end C055
namespace L097
def region : Geom := ⟨10485760,2048,34471936,34603008,5734448,5737516,203,204⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91750667 := PieceCheck.leaf _ _ _ _ 1000000000 995099533 98878298 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10485760,512,34340864,34471936,5737516,5747400,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351357952),(0,1099382194176),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90597496 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10485760,512,34471936,34603008,5737516,5747400,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89959762 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2621440,512,8585216,8650752,1436850,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89769836 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L100
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,512,4292608,4325376,715954,720896,51,52⟩ ⟨1310720,512,4292608,4325376,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C056
namespace L101
def region : Geom := ⟨10485760,2048,34340864,34471936,5736720,5744332,204,205⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482791936),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91511792 := PieceCheck.leaf _ _ _ _ 1000000000 995051611 99359401 hor ver (by decide +kernel)
end L101
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,2048,34340864,34471936,5736720,5744332,205,206⟩ ⟨10485760,2048,34340864,34471936,5738992,5744332,205,206⟩ 9 (358687/655360) = true := by decide +kernel
end C057
namespace L102
def region : Geom := ⟨10485760,2048,34340864,34471936,5738992,5744332,205,206⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91511792 := PieceCheck.leaf _ _ _ _ 1000000000 995003461 99840435 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10485760,2048,34471936,34603008,5736720,5744332,204,205⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91403350 := PieceCheck.leaf _ _ _ _ 1000000000 995051611 99359401 hor ver (by decide +kernel)
end L103
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,2048,34471936,34603008,5736720,5744332,205,206⟩ ⟨10485760,2048,34471936,34603008,5738992,5744332,205,206⟩ 9 (358687/655360) = true := by decide +kernel
end C058
namespace L104
def region : Geom := ⟨10485760,2048,34471936,34603008,5738992,5744332,205,206⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91403350 := PieceCheck.leaf _ _ _ _ 1000000000 995003461 99840435 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5242880,1024,17170432,17301504,2872166,2883584,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89959762 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L105
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4292608,4325376,717090,720896,103,104⟩ ⟨1310720,1024,4292608,4325376,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C059
namespace L106
def region : Geom := ⟨10485760,2048,34340864,34471936,5741264,5747740,206,207⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91606012 := PieceCheck.leaf _ _ _ _ 1000000000 994955082 100321398 hor ver (by decide +kernel)
end L106
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,2048,34340864,34471936,5741264,5747740,207,208⟩ ⟨10485760,2048,34340864,34471936,5743536,5747740,207,208⟩ 9 (358971/655360) = true := by decide +kernel
end C060
namespace L107
def region : Geom := ⟨10485760,2048,34340864,34471936,5743536,5747740,207,208⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91606012 := PieceCheck.leaf _ _ _ _ 1000000000 994906476 100802291 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10485760,2048,34471936,34603008,5741264,5747740,206,207⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91704728 := PieceCheck.leaf _ _ _ _ 1000000000 994955082 100321398 hor ver (by decide +kernel)
end L108
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,2048,34471936,34603008,5741264,5747740,207,208⟩ ⟨10485760,2048,34471936,34603008,5743536,5747740,207,208⟩ 9 (358971/655360) = true := by decide +kernel
end C061
namespace L109
def region : Geom := ⟨10485760,2048,34471936,34603008,5743536,5747740,207,208⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91704728 := PieceCheck.leaf _ _ _ _ 1000000000 994906476 100802291 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,1024,17170432,17301504,2873870,2883584,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90468298 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L110
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,128,2129920,2162688,356835,360448,13,14⟩ ⟨655360,128,2129920,2162688,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C062
namespace L111
def region : Geom := ⟨1310720,512,4259840,4292608,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95329111 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L111
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,512,4259840,4292608,718224,720896,53,54⟩ ⟨1310720,512,4259840,4292608,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C063
namespace L112
def region : Geom := ⟨1310720,512,4259840,4292608,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95329111 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,512,8585216,8617984,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94462537 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L113
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,512,8585216,8617984,1436448,1441792,53,54⟩ ⟨2621440,512,8585216,8617984,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C064
namespace L114
def region : Geom := ⟨2621440,512,8585216,8617984,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94462537 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2621440,8192,8617984,8650752,1436448,1441792,832,833⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92051115 := PieceCheck.leaf _ _ _ _ 1000000000 994875982 101102814 hor ver (by decide +kernel)
end L115
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,8192,8617984,8650752,1436448,1441792,833,848⟩ ⟨2621440,8192,8617984,8650752,1436592,1441792,833,848⟩ 9 (359148/655360) = true := by decide +kernel
end C065
namespace L116
def region : Geom := ⟨2621440,8192,8617984,8650752,1436592,1441792,833,848⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93771368 := PieceCheck.leaf _ _ _ _ 1000000000 994777803 102064299 hor ver (by decide +kernel)
end L116
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,512,8617984,8650752,1436448,1441792,53,54⟩ ⟨2621440,512,8617984,8650752,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C066
namespace L117
def region : Geom := ⟨2621440,1024,8617984,8650752,1438712,1441792,106,107⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93581442 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L117
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8617984,8650752,1438712,1441792,107,108⟩ ⟨2621440,1024,8617984,8650752,1439840,1441792,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C067
namespace L118
def region : Geom := ⟨2621440,1024,8617984,8650752,1439840,1441792,107,108⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93581442 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L118
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,256,2129920,2162688,359112,360448,27,28⟩ ⟨655360,256,2129920,2162688,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C068
namespace L119
def region : Geom := ⟨2621440,1024,8519680,8617984,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,8),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94051214 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2621440,1024,8617984,8650752,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92811613 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L120
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2129920,2162688,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2129920,2162688,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2129920,2162688,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 78175939 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2129920,2162688,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 78175939 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2129920,2162688,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 78175939 83995316 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2129920,2162688,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 83995316 85268925 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 85268925 86632063 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 86632063 86823167 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1389924,1441792,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 86823167 88958706 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1389924,1441792,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 86823167 87723769 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1391120,1441792,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p007 State.av004 86823167 88958706 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1391120,1441792,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av004 86823167 87723769 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2129920,2162688,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av004 86823167 87030325 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1392308,1441792,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av009 87030325 89165864 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1392308,1441792,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av009 87030325 87930927 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1393500,1441792,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p012 State.av009 87030325 89165864 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1393500,1441792,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p013 State.av009 87030325 87930927 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av003 86632063 87131802 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2129920,2162688,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 87131802 87338960 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1394688,1441792,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av015 87338960 89474499 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2129920,2162688,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 78175939 83995316 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 83995316 85268925 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 85268925 86632063 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 86632063 86823167 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1389924,1441792,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 86823167 88958706 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1389924,1441792,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 86823167 87723769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1391120,1441792,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p007 State.av004 86823167 88958706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1391120,1441792,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av004 86823167 87723769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,2129920,2162688,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av004 86823167 87030325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1392308,1441792,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av009 87030325 89165864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1392308,1441792,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av009 87030325 87930927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1393500,1441792,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p012 State.av009 87030325 89165864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1393500,1441792,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p013 State.av009 87030325 87930927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av003 86632063 87131802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,2129920,2162688,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 87131802 87338960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1394688,1441792,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av015 87338960 89474499 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1394688,1441792,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av015 87338960 88239562 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1395872,1441792,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p018 State.av015 87338960 89474499 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1395872,1441792,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p019 State.av015 87338960 88239562 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2129920,2162688,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p020 State.av014 87131802 87376579 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1397056,1441792,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p021 State.av020 87376579 89512118 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1397056,1441792,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p022 State.av020 87376579 88277181 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1398240,1441792,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p023 State.av020 87376579 89864724 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1398240,1441792,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p024 State.av020 87376579 88277181 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av002 85268925 87017194 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 87017194 87208298 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2129920,2162688,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 87208298 87415456 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1399424,1441792,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 87415456 89903601 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1399424,1441792,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av027 87415456 88316058 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1400604,1441792,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p030 State.av027 87415456 89903601 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1400604,1441792,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p031 State.av027 87415456 88316058 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2129920,2162688,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p032 State.av026 87208298 87422548 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1394688,1441792,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av015 87338960 88239562 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1395872,1441792,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p018 State.av015 87338960 89474499 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1395872,1441792,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p019 State.av015 87338960 88239562 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,2129920,2162688,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p020 State.av014 87131802 87376579 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1397056,1441792,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p021 State.av020 87376579 89512118 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1397056,1441792,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p022 State.av020 87376579 88277181 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1398240,1441792,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p023 State.av020 87376579 89864724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1398240,1441792,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p024 State.av020 87376579 88277181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av002 85268925 87017194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 87017194 87208298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,2129920,2162688,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 87208298 87415456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1399424,1441792,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 87415456 89903601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1399424,1441792,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av027 87415456 88316058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1400604,1441792,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p030 State.av027 87415456 89903601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1400604,1441792,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p031 State.av027 87415456 88316058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,512,2129920,2162688,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p032 State.av026 87208298 87422548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,1024,2129920,2162688,350446,360448,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p033 State.av032 87422548 87486564 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1401784,1441792,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p034 State.av033 87486564 89974709 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1401784,1441792,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p035 State.av033 87486564 88387166 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2129920,2162688,350740,360448,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p036 State.av032 87422548 87513293 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4259840,4292608,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p037 State.av036 87513293 90001438 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p038 State.av036 87513293 87820832 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p039 State.av025 87017194 87284581 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2129920,2162688,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 87284581 87491739 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4292608,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p041 State.av040 87491739 92271001 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4292608,4325376,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p042 State.av040 87491739 88138741 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2129920,2162688,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p043 State.av039 87284581 87730245 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4292608,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p044 State.av043 87730245 92509507 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4292608,4325376,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p045 State.av043 87730245 88444294 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2129920,2162688,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av001 83995316 86255976 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 86255976 87591889 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 87591889 87782993 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,1024,2129920,2162688,350446,360448,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p033 State.av032 87422548 87486564 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1401784,1441792,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p034 State.av033 87486564 89974709 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1401784,1441792,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p035 State.av033 87486564 88387166 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,1024,2129920,2162688,350740,360448,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p036 State.av032 87422548 87513293 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4259840,4292608,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p037 State.av036 87513293 90001438 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p038 State.av036 87513293 87820832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p039 State.av025 87017194 87284581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,512,2129920,2162688,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 87284581 87491739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4292608,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p041 State.av040 87491739 92271001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,4292608,4325376,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p042 State.av040 87491739 88138741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,512,2129920,2162688,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p043 State.av039 87284581 87730245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4292608,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p044 State.av043 87730245 92509507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,4292608,4325376,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p045 State.av043 87730245 88444294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av001 83995316 86255976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 86255976 87591889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 87591889 87782993 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2129920,2162688,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 87782993 87847009 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4292608,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 87847009 92626271 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4292608,4325376,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av049 87847009 88612326 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,704996,720896,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p052 State.av051 88612326 88819484 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2129920,2162688,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p053 State.av048 87782993 87847009 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4292608,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p054 State.av053 87847009 93197030 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4292608,4325376,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p055 State.av053 87847009 88806377 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,705580,720896,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p056 State.av055 88806377 89013535 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,706164,720896,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p057 State.av055 88806377 89075246 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p058 State.av047 87591889 87850343 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2129920,2162688,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p059 State.av058 87850343 87976070 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4292608,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p060 State.av059 87976070 93326091 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4292608,4325376,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p061 State.av059 87976070 89029019 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,706746,720896,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p062 State.av061 89029019 89236177 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,707326,720896,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p063 State.av061 89029019 89236177 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8585216,8617984,1414652,1441792,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p064 State.av063 89236177 90444670 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,512,2129920,2162688,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 87782993 87847009 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4292608,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 87847009 92626271 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,512,4292608,4325376,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av049 87847009 88612326 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,704996,720896,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p052 State.av051 88612326 88819484 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,512,2129920,2162688,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p053 State.av048 87782993 87847009 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4292608,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p054 State.av053 87847009 93197030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,512,4292608,4325376,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p055 State.av053 87847009 88806377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,705580,720896,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p056 State.av055 88806377 89013535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,706164,720896,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p057 State.av055 88806377 89075246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p058 State.av047 87591889 87850343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,512,2129920,2162688,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p059 State.av058 87850343 87976070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4292608,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p060 State.av059 87976070 93326091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,512,4292608,4325376,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p061 State.av059 87976070 89029019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,706746,720896,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p062 State.av061 89029019 89236177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,707326,720896,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p063 State.av061 89029019 89236177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8585216,8617984,1414652,1441792,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p064 State.av063 89236177 90444670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1414652,1441792,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p065 State.av063 89236177 90136779 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2129920,2162688,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p066 State.av058 87850343 88175071 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4292608,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p067 State.av066 88175071 93525092 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4292608,4325376,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p068 State.av066 88175071 88916204 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8585216,8617984,1415812,1441792,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p069 State.av068 88916204 90580027 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1415812,1441792,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p070 State.av068 88916204 89816806 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,708486,720896,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p071 State.av068 88916204 89123362 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8585216,8617984,1416972,1441792,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p072 State.av071 89123362 90787185 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1416972,1441792,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p073 State.av071 89123362 90023964 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av046 86255976 88061826 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p075 State.av074 88061826 88378657 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4292608,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 88378657 93728678 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4292608,4325376,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p077 State.av075 88378657 88997274 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,709066,720896,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p078 State.av077 88997274 89204432 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8585216,8617984,1418132,1441792,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p079 State.av078 89204432 90868255 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1418132,1441792,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av078 89204432 90105034 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1414652,1441792,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p065 State.av063 89236177 90136779 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,512,2129920,2162688,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p066 State.av058 87850343 88175071 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4292608,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p067 State.av066 88175071 93525092 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,512,4292608,4325376,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p068 State.av066 88175071 88916204 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8585216,8617984,1415812,1441792,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p069 State.av068 88916204 90580027 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1415812,1441792,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p070 State.av068 88916204 89816806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,708486,720896,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p071 State.av068 88916204 89123362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8585216,8617984,1416972,1441792,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p072 State.av071 89123362 90787185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1416972,1441792,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p073 State.av071 89123362 90023964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av046 86255976 88061826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p075 State.av074 88061826 88378657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4292608,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 88378657 93728678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,512,4292608,4325376,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p077 State.av075 88378657 88997274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,709066,720896,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p078 State.av077 88997274 89204432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8585216,8617984,1418132,1441792,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p079 State.av078 89204432 90868255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1418132,1441792,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av078 89204432 90105034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,709644,720896,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p081 State.av077 88997274 89349632 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8585216,8617984,1419288,1441792,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p082 State.av081 89349632 91013455 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1419288,1441792,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p083 State.av081 89349632 90250234 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2129920,2162688,355111,360448,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p084 State.av075 88378657 88554407 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4292608,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p085 State.av084 88554407 93904428 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4292608,4325376,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p086 State.av084 88554407 89612108 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8585216,8617984,1420444,1441792,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p087 State.av086 89612108 91275931 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1420444,1441792,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p088 State.av086 89612108 90512710 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8585216,8617984,1421596,1441792,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p089 State.av086 89612108 91275931 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1421596,1441792,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p090 State.av086 89612108 90512710 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p091 State.av074 88061826 88689109 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p092 State.av091 88689109 94039130 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p093 State.av091 88689109 89618784 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17170432,17235968,2845496,2864540,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p094 State.av093 89618784 91282607 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17235968,17301504,2845496,2864540,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p095 State.av093 89618784 91062372 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17170432,17235968,2847792,2864540,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p096 State.av093 89618784 91282607 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,709644,720896,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p081 State.av077 88997274 89349632 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8585216,8617984,1419288,1441792,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p082 State.av081 89349632 91013455 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1419288,1441792,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p083 State.av081 89349632 90250234 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,512,2129920,2162688,355111,360448,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p084 State.av075 88378657 88554407 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4292608,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p085 State.av084 88554407 93904428 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,512,4292608,4325376,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p086 State.av084 88554407 89612108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8585216,8617984,1420444,1441792,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p087 State.av086 89612108 91275931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1420444,1441792,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p088 State.av086 89612108 90512710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8585216,8617984,1421596,1441792,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p089 State.av086 89612108 91275931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1421596,1441792,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p090 State.av086 89612108 90512710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p091 State.av074 88061826 88689109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p092 State.av091 88689109 94039130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p093 State.av091 88689109 89618784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17170432,17235968,2845496,2864540,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p094 State.av093 89618784 91282607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17235968,17301504,2845496,2864540,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p095 State.av093 89618784 91062372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17170432,17235968,2847792,2864540,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p096 State.av093 89618784 91282607 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,17235968,17301504,2847792,2864540,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p097 State.av093 89618784 91062372 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17170432,17235968,2850096,2864540,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p098 State.av093 89618784 90711848 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17235968,17301504,2850096,2864540,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p099 State.av093 89618784 91062372 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17170432,17235968,2852384,2864540,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p100 State.av093 89618784 90711848 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17235968,17301504,2852384,2864540,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p101 State.av093 89618784 91062372 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2129920,2162688,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av000 78175939 85644011 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2129920,2162688,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 85644011 87050321 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 87050321 87124624 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 87124624 88688928 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 88688928 94536987 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av105 88688928 89766087 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,34340864,34406400,5709360,5738264,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 89766087 93907615 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,34406400,34603008,5709360,5738264,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av107 89766087 91511053 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,34340864,34406400,5713936,5738264,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p110 State.av107 89766087 93907615 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17235968,17301504,2847792,2864540,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p097 State.av093 89618784 91062372 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17170432,17235968,2850096,2864540,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p098 State.av093 89618784 90711848 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17235968,17301504,2850096,2864540,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p099 State.av093 89618784 91062372 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17170432,17235968,2852384,2864540,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p100 State.av093 89618784 90711848 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17235968,17301504,2852384,2864540,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p101 State.av093 89618784 91062372 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,32,2129920,2162688,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av000 78175939 85644011 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 85644011 87050321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 87050321 87124624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 87124624 88688928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 88688928 94536987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av105 88688928 89766087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,1024,34340864,34406400,5709360,5738264,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 89766087 93907615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10485760,1024,34406400,34603008,5709360,5738264,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av107 89766087 91511053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10485760,1024,34340864,34406400,5713936,5738264,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p110 State.av107 89766087 93907615 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F110
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,34406400,34603008,5713936,5738264,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p111 State.av107 89766087 91511053 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17170432,17235968,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p112 State.av107 89766087 90862787 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,68681728,68878336,11436992,11476528,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p113 State.av112 90862787 95004315 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,68878336,68943872,11436992,11476528,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p114 State.av112 90862787 91763389 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17235968,17301504,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p115 State.av107 89766087 91660496 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p116 State.av104 87124624 88885368 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4292608,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p117 State.av116 88885368 94942527 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4292608,4325376,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p118 State.av116 88885368 89769836 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34340864,34471936,5727632,5737516,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p119 State.av118 89769836 90418728 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,274726912,275644416,45821056,45900128,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p120 State.av119 90418728 94560256 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,275644416,275775488,45821056,45900128,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p121 State.av119 90418728 91862316 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34471936,34603008,5727632,5737516,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p122 State.av118 89769836 91750667 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17170432,17301504,2868758,2873700,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p123 State.av118 89769836 89959762 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34340864,34471936,5737516,5747400,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p124 State.av123 89959762 90597496 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,717090,720896,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p125 State.av118 89769836 89959762 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,34340864,34471936,5736720,5744332,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p126 State.av125 89959762 91511792 = true) := by decide +kernel
end G008
namespace F111
theorem valid : PieceCheck.feeOK ⟨10485760,1024,34406400,34603008,5713936,5738264,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p111 State.av107 89766087 91511053 = true := And.left (G008.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,512,17170432,17235968,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p112 State.av107 89766087 90862787 = true := And.left (And.right (G008.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨20971520,512,68681728,68878336,11436992,11476528,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p113 State.av112 90862787 95004315 = true := And.left (And.right (And.right (G008.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨20971520,512,68878336,68943872,11436992,11476528,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p114 State.av112 90862787 91763389 = true := And.left (And.right (And.right (And.right (G008.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,512,17235968,17301504,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p115 State.av107 89766087 91660496 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p116 State.av104 87124624 88885368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4292608,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p117 State.av116 88885368 94942527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,256,4292608,4325376,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p118 State.av116 88885368 89769836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,512,34340864,34471936,5727632,5737516,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p119 State.av118 89769836 90418728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨83886080,512,274726912,275644416,45821056,45900128,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p120 State.av119 90418728 94560256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨83886080,512,275644416,275775488,45821056,45900128,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p121 State.av119 90418728 91862316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10485760,512,34471936,34603008,5727632,5737516,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p122 State.av118 89769836 91750667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,512,17170432,17301504,2868758,2873700,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p123 State.av118 89769836 89959762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10485760,512,34340864,34471936,5737516,5747400,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p124 State.av123 89959762 90597496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,717090,720896,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p125 State.av118 89769836 89959762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,1024,34340864,34471936,5736720,5744332,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p126 State.av125 89959762 91511792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F126
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,34471936,34603008,5736720,5744332,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p127 State.av125 89959762 91403350 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,717658,720896,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p128 State.av118 89769836 90261140 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,34340864,34471936,5741264,5747740,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p129 State.av128 90261140 91606012 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,34471936,34603008,5741264,5747740,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p130 State.av128 90261140 91704728 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17170432,17301504,2873870,2883584,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p131 State.av128 90261140 90468298 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av103 87050321 89271952 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4292608,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av132 89271952 95329111 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4292608,4325376,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av132 89271952 89879275 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8617984,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av134 89879275 94462537 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8617984,8650752,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av134 89879275 91861189 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8617984,8650752,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av136 91861189 92051115 = true) ∧ (PieceCheck.feeOK ⟨2621440,8192,8617984,8650752,1436592,1441792,833,848⟩ (497342467/500000000) (497434937/500000000) (994869873/1000000000) State.p138 State.av137 92051115 93771368 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8617984,8650752,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p139 State.av136 91861189 93581442 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p140 State.av132 89271952 94051214 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p141 State.av132 89271952 92811613 = true) := by decide +kernel
end G009
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,1024,34471936,34603008,5736720,5744332,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p127 State.av125 89959762 91403350 = true := And.left (G009.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4292608,4325376,717658,720896,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p128 State.av118 89769836 90261140 = true := And.left (And.right (G009.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10485760,1024,34340864,34471936,5741264,5747740,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p129 State.av128 90261140 91606012 = true := And.left (And.right (And.right (G009.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10485760,1024,34471936,34603008,5741264,5747740,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p130 State.av128 90261140 91704728 = true := And.left (And.right (And.right (And.right (G009.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17170432,17301504,2873870,2883584,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p131 State.av128 90261140 90468298 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av103 87050321 89271952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4292608,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av132 89271952 95329111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,256,4292608,4325376,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av132 89271952 89879275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8617984,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av134 89879275 94462537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,256,8617984,8650752,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av134 89879275 91861189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,512,8617984,8650752,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av136 91861189 92051115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,8192,8617984,8650752,1436592,1441792,833,848⟩ (497342467/500000000) (497434937/500000000) (994869873/1000000000) State.p138 State.av137 92051115 93771368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,512,8617984,8650752,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p139 State.av136 91861189 93581442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8519680,8617984,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p140 State.av132 89271952 94051214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8617984,8650752,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p141 State.av132 89271952 92811613 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F141
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1389924,1441792,64,65⟩ State.av005 88958706 := FitPiece.plain (L000.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1389924,1441792,64,65⟩ State.av004 86823167 := FitPiece.fee F005.valid n0014
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1389924,1441792,64,65⟩ State.av006 87723769 := FitPiece.plain (L001.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1389924,1441792,64,65⟩ State.av004 86823167 := FitPiece.fee F006.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,347481,360448,64,65⟩ State.av004 86823167 := FitPiece.cutX 4 (by decide) 8617984 n0013 n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1391120,1441792,65,66⟩ State.av007 88958706 := FitPiece.plain (L002.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1391120,1441792,65,66⟩ State.av004 86823167 := FitPiece.fee F007.valid n0020
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1391120,1441792,65,66⟩ State.av008 87723769 := FitPiece.plain (L003.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1391120,1441792,65,66⟩ State.av004 86823167 := FitPiece.fee F008.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,347780,360448,65,66⟩ State.av004 86823167 := FitPiece.cutX 4 (by decide) 8617984 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,347481,360448,65,66⟩ State.av004 86823167 := FitPiece.clip (347780/655360) ⟨655360,1024,2129920,2162688,347780,360448,65,66⟩ C001.ok n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,347481,360448,32,33⟩ State.av004 86823167 := FitPiece.cutT 2 (by decide) 65 n0012 n0017
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1392308,1441792,66,67⟩ State.av010 89165864 := FitPiece.plain (L004.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1392308,1441792,66,67⟩ State.av009 87030325 := FitPiece.fee F010.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1392308,1441792,66,67⟩ State.av011 87930927 := FitPiece.plain (L005.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1392308,1441792,66,67⟩ State.av009 87030325 := FitPiece.fee F011.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,348077,360448,66,67⟩ State.av009 87030325 := FitPiece.cutX 4 (by decide) 8617984 n0027 n0029
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1393500,1441792,67,68⟩ State.av012 89165864 := FitPiece.plain (L006.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1393500,1441792,67,68⟩ State.av009 87030325 := FitPiece.fee F012.valid n0034
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1393500,1441792,67,68⟩ State.av013 87930927 := FitPiece.plain (L007.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1393500,1441792,67,68⟩ State.av009 87030325 := FitPiece.fee F013.valid n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,348375,360448,67,68⟩ State.av009 87030325 := FitPiece.cutX 4 (by decide) 8617984 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,348077,360448,67,68⟩ State.av009 87030325 := FitPiece.clip (348375/655360) ⟨655360,1024,2129920,2162688,348375,360448,67,68⟩ C003.ok n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,348077,360448,33,34⟩ State.av009 87030325 := FitPiece.cutT 2 (by decide) 67 n0026 n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,348077,360448,33,34⟩ State.av004 86823167 := FitPiece.fee F009.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,347481,360448,33,34⟩ State.av004 86823167 := FitPiece.clip (348077/655360) ⟨655360,512,2129920,2162688,348077,360448,33,34⟩ C002.ok n0024
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,347481,360448,16,17⟩ State.av004 86823167 := FitPiece.cutT 2 (by decide) 33 n0011 n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,347481,360448,16,17⟩ State.av003 86632063 := FitPiece.fee F004.valid n0010
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1394688,1441792,68,69⟩ State.av016 89474499 := FitPiece.plain (L008.paid State.av016)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1394688,1441792,68,69⟩ State.av015 87338960 := FitPiece.fee F016.valid n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1394688,1441792,68,69⟩ State.av017 88239562 := FitPiece.plain (L009.paid State.av017)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1394688,1441792,68,69⟩ State.av015 87338960 := FitPiece.fee F017.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,348672,360448,68,69⟩ State.av015 87338960 := FitPiece.cutX 4 (by decide) 8617984 n0043 n0045
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1395872,1441792,69,70⟩ State.av018 89474499 := FitPiece.plain (L010.paid State.av018)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1395872,1441792,69,70⟩ State.av015 87338960 := FitPiece.fee F018.valid n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1395872,1441792,69,70⟩ State.av019 88239562 := FitPiece.plain (L011.paid State.av019)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1395872,1441792,69,70⟩ State.av015 87338960 := FitPiece.fee F019.valid n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,348968,360448,69,70⟩ State.av015 87338960 := FitPiece.cutX 4 (by decide) 8617984 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,348672,360448,69,70⟩ State.av015 87338960 := FitPiece.clip (348968/655360) ⟨655360,1024,2129920,2162688,348968,360448,69,70⟩ C005.ok n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,348672,360448,34,35⟩ State.av015 87338960 := FitPiece.cutT 2 (by decide) 69 n0042 n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,348672,360448,34,35⟩ State.av014 87131802 := FitPiece.fee F015.valid n0041
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1397056,1441792,70,71⟩ State.av021 89512118 := FitPiece.plain (L012.paid State.av021)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1397056,1441792,70,71⟩ State.av020 87376579 := FitPiece.fee F021.valid n0058
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1397056,1441792,70,71⟩ State.av022 88277181 := FitPiece.plain (L013.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1397056,1441792,70,71⟩ State.av020 87376579 := FitPiece.fee F022.valid n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,349264,360448,70,71⟩ State.av020 87376579 := FitPiece.cutX 4 (by decide) 8617984 n0057 n0059
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1398240,1441792,71,72⟩ State.av023 89864724 := FitPiece.plain (L014.paid State.av023)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1398240,1441792,71,72⟩ State.av020 87376579 := FitPiece.fee F023.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1398240,1441792,71,72⟩ State.av024 88277181 := FitPiece.plain (L015.paid State.av024)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1398240,1441792,71,72⟩ State.av020 87376579 := FitPiece.fee F024.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,349560,360448,71,72⟩ State.av020 87376579 := FitPiece.cutX 4 (by decide) 8617984 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,349264,360448,71,72⟩ State.av020 87376579 := FitPiece.clip (349560/655360) ⟨655360,1024,2129920,2162688,349560,360448,71,72⟩ C007.ok n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,349264,360448,35,36⟩ State.av020 87376579 := FitPiece.cutT 2 (by decide) 71 n0056 n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,349264,360448,35,36⟩ State.av014 87131802 := FitPiece.fee F020.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,348672,360448,35,36⟩ State.av014 87131802 := FitPiece.clip (349264/655360) ⟨655360,512,2129920,2162688,349264,360448,35,36⟩ C006.ok n0054
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,348672,360448,17,18⟩ State.av014 87131802 := FitPiece.cutT 2 (by decide) 35 n0040 n0053
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,348672,360448,17,18⟩ State.av003 86632063 := FitPiece.fee F014.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,347481,360448,17,18⟩ State.av003 86632063 := FitPiece.clip (348672/655360) ⟨655360,256,2129920,2162688,348672,360448,17,18⟩ C004.ok n0038
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,347481,360448,8,9⟩ State.av003 86632063 := FitPiece.cutT 2 (by decide) 17 n0009 n0037
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,347481,360448,8,9⟩ State.av002 85268925 := FitPiece.fee F003.valid n0008
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1399424,1441792,72,73⟩ State.av028 89903601 := FitPiece.plain (L016.paid State.av028)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1399424,1441792,72,73⟩ State.av027 87415456 := FitPiece.fee F028.valid n0076
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1399424,1441792,72,73⟩ State.av029 88316058 := FitPiece.plain (L017.paid State.av029)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1399424,1441792,72,73⟩ State.av027 87415456 := FitPiece.fee F029.valid n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,349856,360448,72,73⟩ State.av027 87415456 := FitPiece.cutX 4 (by decide) 8617984 n0075 n0077
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1400604,1441792,73,74⟩ State.av030 89903601 := FitPiece.plain (L018.paid State.av030)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1400604,1441792,73,74⟩ State.av027 87415456 := FitPiece.fee F030.valid n0082
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1400604,1441792,73,74⟩ State.av031 88316058 := FitPiece.plain (L019.paid State.av031)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1400604,1441792,73,74⟩ State.av027 87415456 := FitPiece.fee F031.valid n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,350151,360448,73,74⟩ State.av027 87415456 := FitPiece.cutX 4 (by decide) 8617984 n0081 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,349856,360448,73,74⟩ State.av027 87415456 := FitPiece.clip (350151/655360) ⟨655360,1024,2129920,2162688,350151,360448,73,74⟩ C009.ok n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,349856,360448,36,37⟩ State.av027 87415456 := FitPiece.cutT 2 (by decide) 73 n0074 n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,349856,360448,36,37⟩ State.av026 87208298 := FitPiece.fee F027.valid n0073
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1401784,1441792,74,75⟩ State.av034 89974709 := FitPiece.plain (L020.paid State.av034)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1401784,1441792,74,75⟩ State.av033 87486564 := FitPiece.fee F034.valid n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1401784,1441792,74,75⟩ State.av035 88387166 := FitPiece.plain (L021.paid State.av035)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1401784,1441792,74,75⟩ State.av033 87486564 := FitPiece.fee F035.valid n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,350446,360448,74,75⟩ State.av033 87486564 := FitPiece.cutX 4 (by decide) 8617984 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,350446,360448,74,75⟩ State.av032 87422548 := FitPiece.fee F033.valid n0089
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4292608,701480,720896,75,76⟩ State.av037 90001438 := FitPiece.plain (L022.paid State.av037)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4259840,4292608,701480,720896,75,76⟩ State.av036 87513293 := FitPiece.fee F037.valid n0098
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,701480,720896,150,151⟩ State.av038 87820832 := FitPiece.plain (L023.paid State.av038)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,701774,720896,151,152⟩ State.av038 87820832 := FitPiece.plain (L024.paid State.av038)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,701480,720896,151,152⟩ State.av038 87820832 := FitPiece.clip (350887/655360) ⟨1310720,2048,4292608,4325376,701774,720896,151,152⟩ C012.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,701480,720896,75,76⟩ State.av038 87820832 := FitPiece.cutT 2 (by decide) 151 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,701480,720896,75,76⟩ State.av036 87513293 := FitPiece.fee F038.valid n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,350740,360448,75,76⟩ State.av036 87513293 := FitPiece.cutX 2 (by decide) 4292608 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,350740,360448,75,76⟩ State.av032 87422548 := FitPiece.fee F036.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,350446,360448,75,76⟩ State.av032 87422548 := FitPiece.clip (350740/655360) ⟨655360,1024,2129920,2162688,350740,360448,75,76⟩ C011.ok n0095
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,350446,360448,37,38⟩ State.av032 87422548 := FitPiece.cutT 2 (by decide) 75 n0088 n0094
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,350446,360448,37,38⟩ State.av026 87208298 := FitPiece.fee F032.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,349856,360448,37,38⟩ State.av026 87208298 := FitPiece.clip (350446/655360) ⟨655360,512,2129920,2162688,350446,360448,37,38⟩ C010.ok n0086
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,349856,360448,18,19⟩ State.av026 87208298 := FitPiece.cutT 2 (by decide) 37 n0072 n0085
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,349856,360448,18,19⟩ State.av025 87017194 := FitPiece.fee F026.valid n0071
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,702068,720896,38,39⟩ State.av041 92271001 := FitPiece.plain (L025.paid State.av041)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,702068,720896,38,39⟩ State.av040 87491739 := FitPiece.fee F041.valid n0110
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,702068,720896,152,153⟩ State.av042 88138741 := FitPiece.plain (L026.paid State.av042)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,702362,720896,153,154⟩ State.av042 88138741 := FitPiece.plain (L027.paid State.av042)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,702068,720896,153,154⟩ State.av042 88138741 := FitPiece.clip (351181/655360) ⟨1310720,2048,4292608,4325376,702362,720896,153,154⟩ C014.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,702068,720896,76,77⟩ State.av042 88138741 := FitPiece.cutT 2 (by decide) 153 n0114 n0115
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,702656,720896,154,155⟩ State.av042 88138741 := FitPiece.plain (L028.paid State.av042)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,702948,720896,155,156⟩ State.av042 88138741 := FitPiece.plain (L029.paid State.av042)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,702656,720896,155,156⟩ State.av042 88138741 := FitPiece.clip (351474/655360) ⟨1310720,2048,4292608,4325376,702948,720896,155,156⟩ C016.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,702656,720896,77,78⟩ State.av042 88138741 := FitPiece.cutT 2 (by decide) 155 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,702068,720896,77,78⟩ State.av042 88138741 := FitPiece.clip (351328/655360) ⟨1310720,1024,4292608,4325376,702656,720896,77,78⟩ C015.ok n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,702068,720896,38,39⟩ State.av042 88138741 := FitPiece.cutT 2 (by decide) 77 n0113 n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,702068,720896,38,39⟩ State.av040 87491739 := FitPiece.fee F042.valid n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,351034,360448,38,39⟩ State.av040 87491739 := FitPiece.cutX 2 (by decide) 4292608 n0109 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,351034,360448,38,39⟩ State.av039 87284581 := FitPiece.fee F040.valid n0108
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,703242,720896,39,40⟩ State.av044 92509507 := FitPiece.plain (L030.paid State.av044)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,703242,720896,39,40⟩ State.av043 87730245 := FitPiece.fee F044.valid n0126
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,703242,720896,156,157⟩ State.av045 88444294 := FitPiece.plain (L031.paid State.av045)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,703534,720896,157,158⟩ State.av045 88444294 := FitPiece.plain (L032.paid State.av045)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,703242,720896,157,158⟩ State.av045 88444294 := FitPiece.clip (351767/655360) ⟨1310720,2048,4292608,4325376,703534,720896,157,158⟩ C018.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,703242,720896,78,79⟩ State.av045 88444294 := FitPiece.cutT 2 (by decide) 157 n0130 n0131
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,703828,720896,158,159⟩ State.av045 88444294 := FitPiece.plain (L033.paid State.av045)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,704120,720896,159,160⟩ State.av045 88444294 := FitPiece.plain (L034.paid State.av045)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,703828,720896,159,160⟩ State.av045 88444294 := FitPiece.clip (352060/655360) ⟨1310720,2048,4292608,4325376,704120,720896,159,160⟩ C020.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,703828,720896,79,80⟩ State.av045 88444294 := FitPiece.cutT 2 (by decide) 159 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,703242,720896,79,80⟩ State.av045 88444294 := FitPiece.clip (351914/655360) ⟨1310720,1024,4292608,4325376,703828,720896,79,80⟩ C019.ok n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,703242,720896,39,40⟩ State.av045 88444294 := FitPiece.cutT 2 (by decide) 79 n0129 n0133
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,703242,720896,39,40⟩ State.av043 87730245 := FitPiece.fee F045.valid n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,351621,360448,39,40⟩ State.av043 87730245 := FitPiece.cutX 2 (by decide) 4292608 n0125 n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,351621,360448,39,40⟩ State.av039 87284581 := FitPiece.fee F043.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,351034,360448,39,40⟩ State.av039 87284581 := FitPiece.clip (351621/655360) ⟨655360,512,2129920,2162688,351621,360448,39,40⟩ C017.ok n0123
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,351034,360448,19,20⟩ State.av039 87284581 := FitPiece.cutT 2 (by decide) 39 n0107 n0122
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,351034,360448,19,20⟩ State.av025 87017194 := FitPiece.fee F039.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,349856,360448,19,20⟩ State.av025 87017194 := FitPiece.clip (351034/655360) ⟨655360,256,2129920,2162688,351034,360448,19,20⟩ C013.ok n0105
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,349856,360448,9,10⟩ State.av025 87017194 := FitPiece.cutT 2 (by decide) 19 n0070 n0104
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,349856,360448,9,10⟩ State.av002 85268925 := FitPiece.fee F025.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,347481,360448,9,10⟩ State.av002 85268925 := FitPiece.clip (349856/655360) ⟨655360,128,2129920,2162688,349856,360448,9,10⟩ C008.ok n0068
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,347481,360448,4,5⟩ State.av002 85268925 := FitPiece.cutT 2 (by decide) 9 n0007 n0067
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,347481,360448,4,5⟩ State.av001 83995316 := FitPiece.fee F002.valid n0006
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,704412,720896,40,41⟩ State.av050 92626271 := FitPiece.plain (L035.paid State.av050)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,704412,720896,40,41⟩ State.av049 87847009 := FitPiece.fee F050.valid n0148
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,704412,720896,160,161⟩ State.av051 88612326 := FitPiece.plain (L036.paid State.av051)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,704704,720896,161,162⟩ State.av051 88612326 := FitPiece.plain (L037.paid State.av051)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,704412,720896,161,162⟩ State.av051 88612326 := FitPiece.clip (352352/655360) ⟨1310720,2048,4292608,4325376,704704,720896,161,162⟩ C022.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,704412,720896,80,81⟩ State.av051 88612326 := FitPiece.cutT 2 (by decide) 161 n0152 n0153
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,704996,720896,162,163⟩ State.av052 88819484 := FitPiece.plain (L038.paid State.av052)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,705288,720896,163,164⟩ State.av052 88819484 := FitPiece.plain (L039.paid State.av052)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,704996,720896,163,164⟩ State.av052 88819484 := FitPiece.clip (352644/655360) ⟨1310720,2048,4292608,4325376,705288,720896,163,164⟩ C024.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,704996,720896,81,82⟩ State.av052 88819484 := FitPiece.cutT 2 (by decide) 163 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,704996,720896,81,82⟩ State.av051 88612326 := FitPiece.fee F052.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,704412,720896,81,82⟩ State.av051 88612326 := FitPiece.clip (352498/655360) ⟨1310720,1024,4292608,4325376,704996,720896,81,82⟩ C023.ok n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,704412,720896,40,41⟩ State.av051 88612326 := FitPiece.cutT 2 (by decide) 81 n0151 n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,704412,720896,40,41⟩ State.av049 87847009 := FitPiece.fee F051.valid n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,352206,360448,40,41⟩ State.av049 87847009 := FitPiece.cutX 2 (by decide) 4292608 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,352206,360448,40,41⟩ State.av048 87782993 := FitPiece.fee F049.valid n0146
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,705580,720896,41,42⟩ State.av054 93197030 := FitPiece.plain (L040.paid State.av054)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,705580,720896,41,42⟩ State.av053 87847009 := FitPiece.fee F054.valid n0165
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,705580,720896,164,165⟩ State.av056 89013535 := FitPiece.plain (L041.paid State.av056)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,705872,720896,165,166⟩ State.av056 89013535 := FitPiece.plain (L042.paid State.av056)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,705580,720896,165,166⟩ State.av056 89013535 := FitPiece.clip (352936/655360) ⟨1310720,2048,4292608,4325376,705872,720896,165,166⟩ C026.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,705580,720896,82,83⟩ State.av056 89013535 := FitPiece.cutT 2 (by decide) 165 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,705580,720896,82,83⟩ State.av055 88806377 := FitPiece.fee F056.valid n0169
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,706164,720896,166,167⟩ State.av057 89075246 := FitPiece.plain (L043.paid State.av057)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,706454,720896,167,168⟩ State.av057 89075246 := FitPiece.plain (L044.paid State.av057)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,706164,720896,167,168⟩ State.av057 89075246 := FitPiece.clip (353227/655360) ⟨1310720,2048,4292608,4325376,706454,720896,167,168⟩ C028.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,706164,720896,83,84⟩ State.av057 89075246 := FitPiece.cutT 2 (by decide) 167 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,706164,720896,83,84⟩ State.av055 88806377 := FitPiece.fee F057.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,705580,720896,83,84⟩ State.av055 88806377 := FitPiece.clip (353082/655360) ⟨1310720,1024,4292608,4325376,706164,720896,83,84⟩ C027.ok n0174
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,705580,720896,41,42⟩ State.av055 88806377 := FitPiece.cutT 2 (by decide) 83 n0168 n0173
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,705580,720896,41,42⟩ State.av053 87847009 := FitPiece.fee F055.valid n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,352790,360448,41,42⟩ State.av053 87847009 := FitPiece.cutX 2 (by decide) 4292608 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,352790,360448,41,42⟩ State.av048 87782993 := FitPiece.fee F053.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,352206,360448,41,42⟩ State.av048 87782993 := FitPiece.clip (352790/655360) ⟨655360,512,2129920,2162688,352790,360448,41,42⟩ C025.ok n0162
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,352206,360448,20,21⟩ State.av048 87782993 := FitPiece.cutT 2 (by decide) 41 n0145 n0161
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,352206,360448,20,21⟩ State.av047 87591889 := FitPiece.fee F048.valid n0144
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,706746,720896,42,43⟩ State.av060 93326091 := FitPiece.plain (L045.paid State.av060)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,706746,720896,42,43⟩ State.av059 87976070 := FitPiece.fee F060.valid n0185
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,706746,720896,168,169⟩ State.av062 89236177 := FitPiece.plain (L046.paid State.av062)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,707036,720896,169,170⟩ State.av062 89236177 := FitPiece.plain (L047.paid State.av062)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4292608,4325376,706746,720896,169,170⟩ State.av062 89236177 := FitPiece.clip (353518/655360) ⟨1310720,2048,4292608,4325376,707036,720896,169,170⟩ C030.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,706746,720896,84,85⟩ State.av062 89236177 := FitPiece.cutT 2 (by decide) 169 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,706746,720896,84,85⟩ State.av061 89029019 := FitPiece.fee F062.valid n0189
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8617984,1414652,1441792,85,86⟩ State.av064 90444670 := FitPiece.plain (L048.paid State.av064)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8617984,1414652,1441792,85,86⟩ State.av063 89236177 := FitPiece.fee F064.valid n0197
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1414652,1441792,85,86⟩ State.av065 90136779 := FitPiece.plain (L049.paid State.av065)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1414652,1441792,85,86⟩ State.av063 89236177 := FitPiece.fee F065.valid n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,707326,720896,85,86⟩ State.av063 89236177 := FitPiece.cutX 2 (by decide) 8617984 n0196 n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,707326,720896,85,86⟩ State.av061 89029019 := FitPiece.fee F063.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,706746,720896,85,86⟩ State.av061 89029019 := FitPiece.clip (353663/655360) ⟨1310720,1024,4292608,4325376,707326,720896,85,86⟩ C031.ok n0194
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,706746,720896,42,43⟩ State.av061 89029019 := FitPiece.cutT 2 (by decide) 85 n0188 n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,706746,720896,42,43⟩ State.av059 87976070 := FitPiece.fee F061.valid n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,353373,360448,42,43⟩ State.av059 87976070 := FitPiece.cutX 2 (by decide) 4292608 n0184 n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,353373,360448,42,43⟩ State.av058 87850343 := FitPiece.fee F059.valid n0183
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,707906,720896,43,44⟩ State.av067 93525092 := FitPiece.plain (L050.paid State.av067)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,707906,720896,43,44⟩ State.av066 88175071 := FitPiece.fee F067.valid n0204
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8617984,1415812,1441792,86,87⟩ State.av069 90580027 := FitPiece.plain (L051.paid State.av069)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8617984,1415812,1441792,86,87⟩ State.av068 88916204 := FitPiece.fee F069.valid n0209
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1415812,1441792,86,87⟩ State.av070 89816806 := FitPiece.plain (L052.paid State.av070)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1415812,1441792,86,87⟩ State.av068 88916204 := FitPiece.fee F070.valid n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,707906,720896,86,87⟩ State.av068 88916204 := FitPiece.cutX 2 (by decide) 8617984 n0208 n0210
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8617984,1416972,1441792,87,88⟩ State.av072 90787185 := FitPiece.plain (L053.paid State.av072)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8617984,1416972,1441792,87,88⟩ State.av071 89123362 := FitPiece.fee F072.valid n0216
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1416972,1441792,87,88⟩ State.av073 90023964 := FitPiece.plain (L054.paid State.av073)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1416972,1441792,87,88⟩ State.av071 89123362 := FitPiece.fee F073.valid n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,708486,720896,87,88⟩ State.av071 89123362 := FitPiece.cutX 2 (by decide) 8617984 n0215 n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,708486,720896,87,88⟩ State.av068 88916204 := FitPiece.fee F071.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,707906,720896,87,88⟩ State.av068 88916204 := FitPiece.clip (354243/655360) ⟨1310720,1024,4292608,4325376,708486,720896,87,88⟩ C033.ok n0213
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,707906,720896,43,44⟩ State.av068 88916204 := FitPiece.cutT 2 (by decide) 87 n0207 n0212
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,707906,720896,43,44⟩ State.av066 88175071 := FitPiece.fee F068.valid n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,353953,360448,43,44⟩ State.av066 88175071 := FitPiece.cutX 2 (by decide) 4292608 n0203 n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,353953,360448,43,44⟩ State.av058 87850343 := FitPiece.fee F066.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,353373,360448,43,44⟩ State.av058 87850343 := FitPiece.clip (353953/655360) ⟨655360,512,2129920,2162688,353953,360448,43,44⟩ C032.ok n0201
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,353373,360448,21,22⟩ State.av058 87850343 := FitPiece.cutT 2 (by decide) 43 n0182 n0200
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,353373,360448,21,22⟩ State.av047 87591889 := FitPiece.fee F058.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,352206,360448,21,22⟩ State.av047 87591889 := FitPiece.clip (353373/655360) ⟨655360,256,2129920,2162688,353373,360448,21,22⟩ C029.ok n0180
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,352206,360448,10,11⟩ State.av047 87591889 := FitPiece.cutT 2 (by decide) 21 n0143 n0179
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,352206,360448,10,11⟩ State.av046 86255976 := FitPiece.fee F047.valid n0142
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,709066,720896,44,45⟩ State.av076 93728678 := FitPiece.plain (L055.paid State.av076)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,709066,720896,44,45⟩ State.av075 88378657 := FitPiece.fee F076.valid n0226
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8617984,1418132,1441792,88,89⟩ State.av079 90868255 := FitPiece.plain (L056.paid State.av079)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8617984,1418132,1441792,88,89⟩ State.av078 89204432 := FitPiece.fee F079.valid n0232
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1418132,1441792,88,89⟩ State.av080 90105034 := FitPiece.plain (L057.paid State.av080)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1418132,1441792,88,89⟩ State.av078 89204432 := FitPiece.fee F080.valid n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,709066,720896,88,89⟩ State.av078 89204432 := FitPiece.cutX 2 (by decide) 8617984 n0231 n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,709066,720896,88,89⟩ State.av077 88997274 := FitPiece.fee F078.valid n0230
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8617984,1419288,1441792,89,90⟩ State.av082 91013455 := FitPiece.plain (L058.paid State.av082)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8617984,1419288,1441792,89,90⟩ State.av081 89349632 := FitPiece.fee F082.valid n0239
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1419288,1441792,89,90⟩ State.av083 90250234 := FitPiece.plain (L059.paid State.av083)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1419288,1441792,89,90⟩ State.av081 89349632 := FitPiece.fee F083.valid n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,709644,720896,89,90⟩ State.av081 89349632 := FitPiece.cutX 2 (by decide) 8617984 n0238 n0240
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,709644,720896,89,90⟩ State.av077 88997274 := FitPiece.fee F081.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,709066,720896,89,90⟩ State.av077 88997274 := FitPiece.clip (354822/655360) ⟨1310720,1024,4292608,4325376,709644,720896,89,90⟩ C035.ok n0236
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,709066,720896,44,45⟩ State.av077 88997274 := FitPiece.cutT 2 (by decide) 89 n0229 n0235
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,709066,720896,44,45⟩ State.av075 88378657 := FitPiece.fee F077.valid n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,354533,360448,44,45⟩ State.av075 88378657 := FitPiece.cutX 2 (by decide) 4292608 n0225 n0227
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,710222,720896,45,46⟩ State.av085 93904428 := FitPiece.plain (L060.paid State.av085)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,710222,720896,45,46⟩ State.av084 88554407 := FitPiece.fee F085.valid n0246
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8617984,1420444,1441792,90,91⟩ State.av087 91275931 := FitPiece.plain (L061.paid State.av087)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8617984,1420444,1441792,90,91⟩ State.av086 89612108 := FitPiece.fee F087.valid n0251
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1420444,1441792,90,91⟩ State.av088 90512710 := FitPiece.plain (L062.paid State.av088)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1420444,1441792,90,91⟩ State.av086 89612108 := FitPiece.fee F088.valid n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,710222,720896,90,91⟩ State.av086 89612108 := FitPiece.cutX 2 (by decide) 8617984 n0250 n0252
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8617984,1421596,1441792,91,92⟩ State.av089 91275931 := FitPiece.plain (L063.paid State.av089)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8617984,1421596,1441792,91,92⟩ State.av086 89612108 := FitPiece.fee F089.valid n0257
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1421596,1441792,91,92⟩ State.av090 90512710 := FitPiece.plain (L064.paid State.av090)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1421596,1441792,91,92⟩ State.av086 89612108 := FitPiece.fee F090.valid n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,710798,720896,91,92⟩ State.av086 89612108 := FitPiece.cutX 2 (by decide) 8617984 n0256 n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,710222,720896,91,92⟩ State.av086 89612108 := FitPiece.clip (355399/655360) ⟨1310720,1024,4292608,4325376,710798,720896,91,92⟩ C037.ok n0255
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,710222,720896,45,46⟩ State.av086 89612108 := FitPiece.cutT 2 (by decide) 91 n0249 n0254
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,710222,720896,45,46⟩ State.av084 88554407 := FitPiece.fee F086.valid n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,355111,360448,45,46⟩ State.av084 88554407 := FitPiece.cutX 2 (by decide) 4292608 n0245 n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,355111,360448,45,46⟩ State.av075 88378657 := FitPiece.fee F084.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,354533,360448,45,46⟩ State.av075 88378657 := FitPiece.clip (355111/655360) ⟨655360,512,2129920,2162688,355111,360448,45,46⟩ C036.ok n0243
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,354533,360448,22,23⟩ State.av075 88378657 := FitPiece.cutT 2 (by decide) 45 n0224 n0242
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,354533,360448,22,23⟩ State.av074 88061826 := FitPiece.fee F075.valid n0223
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1422748,1432270,46,47⟩ State.av092 94039130 := FitPiece.plain (L065.paid State.av092)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1425048,1432270,47,48⟩ State.av092 94039130 := FitPiece.plain (L066.paid State.av092)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1422748,1432270,47,48⟩ State.av092 94039130 := FitPiece.clip (356262/655360) ⟨2621440,512,8519680,8585216,1425048,1432270,47,48⟩ C039.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1422748,1432270,23,24⟩ State.av092 94039130 := FitPiece.cutT 2 (by decide) 47 n0266 n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1422748,1432270,23,24⟩ State.av091 88689109 := FitPiece.fee F092.valid n0265
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17170432,17235968,2845496,2864540,92,93⟩ State.av094 91282607 := FitPiece.plain (L067.paid State.av094)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17170432,17235968,2845496,2864540,92,93⟩ State.av093 89618784 := FitPiece.fee F094.valid n0274
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17235968,17301504,2845496,2864540,92,93⟩ State.av095 91062372 := FitPiece.plain (L068.paid State.av095)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17235968,17301504,2845496,2864540,92,93⟩ State.av093 89618784 := FitPiece.fee F095.valid n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8650752,1422748,1432270,92,93⟩ State.av093 89618784 := FitPiece.cutX 2 (by decide) 17235968 n0273 n0275
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17170432,17235968,2847792,2864540,93,94⟩ State.av096 91282607 := FitPiece.plain (L069.paid State.av096)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17170432,17235968,2847792,2864540,93,94⟩ State.av093 89618784 := FitPiece.fee F096.valid n0280
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17235968,17301504,2847792,2864540,93,94⟩ State.av097 91062372 := FitPiece.plain (L070.paid State.av097)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17235968,17301504,2847792,2864540,93,94⟩ State.av093 89618784 := FitPiece.fee F097.valid n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8650752,1423896,1432270,93,94⟩ State.av093 89618784 := FitPiece.cutX 2 (by decide) 17235968 n0279 n0281
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8650752,1422748,1432270,93,94⟩ State.av093 89618784 := FitPiece.clip (355974/655360) ⟨2621440,1024,8585216,8650752,1423896,1432270,93,94⟩ C040.ok n0278
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8650752,1422748,1432270,46,47⟩ State.av093 89618784 := FitPiece.cutT 2 (by decide) 93 n0272 n0277
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,2048,17170432,17235968,2850096,2864540,188,189⟩ State.av098 90711848 := FitPiece.plain (L071.paid State.av098)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,2048,17170432,17235968,2851240,2864540,189,190⟩ State.av098 90711848 := FitPiece.plain (L072.paid State.av098)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,2048,17170432,17235968,2850096,2864540,189,190⟩ State.av098 90711848 := FitPiece.clip (356405/655360) ⟨5242880,2048,17170432,17235968,2851240,2864540,189,190⟩ C042.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17170432,17235968,2850096,2864540,94,95⟩ State.av098 90711848 := FitPiece.cutT 2 (by decide) 189 n0288 n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17170432,17235968,2850096,2864540,94,95⟩ State.av093 89618784 := FitPiece.fee F098.valid n0287
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17235968,17301504,2850096,2864540,94,95⟩ State.av099 91062372 := FitPiece.plain (L073.paid State.av099)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17235968,17301504,2850096,2864540,94,95⟩ State.av093 89618784 := FitPiece.fee F099.valid n0292
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8650752,1425048,1432270,94,95⟩ State.av093 89618784 := FitPiece.cutX 2 (by decide) 17235968 n0286 n0291
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,2048,17170432,17235968,2852384,2864540,190,191⟩ State.av100 90711848 := FitPiece.plain (L074.paid State.av100)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,2048,17170432,17235968,2853536,2864540,191,192⟩ State.av100 90711848 := FitPiece.plain (L075.paid State.av100)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,2048,17170432,17235968,2852384,2864540,191,192⟩ State.av100 90711848 := FitPiece.clip (356692/655360) ⟨5242880,2048,17170432,17235968,2853536,2864540,191,192⟩ C044.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17170432,17235968,2852384,2864540,95,96⟩ State.av100 90711848 := FitPiece.cutT 2 (by decide) 191 n0297 n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17170432,17235968,2852384,2864540,95,96⟩ State.av093 89618784 := FitPiece.fee F100.valid n0296
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17235968,17301504,2852384,2864540,95,96⟩ State.av101 91062372 := FitPiece.plain (L076.paid State.av101)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17235968,17301504,2852384,2864540,95,96⟩ State.av093 89618784 := FitPiece.fee F101.valid n0301
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8650752,1426192,1432270,95,96⟩ State.av093 89618784 := FitPiece.cutX 2 (by decide) 17235968 n0295 n0300
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8650752,1425048,1432270,95,96⟩ State.av093 89618784 := FitPiece.clip (356548/655360) ⟨2621440,1024,8585216,8650752,1426192,1432270,95,96⟩ C043.ok n0294
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8650752,1425048,1432270,47,48⟩ State.av093 89618784 := FitPiece.cutT 2 (by decide) 95 n0285 n0293
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8650752,1422748,1432270,47,48⟩ State.av093 89618784 := FitPiece.clip (356262/655360) ⟨2621440,512,8585216,8650752,1425048,1432270,47,48⟩ C041.ok n0284
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1422748,1432270,23,24⟩ State.av093 89618784 := FitPiece.cutT 2 (by decide) 47 n0271 n0283
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1422748,1432270,23,24⟩ State.av091 88689109 := FitPiece.fee F093.valid n0270
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,711374,716135,23,24⟩ State.av091 88689109 := FitPiece.cutX 2 (by decide) 8585216 n0264 n0269
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,716135,720896,23,24⟩ State.av091 88689109 := FitPiece.plain (L077.paid State.av091)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,355687,360448,23,24⟩ State.av091 88689109 := FitPiece.cutY 2 (by decide) 716135 n0263 n0302
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,355687,360448,23,24⟩ State.av074 88061826 := FitPiece.fee F091.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,354533,360448,23,24⟩ State.av074 88061826 := FitPiece.clip (355687/655360) ⟨655360,256,2129920,2162688,355687,360448,23,24⟩ C038.ok n0261
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,354533,360448,11,12⟩ State.av074 88061826 := FitPiece.cutT 2 (by decide) 23 n0222 n0260
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,354533,360448,11,12⟩ State.av046 86255976 := FitPiece.fee F074.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,352206,360448,11,12⟩ State.av046 86255976 := FitPiece.clip (354533/655360) ⟨655360,128,2129920,2162688,354533,360448,11,12⟩ C034.ok n0220
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,352206,360448,5,6⟩ State.av046 86255976 := FitPiece.cutT 2 (by decide) 11 n0141 n0219
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,352206,360448,5,6⟩ State.av001 83995316 := FitPiece.fee F046.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,347481,360448,5,6⟩ State.av001 83995316 := FitPiece.clip (352206/655360) ⟨655360,64,2129920,2162688,352206,360448,5,6⟩ C021.ok n0139
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,347481,360448,2,3⟩ State.av001 83995316 := FitPiece.cutT 2 (by decide) 5 n0005 n0138
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,347481,360448,2,3⟩ State.av000 78175939 := FitPiece.fee F001.valid n0004
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1427340,1434566,48,49⟩ State.av106 94536987 := FitPiece.plain (L078.paid State.av106)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1429624,1434566,49,50⟩ State.av106 94536987 := FitPiece.plain (L079.paid State.av106)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1427340,1434566,49,50⟩ State.av106 94536987 := FitPiece.clip (357406/655360) ⟨2621440,512,8519680,8585216,1429624,1434566,49,50⟩ C046.ok n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1427340,1434566,24,25⟩ State.av106 94536987 := FitPiece.cutT 2 (by decide) 49 n0315 n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1427340,1434566,24,25⟩ State.av105 88688928 := FitPiece.fee F106.valid n0314
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34340864,34406400,5709360,5738264,96,97⟩ State.av108 93907615 := FitPiece.plain (L080.paid State.av108)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34340864,34406400,5709360,5738264,96,97⟩ State.av107 89766087 := FitPiece.fee F108.valid n0323
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34406400,34603008,5709360,5738264,96,97⟩ State.av109 91511053 := FitPiece.plain (L081.paid State.av109)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34406400,34603008,5709360,5738264,96,97⟩ State.av107 89766087 := FitPiece.fee F109.valid n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8650752,1427340,1434566,96,97⟩ State.av107 89766087 := FitPiece.cutX 4 (by decide) 34406400 n0322 n0324
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34340864,34406400,5713936,5738264,97,98⟩ State.av110 93907615 := FitPiece.plain (L082.paid State.av110)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34340864,34406400,5713936,5738264,97,98⟩ State.av107 89766087 := FitPiece.fee F110.valid n0329
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34406400,34603008,5713936,5738264,97,98⟩ State.av111 91511053 := FitPiece.plain (L083.paid State.av111)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34406400,34603008,5713936,5738264,97,98⟩ State.av107 89766087 := FitPiece.fee F111.valid n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8650752,1428484,1434566,97,98⟩ State.av107 89766087 := FitPiece.cutX 4 (by decide) 34406400 n0328 n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8585216,8650752,1427340,1434566,97,98⟩ State.av107 89766087 := FitPiece.clip (357121/655360) ⟨2621440,1024,8585216,8650752,1428484,1434566,97,98⟩ C047.ok n0327
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8650752,1427340,1434566,48,49⟩ State.av107 89766087 := FitPiece.cutT 2 (by decide) 97 n0321 n0326
theorem n0337 : FitPiece.Good Runs9.All.table ⟨20971520,512,68681728,68878336,11436992,11476528,49,50⟩ State.av113 95004315 := FitPiece.plain (L084.paid State.av113)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨20971520,512,68681728,68878336,11436992,11476528,49,50⟩ State.av112 90862787 := FitPiece.fee F113.valid n0337
theorem n0340 : FitPiece.Good Runs9.All.table ⟨20971520,1024,68878336,68943872,11436992,11476528,98,99⟩ State.av114 91763389 := FitPiece.plain (L085.paid State.av114)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨20971520,1024,68878336,68943872,11446144,11476528,99,100⟩ State.av114 91763389 := FitPiece.plain (L086.paid State.av114)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨20971520,1024,68878336,68943872,11436992,11476528,99,100⟩ State.av114 91763389 := FitPiece.clip (357692/655360) ⟨20971520,1024,68878336,68943872,11446144,11476528,99,100⟩ C049.ok n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨20971520,512,68878336,68943872,11436992,11476528,49,50⟩ State.av114 91763389 := FitPiece.cutT 2 (by decide) 99 n0340 n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨20971520,512,68878336,68943872,11436992,11476528,49,50⟩ State.av112 90862787 := FitPiece.fee F114.valid n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,512,17170432,17235968,2859248,2869132,49,50⟩ State.av112 90862787 := FitPiece.cutX 4 (by decide) 68878336 n0336 n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,512,17170432,17235968,2859248,2869132,49,50⟩ State.av107 89766087 := FitPiece.fee F112.valid n0335
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17235968,17301504,2859248,2869132,98,99⟩ State.av115 91660496 := FitPiece.plain (L087.paid State.av115)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17235968,17301504,2861536,2869132,99,100⟩ State.av115 91660496 := FitPiece.plain (L088.paid State.av115)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17235968,17301504,2859248,2869132,99,100⟩ State.av115 91660496 := FitPiece.clip (357692/655360) ⟨5242880,1024,17235968,17301504,2861536,2869132,99,100⟩ C050.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,512,17235968,17301504,2859248,2869132,49,50⟩ State.av115 91660496 := FitPiece.cutT 2 (by decide) 99 n0345 n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,512,17235968,17301504,2859248,2869132,49,50⟩ State.av107 89766087 := FitPiece.fee F115.valid n0344
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8650752,1429624,1434566,49,50⟩ State.av107 89766087 := FitPiece.cutX 2 (by decide) 17235968 n0334 n0343
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8650752,1427340,1434566,49,50⟩ State.av107 89766087 := FitPiece.clip (357406/655360) ⟨2621440,512,8585216,8650752,1429624,1434566,49,50⟩ C048.ok n0333
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1427340,1434566,24,25⟩ State.av107 89766087 := FitPiece.cutT 2 (by decide) 49 n0320 n0332
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1427340,1434566,24,25⟩ State.av105 88688928 := FitPiece.fee F107.valid n0319
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,713670,717283,24,25⟩ State.av105 88688928 := FitPiece.cutX 2 (by decide) 8585216 n0313 n0318
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,717283,720896,24,25⟩ State.av105 88688928 := FitPiece.plain (L089.paid State.av105)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,356835,360448,24,25⟩ State.av105 88688928 := FitPiece.cutY 2 (by decide) 717283 n0312 n0348
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,356835,360448,24,25⟩ State.av104 87124624 := FitPiece.fee F105.valid n0311
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,715954,720896,50,51⟩ State.av117 94942527 := FitPiece.plain (L090.paid State.av117)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,717090,720896,51,52⟩ State.av117 94942527 := FitPiece.plain (L091.paid State.av117)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,715954,720896,51,52⟩ State.av117 94942527 := FitPiece.clip (358545/655360) ⟨1310720,512,4259840,4292608,717090,720896,51,52⟩ C052.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,715954,720896,25,26⟩ State.av117 94942527 := FitPiece.cutT 2 (by decide) 51 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,715954,720896,25,26⟩ State.av116 88885368 := FitPiece.fee F117.valid n0353
theorem n0365 : FitPiece.Good Runs9.All.table ⟨83886080,512,274726912,275644416,45821056,45900128,50,51⟩ State.av120 94560256 := FitPiece.plain (L092.paid State.av120)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨83886080,512,274726912,275644416,45821056,45900128,50,51⟩ State.av119 90418728 := FitPiece.fee F120.valid n0365
theorem n0368 : FitPiece.Good Runs9.All.table ⟨83886080,1024,275644416,275775488,45821056,45900128,100,101⟩ State.av121 91862316 := FitPiece.plain (L093.paid State.av121)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨83886080,1024,275644416,275775488,45857408,45900128,101,102⟩ State.av121 91862316 := FitPiece.plain (L094.paid State.av121)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨83886080,1024,275644416,275775488,45821056,45900128,101,102⟩ State.av121 91862316 := FitPiece.clip (358261/655360) ⟨83886080,1024,275644416,275775488,45857408,45900128,101,102⟩ C053.ok n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨83886080,512,275644416,275775488,45821056,45900128,50,51⟩ State.av121 91862316 := FitPiece.cutT 2 (by decide) 101 n0368 n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨83886080,512,275644416,275775488,45821056,45900128,50,51⟩ State.av119 90418728 := FitPiece.fee F121.valid n0367
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34471936,5727632,5737516,50,51⟩ State.av119 90418728 := FitPiece.cutX 8 (by decide) 275644416 n0364 n0366
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34471936,5727632,5737516,50,51⟩ State.av118 89769836 := FitPiece.fee F119.valid n0363
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34603008,5727632,5737516,100,101⟩ State.av122 91750667 := FitPiece.plain (L095.paid State.av122)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34471936,34603008,5732176,5737516,202,203⟩ State.av122 91750667 := FitPiece.plain (L096.paid State.av122)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34471936,34603008,5734448,5737516,203,204⟩ State.av122 91750667 := FitPiece.plain (L097.paid State.av122)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34471936,34603008,5732176,5737516,203,204⟩ State.av122 91750667 := FitPiece.clip (358403/655360) ⟨10485760,2048,34471936,34603008,5734448,5737516,203,204⟩ C055.ok n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34603008,5732176,5737516,101,102⟩ State.av122 91750667 := FitPiece.cutT 2 (by decide) 203 n0376 n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34603008,5727632,5737516,101,102⟩ State.av122 91750667 := FitPiece.clip (358261/655360) ⟨10485760,1024,34471936,34603008,5732176,5737516,101,102⟩ C054.ok n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,512,34471936,34603008,5727632,5737516,50,51⟩ State.av122 91750667 := FitPiece.cutT 2 (by decide) 101 n0373 n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,512,34471936,34603008,5727632,5737516,50,51⟩ State.av118 89769836 := FitPiece.fee F122.valid n0372
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,512,17170432,17301504,2863816,2868758,50,51⟩ State.av118 89769836 := FitPiece.cutX 2 (by decide) 34471936 n0362 n0371
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34471936,5737516,5747400,50,51⟩ State.av124 90597496 := FitPiece.plain (L098.paid State.av124)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34471936,5737516,5747400,50,51⟩ State.av123 89959762 := FitPiece.fee F124.valid n0382
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,512,34471936,34603008,5737516,5747400,50,51⟩ State.av123 89959762 := FitPiece.plain (L099.paid State.av123)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,512,17170432,17301504,2868758,2873700,50,51⟩ State.av123 89959762 := FitPiece.cutX 2 (by decide) 34471936 n0381 n0383
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,512,17170432,17301504,2868758,2873700,50,51⟩ State.av118 89769836 := FitPiece.fee F123.valid n0380
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8650752,1431908,1436850,50,51⟩ State.av118 89769836 := FitPiece.cutY 2 (by decide) 2868758 n0361 n0379
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8650752,1436850,1441792,50,51⟩ State.av118 89769836 := FitPiece.plain (L100.paid State.av118)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,715954,720896,50,51⟩ State.av118 89769836 := FitPiece.cutY 2 (by decide) 1436850 n0360 n0384
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34340864,34471936,5736720,5744332,204,205⟩ State.av126 91511792 := FitPiece.plain (L101.paid State.av126)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34340864,34471936,5738992,5744332,205,206⟩ State.av126 91511792 := FitPiece.plain (L102.paid State.av126)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34340864,34471936,5736720,5744332,205,206⟩ State.av126 91511792 := FitPiece.clip (358687/655360) ⟨10485760,2048,34340864,34471936,5738992,5744332,205,206⟩ C057.ok n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34340864,34471936,5736720,5744332,102,103⟩ State.av126 91511792 := FitPiece.cutT 2 (by decide) 205 n0392 n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34340864,34471936,5736720,5744332,102,103⟩ State.av125 89959762 := FitPiece.fee F126.valid n0391
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34471936,34603008,5736720,5744332,204,205⟩ State.av127 91403350 := FitPiece.plain (L103.paid State.av127)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34471936,34603008,5738992,5744332,205,206⟩ State.av127 91403350 := FitPiece.plain (L104.paid State.av127)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34471936,34603008,5736720,5744332,205,206⟩ State.av127 91403350 := FitPiece.clip (358687/655360) ⟨10485760,2048,34471936,34603008,5738992,5744332,205,206⟩ C058.ok n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34603008,5736720,5744332,102,103⟩ State.av127 91403350 := FitPiece.cutT 2 (by decide) 205 n0397 n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34603008,5736720,5744332,102,103⟩ State.av125 89959762 := FitPiece.fee F127.valid n0396
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17170432,17301504,2868360,2872166,102,103⟩ State.av125 89959762 := FitPiece.cutX 2 (by decide) 34471936 n0390 n0395
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17170432,17301504,2872166,2883584,102,103⟩ State.av125 89959762 := FitPiece.plain (L105.paid State.av125)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,717090,720896,102,103⟩ State.av125 89959762 := FitPiece.cutY 4 (by decide) 2872166 n0389 n0400
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,717090,720896,102,103⟩ State.av118 89769836 := FitPiece.fee F125.valid n0388
theorem n0407 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34340864,34471936,5741264,5747740,206,207⟩ State.av129 91606012 := FitPiece.plain (L106.paid State.av129)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34340864,34471936,5743536,5747740,207,208⟩ State.av129 91606012 := FitPiece.plain (L107.paid State.av129)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34340864,34471936,5741264,5747740,207,208⟩ State.av129 91606012 := FitPiece.clip (358971/655360) ⟨10485760,2048,34340864,34471936,5743536,5747740,207,208⟩ C060.ok n0409
theorem n0406 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34340864,34471936,5741264,5747740,103,104⟩ State.av129 91606012 := FitPiece.cutT 2 (by decide) 207 n0407 n0408
theorem n0405 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34340864,34471936,5741264,5747740,103,104⟩ State.av128 90261140 := FitPiece.fee F129.valid n0406
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34471936,34603008,5741264,5747740,206,207⟩ State.av130 91704728 := FitPiece.plain (L108.paid State.av130)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34471936,34603008,5743536,5747740,207,208⟩ State.av130 91704728 := FitPiece.plain (L109.paid State.av130)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34471936,34603008,5741264,5747740,207,208⟩ State.av130 91704728 := FitPiece.clip (358971/655360) ⟨10485760,2048,34471936,34603008,5743536,5747740,207,208⟩ C061.ok n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34603008,5741264,5747740,103,104⟩ State.av130 91704728 := FitPiece.cutT 2 (by decide) 207 n0412 n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34603008,5741264,5747740,103,104⟩ State.av128 90261140 := FitPiece.fee F130.valid n0411
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17170432,17301504,2870632,2873870,103,104⟩ State.av128 90261140 := FitPiece.cutX 2 (by decide) 34471936 n0405 n0410
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17170432,17301504,2873870,2883584,103,104⟩ State.av131 90468298 := FitPiece.plain (L110.paid State.av131)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17170432,17301504,2873870,2883584,103,104⟩ State.av128 90261140 := FitPiece.fee F131.valid n0416
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,717658,720896,103,104⟩ State.av128 90261140 := FitPiece.cutY 4 (by decide) 2873870 n0404 n0415
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,717658,720896,103,104⟩ State.av118 89769836 := FitPiece.fee F128.valid n0403
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4292608,4325376,717090,720896,103,104⟩ State.av118 89769836 := FitPiece.clip (358829/655360) ⟨1310720,1024,4292608,4325376,717658,720896,103,104⟩ C059.ok n0402
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,717090,720896,51,52⟩ State.av118 89769836 := FitPiece.cutT 2 (by decide) 103 n0387 n0401
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,715954,720896,51,52⟩ State.av118 89769836 := FitPiece.clip (358545/655360) ⟨1310720,512,4292608,4325376,717090,720896,51,52⟩ C056.ok n0386
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,715954,720896,25,26⟩ State.av118 89769836 := FitPiece.cutT 2 (by decide) 51 n0359 n0385
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,715954,720896,25,26⟩ State.av116 88885368 := FitPiece.fee F118.valid n0358
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,357977,360448,25,26⟩ State.av116 88885368 := FitPiece.cutX 2 (by decide) 4292608 n0352 n0357
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,357977,360448,25,26⟩ State.av104 87124624 := FitPiece.fee F116.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,356835,360448,25,26⟩ State.av104 87124624 := FitPiece.clip (357977/655360) ⟨655360,256,2129920,2162688,357977,360448,25,26⟩ C051.ok n0350
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,356835,360448,12,13⟩ State.av104 87124624 := FitPiece.cutT 2 (by decide) 25 n0310 n0349
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,356835,360448,12,13⟩ State.av103 87050321 := FitPiece.fee F104.valid n0309
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,718224,720896,52,53⟩ State.av133 95329111 := FitPiece.plain (L111.paid State.av133)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,719356,720896,53,54⟩ State.av133 95329111 := FitPiece.plain (L112.paid State.av133)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,718224,720896,53,54⟩ State.av133 95329111 := FitPiece.clip (359678/655360) ⟨1310720,512,4259840,4292608,719356,720896,53,54⟩ C063.ok n0425
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,718224,720896,26,27⟩ State.av133 95329111 := FitPiece.cutT 2 (by decide) 53 n0423 n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,718224,720896,26,27⟩ State.av132 89271952 := FitPiece.fee F133.valid n0422
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8617984,1436448,1441792,52,53⟩ State.av135 94462537 := FitPiece.plain (L113.paid State.av135)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8617984,1438712,1441792,53,54⟩ State.av135 94462537 := FitPiece.plain (L114.paid State.av135)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8617984,1436448,1441792,53,54⟩ State.av135 94462537 := FitPiece.clip (359678/655360) ⟨2621440,512,8585216,8617984,1438712,1441792,53,54⟩ C064.ok n0432
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8617984,1436448,1441792,26,27⟩ State.av135 94462537 := FitPiece.cutT 2 (by decide) 53 n0430 n0431
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8617984,1436448,1441792,26,27⟩ State.av134 89879275 := FitPiece.fee F135.valid n0429
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,8192,8617984,8650752,1436448,1441792,832,833⟩ State.av137 92051115 := FitPiece.plain (L115.paid State.av137)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,8192,8617984,8650752,1436592,1441792,833,848⟩ State.av138 93771368 := FitPiece.plain (L116.paid State.av138)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,8192,8617984,8650752,1436592,1441792,833,848⟩ State.av137 92051115 := FitPiece.fee F138.valid n0440
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,8192,8617984,8650752,1436448,1441792,833,848⟩ State.av137 92051115 := FitPiece.clip (359148/655360) ⟨2621440,8192,8617984,8650752,1436592,1441792,833,848⟩ C065.ok n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,512,8617984,8650752,1436448,1441792,52,53⟩ State.av137 92051115 := FitPiece.cutT 16 (by decide) 833 n0437 n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,512,8617984,8650752,1436448,1441792,52,53⟩ State.av136 91861189 := FitPiece.fee F137.valid n0436
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1438712,1441792,106,107⟩ State.av139 93581442 := FitPiece.plain (L117.paid State.av139)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1439840,1441792,107,108⟩ State.av139 93581442 := FitPiece.plain (L118.paid State.av139)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1438712,1441792,107,108⟩ State.av139 93581442 := FitPiece.clip (359960/655360) ⟨2621440,1024,8617984,8650752,1439840,1441792,107,108⟩ C067.ok n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,512,8617984,8650752,1438712,1441792,53,54⟩ State.av139 93581442 := FitPiece.cutT 2 (by decide) 107 n0444 n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,512,8617984,8650752,1438712,1441792,53,54⟩ State.av136 91861189 := FitPiece.fee F139.valid n0443
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,512,8617984,8650752,1436448,1441792,53,54⟩ State.av136 91861189 := FitPiece.clip (359678/655360) ⟨2621440,512,8617984,8650752,1438712,1441792,53,54⟩ C066.ok n0442
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,256,8617984,8650752,1436448,1441792,26,27⟩ State.av136 91861189 := FitPiece.cutT 2 (by decide) 53 n0435 n0441
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,256,8617984,8650752,1436448,1441792,26,27⟩ State.av134 89879275 := FitPiece.fee F136.valid n0434
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,718224,720896,26,27⟩ State.av134 89879275 := FitPiece.cutX 2 (by decide) 8617984 n0428 n0433
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,718224,720896,26,27⟩ State.av132 89271952 := FitPiece.fee F134.valid n0427
theorem n0420 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,359112,360448,26,27⟩ State.av132 89271952 := FitPiece.cutX 2 (by decide) 4292608 n0421 n0426
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1440964,1441792,108,109⟩ State.av140 94051214 := FitPiece.plain (L119.paid State.av140)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8519680,8617984,1440964,1441792,108,109⟩ State.av132 89271952 := FitPiece.fee F140.valid n0451
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1440964,1441792,108,109⟩ State.av141 92811613 := FitPiece.plain (L120.paid State.av141)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8617984,8650752,1440964,1441792,108,109⟩ State.av132 89271952 := FitPiece.fee F141.valid n0453
theorem n0449 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,360241,360448,108,109⟩ State.av132 89271952 := FitPiece.cutX 4 (by decide) 8617984 n0450 n0452
theorem n0454 : FitPiece.Good Runs9.All.table ⟨655360,1024,2129920,2162688,360241,360448,109,112⟩ State.av132 89271952 := FitPiece.void (360523/655360) V000.ok
theorem n0448 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,360241,360448,27,28⟩ State.av132 89271952 := FitPiece.cutT 4 (by decide) 109 n0449 n0454
theorem n0447 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,359112,360448,27,28⟩ State.av132 89271952 := FitPiece.clip (360241/655360) ⟨655360,256,2129920,2162688,360241,360448,27,28⟩ C068.ok n0448
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,359112,360448,13,14⟩ State.av132 89271952 := FitPiece.cutT 2 (by decide) 27 n0420 n0447
theorem n0418 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,359112,360448,13,14⟩ State.av103 87050321 := FitPiece.fee F132.valid n0419
theorem n0417 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,356835,360448,13,14⟩ State.av103 87050321 := FitPiece.clip (359112/655360) ⟨655360,128,2129920,2162688,359112,360448,13,14⟩ C062.ok n0418
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,356835,360448,6,7⟩ State.av103 87050321 := FitPiece.cutT 2 (by decide) 13 n0308 n0417
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,356835,360448,6,7⟩ State.av102 85644011 := FitPiece.fee F103.valid n0307
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,356835,360448,7,8⟩ State.av102 85644011 := FitPiece.void (361364/655360) V001.ok
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,356835,360448,3,4⟩ State.av102 85644011 := FitPiece.cutT 2 (by decide) 7 n0306 n0455
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,356835,360448,3,4⟩ State.av000 78175939 := FitPiece.fee F102.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,347481,360448,3,4⟩ State.av000 78175939 := FitPiece.clip (356835/655360) ⟨655360,32,2129920,2162688,356835,360448,3,4⟩ C045.ok n0304
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2129920,2162688,347481,360448,1,2⟩ State.av000 78175939 := FitPiece.cutT 2 (by decide) 3 n0003 n0303
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2129920,2162688,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,65,66,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2129920,2162688,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨65,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_65_10_2
