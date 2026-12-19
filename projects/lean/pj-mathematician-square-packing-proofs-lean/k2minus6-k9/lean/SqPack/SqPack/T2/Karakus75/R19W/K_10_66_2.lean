import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_66_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,19,0,0,46,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,0,3,2,6,0,12,1,16,14,1,2,2,4,5,0,28,0,5,15,6,0,0,3,7,16,4789,2,6,0,11,12,1,0,3,2,5,0,3,4,0,3,9,8,0,4,3,5,1,2,6,2,0,1,0,4,0,0,1,0,0,0,1,0,1,0,2,0,0,0,1,0,0,0,0,0,2,0,2,1,0,3,0,0,0,1,0,1,0,0,0,4,0,4,0,3,3,1,0,7,0,1,3,0,3,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,1,0,0,2,0,0,1,0,0,5,1,0,0,0,2,1,6,1,1,23,4,1,57,4,0,6,0,1,0,0,2,0,0,1,3,2,4,1,1,2,2,5,1,0,4,8,2,0,17,0,12,0,4,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,2,21,3,0,3,0,0,0,0,0,1,1,0,3,0,0,0,0,1,1,1,0,1,0,3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,1,0,1,0,0,0,4,2,4,0,3,3,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [31,6,2,4,2,7,10,1,2,1,4,3,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,22,14,5,1,2,0,12,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [43,0,2,1,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [45]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18,3,5,0,1,0,2,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [51]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [51]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [51]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [49,0,7,0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [59]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [45]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [18,2,0,5,0,1,0,2,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [50]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [50]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [50]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [50]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [43,5,0,7,0]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [55,3]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [47,1,1,0,1]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [2,40,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,10,1,2,0,5,0,1,0,1,0,4,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [46]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [46]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [46]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [46]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [42,1,0,0,2,0,7,0]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [49]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,45]
noncomputable def av028 := keep p028 av019
def p029 : List ℕ := [8,6,1,2,0,5,0,1,0,2,4,0,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [46]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [46]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [46]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [46]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [41,2,1,3,0,7,0]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [3,47]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [20,5,2,10,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [48,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [51]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [8,12,5,2,10,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [49,0,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2,19,22,1,0,13]
noncomputable def av041 := keep p041 av019
def p042 : List ℕ := [38,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [56]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [2,0,1,0,2,2,16,17,2,1,2,0,4,7,0]
noncomputable def av044 := keep p044 av001
def p045 : List ℕ := [37,6,1,0,0,1,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [13,1,2,0,5,0,1,0,2,4,0,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [30]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,2,1,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [43]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [30]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [8,2,1,6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [43]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [3,37,1,3,0,7,0]
noncomputable def av053 := keep p053 av045
def p054 : List ℕ := [18,29]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [23,2,10,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,39,0,2,0,0,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [18,8,15,4]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [23,12,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [40,2,0,1]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [57]
noncomputable def av060 := keep p060 av045
def p061 : List ℕ := [2,16,3,1,2,20]
noncomputable def av061 := keep p061 av045
def p062 : List ℕ := [3,8,1,2,0,3,1,1,0,1,2,1,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [22,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,4,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [36]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [25]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [8,0,1,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [37]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [38,2,0,0,6,0]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [43]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [43]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [19,0,1,0,1,2,4,0,9,1,0,0,1]
noncomputable def av072 := keep p072 av044
def p073 : List ℕ := [2,40]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12,1,2,2,1,1,0,2,0,1,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [24]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,0,1,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [37]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [11,12]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [9,0,0,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [36]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [33,1,2,0,0,7,0]
noncomputable def av081 := keep p081 av073
def p082 : List ℕ := [28]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [28]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [2,3,12,22]
noncomputable def av084 := keep p084 av072
def p085 : List ℕ := [3,6,0,1,0,1,1,1,1,0,2,0,1,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,16,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,0,0,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [30]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [19]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [6,0,0,0,0,1,1,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [32]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [31,1,2,0,0,0,6,0]
noncomputable def av092 := keep p092 av084
def p093 : List ℕ := [37]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [21]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [21,15]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [2,0,2,11,15,1,5,4,3]
noncomputable def av096 := keep p096 av072
def p097 : List ℕ := [2,0,5,1,13,0,0,1,6,2,4,1,5,2,1,0,1,1,5,1,2,1,2,1,3,5,0]
noncomputable def av097 := keep p097 av000
def p098 : List ℕ := [4,3,14,1,11,11,6,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,15,1,6,1,12,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,32,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [3,6,0,1,0,3,1,1,0,2,0,1,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [21]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,0,0,0,0,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [18,7,7]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [21]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [6,0,0,0,0,2,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [34]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [31,2,2,0,0,0,6,0]
noncomputable def av108 := keep p108 av100
def p109 : List ℕ := [38]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [38]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [34,9,3]
noncomputable def av111 := keep p111 av100
def p112 : List ℕ := [3,31,0,1]
noncomputable def av112 := keep p112 av099
def p113 : List ℕ := [3,6,0,1,4,1,1,0,2,0,1,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [9]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [35]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [8,0]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [35]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [16]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [8,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [34]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [9]
noncomputable def av121 := keep p121 av113
def p122 : List ℕ := [35]
noncomputable def av122 := keep p122 av113
def p123 : List ℕ := [36,0,0,0,3,2,0]
noncomputable def av123 := keep p123 av112
def p124 : List ℕ := [11,6,1,5,0,1,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [37]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [2,4,10,8,1,7,2,1,0,1]
noncomputable def av126 := keep p126 av098
def p127 : List ℕ := [3,13,16]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3,5,0,1,0,3,1,1,0,2,0,1,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [32]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [3]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [7]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [31]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [3,11]
noncomputable def av134 := keep p134 av128
def p135 : List ℕ := [6,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1,16,3,3]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [1,22,8,0,0,0,0,0,2,2,0]
noncomputable def av137 := keep p137 av127
def p138 : List ℕ := [16,6,0,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [28,2,1]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [1,1,1,20,7]
noncomputable def av140 := keep p140 av126
def p141 : List ℕ := [14]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [7,0,1,4,1,2,1,0,1,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [7]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [32]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [0,29,1,0,4,2,0]
noncomputable def av145 := keep p145 av141
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,66,67,1,2⟩ ⟨655360,16,347481,360448,2162688,2195456,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,1024,5559696,5585630,34603008,34865152,64,65⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84667215 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5559696,5585630,34603008,34865152,65,66⟩ ⟨10485760,1024,5564480,5585630,34603008,34865152,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,1024,5564480,5585630,34603008,34865152,65,66⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84667215 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,5559696,5585630,34603008,34865152,33,34⟩ ⟨10485760,512,5569232,5585630,34603008,34865152,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,1024,5569232,5585630,34603008,34865152,66,67⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84667215 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5569232,5585630,34603008,34865152,67,68⟩ ⟨10485760,1024,5574000,5585630,34603008,34865152,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,1024,5574000,5585630,34603008,34865152,67,68⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84667215 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,1024,5559696,5585630,34865152,35127296,64,65⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85390118 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5559696,5585630,34865152,35127296,65,66⟩ ⟨10485760,1024,5564480,5585630,34865152,35127296,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨10485760,1024,5564480,5585630,34865152,35127296,65,66⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85390118 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,5559696,5585630,34865152,35127296,33,34⟩ ⟨10485760,512,5569232,5585630,34865152,35127296,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨10485760,1024,5569232,5585630,34865152,35127296,66,67⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85390118 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5569232,5585630,34865152,35127296,67,68⟩ ⟨10485760,1024,5574000,5585630,34865152,35127296,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨10485760,1024,5574000,5585630,34865152,35127296,67,68⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85390118 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,256,2792815,2883584,17301504,17563648,16,17⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82026919 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,2162688,2195456,17,18⟩ ⟨655360,256,348672,360448,2162688,2195456,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨10485760,1024,5578752,5602304,34603008,34865152,68,69⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84797952 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5578752,5602304,34603008,34865152,69,70⟩ ⟨10485760,1024,5583488,5602304,34603008,34865152,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨10485760,1024,5583488,5602304,34603008,34865152,69,70⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84797952 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,5578752,5602304,34603008,34865152,35,36⟩ ⟨10485760,512,5588224,5602304,34603008,34865152,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨10485760,1024,5588224,5602304,34603008,34865152,70,71⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84797952 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5588224,5602304,34603008,34865152,71,72⟩ ⟨10485760,1024,5592960,5602304,34603008,34865152,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨10485760,1024,5592960,5602304,34603008,34865152,71,72⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84797952 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,1024,5578752,5602304,34865152,35127296,68,69⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85447474 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5578752,5602304,34865152,35127296,69,70⟩ ⟨10485760,1024,5583488,5602304,34865152,35127296,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨10485760,1024,5583488,5602304,34865152,35127296,69,70⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85447474 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,5578752,5602304,34865152,35127296,35,36⟩ ⟨10485760,512,5588224,5602304,34865152,35127296,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨10485760,1024,5588224,5602304,34865152,35127296,70,71⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85447474 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5588224,5602304,34865152,35127296,71,72⟩ ⟨10485760,1024,5592960,5602304,34865152,35127296,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨10485760,1024,5592960,5602304,34865152,35127296,71,72⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85447474 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,256,5602304,5625856,34603008,34865152,17,18⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82363084 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,256,5602304,5625856,34865152,35127296,17,18⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82363084 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,256,1406464,1441792,8650752,8781824,17,18⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80181017 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,2162688,2195456,9,10⟩ ⟨655360,128,349856,360448,2162688,2195456,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨5242880,1024,2798848,2820032,17301504,17432576,72,73⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84890898 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2798848,2820032,17301504,17432576,73,74⟩ ⟨5242880,1024,2801208,2820032,17301504,17432576,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨5242880,1024,2801208,2820032,17301504,17432576,73,74⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84890898 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2820032,17301504,17432576,37,38⟩ ⟨5242880,512,2803568,2820032,17301504,17432576,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨5242880,1024,2803568,2820032,17301504,17432576,74,75⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84890898 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2803568,2820032,17301504,17432576,75,76⟩ ⟨5242880,1024,2805920,2820032,17301504,17432576,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨5242880,1024,2805920,2820032,17301504,17432576,75,76⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84890898 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,1024,2798848,2820032,17432576,17563648,72,73⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85501471 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2798848,2820032,17432576,17563648,73,74⟩ ⟨5242880,1024,2801208,2820032,17432576,17563648,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨5242880,1024,2801208,2820032,17432576,17563648,73,74⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85501471 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2820032,17432576,17563648,37,38⟩ ⟨5242880,512,2803568,2820032,17432576,17563648,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨5242880,1024,2803568,2820032,17432576,17563648,74,75⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85837636 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L026
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2803568,2820032,17432576,17563648,75,76⟩ ⟨5242880,1024,2805920,2820032,17432576,17563648,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C020
namespace L027
def region : Geom := ⟨5242880,1024,2805920,2820032,17432576,17563648,75,76⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85837636 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L027
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,256,1399424,1410016,8650752,8781824,19,20⟩ ⟨2621440,256,1404136,1410016,8650752,8781824,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C021
namespace L028
def region : Geom := ⟨5242880,1024,2808272,2820032,17301504,17432576,76,77⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85070469 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L028
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2808272,2820032,17301504,17432576,77,78⟩ ⟨5242880,1024,2810624,2820032,17301504,17432576,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C022
namespace L029
def region : Geom := ⟨5242880,1024,2810624,2820032,17301504,17432576,77,78⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85070469 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L029
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2820032,17301504,17432576,39,40⟩ ⟨5242880,512,2812968,2820032,17301504,17432576,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C023
namespace L030
def region : Geom := ⟨5242880,1024,2812968,2820032,17301504,17432576,78,79⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85070469 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L030
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2812968,2820032,17301504,17432576,79,80⟩ ⟨5242880,1024,2815312,2820032,17301504,17432576,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C024
namespace L031
def region : Geom := ⟨5242880,1024,2815312,2820032,17301504,17432576,79,80⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85070469 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,512,5616544,5640064,34865152,34996224,38,39⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86900133 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,1024,5616544,5640064,34996224,35127296,76,77⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85685705 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L033
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5616544,5640064,34996224,35127296,77,78⟩ ⟨10485760,1024,5621248,5640064,34996224,35127296,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C025
namespace L034
def region : Geom := ⟨10485760,1024,5621248,5640064,34996224,35127296,77,78⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85685705 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L034
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2820032,17432576,17563648,39,40⟩ ⟨5242880,512,2812968,2820032,17432576,17563648,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C026
namespace L035
def region : Geom := ⟨20971520,512,11251872,11280128,69730304,70123520,39,40⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87099128 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,1024,11251872,11280128,70123520,70254592,78,79⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86021841 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L036
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11251872,11280128,70123520,70254592,79,80⟩ ⟨20971520,1024,11261248,11280128,70123520,70254592,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C027
namespace L037
def region : Geom := ⟨20971520,1024,11261248,11280128,70123520,70254592,79,80⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86021841 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,128,2820032,2841216,17301504,17432576,9,10⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82823532 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,128,2820032,2841216,17432576,17563648,9,10⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82957824 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,128,710304,720896,4325376,4390912,9,10⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78561689 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2162688,2195456,5,6⟩ ⟨655360,64,352206,360448,2162688,2195456,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C028
namespace L041
def region : Geom := ⟨10485760,512,5635296,5668264,34603008,34734080,40,41⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85620830 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,1024,5635296,5668264,34734080,34865152,80,81⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85408866 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L042
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5635296,5668264,34734080,34865152,81,82⟩ ⟨10485760,1024,5639968,5668264,34734080,34865152,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C029
namespace L043
def region : Geom := ⟨10485760,1024,5639968,5668264,34734080,34865152,81,82⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85408866 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L043
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,17301504,17432576,41,42⟩ ⟨5242880,512,2822320,2834132,17301504,17432576,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C030
namespace L044
def region : Geom := ⟨10485760,512,5644640,5668264,34603008,34734080,41,42⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85620830 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,1024,5644640,5668264,34734080,34865152,82,83⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85408866 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5644640,5668264,34734080,34865152,83,84⟩ ⟨10485760,1024,5649312,5668264,34734080,34865152,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨10485760,1024,5649312,5668264,34734080,34865152,83,84⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85408866 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,512,11270592,11336528,69730304,70123520,40,41⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87155116 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20971520,512,11270592,11336528,70123520,70254592,40,41⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87541329 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,17432576,17563648,41,42⟩ ⟨5242880,512,2822320,2834132,17432576,17563648,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨20971520,512,11289280,11336528,69730304,70123520,41,42⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87350919 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,512,11289280,11336528,70123520,70254592,41,42⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87507940 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,256,1417066,1425308,8650752,8781824,20,21⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80776910 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,256,704412,712654,4325376,4390912,21,22⟩ ⟨1310720,256,706746,712654,4325376,4390912,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨5242880,512,2826984,2850616,17301504,17367040,42,43⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85760633 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,1024,2826984,2850616,17367040,17432576,84,85⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85935594 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L053
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2826984,2850616,17367040,17432576,85,86⟩ ⟨5242880,1024,2829304,2850616,17367040,17432576,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C034
namespace L054
def region : Geom := ⟨5242880,1024,2829304,2850616,17367040,17432576,85,86⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85935594 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L054
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1425308,8650752,8716288,43,44⟩ ⟨2621440,512,1415812,1425308,8650752,8716288,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C035
namespace L055
def region : Geom := ⟨5242880,512,2831624,2850616,17301504,17367040,43,44⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85767662 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,1024,2831624,2850616,17367040,17432576,86,87⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85818397 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L056
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2831624,2850616,17367040,17432576,87,88⟩ ⟨5242880,1024,2833944,2850616,17367040,17432576,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C036
namespace L057
def region : Geom := ⟨5242880,1024,2833944,2850616,17367040,17432576,87,88⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85818397 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,1024,1413492,1425308,8716288,8781824,84,85⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86132768 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L058
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1413492,1425308,8716288,8781824,85,86⟩ ⟨2621440,1024,1414652,1425308,8716288,8781824,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C037
namespace L059
def region : Geom := ⟨2621440,1024,1414652,1425308,8716288,8781824,85,86⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86132768 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L059
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1425308,8716288,8781824,43,44⟩ ⟨2621440,512,1415812,1425308,8716288,8781824,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C038
namespace L060
def region : Geom := ⟨2621440,1024,1415812,1425308,8716288,8781824,86,87⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86132768 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L060
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1415812,1425308,8716288,8781824,87,88⟩ ⟨2621440,1024,1416972,1425308,8716288,8781824,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C039
namespace L061
def region : Geom := ⟨2621440,1024,1416972,1425308,8716288,8781824,87,88⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86132768 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,128,712654,720896,4325376,4390912,10,11⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78931008 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L062
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2162688,2195456,11,12⟩ ⟨655360,128,354533,360448,2162688,2195456,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C040
namespace L063
def region : Geom := ⟨5242880,512,2836264,2859924,17301504,17367040,44,45⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85973517 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,1024,2836264,2859924,17367040,17432576,88,89⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86024252 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L064
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2836264,2859924,17367040,17432576,89,90⟩ ⟨5242880,1024,2838576,2859924,17367040,17432576,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C041
namespace L065
def region : Geom := ⟨5242880,1024,2838576,2859924,17367040,17432576,89,90⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86024252 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L065
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,8650752,8716288,45,46⟩ ⟨2621440,512,1420444,1429962,8650752,8716288,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C042
namespace L066
def region : Geom := ⟨5242880,512,2840888,2859924,17301504,17367040,45,46⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86058236 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,1024,2840888,2859924,17367040,17432576,90,91⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86108971 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L067
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2840888,2859924,17367040,17432576,91,92⟩ ⟨5242880,1024,2843192,2859924,17367040,17432576,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C043
namespace L068
def region : Geom := ⟨5242880,1024,2843192,2859924,17367040,17432576,91,92⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86108971 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,1024,1418132,1429962,8716288,8781824,88,89⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86270427 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L069
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1418132,1429962,8716288,8781824,89,90⟩ ⟨2621440,1024,1419288,1429962,8716288,8781824,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C044
namespace L070
def region : Geom := ⟨2621440,1024,1419288,1429962,8716288,8781824,89,90⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86270427 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L070
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,8716288,8781824,45,46⟩ ⟨2621440,512,1420444,1429962,8716288,8781824,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C045
namespace L071
def region : Geom := ⟨2621440,1024,1420444,1429962,8716288,8781824,90,91⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86270427 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L071
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1420444,1429962,8716288,8781824,91,92⟩ ⟨2621440,1024,1421596,1429962,8716288,8781824,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C046
namespace L072
def region : Geom := ⟨2621440,2048,1421596,1429962,8716288,8781824,182,183⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85820967 := PieceCheck.leaf _ _ _ _ 1000000000 996053076 88759612 hor ver (by decide +kernel)
end L072
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1421596,1429962,8716288,8781824,183,184⟩ ⟨2621440,2048,1422172,1429962,8716288,8781824,183,184⟩ 9 (355543/655360) = true := by decide +kernel
end C047
namespace L073
def region : Geom := ⟨2621440,2048,1422172,1429962,8716288,8781824,183,184⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85820967 := PieceCheck.leaf _ _ _ _ 1000000000 996009963 89242103 hor ver (by decide +kernel)
end L073
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,256,709066,714981,4325376,4390912,23,24⟩ ⟨1310720,256,711374,714981,4325376,4390912,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C048
namespace L074
def region : Geom := ⟨5242880,512,2845496,2859924,17301504,17367040,46,47⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86185289 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,1024,2845496,2859924,17367040,17432576,92,93⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86236024 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L075
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2845496,2859924,17367040,17432576,93,94⟩ ⟨5242880,1024,2847792,2859924,17367040,17432576,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C049
namespace L076
def region : Geom := ⟨5242880,1024,2847792,2859924,17367040,17432576,93,94⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86236024 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L076
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1429962,8650752,8716288,47,48⟩ ⟨2621440,512,1425048,1429962,8650752,8716288,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C050
namespace L077
def region : Geom := ⟨5242880,512,2850096,2859924,17301504,17367040,47,48⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86366647 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,1024,2850096,2859924,17367040,17432576,94,95⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85951843 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L078
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2850096,2859924,17367040,17432576,95,96⟩ ⟨5242880,1024,2852384,2859924,17367040,17432576,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C051
namespace L079
def region : Geom := ⟨5242880,1024,2852384,2859924,17367040,17432576,95,96⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85951843 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,2048,1422748,1429962,8716288,8781824,184,185⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86206383 := PieceCheck.leaf _ _ _ _ 1000000000 995966620 89724531 hor ver (by decide +kernel)
end L080
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1422748,1429962,8716288,8781824,185,186⟩ ⟨2621440,2048,1423324,1429962,8716288,8781824,185,186⟩ 9 (355831/655360) = true := by decide +kernel
end C052
namespace L081
def region : Geom := ⟨2621440,2048,1423324,1429962,8716288,8781824,185,186⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86206383 := PieceCheck.leaf _ _ _ _ 1000000000 995923047 90206897 hor ver (by decide +kernel)
end L081
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1422748,1429962,8716288,8781824,93,94⟩ ⟨2621440,1024,1423896,1429962,8716288,8781824,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C053
namespace L082
def region : Geom := ⟨2621440,1024,1423896,1429962,8716288,8781824,93,94⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86528430 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L082
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1429962,8716288,8781824,47,48⟩ ⟨2621440,512,1425048,1429962,8716288,8781824,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C054
namespace L083
def region : Geom := ⟨2621440,1024,1425048,1429962,8716288,8781824,94,95⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86528430 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L083
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1429962,8716288,8781824,95,96⟩ ⟨2621440,1024,1426192,1429962,8716288,8781824,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C055
namespace L084
def region : Geom := ⟨2621440,1024,1426192,1429962,8716288,8781824,95,96⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86528430 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,128,714981,720896,4325376,4390912,11,12⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82566257 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L085
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2162688,2195456,3,4⟩ ⟨655360,32,356835,360448,2162688,2195456,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C056
namespace L086
def region : Geom := ⟨5242880,512,2854680,2869132,17301504,17367040,48,49⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86507272 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,512,2854680,2869132,17367040,17432576,48,49⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86610813 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L087
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,8650752,8716288,49,50⟩ ⟨2621440,512,1429624,1434566,8650752,8716288,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C057
namespace L088
def region : Geom := ⟨5242880,512,2859248,2869132,17301504,17367040,49,50⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86624469 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,1024,2859248,2869132,17367040,17432576,98,99⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86308960 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L089
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2859248,2869132,17367040,17432576,99,100⟩ ⟨5242880,1024,2861536,2869132,17367040,17432576,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C058
namespace L090
def region : Geom := ⟨5242880,1024,2861536,2869132,17367040,17432576,99,100⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86308960 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,1024,1427340,1434566,8716288,8781824,96,97⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86694237 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L091
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1427340,1434566,8716288,8781824,97,98⟩ ⟨2621440,1024,1428484,1434566,8716288,8781824,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C059
namespace L092
def region : Geom := ⟨2621440,1024,1428484,1434566,8716288,8781824,97,98⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86694237 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L092
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,8716288,8781824,49,50⟩ ⟨2621440,512,1429624,1434566,8716288,8781824,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C060
namespace L093
def region : Geom := ⟨2621440,1024,1429624,1434566,8716288,8781824,98,99⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86694237 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L093
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1429624,1434566,8716288,8781824,99,100⟩ ⟨2621440,1024,1430768,1434566,8716288,8781824,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C061
namespace L094
def region : Geom := ⟨2621440,1024,1430768,1434566,8716288,8781824,99,100⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86694237 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1310720,256,717283,720896,4325376,4390912,24,25⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82833382 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L095
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,2162688,2195456,25,26⟩ ⟨655360,256,357977,360448,2162688,2195456,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C062
namespace L096
def region : Geom := ⟨2621440,1024,1431908,1441792,8650752,8683520,100,101⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85087292 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2621440,1024,1431908,1441792,8683520,8716288,100,101⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86295460 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L097
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,4325376,4358144,101,102⟩ ⟨1310720,1024,716522,720896,4325376,4358144,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C063
namespace L098
def region : Geom := ⟨2621440,1024,1433044,1441792,8650752,8683520,101,102⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85474217 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2621440,1024,1433044,1441792,8683520,8716288,101,102⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86295460 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L099
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,4325376,4358144,51,52⟩ ⟨1310720,512,717090,720896,4325376,4358144,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C064
namespace L100
def region : Geom := ⟨2621440,1024,1434180,1441792,8650752,8683520,102,103⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85573512 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2621440,1024,1434180,1441792,8683520,8716288,102,103⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86394755 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L101
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,1024,717090,720896,4325376,4358144,103,104⟩ ⟨1310720,1024,717658,720896,4325376,4358144,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C065
namespace L102
def region : Geom := ⟨2621440,1024,1435316,1441792,8650752,8683520,103,104⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85087292 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,1024,1435316,1441792,8683520,8716288,103,104⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86295460 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,256,1431908,1441792,8716288,8749056,25,26⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89937089 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,1024,1431908,1441792,8749056,8781824,100,101⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87282857 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L105
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1431908,1441792,8749056,8781824,101,102⟩ ⟨2621440,1024,1433044,1441792,8749056,8781824,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C066
namespace L106
def region : Geom := ⟨2621440,1024,1433044,1441792,8749056,8781824,101,102⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87282857 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L106
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,8749056,8781824,51,52⟩ ⟨2621440,512,1434180,1441792,8749056,8781824,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C067
namespace L107
def region : Geom := ⟨2621440,1024,1434180,1441792,8749056,8781824,102,103⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87282857 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L107
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1434180,1441792,8749056,8781824,103,104⟩ ⟨2621440,1024,1435316,1441792,8749056,8781824,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C068
namespace L108
def region : Geom := ⟨2621440,1024,1435316,1441792,8749056,8781824,103,104⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87282857 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L108
namespace C069
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2162688,2195456,13,14⟩ ⟨655360,128,359112,360448,2162688,2195456,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C069
namespace L109
def region : Geom := ⟨2621440,1024,1436448,1441792,8650752,8683520,104,105⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85184375 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2621440,1024,1436448,1441792,8683520,8716288,104,105⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86392543 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L110
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,1024,718224,720896,4325376,4358144,105,106⟩ ⟨1310720,1024,718790,720896,4325376,4358144,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C070
namespace L111
def region : Geom := ⟨2621440,1024,1437580,1441792,8650752,8683520,105,106⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85254298 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2621440,1024,1437580,1441792,8683520,8716288,105,106⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86462466 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L112
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,4325376,4358144,53,54⟩ ⟨1310720,512,719356,720896,4325376,4358144,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C071
namespace L113
def region : Geom := ⟨2621440,1024,1438712,1441792,8650752,8683520,106,107⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85685454 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L113
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1438712,1441792,8650752,8683520,107,108⟩ ⟨2621440,1024,1439840,1441792,8650752,8683520,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C072
namespace L114
def region : Geom := ⟨2621440,1024,1439840,1441792,8650752,8683520,107,108⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85685454 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2621440,1024,1438712,1441792,8683520,8716288,106,107⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85795043 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L115
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1438712,1441792,8683520,8716288,107,108⟩ ⟨2621440,1024,1439840,1441792,8683520,8716288,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C073
namespace L116
def region : Geom := ⟨2621440,1024,1439840,1441792,8683520,8716288,107,108⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85795043 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2621440,256,1436448,1441792,8716288,8749056,26,27⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89962693 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2621440,512,1436448,1441792,8749056,8781824,52,53⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88216908 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L118
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,8749056,8781824,53,54⟩ ⟨2621440,512,1438712,1441792,8749056,8781824,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C074
namespace L119
def region : Geom := ⟨2621440,512,1438712,1441792,8749056,8781824,53,54⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88216908 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L119
namespace C075
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,2162688,2195456,27,28⟩ ⟨655360,256,360241,360448,2162688,2195456,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C075
namespace L120
def region : Geom := ⟨2621440,1024,1440964,1441792,8650752,8683520,108,109⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85442426 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2621440,1024,1440964,1441792,8683520,8716288,108,109⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86650594 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1310720,1024,720482,720896,4358144,4390912,108,109⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87247967 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L122
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,2162688,2195456,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2162688,2195456,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2162688,2195456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 70185329 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2162688,2195456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 70185329 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2162688,2195456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 70185329 74628556 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2162688,2195456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 74628556 77053607 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,2162688,2195456,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 77053607 79924644 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,2162688,2195456,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 79924644 80181017 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5559696,5585630,34603008,34865152,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 80181017 82821313 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5559696,5585630,34603008,34865152,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 82821313 84667215 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5569232,5585630,34603008,34865152,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av005 82821313 84667215 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5574000,5585630,34603008,34865152,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p008 State.av005 82821313 84667215 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5559696,5585630,34865152,35127296,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 80181017 85390118 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2792815,2883584,17301504,17563648,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 80181017 82026919 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,2162688,2195456,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av003 79924644 80181017 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5578752,5602304,34603008,34865152,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 80181017 82952050 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5578752,5602304,34603008,34865152,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 82952050 84797952 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5583488,5602304,34603008,34865152,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p014 State.av012 82952050 84797952 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5588224,5602304,34603008,34865152,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p015 State.av012 82952050 84797952 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5592960,5602304,34603008,34865152,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p016 State.av012 82952050 84797952 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2162688,2195456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 70185329 74628556 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2162688,2195456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 74628556 77053607 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,2162688,2195456,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 77053607 79924644 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,2162688,2195456,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 79924644 80181017 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,256,5559696,5585630,34603008,34865152,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 80181017 82821313 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,512,5559696,5585630,34603008,34865152,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 82821313 84667215 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5569232,5585630,34603008,34865152,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av005 82821313 84667215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5574000,5585630,34603008,34865152,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p008 State.av005 82821313 84667215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,5559696,5585630,34865152,35127296,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 80181017 85390118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,2792815,2883584,17301504,17563648,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 80181017 82026919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,2162688,2195456,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av003 79924644 80181017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,256,5578752,5602304,34603008,34865152,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 80181017 82952050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5578752,5602304,34603008,34865152,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 82952050 84797952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5583488,5602304,34603008,34865152,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p014 State.av012 82952050 84797952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5588224,5602304,34603008,34865152,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p015 State.av012 82952050 84797952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5592960,5602304,34603008,34865152,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p016 State.av012 82952050 84797952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5578752,5602304,34865152,35127296,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av011 80181017 85447474 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2801152,2812928,17301504,17563648,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av011 80181017 82363084 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,2162688,2195456,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av002 77053607 78561689 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1399424,1410016,8650752,8781824,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 78561689 79933479 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,17301504,17432576,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 79933479 83044996 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2798848,2820032,17301504,17432576,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 83044996 84890898 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2801208,2820032,17301504,17432576,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p023 State.av021 83044996 84890898 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2803568,2820032,17301504,17432576,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p024 State.av021 83044996 84890898 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2805920,2820032,17301504,17432576,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p025 State.av021 83044996 84890898 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,17432576,17563648,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p026 State.av020 79933479 85501471 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2803568,2820032,17432576,17563648,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p027 State.av026 85501471 85837636 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1404136,1410016,8650752,8781824,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p028 State.av019 78561689 78610305 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,17301504,17432576,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p029 State.av028 78610305 83224567 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2808272,2820032,17301504,17432576,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p030 State.av029 83224567 85070469 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2810624,2820032,17301504,17432576,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p031 State.av029 83224567 85070469 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2812968,2820032,17301504,17432576,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p032 State.av029 83224567 85070469 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,256,5578752,5602304,34865152,35127296,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av011 80181017 85447474 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,2801152,2812928,17301504,17563648,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av011 80181017 82363084 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,2162688,2195456,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av002 77053607 78561689 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,256,1399424,1410016,8650752,8781824,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 78561689 79933479 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,17301504,17432576,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 79933479 83044996 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2798848,2820032,17301504,17432576,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 83044996 84890898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2801208,2820032,17301504,17432576,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p023 State.av021 83044996 84890898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2803568,2820032,17301504,17432576,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p024 State.av021 83044996 84890898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2805920,2820032,17301504,17432576,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p025 State.av021 83044996 84890898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,17432576,17563648,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p026 State.av020 79933479 85501471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,2803568,2820032,17432576,17563648,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p027 State.av026 85501471 85837636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,1404136,1410016,8650752,8781824,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p028 State.av019 78561689 78610305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,17301504,17432576,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p029 State.av028 78610305 83224567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2808272,2820032,17301504,17432576,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p030 State.av029 83224567 85070469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2810624,2820032,17301504,17432576,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p031 State.av029 83224567 85070469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2812968,2820032,17301504,17432576,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p032 State.av029 83224567 85070469 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,2815312,2820032,17301504,17432576,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p033 State.av029 83224567 85070469 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,17432576,17563648,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p034 State.av028 78610305 84198855 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2808272,2820032,17432576,17563648,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p035 State.av034 84198855 84574704 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5616544,5640064,34865152,34996224,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p036 State.av035 84574704 86900133 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5616544,5640064,34996224,35127296,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p037 State.av035 84574704 85685705 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2812968,2820032,17432576,17563648,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p038 State.av034 84198855 84535020 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11251872,11280128,69730304,70123520,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p039 State.av038 84535020 87099128 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11251872,11280128,70123520,70254592,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p040 State.av038 84535020 86021841 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1410016,1420608,8650752,8781824,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av019 78561689 81048418 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2820032,2841216,17301504,17432576,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av041 81048418 82823532 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2820032,2841216,17432576,17563648,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av041 81048418 82957824 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,2162688,2195456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av001 74628556 76887397 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,2162688,2195456,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 76887397 78931008 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,17301504,17432576,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 78931008 83306591 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2817648,2834132,17301504,17432576,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 83306591 83562964 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5635296,5668264,34603008,34734080,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 83562964 85620830 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2815312,2820032,17301504,17432576,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p033 State.av029 83224567 85070469 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,17432576,17563648,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p034 State.av028 78610305 84198855 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,2808272,2820032,17432576,17563648,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p035 State.av034 84198855 84574704 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,5616544,5640064,34865152,34996224,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p036 State.av035 84574704 86900133 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,512,5616544,5640064,34996224,35127296,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p037 State.av035 84574704 85685705 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,512,2812968,2820032,17432576,17563648,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p038 State.av034 84198855 84535020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,512,11251872,11280128,69730304,70123520,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p039 State.av038 84535020 87099128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,512,11251872,11280128,70123520,70254592,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p040 State.av038 84535020 86021841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,128,1410016,1420608,8650752,8781824,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av019 78561689 81048418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,128,2820032,2841216,17301504,17432576,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av041 81048418 82823532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,2820032,2841216,17432576,17563648,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av041 81048418 82957824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2162688,2195456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av001 74628556 76887397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,2162688,2195456,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 76887397 78931008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,17301504,17432576,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 78931008 83306591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,512,2817648,2834132,17301504,17432576,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 83306591 83562964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,5635296,5668264,34603008,34734080,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 83562964 85620830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5635296,5668264,34734080,34865152,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av047 83562964 85408866 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2822320,2834132,17301504,17432576,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p050 State.av046 83306591 83562964 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5668264,34603008,34734080,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p051 State.av050 83562964 85620830 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5668264,34734080,34865152,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p052 State.av050 83562964 85408866 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,17432576,17563648,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av045 78931008 84493522 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2817648,2834132,17432576,17563648,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 84493522 85108169 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11270592,11336528,69730304,70123520,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 85108169 87155116 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11270592,11336528,70123520,70254592,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av054 85108169 87541329 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2822320,2834132,17432576,17563648,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p057 State.av053 84493522 85723819 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11289280,11336528,69730304,70123520,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p058 State.av057 85723819 87350919 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11289280,11336528,70123520,70254592,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p059 State.av057 85723819 87507940 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1417066,1425308,8650752,8781824,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av045 78931008 80776910 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,706746,712654,4325376,4390912,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p061 State.av045 78931008 80135326 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,8650752,8716288,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p062 State.av061 80135326 83716122 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1413492,1425308,8650752,8716288,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p063 State.av062 83716122 84089692 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2826984,2850616,17301504,17367040,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p064 State.av063 84089692 85760633 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,512,5635296,5668264,34734080,34865152,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av047 83562964 85408866 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,2822320,2834132,17301504,17432576,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p050 State.av046 83306591 83562964 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5668264,34603008,34734080,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p051 State.av050 83562964 85620830 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5668264,34734080,34865152,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p052 State.av050 83562964 85408866 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,17432576,17563648,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av045 78931008 84493522 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,512,2817648,2834132,17432576,17563648,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 84493522 85108169 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,512,11270592,11336528,69730304,70123520,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 85108169 87155116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,512,11270592,11336528,70123520,70254592,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av054 85108169 87541329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,512,2822320,2834132,17432576,17563648,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p057 State.av053 84493522 85723819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,512,11289280,11336528,69730304,70123520,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p058 State.av057 85723819 87350919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,512,11289280,11336528,70123520,70254592,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p059 State.av057 85723819 87507940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,1417066,1425308,8650752,8781824,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av045 78931008 80776910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,712654,4325376,4390912,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p061 State.av045 78931008 80135326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,8650752,8716288,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p062 State.av061 80135326 83716122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,512,1413492,1425308,8650752,8716288,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p063 State.av062 83716122 84089692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,512,2826984,2850616,17301504,17367040,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p064 State.av063 84089692 85760633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2826984,2850616,17367040,17432576,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p065 State.av063 84089692 85935594 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1425308,8650752,8716288,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p066 State.av062 83716122 83972495 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,17301504,17367040,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p067 State.av066 83972495 85767662 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,17367040,17432576,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p068 State.av066 83972495 85818397 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,8716288,8781824,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p069 State.av061 80135326 85796603 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1413492,1425308,8716288,8781824,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p070 State.av069 85796603 86132768 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1425308,8716288,8781824,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p071 State.av069 85796603 86132768 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,2162688,2195456,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av044 76887397 79849002 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,714981,4325376,4390912,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p073 State.av072 79849002 80102334 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,8650752,8716288,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p074 State.av073 80102334 83921977 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1418132,1429962,8650752,8716288,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p075 State.av074 83921977 84178350 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2859924,17301504,17367040,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 84178350 85973517 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2859924,17367040,17432576,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p077 State.av075 84178350 86024252 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1420444,1429962,8650752,8716288,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p078 State.av074 83921977 84263069 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,17301504,17367040,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p079 State.av078 84263069 86058236 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,17367040,17432576,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p080 State.av078 84263069 86108971 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,512,2826984,2850616,17367040,17432576,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p065 State.av063 84089692 85935594 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1425308,8650752,8716288,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p066 State.av062 83716122 83972495 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,17301504,17367040,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p067 State.av066 83972495 85767662 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,17367040,17432576,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p068 State.av066 83972495 85818397 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,8716288,8781824,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p069 State.av061 80135326 85796603 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,512,1413492,1425308,8716288,8781824,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p070 State.av069 85796603 86132768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1425308,8716288,8781824,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p071 State.av069 85796603 86132768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2162688,2195456,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av044 76887397 79849002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,714981,4325376,4390912,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p073 State.av072 79849002 80102334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,8650752,8716288,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p074 State.av073 80102334 83921977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,512,1418132,1429962,8650752,8716288,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p075 State.av074 83921977 84178350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2859924,17301504,17367040,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 84178350 85973517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2859924,17367040,17432576,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p077 State.av075 84178350 86024252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,512,1420444,1429962,8650752,8716288,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p078 State.av074 83921977 84263069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,17301504,17367040,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p079 State.av078 84263069 86058236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,17367040,17432576,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p080 State.av078 84263069 86108971 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,8716288,8781824,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p081 State.av073 80102334 85820967 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1418132,1429962,8716288,8781824,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av081 85820967 86270427 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1420444,1429962,8716288,8781824,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p083 State.av081 85820967 86270427 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,714981,4325376,4390912,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p084 State.av072 79849002 79907088 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,8650752,8716288,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p085 State.av084 79907088 83849568 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1422748,1429962,8650752,8716288,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p086 State.av085 83849568 84390122 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2845496,2859924,17301504,17367040,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p087 State.av086 84390122 86185289 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2845496,2859924,17367040,17432576,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p088 State.av086 84390122 86236024 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1425048,1429962,8650752,8716288,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p089 State.av085 83849568 84105941 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2850096,2859924,17301504,17367040,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p090 State.av089 84105941 86366647 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2850096,2859924,17367040,17432576,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p091 State.av089 84105941 85951843 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,8716288,8781824,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p092 State.av084 79907088 85870218 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1422748,1429962,8716288,8781824,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p093 State.av092 85870218 86206383 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1423896,1429962,8716288,8781824,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p094 State.av093 86206383 86528430 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1425048,1429962,8716288,8781824,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p095 State.av092 85870218 86528430 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,714981,720896,4325376,4390912,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p096 State.av072 79849002 82566257 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,8716288,8781824,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p081 State.av073 80102334 85820967 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,512,1418132,1429962,8716288,8781824,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av081 85820967 86270427 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1420444,1429962,8716288,8781824,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p083 State.av081 85820967 86270427 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,714981,4325376,4390912,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p084 State.av072 79849002 79907088 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,8650752,8716288,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p085 State.av084 79907088 83849568 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,512,1422748,1429962,8650752,8716288,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p086 State.av085 83849568 84390122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,512,2845496,2859924,17301504,17367040,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p087 State.av086 84390122 86185289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,512,2845496,2859924,17367040,17432576,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p088 State.av086 84390122 86236024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,512,1425048,1429962,8650752,8716288,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p089 State.av085 83849568 84105941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,512,2850096,2859924,17301504,17367040,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p090 State.av089 84105941 86366647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,512,2850096,2859924,17367040,17432576,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p091 State.av089 84105941 85951843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,8716288,8781824,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p092 State.av084 79907088 85870218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,512,1422748,1429962,8716288,8781824,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p093 State.av092 85870218 86206383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1423896,1429962,8716288,8781824,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p094 State.av093 86206383 86528430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,512,1425048,1429962,8716288,8781824,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p095 State.av092 85870218 86528430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,128,714981,720896,4325376,4390912,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p096 State.av072 79849002 82566257 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,356835,360448,2162688,2195456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av000 70185329 76704878 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,2162688,2195456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 76704878 78213619 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,2162688,2195456,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 78213619 79455788 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,2162688,2195456,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 79455788 80394942 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,8650752,8716288,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 80394942 84206685 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1427340,1434566,8650752,8716288,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 84206685 84463058 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2854680,2869132,17301504,17367040,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 84463058 86507272 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2854680,2869132,17367040,17432576,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av102 84463058 86610813 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1429624,1434566,8650752,8716288,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p105 State.av101 84206685 84463058 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2859248,2869132,17301504,17367040,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p106 State.av105 84463058 86624469 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2859248,2869132,17367040,17432576,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p107 State.av105 84463058 86308960 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,8716288,8781824,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av100 80394942 86358072 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1427340,1434566,8716288,8781824,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 86358072 86694237 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1429624,1434566,8716288,8781824,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p110 State.av108 86358072 86694237 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2162688,2195456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av000 70185329 76704878 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,2162688,2195456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 76704878 78213619 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,2162688,2195456,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 78213619 79455788 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,2162688,2195456,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 79455788 80394942 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,8650752,8716288,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 80394942 84206685 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,512,1427340,1434566,8650752,8716288,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 84206685 84463058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,512,2854680,2869132,17301504,17367040,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 84463058 86507272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,512,2854680,2869132,17367040,17432576,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av102 84463058 86610813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,512,1429624,1434566,8650752,8716288,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p105 State.av101 84206685 84463058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,512,2859248,2869132,17301504,17367040,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p106 State.av105 84463058 86624469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,512,2859248,2869132,17367040,17432576,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p107 State.av105 84463058 86308960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,8716288,8781824,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av100 80394942 86358072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,512,1427340,1434566,8716288,8781824,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 86358072 86694237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,512,1429624,1434566,8716288,8781824,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p110 State.av108 86358072 86694237 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F110
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,717283,720896,4325376,4390912,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av100 80394942 82833382 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,2162688,2195456,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p112 State.av099 79455788 80651315 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,4325376,4358144,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p113 State.av112 80651315 84449558 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1431908,1441792,8650752,8683520,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p114 State.av113 84449558 85087292 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1431908,1441792,8683520,8716288,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p115 State.av113 84449558 86295460 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1433044,1441792,8650752,8683520,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p116 State.av113 84449558 85474217 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1433044,1441792,8683520,8716288,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p117 State.av113 84449558 86295460 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,717090,720896,4325376,4358144,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p118 State.av113 84449558 84548853 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1434180,1441792,8650752,8683520,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p119 State.av118 84548853 85573512 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1434180,1441792,8683520,8716288,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p120 State.av118 84548853 86394755 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1435316,1441792,8650752,8683520,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p121 State.av113 84449558 85087292 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1435316,1441792,8683520,8716288,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p122 State.av113 84449558 86295460 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,4358144,4390912,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p123 State.av112 80651315 86636881 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,8716288,8749056,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p124 State.av123 86636881 89937089 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,8749056,8781824,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p125 State.av123 86636881 87282857 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,2162688,2195456,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av098 78213619 79943968 = true) := by decide +kernel
end G008
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,256,717283,720896,4325376,4390912,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av100 80394942 82833382 = true := And.left (G008.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,2162688,2195456,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p112 State.av099 79455788 80651315 = true := And.left (And.right (G008.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4325376,4358144,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p113 State.av112 80651315 84449558 = true := And.left (And.right (And.right (G008.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1431908,1441792,8650752,8683520,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p114 State.av113 84449558 85087292 = true := And.left (And.right (And.right (And.right (G008.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1431908,1441792,8683520,8716288,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p115 State.av113 84449558 86295460 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1433044,1441792,8650752,8683520,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p116 State.av113 84449558 85474217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1433044,1441792,8683520,8716288,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p117 State.av113 84449558 86295460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,1024,717090,720896,4325376,4358144,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p118 State.av113 84449558 84548853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1434180,1441792,8650752,8683520,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p119 State.av118 84548853 85573512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1434180,1441792,8683520,8716288,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p120 State.av118 84548853 86394755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1435316,1441792,8650752,8683520,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p121 State.av113 84449558 85087292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1435316,1441792,8683520,8716288,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p122 State.av113 84449558 86295460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4358144,4390912,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p123 State.av112 80651315 86636881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,8716288,8749056,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p124 State.av123 86636881 89937089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,8749056,8781824,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p125 State.av123 86636881 87282857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2162688,2195456,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av098 78213619 79943968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F126
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,359112,360448,2162688,2195456,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 79943968 80734898 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,4325376,4358144,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av127 80734898 84546641 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1436448,1441792,8650752,8683520,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av128 84546641 85184375 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1436448,1441792,8683520,8716288,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av128 84546641 86392543 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,718790,720896,4325376,4358144,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p131 State.av128 84546641 84616564 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1437580,1441792,8650752,8683520,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p132 State.av131 84616564 85254298 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1437580,1441792,8683520,8716288,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p133 State.av131 84616564 86462466 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,719356,720896,4325376,4358144,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p134 State.av128 84546641 84660795 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1438712,1441792,8650752,8683520,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p135 State.av134 84660795 85685454 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1438712,1441792,8683520,8716288,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p136 State.av134 84660795 85795043 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,4358144,4390912,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av127 80734898 87357429 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,8716288,8749056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av137 87357429 89962693 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,8749056,8781824,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av137 87357429 88216908 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,2162688,2195456,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p140 State.av126 79943968 80880292 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360241,360448,2162688,2195456,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p141 State.av140 80880292 81105338 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,4325376,4358144,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p142 State.av141 81105338 84804692 = true) := by decide +kernel
end G009
namespace F127
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,2162688,2195456,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 79943968 80734898 = true := And.left (G009.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,4325376,4358144,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av127 80734898 84546641 = true := And.left (And.right (G009.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1436448,1441792,8650752,8683520,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av128 84546641 85184375 = true := And.left (And.right (And.right (G009.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1436448,1441792,8683520,8716288,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av128 84546641 86392543 = true := And.left (And.right (And.right (And.right (G009.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,1024,718790,720896,4325376,4358144,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p131 State.av128 84546641 84616564 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1437580,1441792,8650752,8683520,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p132 State.av131 84616564 85254298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1437580,1441792,8683520,8716288,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p133 State.av131 84616564 86462466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,512,719356,720896,4325376,4358144,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p134 State.av128 84546641 84660795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,512,1438712,1441792,8650752,8683520,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p135 State.av134 84660795 85685454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,512,1438712,1441792,8683520,8716288,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p136 State.av134 84660795 85795043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,4358144,4390912,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av127 80734898 87357429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,8716288,8749056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av137 87357429 89962693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,8749056,8781824,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av137 87357429 88216908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,2162688,2195456,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p140 State.av126 79943968 80880292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨655360,1024,360241,360448,2162688,2195456,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p141 State.av140 80880292 81105338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,4325376,4358144,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p142 State.av141 81105338 84804692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F142
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,8650752,8683520,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p143 State.av142 84804692 85442426 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,8683520,8716288,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p144 State.av142 84804692 86650594 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,4358144,4390912,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p145 State.av141 81105338 87247967 = true) := by decide +kernel
end G010
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,8650752,8683520,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p143 State.av142 84804692 85442426 = true := And.left (G010.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,8683520,8716288,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p144 State.av142 84804692 86650594 = true := And.left (And.right (G010.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,4358144,4390912,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p145 State.av141 81105338 87247967 = true := And.right (And.right (G010.all))
end F145
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5585630,34603008,34865152,64,65⟩ State.av006 84667215 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5564480,5585630,34603008,34865152,65,66⟩ State.av006 84667215 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5585630,34603008,34865152,65,66⟩ State.av006 84667215 := FitPiece.clip (347780/655360) ⟨10485760,1024,5564480,5585630,34603008,34865152,65,66⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,34603008,34865152,32,33⟩ State.av006 84667215 := FitPiece.cutT 2 (by decide) 65 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,34603008,34865152,32,33⟩ State.av005 82821313 := FitPiece.fee F006.valid n0015
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5585630,34603008,34865152,66,67⟩ State.av007 84667215 := FitPiece.plain (L002.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5585630,34603008,34865152,66,67⟩ State.av005 82821313 := FitPiece.fee F007.valid n0022
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5574000,5585630,34603008,34865152,67,68⟩ State.av008 84667215 := FitPiece.plain (L003.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5574000,5585630,34603008,34865152,67,68⟩ State.av005 82821313 := FitPiece.fee F008.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5585630,34603008,34865152,67,68⟩ State.av005 82821313 := FitPiece.clip (348375/655360) ⟨10485760,1024,5574000,5585630,34603008,34865152,67,68⟩ C003.ok n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5585630,34603008,34865152,33,34⟩ State.av005 82821313 := FitPiece.cutT 2 (by decide) 67 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,34603008,34865152,33,34⟩ State.av005 82821313 := FitPiece.clip (348077/655360) ⟨10485760,512,5569232,5585630,34603008,34865152,33,34⟩ C002.ok n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,256,5559696,5585630,34603008,34865152,16,17⟩ State.av005 82821313 := FitPiece.cutT 2 (by decide) 33 n0014 n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,256,5559696,5585630,34603008,34865152,16,17⟩ State.av004 80181017 := FitPiece.fee F005.valid n0013
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5585630,34865152,35127296,64,65⟩ State.av009 85390118 := FitPiece.plain (L004.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5564480,5585630,34865152,35127296,65,66⟩ State.av009 85390118 := FitPiece.plain (L005.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5585630,34865152,35127296,65,66⟩ State.av009 85390118 := FitPiece.clip (347780/655360) ⟨10485760,1024,5564480,5585630,34865152,35127296,65,66⟩ C004.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,34865152,35127296,32,33⟩ State.av009 85390118 := FitPiece.cutT 2 (by decide) 65 n0029 n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5585630,34865152,35127296,66,67⟩ State.av009 85390118 := FitPiece.plain (L006.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5574000,5585630,34865152,35127296,67,68⟩ State.av009 85390118 := FitPiece.plain (L007.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5585630,34865152,35127296,67,68⟩ State.av009 85390118 := FitPiece.clip (348375/655360) ⟨10485760,1024,5574000,5585630,34865152,35127296,67,68⟩ C006.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5585630,34865152,35127296,33,34⟩ State.av009 85390118 := FitPiece.cutT 2 (by decide) 67 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,34865152,35127296,33,34⟩ State.av009 85390118 := FitPiece.clip (348077/655360) ⟨10485760,512,5569232,5585630,34865152,35127296,33,34⟩ C005.ok n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,256,5559696,5585630,34865152,35127296,16,17⟩ State.av009 85390118 := FitPiece.cutT 2 (by decide) 33 n0028 n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,256,5559696,5585630,34865152,35127296,16,17⟩ State.av004 80181017 := FitPiece.fee F009.valid n0027
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2792815,17301504,17563648,16,17⟩ State.av004 80181017 := FitPiece.cutY 2 (by decide) 34865152 n0012 n0026
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,256,2792815,2883584,17301504,17563648,16,17⟩ State.av010 82026919 := FitPiece.plain (L008.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,256,2792815,2883584,17301504,17563648,16,17⟩ State.av004 80181017 := FitPiece.fee F010.valid n0038
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2162688,2195456,16,17⟩ State.av004 80181017 := FitPiece.cutX 8 (by decide) 2792815 n0011 n0037
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2162688,2195456,16,17⟩ State.av003 79924644 := FitPiece.fee F004.valid n0010
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5602304,34603008,34865152,68,69⟩ State.av013 84797952 := FitPiece.plain (L009.paid State.av013)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5602304,34603008,34865152,68,69⟩ State.av012 82952050 := FitPiece.fee F013.valid n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5583488,5602304,34603008,34865152,69,70⟩ State.av014 84797952 := FitPiece.plain (L010.paid State.av014)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5583488,5602304,34603008,34865152,69,70⟩ State.av012 82952050 := FitPiece.fee F014.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5602304,34603008,34865152,69,70⟩ State.av012 82952050 := FitPiece.clip (348968/655360) ⟨10485760,1024,5583488,5602304,34603008,34865152,69,70⟩ C008.ok n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5602304,34603008,34865152,34,35⟩ State.av012 82952050 := FitPiece.cutT 2 (by decide) 69 n0047 n0049
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5602304,34603008,34865152,70,71⟩ State.av015 84797952 := FitPiece.plain (L011.paid State.av015)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5602304,34603008,34865152,70,71⟩ State.av012 82952050 := FitPiece.fee F015.valid n0055
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5602304,34603008,34865152,71,72⟩ State.av016 84797952 := FitPiece.plain (L012.paid State.av016)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5602304,34603008,34865152,71,72⟩ State.av012 82952050 := FitPiece.fee F016.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5602304,34603008,34865152,71,72⟩ State.av012 82952050 := FitPiece.clip (349560/655360) ⟨10485760,1024,5592960,5602304,34603008,34865152,71,72⟩ C010.ok n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5602304,34603008,34865152,35,36⟩ State.av012 82952050 := FitPiece.cutT 2 (by decide) 71 n0054 n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5602304,34603008,34865152,35,36⟩ State.av012 82952050 := FitPiece.clip (349264/655360) ⟨10485760,512,5588224,5602304,34603008,34865152,35,36⟩ C009.ok n0053
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,256,5578752,5602304,34603008,34865152,17,18⟩ State.av012 82952050 := FitPiece.cutT 2 (by decide) 35 n0046 n0052
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,256,5578752,5602304,34603008,34865152,17,18⟩ State.av011 80181017 := FitPiece.fee F012.valid n0045
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5602304,34865152,35127296,68,69⟩ State.av017 85447474 := FitPiece.plain (L013.paid State.av017)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5583488,5602304,34865152,35127296,69,70⟩ State.av017 85447474 := FitPiece.plain (L014.paid State.av017)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5602304,34865152,35127296,69,70⟩ State.av017 85447474 := FitPiece.clip (348968/655360) ⟨10485760,1024,5583488,5602304,34865152,35127296,69,70⟩ C011.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5602304,34865152,35127296,34,35⟩ State.av017 85447474 := FitPiece.cutT 2 (by decide) 69 n0062 n0063
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5602304,34865152,35127296,70,71⟩ State.av017 85447474 := FitPiece.plain (L015.paid State.av017)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5602304,34865152,35127296,71,72⟩ State.av017 85447474 := FitPiece.plain (L016.paid State.av017)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5602304,34865152,35127296,71,72⟩ State.av017 85447474 := FitPiece.clip (349560/655360) ⟨10485760,1024,5592960,5602304,34865152,35127296,71,72⟩ C013.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5602304,34865152,35127296,35,36⟩ State.av017 85447474 := FitPiece.cutT 2 (by decide) 71 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5602304,34865152,35127296,35,36⟩ State.av017 85447474 := FitPiece.clip (349264/655360) ⟨10485760,512,5588224,5602304,34865152,35127296,35,36⟩ C012.ok n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,256,5578752,5602304,34865152,35127296,17,18⟩ State.av017 85447474 := FitPiece.cutT 2 (by decide) 35 n0061 n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,256,5578752,5602304,34865152,35127296,17,18⟩ State.av011 80181017 := FitPiece.fee F017.valid n0060
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2801152,17301504,17563648,17,18⟩ State.av011 80181017 := FitPiece.cutY 2 (by decide) 34865152 n0044 n0059
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,5602304,5625856,34603008,34865152,17,18⟩ State.av018 82363084 := FitPiece.plain (L017.paid State.av018)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,5602304,5625856,34865152,35127296,17,18⟩ State.av018 82363084 := FitPiece.plain (L018.paid State.av018)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,2801152,2812928,17301504,17563648,17,18⟩ State.av018 82363084 := FitPiece.cutY 2 (by decide) 34865152 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,2801152,2812928,17301504,17563648,17,18⟩ State.av011 80181017 := FitPiece.fee F018.valid n0071
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1406464,8650752,8781824,17,18⟩ State.av011 80181017 := FitPiece.cutX 2 (by decide) 2801152 n0043 n0070
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,1406464,1441792,8650752,8781824,17,18⟩ State.av011 80181017 := FitPiece.plain (L019.paid State.av011)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2162688,2195456,17,18⟩ State.av011 80181017 := FitPiece.cutX 4 (by decide) 1406464 n0042 n0074
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2162688,2195456,17,18⟩ State.av003 79924644 := FitPiece.fee F011.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2162688,2195456,17,18⟩ State.av003 79924644 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,2162688,2195456,17,18⟩ C007.ok n0040
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2162688,2195456,8,9⟩ State.av003 79924644 := FitPiece.cutT 2 (by decide) 17 n0009 n0039
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2162688,2195456,8,9⟩ State.av002 77053607 := FitPiece.fee F003.valid n0008
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,17301504,17432576,72,73⟩ State.av022 84890898 := FitPiece.plain (L020.paid State.av022)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,17301504,17432576,72,73⟩ State.av021 83044996 := FitPiece.fee F022.valid n0086
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2801208,2820032,17301504,17432576,73,74⟩ State.av023 84890898 := FitPiece.plain (L021.paid State.av023)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2801208,2820032,17301504,17432576,73,74⟩ State.av021 83044996 := FitPiece.fee F023.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,17301504,17432576,73,74⟩ State.av021 83044996 := FitPiece.clip (350151/655360) ⟨5242880,1024,2801208,2820032,17301504,17432576,73,74⟩ C015.ok n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,17301504,17432576,36,37⟩ State.av021 83044996 := FitPiece.cutT 2 (by decide) 73 n0085 n0087
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,17301504,17432576,74,75⟩ State.av024 84890898 := FitPiece.plain (L022.paid State.av024)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,17301504,17432576,74,75⟩ State.av021 83044996 := FitPiece.fee F024.valid n0093
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2805920,2820032,17301504,17432576,75,76⟩ State.av025 84890898 := FitPiece.plain (L023.paid State.av025)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2805920,2820032,17301504,17432576,75,76⟩ State.av021 83044996 := FitPiece.fee F025.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,17301504,17432576,75,76⟩ State.av021 83044996 := FitPiece.clip (350740/655360) ⟨5242880,1024,2805920,2820032,17301504,17432576,75,76⟩ C017.ok n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,17301504,17432576,37,38⟩ State.av021 83044996 := FitPiece.cutT 2 (by decide) 75 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,17301504,17432576,37,38⟩ State.av021 83044996 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2820032,17301504,17432576,37,38⟩ C016.ok n0091
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,17301504,17432576,18,19⟩ State.av021 83044996 := FitPiece.cutT 2 (by decide) 37 n0084 n0090
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,17301504,17432576,18,19⟩ State.av020 79933479 := FitPiece.fee F021.valid n0083
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,17432576,17563648,72,73⟩ State.av026 85501471 := FitPiece.plain (L024.paid State.av026)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2801208,2820032,17432576,17563648,73,74⟩ State.av026 85501471 := FitPiece.plain (L025.paid State.av026)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,17432576,17563648,73,74⟩ State.av026 85501471 := FitPiece.clip (350151/655360) ⟨5242880,1024,2801208,2820032,17432576,17563648,73,74⟩ C018.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,17432576,17563648,36,37⟩ State.av026 85501471 := FitPiece.cutT 2 (by decide) 73 n0100 n0101
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,17432576,17563648,74,75⟩ State.av027 85837636 := FitPiece.plain (L026.paid State.av027)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2805920,2820032,17432576,17563648,75,76⟩ State.av027 85837636 := FitPiece.plain (L027.paid State.av027)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,17432576,17563648,75,76⟩ State.av027 85837636 := FitPiece.clip (350740/655360) ⟨5242880,1024,2805920,2820032,17432576,17563648,75,76⟩ C020.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,17432576,17563648,37,38⟩ State.av027 85837636 := FitPiece.cutT 2 (by decide) 75 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,17432576,17563648,37,38⟩ State.av026 85501471 := FitPiece.fee F027.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,17432576,17563648,37,38⟩ State.av026 85501471 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2820032,17432576,17563648,37,38⟩ C019.ok n0104
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,17432576,17563648,18,19⟩ State.av026 85501471 := FitPiece.cutT 2 (by decide) 37 n0099 n0103
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,17432576,17563648,18,19⟩ State.av020 79933479 := FitPiece.fee F026.valid n0098
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,8650752,8781824,18,19⟩ State.av020 79933479 := FitPiece.cutY 2 (by decide) 17432576 n0082 n0097
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,8650752,8781824,18,19⟩ State.av019 78561689 := FitPiece.fee F020.valid n0081
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,17301504,17432576,76,77⟩ State.av030 85070469 := FitPiece.plain (L028.paid State.av030)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,17301504,17432576,76,77⟩ State.av029 83224567 := FitPiece.fee F030.valid n0116
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2820032,17301504,17432576,77,78⟩ State.av031 85070469 := FitPiece.plain (L029.paid State.av031)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2820032,17301504,17432576,77,78⟩ State.av029 83224567 := FitPiece.fee F031.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,17301504,17432576,77,78⟩ State.av029 83224567 := FitPiece.clip (351328/655360) ⟨5242880,1024,2810624,2820032,17301504,17432576,77,78⟩ C022.ok n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,17301504,17432576,38,39⟩ State.av029 83224567 := FitPiece.cutT 2 (by decide) 77 n0115 n0117
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2820032,17301504,17432576,78,79⟩ State.av032 85070469 := FitPiece.plain (L030.paid State.av032)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2820032,17301504,17432576,78,79⟩ State.av029 83224567 := FitPiece.fee F032.valid n0123
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2820032,17301504,17432576,79,80⟩ State.av033 85070469 := FitPiece.plain (L031.paid State.av033)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2820032,17301504,17432576,79,80⟩ State.av029 83224567 := FitPiece.fee F033.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2820032,17301504,17432576,79,80⟩ State.av029 83224567 := FitPiece.clip (351914/655360) ⟨5242880,1024,2815312,2820032,17301504,17432576,79,80⟩ C024.ok n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,17301504,17432576,39,40⟩ State.av029 83224567 := FitPiece.cutT 2 (by decide) 79 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,17301504,17432576,39,40⟩ State.av029 83224567 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2820032,17301504,17432576,39,40⟩ C023.ok n0121
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,17301504,17432576,19,20⟩ State.av029 83224567 := FitPiece.cutT 2 (by decide) 39 n0114 n0120
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,17301504,17432576,19,20⟩ State.av028 78610305 := FitPiece.fee F029.valid n0113
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,34865152,34996224,38,39⟩ State.av036 86900133 := FitPiece.plain (L032.paid State.av036)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,34865152,34996224,38,39⟩ State.av035 84574704 := FitPiece.fee F036.valid n0132
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5640064,34996224,35127296,76,77⟩ State.av037 85685705 := FitPiece.plain (L033.paid State.av037)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5640064,34996224,35127296,77,78⟩ State.av037 85685705 := FitPiece.plain (L034.paid State.av037)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5640064,34996224,35127296,77,78⟩ State.av037 85685705 := FitPiece.clip (351328/655360) ⟨10485760,1024,5621248,5640064,34996224,35127296,77,78⟩ C025.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,34996224,35127296,38,39⟩ State.av037 85685705 := FitPiece.cutT 2 (by decide) 77 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,34996224,35127296,38,39⟩ State.av035 84574704 := FitPiece.fee F037.valid n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,17432576,17563648,38,39⟩ State.av035 84574704 := FitPiece.cutY 2 (by decide) 34996224 n0131 n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,17432576,17563648,38,39⟩ State.av034 84198855 := FitPiece.fee F035.valid n0130
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11280128,69730304,70123520,39,40⟩ State.av039 87099128 := FitPiece.plain (L035.paid State.av039)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11280128,69730304,70123520,39,40⟩ State.av038 84535020 := FitPiece.fee F039.valid n0142
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11251872,11280128,70123520,70254592,78,79⟩ State.av040 86021841 := FitPiece.plain (L036.paid State.av040)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11261248,11280128,70123520,70254592,79,80⟩ State.av040 86021841 := FitPiece.plain (L037.paid State.av040)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11251872,11280128,70123520,70254592,79,80⟩ State.av040 86021841 := FitPiece.clip (351914/655360) ⟨20971520,1024,11261248,11280128,70123520,70254592,79,80⟩ C027.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11280128,70123520,70254592,39,40⟩ State.av040 86021841 := FitPiece.cutT 2 (by decide) 79 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11280128,70123520,70254592,39,40⟩ State.av038 84535020 := FitPiece.fee F040.valid n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,17432576,17563648,39,40⟩ State.av038 84535020 := FitPiece.cutY 4 (by decide) 70123520 n0141 n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,17432576,17563648,39,40⟩ State.av034 84198855 := FitPiece.fee F038.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,17432576,17563648,39,40⟩ State.av034 84198855 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2820032,17432576,17563648,39,40⟩ C026.ok n0139
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,17432576,17563648,19,20⟩ State.av034 84198855 := FitPiece.cutT 2 (by decide) 39 n0129 n0138
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,17432576,17563648,19,20⟩ State.av028 78610305 := FitPiece.fee F034.valid n0128
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,8650752,8781824,19,20⟩ State.av028 78610305 := FitPiece.cutY 2 (by decide) 17432576 n0112 n0127
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,8650752,8781824,19,20⟩ State.av019 78561689 := FitPiece.fee F028.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,8650752,8781824,19,20⟩ State.av019 78561689 := FitPiece.clip (351034/655360) ⟨2621440,256,1404136,1410016,8650752,8781824,19,20⟩ C021.ok n0110
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,128,1399424,1410016,8650752,8781824,9,10⟩ State.av019 78561689 := FitPiece.cutT 2 (by decide) 19 n0080 n0109
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,17301504,17432576,9,10⟩ State.av042 82823532 := FitPiece.plain (L038.paid State.av042)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,17301504,17432576,9,10⟩ State.av041 81048418 := FitPiece.fee F042.valid n0151
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,17432576,17563648,9,10⟩ State.av043 82957824 := FitPiece.plain (L039.paid State.av043)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,17432576,17563648,9,10⟩ State.av041 81048418 := FitPiece.fee F043.valid n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1420608,8650752,8781824,9,10⟩ State.av041 81048418 := FitPiece.cutY 2 (by decide) 17432576 n0150 n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1420608,8650752,8781824,9,10⟩ State.av019 78561689 := FitPiece.fee F041.valid n0149
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,710304,4325376,4390912,9,10⟩ State.av019 78561689 := FitPiece.cutX 2 (by decide) 1410016 n0079 n0148
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,710304,720896,4325376,4390912,9,10⟩ State.av019 78561689 := FitPiece.plain (L040.paid State.av019)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2162688,2195456,9,10⟩ State.av019 78561689 := FitPiece.cutX 2 (by decide) 710304 n0078 n0154
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2162688,2195456,9,10⟩ State.av002 77053607 := FitPiece.fee F019.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2162688,2195456,9,10⟩ State.av002 77053607 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,2162688,2195456,9,10⟩ C014.ok n0076
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2162688,2195456,4,5⟩ State.av002 77053607 := FitPiece.cutT 2 (by decide) 9 n0007 n0075
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2162688,2195456,4,5⟩ State.av001 74628556 := FitPiece.fee F002.valid n0006
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,34603008,34734080,40,41⟩ State.av048 85620830 := FitPiece.plain (L041.paid State.av048)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,34603008,34734080,40,41⟩ State.av047 83562964 := FitPiece.fee F048.valid n0168
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,34734080,34865152,80,81⟩ State.av049 85408866 := FitPiece.plain (L042.paid State.av049)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5639968,5668264,34734080,34865152,81,82⟩ State.av049 85408866 := FitPiece.plain (L043.paid State.av049)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,34734080,34865152,81,82⟩ State.av049 85408866 := FitPiece.clip (352498/655360) ⟨10485760,1024,5639968,5668264,34734080,34865152,81,82⟩ C029.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,34734080,34865152,40,41⟩ State.av049 85408866 := FitPiece.cutT 2 (by decide) 81 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,34734080,34865152,40,41⟩ State.av047 83562964 := FitPiece.fee F049.valid n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,17301504,17432576,40,41⟩ State.av047 83562964 := FitPiece.cutY 2 (by decide) 34734080 n0167 n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,17301504,17432576,40,41⟩ State.av046 83306591 := FitPiece.fee F047.valid n0166
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,34603008,34734080,41,42⟩ State.av051 85620830 := FitPiece.plain (L044.paid State.av051)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,34603008,34734080,41,42⟩ State.av050 83562964 := FitPiece.fee F051.valid n0178
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,34734080,34865152,82,83⟩ State.av052 85408866 := FitPiece.plain (L045.paid State.av052)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5649312,5668264,34734080,34865152,83,84⟩ State.av052 85408866 := FitPiece.plain (L046.paid State.av052)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,34734080,34865152,83,84⟩ State.av052 85408866 := FitPiece.clip (353082/655360) ⟨10485760,1024,5649312,5668264,34734080,34865152,83,84⟩ C031.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,34734080,34865152,41,42⟩ State.av052 85408866 := FitPiece.cutT 2 (by decide) 83 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,34734080,34865152,41,42⟩ State.av050 83562964 := FitPiece.fee F052.valid n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,17301504,17432576,41,42⟩ State.av050 83562964 := FitPiece.cutY 2 (by decide) 34734080 n0177 n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,17301504,17432576,41,42⟩ State.av046 83306591 := FitPiece.fee F050.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,17301504,17432576,41,42⟩ State.av046 83306591 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,17301504,17432576,41,42⟩ C030.ok n0175
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,17301504,17432576,20,21⟩ State.av046 83306591 := FitPiece.cutT 2 (by decide) 41 n0165 n0174
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,17301504,17432576,20,21⟩ State.av045 78931008 := FitPiece.fee F046.valid n0164
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11336528,69730304,70123520,40,41⟩ State.av055 87155116 := FitPiece.plain (L047.paid State.av055)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11336528,69730304,70123520,40,41⟩ State.av054 85108169 := FitPiece.fee F055.valid n0189
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11336528,70123520,70254592,40,41⟩ State.av056 87541329 := FitPiece.plain (L048.paid State.av056)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11336528,70123520,70254592,40,41⟩ State.av054 85108169 := FitPiece.fee F056.valid n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,17432576,17563648,40,41⟩ State.av054 85108169 := FitPiece.cutY 4 (by decide) 70123520 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,17432576,17563648,40,41⟩ State.av053 84493522 := FitPiece.fee F054.valid n0187
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11336528,69730304,70123520,41,42⟩ State.av058 87350919 := FitPiece.plain (L049.paid State.av058)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11336528,69730304,70123520,41,42⟩ State.av057 85723819 := FitPiece.fee F058.valid n0196
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11336528,70123520,70254592,41,42⟩ State.av059 87507940 := FitPiece.plain (L050.paid State.av059)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11336528,70123520,70254592,41,42⟩ State.av057 85723819 := FitPiece.fee F059.valid n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,17432576,17563648,41,42⟩ State.av057 85723819 := FitPiece.cutY 4 (by decide) 70123520 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,17432576,17563648,41,42⟩ State.av053 84493522 := FitPiece.fee F057.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,17432576,17563648,41,42⟩ State.av053 84493522 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,17432576,17563648,41,42⟩ C032.ok n0193
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,17432576,17563648,20,21⟩ State.av053 84493522 := FitPiece.cutT 2 (by decide) 41 n0186 n0192
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,17432576,17563648,20,21⟩ State.av045 78931008 := FitPiece.fee F053.valid n0185
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1417066,8650752,8781824,20,21⟩ State.av045 78931008 := FitPiece.cutY 2 (by decide) 17432576 n0163 n0184
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1425308,8650752,8781824,20,21⟩ State.av060 80776910 := FitPiece.plain (L051.paid State.av060)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1425308,8650752,8781824,20,21⟩ State.av045 78931008 := FitPiece.fee F060.valid n0200
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,4325376,4390912,20,21⟩ State.av045 78931008 := FitPiece.cutX 2 (by decide) 1417066 n0162 n0199
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,17301504,17367040,42,43⟩ State.av064 85760633 := FitPiece.plain (L052.paid State.av064)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,17301504,17367040,42,43⟩ State.av063 84089692 := FitPiece.fee F064.valid n0209
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,17367040,17432576,84,85⟩ State.av065 85935594 := FitPiece.plain (L053.paid State.av065)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2829304,2850616,17367040,17432576,85,86⟩ State.av065 85935594 := FitPiece.plain (L054.paid State.av065)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,17367040,17432576,85,86⟩ State.av065 85935594 := FitPiece.clip (353663/655360) ⟨5242880,1024,2829304,2850616,17367040,17432576,85,86⟩ C034.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,17367040,17432576,42,43⟩ State.av065 85935594 := FitPiece.cutT 2 (by decide) 85 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,17367040,17432576,42,43⟩ State.av063 84089692 := FitPiece.fee F065.valid n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,8650752,8716288,42,43⟩ State.av063 84089692 := FitPiece.cutY 2 (by decide) 17367040 n0208 n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,8650752,8716288,42,43⟩ State.av062 83716122 := FitPiece.fee F063.valid n0207
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,17301504,17367040,43,44⟩ State.av067 85767662 := FitPiece.plain (L055.paid State.av067)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,17301504,17367040,43,44⟩ State.av066 83972495 := FitPiece.fee F067.valid n0219
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,17367040,17432576,86,87⟩ State.av068 85818397 := FitPiece.plain (L056.paid State.av068)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2833944,2850616,17367040,17432576,87,88⟩ State.av068 85818397 := FitPiece.plain (L057.paid State.av068)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,17367040,17432576,87,88⟩ State.av068 85818397 := FitPiece.clip (354243/655360) ⟨5242880,1024,2833944,2850616,17367040,17432576,87,88⟩ C036.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,17367040,17432576,43,44⟩ State.av068 85818397 := FitPiece.cutT 2 (by decide) 87 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,17367040,17432576,43,44⟩ State.av066 83972495 := FitPiece.fee F068.valid n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,8650752,8716288,43,44⟩ State.av066 83972495 := FitPiece.cutY 2 (by decide) 17367040 n0218 n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,8650752,8716288,43,44⟩ State.av062 83716122 := FitPiece.fee F066.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,8650752,8716288,43,44⟩ State.av062 83716122 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1425308,8650752,8716288,43,44⟩ C035.ok n0216
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,8650752,8716288,21,22⟩ State.av062 83716122 := FitPiece.cutT 2 (by decide) 43 n0206 n0215
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,8650752,8716288,21,22⟩ State.av061 80135326 := FitPiece.fee F062.valid n0205
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,8716288,8781824,84,85⟩ State.av070 86132768 := FitPiece.plain (L058.paid State.av070)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1414652,1425308,8716288,8781824,85,86⟩ State.av070 86132768 := FitPiece.plain (L059.paid State.av070)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,8716288,8781824,85,86⟩ State.av070 86132768 := FitPiece.clip (353663/655360) ⟨2621440,1024,1414652,1425308,8716288,8781824,85,86⟩ C037.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,8716288,8781824,42,43⟩ State.av070 86132768 := FitPiece.cutT 2 (by decide) 85 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,8716288,8781824,42,43⟩ State.av069 85796603 := FitPiece.fee F070.valid n0228
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1425308,8716288,8781824,86,87⟩ State.av071 86132768 := FitPiece.plain (L060.paid State.av071)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1416972,1425308,8716288,8781824,87,88⟩ State.av071 86132768 := FitPiece.plain (L061.paid State.av071)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1425308,8716288,8781824,87,88⟩ State.av071 86132768 := FitPiece.clip (354243/655360) ⟨2621440,1024,1416972,1425308,8716288,8781824,87,88⟩ C039.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,8716288,8781824,43,44⟩ State.av071 86132768 := FitPiece.cutT 2 (by decide) 87 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,8716288,8781824,43,44⟩ State.av069 85796603 := FitPiece.fee F071.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,8716288,8781824,43,44⟩ State.av069 85796603 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1425308,8716288,8781824,43,44⟩ C038.ok n0233
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,8716288,8781824,21,22⟩ State.av069 85796603 := FitPiece.cutT 2 (by decide) 43 n0227 n0232
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,8716288,8781824,21,22⟩ State.av061 80135326 := FitPiece.fee F069.valid n0226
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,4325376,4390912,21,22⟩ State.av061 80135326 := FitPiece.cutY 2 (by decide) 8716288 n0204 n0225
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,4325376,4390912,21,22⟩ State.av045 78931008 := FitPiece.fee F061.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,4325376,4390912,21,22⟩ State.av045 78931008 := FitPiece.clip (353373/655360) ⟨1310720,256,706746,712654,4325376,4390912,21,22⟩ C033.ok n0202
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,712654,4325376,4390912,10,11⟩ State.av045 78931008 := FitPiece.cutT 2 (by decide) 21 n0161 n0201
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,128,712654,720896,4325376,4390912,10,11⟩ State.av045 78931008 := FitPiece.plain (L062.paid State.av045)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2162688,2195456,10,11⟩ State.av045 78931008 := FitPiece.cutX 2 (by decide) 712654 n0160 n0238
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2162688,2195456,10,11⟩ State.av044 76887397 := FitPiece.fee F045.valid n0159
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,17301504,17367040,44,45⟩ State.av076 85973517 := FitPiece.plain (L063.paid State.av076)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,17301504,17367040,44,45⟩ State.av075 84178350 := FitPiece.fee F076.valid n0250
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,17367040,17432576,88,89⟩ State.av077 86024252 := FitPiece.plain (L064.paid State.av077)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2838576,2859924,17367040,17432576,89,90⟩ State.av077 86024252 := FitPiece.plain (L065.paid State.av077)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,17367040,17432576,89,90⟩ State.av077 86024252 := FitPiece.clip (354822/655360) ⟨5242880,1024,2838576,2859924,17367040,17432576,89,90⟩ C041.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,17367040,17432576,44,45⟩ State.av077 86024252 := FitPiece.cutT 2 (by decide) 89 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,17367040,17432576,44,45⟩ State.av075 84178350 := FitPiece.fee F077.valid n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,8650752,8716288,44,45⟩ State.av075 84178350 := FitPiece.cutY 2 (by decide) 17367040 n0249 n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,8650752,8716288,44,45⟩ State.av074 83921977 := FitPiece.fee F075.valid n0248
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,17301504,17367040,45,46⟩ State.av079 86058236 := FitPiece.plain (L066.paid State.av079)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,17301504,17367040,45,46⟩ State.av078 84263069 := FitPiece.fee F079.valid n0260
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,17367040,17432576,90,91⟩ State.av080 86108971 := FitPiece.plain (L067.paid State.av080)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2843192,2859924,17367040,17432576,91,92⟩ State.av080 86108971 := FitPiece.plain (L068.paid State.av080)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,17367040,17432576,91,92⟩ State.av080 86108971 := FitPiece.clip (355399/655360) ⟨5242880,1024,2843192,2859924,17367040,17432576,91,92⟩ C043.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,17367040,17432576,45,46⟩ State.av080 86108971 := FitPiece.cutT 2 (by decide) 91 n0263 n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,17367040,17432576,45,46⟩ State.av078 84263069 := FitPiece.fee F080.valid n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,8650752,8716288,45,46⟩ State.av078 84263069 := FitPiece.cutY 2 (by decide) 17367040 n0259 n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,8650752,8716288,45,46⟩ State.av074 83921977 := FitPiece.fee F078.valid n0258
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,8650752,8716288,45,46⟩ State.av074 83921977 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,8650752,8716288,45,46⟩ C042.ok n0257
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,8650752,8716288,22,23⟩ State.av074 83921977 := FitPiece.cutT 2 (by decide) 45 n0247 n0256
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,8650752,8716288,22,23⟩ State.av073 80102334 := FitPiece.fee F074.valid n0246
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,8716288,8781824,88,89⟩ State.av082 86270427 := FitPiece.plain (L069.paid State.av082)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1419288,1429962,8716288,8781824,89,90⟩ State.av082 86270427 := FitPiece.plain (L070.paid State.av082)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,8716288,8781824,89,90⟩ State.av082 86270427 := FitPiece.clip (354822/655360) ⟨2621440,1024,1419288,1429962,8716288,8781824,89,90⟩ C044.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,8716288,8781824,44,45⟩ State.av082 86270427 := FitPiece.cutT 2 (by decide) 89 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,8716288,8781824,44,45⟩ State.av081 85820967 := FitPiece.fee F082.valid n0269
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,8716288,8781824,90,91⟩ State.av083 86270427 := FitPiece.plain (L071.paid State.av083)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,8716288,8781824,90,91⟩ State.av081 85820967 := FitPiece.fee F083.valid n0276
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1421596,1429962,8716288,8781824,182,183⟩ State.av081 85820967 := FitPiece.plain (L072.paid State.av081)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1422172,1429962,8716288,8781824,183,184⟩ State.av081 85820967 := FitPiece.plain (L073.paid State.av081)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1421596,1429962,8716288,8781824,183,184⟩ State.av081 85820967 := FitPiece.clip (355543/655360) ⟨2621440,2048,1422172,1429962,8716288,8781824,183,184⟩ C047.ok n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1421596,1429962,8716288,8781824,91,92⟩ State.av081 85820967 := FitPiece.cutT 2 (by decide) 183 n0279 n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,8716288,8781824,91,92⟩ State.av081 85820967 := FitPiece.clip (355399/655360) ⟨2621440,1024,1421596,1429962,8716288,8781824,91,92⟩ C046.ok n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,8716288,8781824,45,46⟩ State.av081 85820967 := FitPiece.cutT 2 (by decide) 91 n0275 n0277
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,8716288,8781824,45,46⟩ State.av081 85820967 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,8716288,8781824,45,46⟩ C045.ok n0274
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,8716288,8781824,22,23⟩ State.av081 85820967 := FitPiece.cutT 2 (by decide) 45 n0268 n0273
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,8716288,8781824,22,23⟩ State.av073 80102334 := FitPiece.fee F081.valid n0267
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,4325376,4390912,22,23⟩ State.av073 80102334 := FitPiece.cutY 2 (by decide) 8716288 n0245 n0266
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,4325376,4390912,22,23⟩ State.av072 79849002 := FitPiece.fee F073.valid n0244
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,17301504,17367040,46,47⟩ State.av087 86185289 := FitPiece.plain (L074.paid State.av087)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,17301504,17367040,46,47⟩ State.av086 84390122 := FitPiece.fee F087.valid n0290
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2859924,17367040,17432576,92,93⟩ State.av088 86236024 := FitPiece.plain (L075.paid State.av088)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2847792,2859924,17367040,17432576,93,94⟩ State.av088 86236024 := FitPiece.plain (L076.paid State.av088)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2859924,17367040,17432576,93,94⟩ State.av088 86236024 := FitPiece.clip (355974/655360) ⟨5242880,1024,2847792,2859924,17367040,17432576,93,94⟩ C049.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,17367040,17432576,46,47⟩ State.av088 86236024 := FitPiece.cutT 2 (by decide) 93 n0293 n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,17367040,17432576,46,47⟩ State.av086 84390122 := FitPiece.fee F088.valid n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,8650752,8716288,46,47⟩ State.av086 84390122 := FitPiece.cutY 2 (by decide) 17367040 n0289 n0291
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,8650752,8716288,46,47⟩ State.av085 83849568 := FitPiece.fee F086.valid n0288
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,17301504,17367040,47,48⟩ State.av090 86366647 := FitPiece.plain (L077.paid State.av090)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,17301504,17367040,47,48⟩ State.av089 84105941 := FitPiece.fee F090.valid n0300
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2859924,17367040,17432576,94,95⟩ State.av091 85951843 := FitPiece.plain (L078.paid State.av091)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2852384,2859924,17367040,17432576,95,96⟩ State.av091 85951843 := FitPiece.plain (L079.paid State.av091)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2859924,17367040,17432576,95,96⟩ State.av091 85951843 := FitPiece.clip (356548/655360) ⟨5242880,1024,2852384,2859924,17367040,17432576,95,96⟩ C051.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,17367040,17432576,47,48⟩ State.av091 85951843 := FitPiece.cutT 2 (by decide) 95 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,17367040,17432576,47,48⟩ State.av089 84105941 := FitPiece.fee F091.valid n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,8650752,8716288,47,48⟩ State.av089 84105941 := FitPiece.cutY 2 (by decide) 17367040 n0299 n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,8650752,8716288,47,48⟩ State.av085 83849568 := FitPiece.fee F089.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,8650752,8716288,47,48⟩ State.av085 83849568 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1429962,8650752,8716288,47,48⟩ C050.ok n0297
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,8650752,8716288,23,24⟩ State.av085 83849568 := FitPiece.cutT 2 (by decide) 47 n0287 n0296
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,8650752,8716288,23,24⟩ State.av084 79907088 := FitPiece.fee F085.valid n0286
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1422748,1429962,8716288,8781824,184,185⟩ State.av093 86206383 := FitPiece.plain (L080.paid State.av093)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1423324,1429962,8716288,8781824,185,186⟩ State.av093 86206383 := FitPiece.plain (L081.paid State.av093)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1422748,1429962,8716288,8781824,185,186⟩ State.av093 86206383 := FitPiece.clip (355831/655360) ⟨2621440,2048,1423324,1429962,8716288,8781824,185,186⟩ C052.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,8716288,8781824,92,93⟩ State.av093 86206383 := FitPiece.cutT 2 (by decide) 185 n0311 n0312
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1429962,8716288,8781824,93,94⟩ State.av094 86528430 := FitPiece.plain (L082.paid State.av094)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1429962,8716288,8781824,93,94⟩ State.av093 86206383 := FitPiece.fee F094.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,8716288,8781824,93,94⟩ State.av093 86206383 := FitPiece.clip (355974/655360) ⟨2621440,1024,1423896,1429962,8716288,8781824,93,94⟩ C053.ok n0315
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,8716288,8781824,46,47⟩ State.av093 86206383 := FitPiece.cutT 2 (by decide) 93 n0310 n0314
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,8716288,8781824,46,47⟩ State.av092 85870218 := FitPiece.fee F093.valid n0309
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,8716288,8781824,94,95⟩ State.av095 86528430 := FitPiece.plain (L083.paid State.av095)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1429962,8716288,8781824,95,96⟩ State.av095 86528430 := FitPiece.plain (L084.paid State.av095)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,8716288,8781824,95,96⟩ State.av095 86528430 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1429962,8716288,8781824,95,96⟩ C055.ok n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,8716288,8781824,47,48⟩ State.av095 86528430 := FitPiece.cutT 2 (by decide) 95 n0320 n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,8716288,8781824,47,48⟩ State.av092 85870218 := FitPiece.fee F095.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,8716288,8781824,47,48⟩ State.av092 85870218 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1429962,8716288,8781824,47,48⟩ C054.ok n0318
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,8716288,8781824,23,24⟩ State.av092 85870218 := FitPiece.cutT 2 (by decide) 47 n0308 n0317
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,8716288,8781824,23,24⟩ State.av084 79907088 := FitPiece.fee F092.valid n0307
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,4325376,4390912,23,24⟩ State.av084 79907088 := FitPiece.cutY 2 (by decide) 8716288 n0285 n0306
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,4325376,4390912,23,24⟩ State.av072 79849002 := FitPiece.fee F084.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,4325376,4390912,23,24⟩ State.av072 79849002 := FitPiece.clip (355687/655360) ⟨1310720,256,711374,714981,4325376,4390912,23,24⟩ C048.ok n0283
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,714981,4325376,4390912,11,12⟩ State.av072 79849002 := FitPiece.cutT 2 (by decide) 23 n0243 n0282
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,4325376,4390912,11,12⟩ State.av096 82566257 := FitPiece.plain (L085.paid State.av096)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,4325376,4390912,11,12⟩ State.av072 79849002 := FitPiece.fee F096.valid n0324
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2162688,2195456,11,12⟩ State.av072 79849002 := FitPiece.cutX 2 (by decide) 714981 n0242 n0323
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2162688,2195456,11,12⟩ State.av044 76887397 := FitPiece.fee F072.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2162688,2195456,11,12⟩ State.av044 76887397 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2162688,2195456,11,12⟩ C040.ok n0240
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2162688,2195456,5,6⟩ State.av044 76887397 := FitPiece.cutT 2 (by decide) 11 n0158 n0239
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2162688,2195456,5,6⟩ State.av001 74628556 := FitPiece.fee F044.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2162688,2195456,5,6⟩ State.av001 74628556 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2162688,2195456,5,6⟩ C028.ok n0156
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2162688,2195456,2,3⟩ State.av001 74628556 := FitPiece.cutT 2 (by decide) 5 n0005 n0155
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2162688,2195456,2,3⟩ State.av000 70185329 := FitPiece.fee F001.valid n0004
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,17301504,17367040,48,49⟩ State.av103 86507272 := FitPiece.plain (L086.paid State.av103)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,17301504,17367040,48,49⟩ State.av102 84463058 := FitPiece.fee F103.valid n0340
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,17367040,17432576,48,49⟩ State.av104 86610813 := FitPiece.plain (L087.paid State.av104)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,17367040,17432576,48,49⟩ State.av102 84463058 := FitPiece.fee F104.valid n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,8650752,8716288,48,49⟩ State.av102 84463058 := FitPiece.cutY 2 (by decide) 17367040 n0339 n0341
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,8650752,8716288,48,49⟩ State.av101 84206685 := FitPiece.fee F102.valid n0338
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,17301504,17367040,49,50⟩ State.av106 86624469 := FitPiece.plain (L088.paid State.av106)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,17301504,17367040,49,50⟩ State.av105 84463058 := FitPiece.fee F106.valid n0347
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,17367040,17432576,98,99⟩ State.av107 86308960 := FitPiece.plain (L089.paid State.av107)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2861536,2869132,17367040,17432576,99,100⟩ State.av107 86308960 := FitPiece.plain (L090.paid State.av107)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,17367040,17432576,99,100⟩ State.av107 86308960 := FitPiece.clip (357692/655360) ⟨5242880,1024,2861536,2869132,17367040,17432576,99,100⟩ C058.ok n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,17367040,17432576,49,50⟩ State.av107 86308960 := FitPiece.cutT 2 (by decide) 99 n0350 n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,17367040,17432576,49,50⟩ State.av105 84463058 := FitPiece.fee F107.valid n0349
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,8650752,8716288,49,50⟩ State.av105 84463058 := FitPiece.cutY 2 (by decide) 17367040 n0346 n0348
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,8650752,8716288,49,50⟩ State.av101 84206685 := FitPiece.fee F105.valid n0345
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,8650752,8716288,49,50⟩ State.av101 84206685 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,8650752,8716288,49,50⟩ C057.ok n0344
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,8650752,8716288,24,25⟩ State.av101 84206685 := FitPiece.cutT 2 (by decide) 49 n0337 n0343
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,8650752,8716288,24,25⟩ State.av100 80394942 := FitPiece.fee F101.valid n0336
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,8716288,8781824,96,97⟩ State.av109 86694237 := FitPiece.plain (L091.paid State.av109)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1434566,8716288,8781824,97,98⟩ State.av109 86694237 := FitPiece.plain (L092.paid State.av109)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,8716288,8781824,97,98⟩ State.av109 86694237 := FitPiece.clip (357121/655360) ⟨2621440,1024,1428484,1434566,8716288,8781824,97,98⟩ C059.ok n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,8716288,8781824,48,49⟩ State.av109 86694237 := FitPiece.cutT 2 (by decide) 97 n0357 n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,8716288,8781824,48,49⟩ State.av108 86358072 := FitPiece.fee F109.valid n0356
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,8716288,8781824,98,99⟩ State.av110 86694237 := FitPiece.plain (L093.paid State.av110)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1434566,8716288,8781824,99,100⟩ State.av110 86694237 := FitPiece.plain (L094.paid State.av110)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,8716288,8781824,99,100⟩ State.av110 86694237 := FitPiece.clip (357692/655360) ⟨2621440,1024,1430768,1434566,8716288,8781824,99,100⟩ C061.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,8716288,8781824,49,50⟩ State.av110 86694237 := FitPiece.cutT 2 (by decide) 99 n0363 n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,8716288,8781824,49,50⟩ State.av108 86358072 := FitPiece.fee F110.valid n0362
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,8716288,8781824,49,50⟩ State.av108 86358072 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,8716288,8781824,49,50⟩ C060.ok n0361
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,8716288,8781824,24,25⟩ State.av108 86358072 := FitPiece.cutT 2 (by decide) 49 n0355 n0360
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,8716288,8781824,24,25⟩ State.av100 80394942 := FitPiece.fee F108.valid n0354
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,717283,4325376,4390912,24,25⟩ State.av100 80394942 := FitPiece.cutY 2 (by decide) 8716288 n0335 n0353
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,4325376,4390912,24,25⟩ State.av111 82833382 := FitPiece.plain (L095.paid State.av111)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,4325376,4390912,24,25⟩ State.av100 80394942 := FitPiece.fee F111.valid n0367
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2162688,2195456,24,25⟩ State.av100 80394942 := FitPiece.cutX 2 (by decide) 717283 n0334 n0366
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2162688,2195456,24,25⟩ State.av099 79455788 := FitPiece.fee F100.valid n0333
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,8650752,8683520,100,101⟩ State.av114 85087292 := FitPiece.plain (L096.paid State.av114)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,8650752,8683520,100,101⟩ State.av113 84449558 := FitPiece.fee F114.valid n0376
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,8683520,8716288,100,101⟩ State.av115 86295460 := FitPiece.plain (L097.paid State.av115)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,8683520,8716288,100,101⟩ State.av113 84449558 := FitPiece.fee F115.valid n0378
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,4325376,4358144,100,101⟩ State.av113 84449558 := FitPiece.cutY 2 (by decide) 8683520 n0375 n0377
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,8650752,8683520,101,102⟩ State.av116 85474217 := FitPiece.plain (L098.paid State.av116)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,8650752,8683520,101,102⟩ State.av113 84449558 := FitPiece.fee F116.valid n0382
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,8683520,8716288,101,102⟩ State.av117 86295460 := FitPiece.plain (L099.paid State.av117)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,8683520,8716288,101,102⟩ State.av113 84449558 := FitPiece.fee F117.valid n0384
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,4325376,4358144,101,102⟩ State.av113 84449558 := FitPiece.cutY 2 (by decide) 8683520 n0381 n0383
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,4325376,4358144,101,102⟩ State.av113 84449558 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,4325376,4358144,101,102⟩ C063.ok n0380
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4325376,4358144,50,51⟩ State.av113 84449558 := FitPiece.cutT 2 (by decide) 101 n0374 n0379
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,8650752,8683520,102,103⟩ State.av119 85573512 := FitPiece.plain (L100.paid State.av119)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,8650752,8683520,102,103⟩ State.av118 84548853 := FitPiece.fee F119.valid n0390
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,8683520,8716288,102,103⟩ State.av120 86394755 := FitPiece.plain (L101.paid State.av120)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,8683520,8716288,102,103⟩ State.av118 84548853 := FitPiece.fee F120.valid n0392
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,4325376,4358144,102,103⟩ State.av118 84548853 := FitPiece.cutY 2 (by decide) 8683520 n0389 n0391
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,4325376,4358144,102,103⟩ State.av113 84449558 := FitPiece.fee F118.valid n0388
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,8650752,8683520,103,104⟩ State.av121 85087292 := FitPiece.plain (L102.paid State.av121)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,8650752,8683520,103,104⟩ State.av113 84449558 := FitPiece.fee F121.valid n0396
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,8683520,8716288,103,104⟩ State.av122 86295460 := FitPiece.plain (L103.paid State.av122)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,8683520,8716288,103,104⟩ State.av113 84449558 := FitPiece.fee F122.valid n0398
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,4325376,4358144,103,104⟩ State.av113 84449558 := FitPiece.cutY 2 (by decide) 8683520 n0395 n0397
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,4325376,4358144,103,104⟩ State.av113 84449558 := FitPiece.clip (358829/655360) ⟨1310720,1024,717658,720896,4325376,4358144,103,104⟩ C065.ok n0394
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,4325376,4358144,51,52⟩ State.av113 84449558 := FitPiece.cutT 2 (by decide) 103 n0387 n0393
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4325376,4358144,51,52⟩ State.av113 84449558 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,4325376,4358144,51,52⟩ C064.ok n0386
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4325376,4358144,25,26⟩ State.av113 84449558 := FitPiece.cutT 2 (by decide) 51 n0373 n0385
theorem n0371 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4325376,4358144,25,26⟩ State.av112 80651315 := FitPiece.fee F113.valid n0372
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,8716288,8749056,25,26⟩ State.av124 89937089 := FitPiece.plain (L104.paid State.av124)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,8716288,8749056,25,26⟩ State.av123 86636881 := FitPiece.fee F124.valid n0402
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,8749056,8781824,100,101⟩ State.av125 87282857 := FitPiece.plain (L105.paid State.av125)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,8749056,8781824,101,102⟩ State.av125 87282857 := FitPiece.plain (L106.paid State.av125)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,8749056,8781824,101,102⟩ State.av125 87282857 := FitPiece.clip (358261/655360) ⟨2621440,1024,1433044,1441792,8749056,8781824,101,102⟩ C066.ok n0408
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,8749056,8781824,50,51⟩ State.av125 87282857 := FitPiece.cutT 2 (by decide) 101 n0406 n0407
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,8749056,8781824,102,103⟩ State.av125 87282857 := FitPiece.plain (L107.paid State.av125)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,8749056,8781824,103,104⟩ State.av125 87282857 := FitPiece.plain (L108.paid State.av125)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,8749056,8781824,103,104⟩ State.av125 87282857 := FitPiece.clip (358829/655360) ⟨2621440,1024,1435316,1441792,8749056,8781824,103,104⟩ C068.ok n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,8749056,8781824,51,52⟩ State.av125 87282857 := FitPiece.cutT 2 (by decide) 103 n0411 n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,8749056,8781824,51,52⟩ State.av125 87282857 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,8749056,8781824,51,52⟩ C067.ok n0410
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,8749056,8781824,25,26⟩ State.av125 87282857 := FitPiece.cutT 2 (by decide) 51 n0405 n0409
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,8749056,8781824,25,26⟩ State.av123 86636881 := FitPiece.fee F125.valid n0404
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4358144,4390912,25,26⟩ State.av123 86636881 := FitPiece.cutY 2 (by decide) 8749056 n0401 n0403
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4358144,4390912,25,26⟩ State.av112 80651315 := FitPiece.fee F123.valid n0400
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2162688,2195456,25,26⟩ State.av112 80651315 := FitPiece.cutY 2 (by decide) 4358144 n0371 n0399
theorem n0369 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2162688,2195456,25,26⟩ State.av099 79455788 := FitPiece.fee F112.valid n0370
theorem n0368 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2162688,2195456,25,26⟩ State.av099 79455788 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,2162688,2195456,25,26⟩ C062.ok n0369
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2162688,2195456,12,13⟩ State.av099 79455788 := FitPiece.cutT 2 (by decide) 25 n0332 n0368
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2162688,2195456,12,13⟩ State.av098 78213619 := FitPiece.fee F099.valid n0331
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,8650752,8683520,104,105⟩ State.av129 85184375 := FitPiece.plain (L109.paid State.av129)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,8650752,8683520,104,105⟩ State.av128 84546641 := FitPiece.fee F129.valid n0424
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,8683520,8716288,104,105⟩ State.av130 86392543 := FitPiece.plain (L110.paid State.av130)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,8683520,8716288,104,105⟩ State.av128 84546641 := FitPiece.fee F130.valid n0426
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,4325376,4358144,104,105⟩ State.av128 84546641 := FitPiece.cutY 2 (by decide) 8683520 n0423 n0425
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,8650752,8683520,105,106⟩ State.av132 85254298 := FitPiece.plain (L111.paid State.av132)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,8650752,8683520,105,106⟩ State.av131 84616564 := FitPiece.fee F132.valid n0431
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,8683520,8716288,105,106⟩ State.av133 86462466 := FitPiece.plain (L112.paid State.av133)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,8683520,8716288,105,106⟩ State.av131 84616564 := FitPiece.fee F133.valid n0433
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,4325376,4358144,105,106⟩ State.av131 84616564 := FitPiece.cutY 2 (by decide) 8683520 n0430 n0432
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,4325376,4358144,105,106⟩ State.av128 84546641 := FitPiece.fee F131.valid n0429
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,4325376,4358144,105,106⟩ State.av128 84546641 := FitPiece.clip (359395/655360) ⟨1310720,1024,718790,720896,4325376,4358144,105,106⟩ C070.ok n0428
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4325376,4358144,52,53⟩ State.av128 84546641 := FitPiece.cutT 2 (by decide) 105 n0422 n0427
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,8650752,8683520,106,107⟩ State.av135 85685454 := FitPiece.plain (L113.paid State.av135)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1439840,1441792,8650752,8683520,107,108⟩ State.av135 85685454 := FitPiece.plain (L114.paid State.av135)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,8650752,8683520,107,108⟩ State.av135 85685454 := FitPiece.clip (359960/655360) ⟨2621440,1024,1439840,1441792,8650752,8683520,107,108⟩ C072.ok n0441
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,8650752,8683520,53,54⟩ State.av135 85685454 := FitPiece.cutT 2 (by decide) 107 n0439 n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,8650752,8683520,53,54⟩ State.av134 84660795 := FitPiece.fee F135.valid n0438
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,8683520,8716288,106,107⟩ State.av136 85795043 := FitPiece.plain (L115.paid State.av136)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1439840,1441792,8683520,8716288,107,108⟩ State.av136 85795043 := FitPiece.plain (L116.paid State.av136)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,8683520,8716288,107,108⟩ State.av136 85795043 := FitPiece.clip (359960/655360) ⟨2621440,1024,1439840,1441792,8683520,8716288,107,108⟩ C073.ok n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,8683520,8716288,53,54⟩ State.av136 85795043 := FitPiece.cutT 2 (by decide) 107 n0444 n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,8683520,8716288,53,54⟩ State.av134 84660795 := FitPiece.fee F136.valid n0443
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4325376,4358144,53,54⟩ State.av134 84660795 := FitPiece.cutY 2 (by decide) 8683520 n0437 n0442
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4325376,4358144,53,54⟩ State.av128 84546641 := FitPiece.fee F134.valid n0436
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4325376,4358144,53,54⟩ State.av128 84546641 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,4325376,4358144,53,54⟩ C071.ok n0435
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4325376,4358144,26,27⟩ State.av128 84546641 := FitPiece.cutT 2 (by decide) 53 n0421 n0434
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4325376,4358144,26,27⟩ State.av127 80734898 := FitPiece.fee F128.valid n0420
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,8716288,8749056,26,27⟩ State.av138 89962693 := FitPiece.plain (L117.paid State.av138)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,8716288,8749056,26,27⟩ State.av137 87357429 := FitPiece.fee F138.valid n0450
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,8749056,8781824,52,53⟩ State.av139 88216908 := FitPiece.plain (L118.paid State.av139)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,8749056,8781824,53,54⟩ State.av139 88216908 := FitPiece.plain (L119.paid State.av139)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,8749056,8781824,53,54⟩ State.av139 88216908 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,8749056,8781824,53,54⟩ C074.ok n0455
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,8749056,8781824,26,27⟩ State.av139 88216908 := FitPiece.cutT 2 (by decide) 53 n0453 n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,8749056,8781824,26,27⟩ State.av137 87357429 := FitPiece.fee F139.valid n0452
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4358144,4390912,26,27⟩ State.av137 87357429 := FitPiece.cutY 2 (by decide) 8749056 n0449 n0451
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4358144,4390912,26,27⟩ State.av127 80734898 := FitPiece.fee F137.valid n0448
theorem n0418 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2162688,2195456,26,27⟩ State.av127 80734898 := FitPiece.cutY 2 (by decide) 4358144 n0419 n0447
theorem n0417 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2162688,2195456,26,27⟩ State.av126 79943968 := FitPiece.fee F127.valid n0418
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,8650752,8683520,108,109⟩ State.av143 85442426 := FitPiece.plain (L120.paid State.av143)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,8650752,8683520,108,109⟩ State.av142 84804692 := FitPiece.fee F143.valid n0464
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,8683520,8716288,108,109⟩ State.av144 86650594 := FitPiece.plain (L121.paid State.av144)
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,8683520,8716288,108,109⟩ State.av142 84804692 := FitPiece.fee F144.valid n0466
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4325376,4358144,108,109⟩ State.av142 84804692 := FitPiece.cutY 2 (by decide) 8683520 n0463 n0465
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4325376,4358144,108,109⟩ State.av141 81105338 := FitPiece.fee F142.valid n0462
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4358144,4390912,108,109⟩ State.av145 87247967 := FitPiece.plain (L122.paid State.av145)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4358144,4390912,108,109⟩ State.av141 81105338 := FitPiece.fee F145.valid n0468
theorem n0460 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2162688,2195456,108,109⟩ State.av141 81105338 := FitPiece.cutY 2 (by decide) 4358144 n0461 n0467
theorem n0459 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2162688,2195456,108,109⟩ State.av140 80880292 := FitPiece.fee F141.valid n0460
theorem n0469 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2162688,2195456,109,112⟩ State.av140 80880292 := FitPiece.void (360523/655360) V000.ok
theorem n0458 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2162688,2195456,27,28⟩ State.av140 80880292 := FitPiece.cutT 4 (by decide) 109 n0459 n0469
theorem n0457 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2162688,2195456,27,28⟩ State.av126 79943968 := FitPiece.fee F140.valid n0458
theorem n0456 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2162688,2195456,27,28⟩ State.av126 79943968 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,2162688,2195456,27,28⟩ C075.ok n0457
theorem n0416 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2162688,2195456,13,14⟩ State.av126 79943968 := FitPiece.cutT 2 (by decide) 27 n0417 n0456
theorem n0415 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2162688,2195456,13,14⟩ State.av098 78213619 := FitPiece.fee F126.valid n0416
theorem n0414 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2162688,2195456,13,14⟩ State.av098 78213619 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2162688,2195456,13,14⟩ C069.ok n0415
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2162688,2195456,6,7⟩ State.av098 78213619 := FitPiece.cutT 2 (by decide) 13 n0330 n0414
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2162688,2195456,6,7⟩ State.av097 76704878 := FitPiece.fee F098.valid n0329
theorem n0470 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2162688,2195456,7,8⟩ State.av097 76704878 := FitPiece.void (361364/655360) V001.ok
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2162688,2195456,3,4⟩ State.av097 76704878 := FitPiece.cutT 2 (by decide) 7 n0328 n0470
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2162688,2195456,3,4⟩ State.av000 70185329 := FitPiece.fee F097.valid n0327
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2162688,2195456,3,4⟩ State.av000 70185329 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2162688,2195456,3,4⟩ C056.ok n0326
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2162688,2195456,1,2⟩ State.av000 70185329 := FitPiece.cutT 2 (by decide) 3 n0003 n0325
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2162688,2195456,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,66,67,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2162688,2195456,1,2⟩ C000.ok n0001
def key : Key := ⟨10,66,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_66_2
