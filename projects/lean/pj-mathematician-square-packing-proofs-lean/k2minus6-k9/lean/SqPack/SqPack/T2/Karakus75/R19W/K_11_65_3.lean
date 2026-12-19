import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_65_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,19,0,0,46,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,4,2,6,0,14,16,14,1,1,0,2,4,5,0,28,0,5,9,2,2,5,0,0,0,3,3,2,0,1,0,5,2,4,6,6,4754,3,7,5,2,2,6,0,11,1,10,1,0,0,2,2,5,0,1,1,1,2,0,3,4,4,1,6,0,4,0,2,1,1,0,0,0,0,2,3,2,1,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,4,0,4,0,2,0,3,1,0,7,0,1,3,0,0,2,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,2,1,1,1,5,1,0,0,0,0,1,8,1,1,10,12,4,1,57,4,0,6,0,2,0,4,0,0,3,2,4,1,7,5,16,10,11,12,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,10,0,1,3,2,0,0,1,2,2,1,1,1,1,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,1,2,2,1,1,1,0,0,1,1,1,2,1,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,3,0,0,1,0,0,2,0,0,14]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,4,9,2,7,0,4,4,2,1,0,1,3,1,0,0,0,5,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,17,13,1,1,3,1,6,2,1,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,1,1,7,11,3,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,30]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [44]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,4,2,0,3,8,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,4,5,3,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20,14,2,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [25,10,5,0,1,1,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [35]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [35]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [8,16,7,2,7]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [6,3,2,0,3,7,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [31,1,7,1,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6,3,2,0,3,7,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [2,28,1,4,2,2]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [7,1,16,10,1,6]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,2,2,0,3,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,28,0,0,7,2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [6,2,2,0,3,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,28,0,0,7,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [30,0]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [6,0,5,0,3,7,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,34,0,1,1,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [29,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [29,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [2,4,1,6,13,0,5,0,3,0,3,5]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [0,10,2,20]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [19]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,0,5,0,3,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14,20,0,1,1,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [27,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [29,2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [35]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [21,6]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [4,0,5,0,3,2,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14,5,11,1,0,1,2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [18,6,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18,6,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [17,5,0,10]
noncomputable def av042 := keep p042 av029
def p043 : List ℕ := [11,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,5,0,2,2,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [29,2,1,0,1,2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [27,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [40]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [11]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [5,0,5,1,2,2,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [30,2,0,0,0,1,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [28,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [28,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [42]
noncomputable def av053 := keep p053 av042
def p054 : List ℕ := [0,2,4,1,12,5,0,1,0,1,6,1,6,0,1,8,1]
noncomputable def av054 := keep p054 av001
def p055 : List ℕ := [14,11,3,2,4,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [24,10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,0,4,1,0,1,2,2,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [36,0,0,0,1,2]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [13,19]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11,17,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [13,19]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [29,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [28,6]
noncomputable def av063 := keep p063 av055
def p064 : List ℕ := [6,4,0,0,0,1,2,2,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [36,0,0,0,1,2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [33]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [30]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [33]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [30]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [30]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [30]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [30]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [35,4,5]
noncomputable def av075 := keep p075 av055
def p076 : List ℕ := [14,11,4,1,4]
noncomputable def av076 := keep p076 av054
def p077 : List ℕ := [28,6,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,0,4,0,0,0,4,2,3,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [29,6,0,0,0,1,2]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [32]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [10,18,0,1,1,1,0]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [10,21]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [12]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [28,3,0,2]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [10,26]
noncomputable def av086 := keep p086 av076
def p087 : List ℕ := [5,0,3,0,0,0,0,3,2,3,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [34,2,0,0,0,1,2]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [39]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [33]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [10,1,1,6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [30,3,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [33]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [10,1,8,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [30,3,0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [0,0,1,2,1,3,1,3,0,9,0,0,4,1,0,4,0,0,2,2,2,0,3,2,0,6,2,4]
noncomputable def av096 := keep p096 av000
def p097 : List ℕ := [0,11,10,1,2,1,3,0,10,9,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [30,1,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [23,1,12]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [6,3,0,0,0,0,0,3,1,1,1,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [29,4,2,1,0,2,1]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [13,18,2,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [28,0,2,2]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [7,5,18,2,3]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [9,0,0,4,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [27,3,1]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [4,2,17,12]
noncomputable def av108 := keep p108 av098
def p109 : List ℕ := [5,2,0,0,0,0,0,1,0,2,2,1,0,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [8]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [28,4,2,1,0,2,1,0]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [1,19,9,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [7,0,0,0,4,4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [26,3,1]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [21,9,2]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [8,0,0,0,9]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [27,3,1]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [48]
noncomputable def av118 := keep p118 av098
def p119 : List ℕ := [4,2,24,4]
noncomputable def av119 := keep p119 av097
def p120 : List ℕ := [28,8]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [8,0,0,0,0,0,1,3,2,2,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,28,4,2,1,0,2,1,0]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [33]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [31]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [31]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [31,2]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [16,20,1]
noncomputable def av127 := keep p127 av119
def p128 : List ℕ := [8,0,0,1,2,2,5,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [34,0,0,1,0,4,0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [33]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [33]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [0,4,6,0,6,7,6,10,5,5]
noncomputable def av132 := keep p132 av096
def p133 : List ℕ := [6,17,3,4,13]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [34,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [8,0,1,2,3,6,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [35,0,0,1,5,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [34,3]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [8,0,0,0,2,6,0,0,1,0,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [13,4]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [36,0,1,5,0]
noncomputable def av140 := keep p140 av137
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,65,66,1,2⟩ ⟨655360,8,365793,393216,2129920,2162688,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,256,23410752,23520444,136314880,136839168,32,33⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89554415 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨41943040,256,23410752,23520444,136839168,137363456,32,33⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89520472 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20971520,512,11705376,11760222,68681728,69206016,64,65⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87428393 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,512,11705376,11760222,68681728,69206016,65,66⟩ ⟨20971520,512,11722848,11760222,68681728,69206016,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨20971520,512,11722848,11760222,68681728,69206016,65,66⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87428393 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,256,5880111,6291456,34078720,34603008,32,33⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83821365 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,2129920,2162688,33,34⟩ ⟨655360,256,366884,393216,2129920,2162688,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨1310720,512,733768,786432,4259840,4292608,66,67⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87678409 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,512,733768,786432,4292608,4325376,66,67⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87545843 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,2129920,2162688,67,68⟩ ⟨655360,512,367427,393216,2129920,2162688,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨1310720,512,734854,786432,4259840,4292608,67,68⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87678409 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,512,734854,786432,4292608,4325376,67,68⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87486233 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,2129920,2162688,17,18⟩ ⟨655360,128,367968,393216,2129920,2162688,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨1310720,512,735936,786432,4259840,4292608,68,69⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87633307 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,512,735936,786432,4292608,4325376,68,69⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87607402 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,2129920,2162688,69,70⟩ ⟨655360,512,368508,393216,2129920,2162688,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨1310720,512,737016,786432,4259840,4292608,69,70⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87633307 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,737016,786432,4292608,4325376,69,70⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87607402 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,2129920,2162688,35,36⟩ ⟨655360,256,369046,393216,2129920,2162688,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨20971520,512,11809472,11857812,68157440,68681728,70,71⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87636132 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,512,11809472,11857812,68157440,68681728,71,72⟩ ⟨20971520,512,11826656,11857812,68157440,68681728,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨20971520,512,11826656,11857812,68157440,68681728,71,72⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87636132 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,512,11809472,11857812,68681728,69206016,70,71⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87570894 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,512,11809472,11857812,68681728,69206016,71,72⟩ ⟨20971520,512,11826656,11857812,68681728,69206016,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨20971520,512,11826656,11857812,68681728,69206016,71,72⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87570894 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,256,5928906,6291456,34078720,34603008,35,36⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84053398 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2129920,2162688,9,10⟩ ⟨655360,64,370118,393216,2129920,2162688,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨20971520,512,11843776,11889972,68157440,68681728,72,73⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87652100 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,512,11843776,11889972,68157440,68681728,73,74⟩ ⟨20971520,512,11860832,11889972,68157440,68681728,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨20971520,512,11860832,11889972,68157440,68681728,73,74⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87652100 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,512,11843776,11889972,68681728,69206016,72,73⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87647587 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,512,11843776,11889972,68681728,69206016,73,74⟩ ⟨20971520,512,11860832,11889972,68681728,69206016,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨20971520,512,11860832,11889972,68681728,69206016,73,74⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87662938 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,256,5944986,5968084,34078720,34603008,36,37⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84408670 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,2960944,2984042,17039360,17301504,37,38⟩ ⟨5242880,256,2969464,2984042,17039360,17301504,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨10485760,512,5938928,5968084,34078720,34340864,74,75⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87753592 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,5968084,34078720,34340864,75,76⟩ ⟨10485760,512,5947408,5968084,34078720,34340864,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨10485760,512,5947408,5968084,34078720,34340864,75,76⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87753592 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,512,5938928,5968084,34340864,34603008,74,75⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87685720 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,5968084,34340864,34603008,75,76⟩ ⟨10485760,512,5947408,5968084,34340864,34603008,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨10485760,512,5947408,5968084,34340864,34603008,75,76⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87685720 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,128,2984042,3145728,17039360,17301504,18,19⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83965049 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,2129920,2162688,19,20⟩ ⟨655360,128,372241,393216,2129920,2162688,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨20971520,512,11911712,11953662,68157440,68681728,76,77⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87675106 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,512,11911712,11953662,68157440,68681728,77,78⟩ ⟨20971520,512,11928576,11953662,68157440,68681728,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨20971520,512,11928576,11953662,68157440,68681728,77,78⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87675106 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,1024,11911712,11953662,68681728,69206016,152,153⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87086923 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11911712,11953662,68681728,69206016,153,154⟩ ⟨20971520,1024,11920128,11953662,68681728,69206016,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨20971520,1024,11920128,11953662,68681728,69206016,153,154⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87086923 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,512,11911712,11953662,68681728,69206016,77,78⟩ ⟨20971520,512,11928576,11953662,68681728,69206016,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨20971520,512,11928576,11953662,68681728,69206016,77,78⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87735682 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,256,5976831,5997806,34078720,34603008,38,39⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85785383 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,2977928,2998903,17039360,17301504,39,40⟩ ⟨5242880,256,2986344,2998903,17039360,17301504,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨10485760,512,5972688,5997806,34078720,34340864,78,79⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87715815 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,5972688,5997806,34078720,34340864,79,80⟩ ⟨10485760,512,5981056,5997806,34078720,34340864,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨10485760,512,5981056,5997806,34078720,34340864,79,80⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87715815 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,512,5972688,5997806,34340864,34603008,78,79⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87783496 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,5972688,5997806,34340864,34603008,79,80⟩ ⟨10485760,512,5981056,5997806,34340864,34603008,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨10485760,512,5981056,5997806,34340864,34603008,79,80⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87783496 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,128,2998903,3019878,17039360,17301504,19,20⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85376434 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,128,1509939,1572864,8519680,8650752,19,20⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83770210 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2129920,2162688,5,6⟩ ⟨655360,32,374337,393216,2129920,2162688,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨5242880,512,2994696,3032454,17039360,17170432,80,81⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87715624 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,512,2994696,3032454,17039360,17170432,81,82⟩ ⟨5242880,512,2998856,3032454,17039360,17170432,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨5242880,512,2998856,3032454,17039360,17170432,81,82⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87715624 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,2994696,3032454,17039360,17170432,41,42⟩ ⟨5242880,256,3003008,3032454,17039360,17170432,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨5242880,512,3003008,3032454,17039360,17170432,82,83⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87715624 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,3003008,3032454,17039360,17170432,83,84⟩ ⟨5242880,512,3007136,3032454,17039360,17170432,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨5242880,512,3007136,3032454,17039360,17170432,83,84⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87715624 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,512,2994696,3032454,17170432,17301504,80,81⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87783305 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,2994696,3032454,17170432,17301504,81,82⟩ ⟨5242880,512,2998856,3032454,17170432,17301504,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨5242880,1024,2998856,3032454,17170432,17301504,162,163⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87026398 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L045
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2998856,3032454,17170432,17301504,163,164⟩ ⟨5242880,1024,3000936,3032454,17170432,17301504,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C027
namespace L046
def region : Geom := ⟨5242880,1024,3000936,3032454,17170432,17301504,163,164⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87026398 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,2994696,3032454,17170432,17301504,41,42⟩ ⟨5242880,256,3003008,3032454,17170432,17301504,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨5242880,512,3003008,3032454,17170432,17301504,82,83⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87524751 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,3003008,3032454,17170432,17301504,83,84⟩ ⟨5242880,512,3007136,3032454,17170432,17301504,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨5242880,1024,3007136,3032454,17170432,17301504,166,167⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87026398 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L048
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3007136,3032454,17170432,17301504,167,168⟩ ⟨5242880,1024,3009200,3032454,17170432,17301504,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C030
namespace L049
def region : Geom := ⟨5242880,1024,3009200,3032454,17170432,17301504,167,168⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87026398 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L049
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,128,1497348,1516227,8519680,8650752,21,22⟩ ⟨2621440,128,1505628,1516227,8519680,8650752,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C031
namespace L050
def region : Geom := ⟨5242880,512,3011256,3032454,17039360,17170432,84,85⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87694482 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,3011256,3032454,17039360,17170432,85,86⟩ ⟨5242880,512,3015368,3032454,17039360,17170432,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨5242880,512,3015368,3032454,17039360,17170432,85,86⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87694482 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,17039360,17170432,43,44⟩ ⟨5242880,256,3019456,3032454,17039360,17170432,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨5242880,512,3019456,3032454,17039360,17170432,86,87⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87694482 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,512,3019456,3032454,17039360,17170432,87,88⟩ ⟨5242880,512,3023536,3032454,17039360,17170432,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨5242880,512,3023536,3032454,17039360,17170432,87,88⟩
noncomputable def hor := Physical.table [(56,3),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87694482 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,1024,3011256,3032454,17170432,17301504,168,169⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86907019 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L054
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3011256,3032454,17170432,17301504,169,170⟩ ⟨5242880,1024,3013312,3032454,17170432,17301504,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C035
namespace L055
def region : Geom := ⟨5242880,1024,3013312,3032454,17170432,17301504,169,170⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807828599701504),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86907019 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L055
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,512,3011256,3032454,17170432,17301504,85,86⟩ ⟨5242880,512,3015368,3032454,17170432,17301504,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C036
namespace L056
def region : Geom := ⟨5242880,1024,3015368,3032454,17170432,17301504,170,171⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807860275085312),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86907019 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L056
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3015368,3032454,17170432,17301504,171,172⟩ ⟨5242880,1024,3017416,3032454,17170432,17301504,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C037
namespace L057
def region : Geom := ⟨5242880,1024,3017416,3032454,17170432,17301504,171,172⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86569429 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L057
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,17170432,17301504,43,44⟩ ⟨5242880,256,3019456,3032454,17170432,17301504,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C038
namespace L058
def region : Geom := ⟨5242880,1024,3019456,3032454,17170432,17301504,172,173⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86569429 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L058
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3019456,3032454,17170432,17301504,173,174⟩ ⟨5242880,1024,3021496,3032454,17170432,17301504,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C039
namespace L059
def region : Geom := ⟨5242880,1024,3021496,3032454,17170432,17301504,173,174⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86569429 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L059
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,512,3019456,3032454,17170432,17301504,87,88⟩ ⟨5242880,512,3023536,3032454,17170432,17301504,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C040
namespace L060
def region : Geom := ⟨5242880,1024,3023536,3032454,17170432,17301504,174,175⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86569429 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L060
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3023536,3032454,17170432,17301504,175,176⟩ ⟨5242880,1024,3025568,3032454,17170432,17301504,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C041
namespace L061
def region : Geom := ⟨5242880,1024,3025568,3032454,17170432,17301504,175,176⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86569429 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,128,1516227,1535106,8519680,8650752,20,21⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84774013 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,128,1516227,1535106,8519680,8650752,21,22⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825452461129728),(0,1208924673692615594475531),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84774013 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,64,767553,786432,4259840,4325376,10,11⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82880821 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L064
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2129920,2162688,11,12⟩ ⟨655360,64,378450,393216,2129920,2162688,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C042
namespace L065
def region : Geom := ⟨5242880,512,3027600,3057132,17039360,17170432,88,89⟩
noncomputable def hor := Physical.table [(56,3),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87615429 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L065
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,512,3027600,3057132,17039360,17170432,89,90⟩ ⟨5242880,512,3031656,3057132,17039360,17170432,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C043
namespace L066
def region : Geom := ⟨5242880,512,3031656,3057132,17039360,17170432,89,90⟩
noncomputable def hor := Physical.table [(56,3),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87615429 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L066
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,17039360,17170432,45,46⟩ ⟨5242880,256,3035696,3057132,17039360,17170432,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C044
namespace L067
def region : Geom := ⟨5242880,512,3035696,3057132,17039360,17170432,90,91⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87615429 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L067
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,512,3035696,3057132,17039360,17170432,91,92⟩ ⟨5242880,512,3039720,3057132,17039360,17170432,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C045
namespace L068
def region : Geom := ⟨5242880,512,3039720,3057132,17039360,17170432,91,92⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87615429 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,512,6055200,6114264,34340864,34471936,88,89⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87562105 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L069
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,6055200,6114264,34340864,34471936,89,90⟩ ⟨10485760,512,6063312,6114264,34340864,34471936,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C046
namespace L070
def region : Geom := ⟨10485760,512,6063312,6114264,34340864,34471936,89,90⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87562105 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10485760,256,6055200,6114264,34471936,34603008,44,45⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88813017 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L071
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,17170432,17301504,45,46⟩ ⟨5242880,256,3035696,3057132,17170432,17301504,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C047
namespace L072
def region : Geom := ⟨10485760,512,6071392,6114264,34340864,34471936,90,91⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87101452 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L072
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,512,6071392,6114264,34340864,34471936,91,92⟩ ⟨10485760,512,6079440,6114264,34340864,34471936,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C048
namespace L073
def region : Geom := ⟨10485760,512,6079440,6114264,34340864,34471936,91,92⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850493307244769181707),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87101452 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,256,6071392,6114264,34471936,34603008,45,46⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88894655 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2621440,128,1528566,1543332,8519680,8650752,22,23⟩
noncomputable def hor := Physical.table [(56,3),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83012906 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L075
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,128,756900,771666,4259840,4325376,23,24⟩ ⟨1310720,128,760932,771666,4259840,4325376,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C049
namespace L076
def region : Geom := ⟨2621440,512,1521864,1543332,8519680,8585216,92,93⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87701932 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L076
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,512,1521864,1543332,8519680,8585216,93,94⟩ ⟨2621440,512,1523864,1543332,8519680,8585216,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C050
namespace L077
def region : Geom := ⟨2621440,512,1523864,1543332,8519680,8585216,93,94⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87701932 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L077
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1543332,8519680,8585216,47,48⟩ ⟨2621440,256,1525856,1543332,8519680,8585216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C051
namespace L078
def region : Geom := ⟨2621440,512,1525856,1543332,8519680,8585216,94,95⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87701932 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L078
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,512,1525856,1543332,8519680,8585216,95,96⟩ ⟨2621440,512,1527840,1543332,8519680,8585216,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C052
namespace L079
def region : Geom := ⟨2621440,512,1527840,1543332,8519680,8585216,95,96⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87701932 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,256,6087456,6130392,34340864,34471936,46,47⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88512025 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10485760,256,6087456,6130392,34471936,34603008,46,47⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88737677 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L081
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3065196,17170432,17301504,47,48⟩ ⟨5242880,256,3051712,3065196,17170432,17301504,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C053
namespace L082
def region : Geom := ⟨10485760,256,6103424,6130392,34340864,34471936,47,48⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88511747 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10485760,256,6103424,6130392,34471936,34603008,47,48⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88737677 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,128,3065196,3086664,17170432,17301504,23,24⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850493307244769181707),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85933470 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,64,771666,786432,4259840,4325376,11,12⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82505915 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L085
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2129920,2162688,3,4⟩ ⟨655360,16,382455,393216,2129920,2162688,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C054
namespace L086
def region : Geom := ⟨2621440,512,1529820,1551342,8519680,8585216,96,97⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87663164 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L086
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,512,1529820,1551342,8519680,8585216,97,98⟩ ⟨2621440,512,1531792,1551342,8519680,8585216,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C055
namespace L087
def region : Geom := ⟨2621440,512,1531792,1551342,8519680,8585216,97,98⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87663164 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L087
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,8519680,8585216,49,50⟩ ⟨2621440,256,1533756,1551342,8519680,8585216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C056
namespace L088
def region : Geom := ⟨2621440,512,1533756,1551342,8519680,8585216,98,99⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87663164 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L088
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,512,1533756,1551342,8519680,8585216,99,100⟩ ⟨2621440,512,1535712,1551342,8519680,8585216,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C057
namespace L089
def region : Geom := ⟨2621440,512,1535712,1551342,8519680,8585216,99,100⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87663164 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,512,3059640,3102684,17170432,17235968,96,97⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86995186 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L090
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,512,3059640,3102684,17170432,17235968,97,98⟩ ⟨5242880,512,3063584,3102684,17170432,17235968,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C058
namespace L091
def region : Geom := ⟨5242880,512,3063584,3102684,17170432,17235968,97,98⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86995186 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5242880,256,3059640,3102684,17235968,17301504,48,49⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88667214 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L092
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,8585216,8650752,49,50⟩ ⟨2621440,256,1533756,1551342,8585216,8650752,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C059
namespace L093
def region : Geom := ⟨5242880,256,3067512,3102684,17170432,17235968,49,50⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88438918 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5242880,256,3067512,3102684,17235968,17301504,49,50⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88500360 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L094
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,128,764910,775671,4259840,4325376,25,26⟩ ⟨1310720,128,768832,775671,4259840,4325376,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C060
namespace L095
def region : Geom := ⟨2621440,256,1537664,1551342,8519680,8585216,50,51⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88987233 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L095
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,8519680,8585216,51,52⟩ ⟨2621440,256,1541544,1551342,8519680,8585216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C061
namespace L096
def region : Geom := ⟨2621440,512,1541544,1551342,8519680,8585216,102,103⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88569331 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L096
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,512,1541544,1551342,8519680,8585216,103,104⟩ ⟨2621440,512,1543476,1551342,8519680,8585216,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C062
namespace L097
def region : Geom := ⟨2621440,512,1543476,1551342,8519680,8585216,103,104⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88569331 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,256,3075328,3102684,17170432,17235968,50,51⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88466534 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,256,3075328,3102684,17235968,17301504,50,51⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88363666 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L099
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,8585216,8650752,51,52⟩ ⟨2621440,256,1541544,1551342,8585216,8650752,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C063
namespace L100
def region : Geom := ⟨5242880,256,3083088,3102684,17170432,17235968,51,52⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88309721 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5242880,256,3083088,3102684,17235968,17301504,51,52⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88352388 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1310720,64,775671,786432,4259840,4325376,12,13⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83931134 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L102
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2129920,2162688,13,14⟩ ⟨655360,64,386350,393216,2129920,2162688,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C064
namespace L103
def region : Geom := ⟨2621440,512,1545400,1559132,8519680,8585216,104,105⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87591999 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L103
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,512,1545400,1559132,8519680,8585216,105,106⟩ ⟨2621440,512,1547316,1559132,8519680,8585216,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C065
namespace L104
def region : Geom := ⟨2621440,512,1547316,1559132,8519680,8585216,105,106⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87591999 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L104
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,8519680,8585216,53,54⟩ ⟨2621440,256,1549224,1559132,8519680,8585216,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C066
namespace L105
def region : Geom := ⟨2621440,512,1549224,1559132,8519680,8585216,106,107⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87591999 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L105
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,8519680,8585216,107,108⟩ ⟨2621440,512,1551128,1559132,8519680,8585216,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C067
namespace L106
def region : Geom := ⟨2621440,512,1551128,1559132,8519680,8585216,107,108⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87591999 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5242880,512,3090800,3104532,17170432,17301504,104,105⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87199163 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L107
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,512,3090800,3104532,17170432,17301504,105,106⟩ ⟨5242880,512,3094632,3104532,17170432,17301504,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C068
namespace L108
def region : Geom := ⟨5242880,512,3094632,3104532,17170432,17301504,105,106⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87199163 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L108
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,256,3090800,3104532,17170432,17301504,53,54⟩ ⟨5242880,256,3098448,3104532,17170432,17301504,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C069
namespace L109
def region : Geom := ⟨5242880,512,3098448,3104532,17170432,17301504,106,107⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87199163 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L109
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,512,3098448,3104532,17170432,17301504,107,108⟩ ⟨5242880,512,3102256,3104532,17170432,17301504,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C070
namespace L110
def region : Geom := ⟨5242880,512,3102256,3104532,17170432,17301504,107,108⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87199163 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,128,3104532,3118264,17170432,17301504,26,27⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86636971 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1310720,128,779566,786432,4259840,4325376,26,27⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82661050 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L112
namespace C071
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,2129920,2162688,27,28⟩ ⟨655360,128,388256,393216,2129920,2162688,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C071
namespace L113
def region : Geom := ⟨1310720,512,776512,786432,4259840,4292608,108,109⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87434524 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L113
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,512,776512,786432,4259840,4292608,109,110⟩ ⟨1310720,512,777456,786432,4259840,4292608,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C072
namespace L114
def region : Geom := ⟨1310720,512,777456,786432,4259840,4292608,109,110⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87434524 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L114
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,4259840,4292608,55,56⟩ ⟨1310720,256,778398,786432,4259840,4292608,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C073
namespace L115
def region : Geom := ⟨1310720,512,778398,786432,4259840,4292608,110,111⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87434524 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L115
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,512,778398,786432,4259840,4292608,111,112⟩ ⟨1310720,512,779334,786432,4259840,4292608,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C074
namespace L116
def region : Geom := ⟨1310720,512,779334,786432,4259840,4292608,111,112⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87434524 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1310720,512,776512,786432,4292608,4325376,108,109⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87137223 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L117
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,512,776512,786432,4292608,4325376,109,110⟩ ⟨1310720,512,777456,786432,4292608,4325376,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C075
namespace L118
def region : Geom := ⟨1310720,512,777456,786432,4292608,4325376,109,110⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87137223 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L118
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,4292608,4325376,55,56⟩ ⟨1310720,256,778398,786432,4292608,4325376,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C076
namespace L119
def region : Geom := ⟨1310720,512,778398,786432,4292608,4325376,110,111⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87137223 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L119
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,512,778398,786432,4292608,4325376,111,112⟩ ⟨1310720,512,779334,786432,4292608,4325376,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C077
namespace L120
def region : Geom := ⟨1310720,512,779334,786432,4292608,4325376,111,112⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87137223 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L120
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2129920,2162688,7,8⟩ ⟨655360,32,390134,393216,2129920,2162688,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C078
namespace L121
def region : Geom := ⟨1310720,512,780268,786432,4259840,4292608,112,113⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87428661 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L121
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,4259840,4292608,113,114⟩ ⟨1310720,512,781200,786432,4259840,4292608,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C079
namespace L122
def region : Geom := ⟨1310720,512,781200,786432,4259840,4292608,113,114⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87428661 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L122
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,4259840,4292608,57,58⟩ ⟨1310720,256,782126,786432,4259840,4292608,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C080
namespace L123
def region : Geom := ⟨1310720,512,782126,786432,4259840,4292608,114,115⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87428661 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L123
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,4259840,4292608,115,116⟩ ⟨1310720,512,783050,786432,4259840,4292608,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C081
namespace L124
def region : Geom := ⟨1310720,512,783050,786432,4259840,4292608,115,116⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87428661 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1310720,512,780268,786432,4292608,4325376,112,113⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86952049 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L125
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,4292608,4325376,113,114⟩ ⟨1310720,512,781200,786432,4292608,4325376,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C082
namespace L126
def region : Geom := ⟨1310720,512,781200,786432,4292608,4325376,113,114⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86952049 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L126
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,4292608,4325376,57,58⟩ ⟨1310720,256,782126,786432,4292608,4325376,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C083
namespace L127
def region : Geom := ⟨1310720,512,782126,786432,4292608,4325376,114,115⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86952049 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L127
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,4292608,4325376,115,116⟩ ⟨1310720,512,783050,786432,4292608,4325376,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C084
namespace L128
def region : Geom := ⟨1310720,512,783050,786432,4292608,4325376,115,116⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86952049 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L128
namespace C085
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,2129920,2162688,29,30⟩ ⟨655360,128,391985,393216,2129920,2162688,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C085
namespace L129
def region : Geom := ⟨1310720,256,783970,786432,4259840,4292608,58,59⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88227315 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L129
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,4259840,4292608,59,60⟩ ⟨1310720,256,785800,786432,4259840,4292608,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C086
namespace L130
def region : Geom := ⟨1310720,512,785800,786432,4259840,4292608,118,119⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87929534 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L130
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,785800,786432,4259840,4292608,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L131
def region : Geom := ⟨1310720,512,783970,786432,4292608,4325376,116,117⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86850702 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L131
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,4292608,4325376,117,118⟩ ⟨1310720,512,784886,786432,4292608,4325376,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C087
namespace L132
def region : Geom := ⟨1310720,512,784886,786432,4292608,4325376,117,118⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86850702 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L132
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,4292608,4325376,59,60⟩ ⟨1310720,256,785800,786432,4292608,4325376,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C088
namespace L133
def region : Geom := ⟨1310720,512,785800,786432,4292608,4325376,118,119⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86850702 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L133
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,512,785800,786432,4292608,4325376,119,120⟩ (393355/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2129920,2162688,15,16⟩ (393808/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2129920,2162688,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 75513165 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2129920,2162688,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 75513165 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2129920,2162688,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 75513165 78599078 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2129920,2162688,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 78599078 80642325 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2129920,2162688,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 80642325 83104713 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,2129920,2162688,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 83104713 83821365 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5852688,5880111,34078720,34603008,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 83821365 83936030 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11705376,11760222,68157440,68681728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 83936030 87115163 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23410752,23520444,136314880,136839168,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 87115163 89554415 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23410752,23520444,136839168,137363456,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 87115163 89520472 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11705376,11760222,68681728,69206016,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av005 83936030 87055123 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11705376,11760222,68681728,69206016,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 87055123 87428393 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11722848,11760222,68681728,69206016,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av009 87055123 87428393 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,2129920,2162688,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 83821365 84499276 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,4259840,4292608,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 84499276 87678409 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,4292608,4325376,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 84499276 87545843 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2129920,2162688,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 75513165 78599078 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2129920,2162688,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 78599078 80642325 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2129920,2162688,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 80642325 83104713 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,2129920,2162688,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 83104713 83821365 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,256,5852688,5880111,34078720,34603008,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 83821365 83936030 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,256,11705376,11760222,68157440,68681728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 83936030 87115163 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,256,23410752,23520444,136314880,136839168,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 87115163 89554415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,256,23410752,23520444,136839168,137363456,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 87115163 89520472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,256,11705376,11760222,68681728,69206016,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av005 83936030 87055123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,512,11705376,11760222,68681728,69206016,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 87055123 87428393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,11722848,11760222,68681728,69206016,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av009 87055123 87428393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,2129920,2162688,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 83821365 84499276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,4259840,4292608,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 84499276 87678409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,4292608,4325376,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 84499276 87545843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,734854,786432,4259840,4292608,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av012 84499276 87678409 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,734854,786432,4292608,4325376,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av012 84499276 87486233 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,2129920,2162688,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av003 83104713 83992552 = true) ∧ (PieceCheck.feeOK ⟨655360,512,367968,393216,2129920,2162688,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 83992552 84607857 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,735936,786432,4259840,4292608,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 84607857 87633307 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,735936,786432,4292608,4325376,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av018 84607857 87607402 = true) ∧ (PieceCheck.feeOK ⟨655360,512,368508,393216,2129920,2162688,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p021 State.av017 83992552 84607857 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,737016,786432,4259840,4292608,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p022 State.av021 84607857 87633307 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,737016,786432,4292608,4325376,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p023 State.av021 84607857 87607402 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,2129920,2162688,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av017 83992552 84053398 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11809472,11857812,68157440,68681728,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av024 84053398 87636132 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11809472,11857812,68681728,69206016,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av024 84053398 86897480 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11809472,11857812,68681728,69206016,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p027 State.av026 86897480 87570894 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11826656,11857812,68681728,69206016,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p028 State.av026 86897480 87570894 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2129920,2162688,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av002 80642325 83453881 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,2129920,2162688,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 83453881 83965049 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,4259840,4292608,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av012 84499276 87678409 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,4292608,4325376,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av012 84499276 87486233 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,2129920,2162688,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av003 83104713 83992552 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,512,367968,393216,2129920,2162688,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 83992552 84607857 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,735936,786432,4259840,4292608,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 84607857 87633307 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,735936,786432,4292608,4325376,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av018 84607857 87607402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,368508,393216,2129920,2162688,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p021 State.av017 83992552 84607857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,737016,786432,4259840,4292608,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p022 State.av021 84607857 87633307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,737016,786432,4292608,4325376,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p023 State.av021 84607857 87607402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,2129920,2162688,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av017 83992552 84053398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,256,11809472,11857812,68157440,68681728,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av024 84053398 87636132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,256,11809472,11857812,68681728,69206016,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av024 84053398 86897480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,512,11809472,11857812,68681728,69206016,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p027 State.av026 86897480 87570894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,11826656,11857812,68681728,69206016,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p028 State.av026 86897480 87570894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2129920,2162688,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av002 80642325 83453881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,2129920,2162688,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 83453881 83965049 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2960944,2984042,17039360,17301504,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 83965049 84223049 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11843776,11889972,68157440,68681728,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 84223049 87652100 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11843776,11889972,68681728,69206016,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av031 84223049 86974173 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11843776,11889972,68681728,69206016,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 86974173 87647587 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11860832,11889972,68681728,69206016,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p035 State.av033 86974173 87662938 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5944986,5968084,34078720,34603008,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av031 84223049 84408670 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2969464,2984042,17039360,17301504,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p037 State.av030 83965049 84066541 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5968084,34078720,34340864,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av037 84066541 87753592 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5968084,34340864,34603008,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p039 State.av037 84066541 86754306 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5938928,5968084,34340864,34603008,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p040 State.av039 86754306 87685720 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5947408,5968084,34340864,34603008,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p041 State.av039 86754306 87685720 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,2129920,2162688,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av029 83453881 83770210 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2977928,2998903,17039360,17301504,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 83770210 84179159 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11911712,11953662,68157440,68681728,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av043 84179159 87675106 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11911712,11953662,68681728,69206016,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av043 84179159 87086923 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11928576,11953662,68681728,69206016,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p046 State.av045 87086923 87735682 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,2960944,2984042,17039360,17301504,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 83965049 84223049 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,256,11843776,11889972,68157440,68681728,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 84223049 87652100 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,256,11843776,11889972,68681728,69206016,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av031 84223049 86974173 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,512,11843776,11889972,68681728,69206016,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 86974173 87647587 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,512,11860832,11889972,68681728,69206016,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p035 State.av033 86974173 87662938 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,5944986,5968084,34078720,34603008,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av031 84223049 84408670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,2969464,2984042,17039360,17301504,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p037 State.av030 83965049 84066541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5968084,34078720,34340864,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av037 84066541 87753592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5968084,34340864,34603008,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p039 State.av037 84066541 86754306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,512,5938928,5968084,34340864,34603008,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p040 State.av039 86754306 87685720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,512,5947408,5968084,34340864,34603008,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p041 State.av039 86754306 87685720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,2129920,2162688,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av029 83453881 83770210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,256,2977928,2998903,17039360,17301504,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 83770210 84179159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,256,11911712,11953662,68157440,68681728,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av043 84179159 87675106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,256,11911712,11953662,68681728,69206016,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av043 84179159 87086923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,512,11928576,11953662,68681728,69206016,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p046 State.av045 87086923 87735682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5976831,5997806,34078720,34603008,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av043 84179159 85785383 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2986344,2998903,17039360,17301504,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p048 State.av042 83770210 84028764 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,5997806,34078720,34340864,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av048 84028764 87715815 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,5997806,34340864,34603008,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av048 84028764 87285143 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5972688,5997806,34340864,34603008,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p051 State.av050 87285143 87783496 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5981056,5997806,34340864,34603008,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p052 State.av050 87285143 87783496 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2998903,3019878,17039360,17301504,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av042 83770210 85376434 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2129920,2162688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av001 78599078 81342314 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,2129920,2162688,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 81342314 82880821 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1497348,1516227,8519680,8650752,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 82880821 83132285 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2994696,3032454,17039360,17170432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 83132285 87715624 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2994696,3032454,17170432,17301504,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av056 83132285 86015394 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2994696,3032454,17170432,17301504,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 86015394 87026398 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2994696,3032454,17170432,17301504,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 87026398 87783305 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3003008,3032454,17170432,17301504,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p061 State.av058 86015394 87026398 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3003008,3032454,17170432,17301504,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p062 State.av061 87026398 87524751 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,5976831,5997806,34078720,34603008,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av043 84179159 85785383 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,2986344,2998903,17039360,17301504,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p048 State.av042 83770210 84028764 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,5997806,34078720,34340864,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av048 84028764 87715815 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,5997806,34340864,34603008,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av048 84028764 87285143 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,512,5972688,5997806,34340864,34603008,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p051 State.av050 87285143 87783496 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,512,5981056,5997806,34340864,34603008,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p052 State.av050 87285143 87783496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,2998903,3019878,17039360,17301504,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av042 83770210 85376434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2129920,2162688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av001 78599078 81342314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,2129920,2162688,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 81342314 82880821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,128,1497348,1516227,8519680,8650752,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 82880821 83132285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,2994696,3032454,17039360,17170432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 83132285 87715624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,2994696,3032454,17170432,17301504,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av056 83132285 86015394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,2994696,3032454,17170432,17301504,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 86015394 87026398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,2994696,3032454,17170432,17301504,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 87026398 87783305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,256,3003008,3032454,17170432,17301504,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p061 State.av058 86015394 87026398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,512,3003008,3032454,17170432,17301504,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p062 State.av061 87026398 87524751 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1505628,1516227,8519680,8650752,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av055 82880821 83012906 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,17039360,17170432,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av063 83012906 87694482 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,17170432,17301504,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av063 83012906 85896015 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3011256,3032454,17170432,17301504,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av065 85896015 86269285 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3011256,3032454,17170432,17301504,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p067 State.av066 86269285 86907019 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,3015368,3032454,17170432,17301504,170,171⟩ (61646363/62500000) (7891983/8000000) (493248937/500000000) State.p068 State.av066 86269285 86907019 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,3017416,3032454,17170432,17301504,171,172⟩ (9861849/10000000) (986341809/1000000000) (61646363/62500000) State.p069 State.av066 86269285 86569429 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3019456,3032454,17170432,17301504,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p070 State.av065 85896015 86269285 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,3019456,3032454,17170432,17301504,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p071 State.av070 86269285 86569429 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,3021496,3032454,17170432,17301504,173,174⟩ (985868569/1000000000) (197205431/200000000) (493013577/500000000) State.p072 State.av070 86269285 86569429 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,3023536,3032454,17170432,17301504,174,175⟩ (985709147/1000000000) (98586857/100000000) (985868569/1000000000) State.p073 State.av070 86269285 86569429 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,3025568,3032454,17170432,17301504,175,176⟩ (98554889/100000000) (246427287/250000000) (985709147/1000000000) State.p074 State.av070 86269285 86569429 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1516227,1535106,8519680,8650752,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av055 82880821 84774013 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,2129920,2162688,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av054 81342314 82505915 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,756900,771666,4259840,4325376,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av076 82505915 83012906 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,17039360,17170432,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 83012906 87615429 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,128,1505628,1516227,8519680,8650752,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av055 82880821 83012906 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,17039360,17170432,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av063 83012906 87694482 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,17170432,17301504,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av063 83012906 85896015 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,256,3011256,3032454,17170432,17301504,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av065 85896015 86269285 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,512,3011256,3032454,17170432,17301504,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p067 State.av066 86269285 86907019 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,1024,3015368,3032454,17170432,17301504,170,171⟩ (61646363/62500000) (7891983/8000000) (493248937/500000000) State.p068 State.av066 86269285 86907019 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,1024,3017416,3032454,17170432,17301504,171,172⟩ (9861849/10000000) (986341809/1000000000) (61646363/62500000) State.p069 State.av066 86269285 86569429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,256,3019456,3032454,17170432,17301504,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p070 State.av065 85896015 86269285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,1024,3019456,3032454,17170432,17301504,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p071 State.av070 86269285 86569429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,1024,3021496,3032454,17170432,17301504,173,174⟩ (985868569/1000000000) (197205431/200000000) (493013577/500000000) State.p072 State.av070 86269285 86569429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,1024,3023536,3032454,17170432,17301504,174,175⟩ (985709147/1000000000) (98586857/100000000) (985868569/1000000000) State.p073 State.av070 86269285 86569429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,1024,3025568,3032454,17170432,17301504,175,176⟩ (98554889/100000000) (246427287/250000000) (985709147/1000000000) State.p074 State.av070 86269285 86569429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,64,1516227,1535106,8519680,8650752,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av055 82880821 84774013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2129920,2162688,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av054 81342314 82505915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,128,756900,771666,4259840,4325376,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av076 82505915 83012906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,17039360,17170432,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 83012906 87615429 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,17170432,17301504,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av077 83012906 85935796 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3057132,17170432,17301504,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av079 85935796 86309066 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6055200,6114264,34340864,34471936,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av080 86309066 87562105 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6055200,6114264,34471936,34603008,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av080 86309066 88813017 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3057132,17170432,17301504,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p083 State.av079 85935796 86463718 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6071392,6114264,34340864,34471936,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p084 State.av083 86463718 87101452 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6071392,6114264,34471936,34603008,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p085 State.av083 86463718 88894655 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,760932,771666,4259840,4325376,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p086 State.av076 82505915 82949014 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1543332,8519680,8585216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p087 State.av086 82949014 87701932 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1543332,8585216,8650752,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p088 State.av086 82949014 85933470 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3065196,17170432,17301504,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p089 State.av088 85933470 86834072 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3065196,17170432,17301504,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p090 State.av089 86834072 87207342 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6087456,6130392,34340864,34471936,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p091 State.av090 87207342 88512025 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6087456,6130392,34471936,34603008,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p092 State.av090 87207342 88737677 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3065196,17170432,17301504,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p093 State.av089 86834072 87207342 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6103424,6130392,34340864,34471936,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p094 State.av093 87207342 88511747 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,17170432,17301504,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av077 83012906 85935796 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3057132,17170432,17301504,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av079 85935796 86309066 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,256,6055200,6114264,34340864,34471936,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av080 86309066 87562105 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,256,6055200,6114264,34471936,34603008,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av080 86309066 88813017 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3057132,17170432,17301504,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p083 State.av079 85935796 86463718 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,256,6071392,6114264,34340864,34471936,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p084 State.av083 86463718 87101452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,256,6071392,6114264,34471936,34603008,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p085 State.av083 86463718 88894655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,128,760932,771666,4259840,4325376,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p086 State.av076 82505915 82949014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1543332,8519680,8585216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p087 State.av086 82949014 87701932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1543332,8585216,8650752,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p088 State.av086 82949014 85933470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3065196,17170432,17301504,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p089 State.av088 85933470 86834072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3065196,17170432,17301504,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p090 State.av089 86834072 87207342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,256,6087456,6130392,34340864,34471936,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p091 State.av090 87207342 88512025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,256,6087456,6130392,34471936,34603008,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p092 State.av090 87207342 88737677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3065196,17170432,17301504,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p093 State.av089 86834072 87207342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,256,6103424,6130392,34340864,34471936,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p094 State.av093 87207342 88511747 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6103424,6130392,34471936,34603008,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p095 State.av093 87207342 88737677 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,2129920,2162688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p096 State.av000 75513165 78356681 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2129920,2162688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 78356681 81101739 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2129920,2162688,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 81101739 82324910 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,775671,4259840,4325376,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 82324910 82786923 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,8519680,8585216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 82786923 87663164 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,8585216,8650752,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av099 82786923 85139485 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1529820,1551342,8585216,8650752,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 85139485 86357452 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3059640,3102684,17170432,17235968,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 86357452 86995186 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3059640,3102684,17235968,17301504,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av102 86357452 88667214 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1533756,1551342,8585216,8650752,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p105 State.av101 85139485 86957637 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3102684,17170432,17235968,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p106 State.av105 86957637 88438918 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3102684,17235968,17301504,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p107 State.av105 86957637 88500360 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,775671,4259840,4325376,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p108 State.av098 82324910 82760345 = true) := by decide +kernel
end G007
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,256,6103424,6130392,34471936,34603008,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p095 State.av093 87207342 88737677 = true := And.left (G007.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2129920,2162688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p096 State.av000 75513165 78356681 = true := And.left (And.right (G007.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2129920,2162688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 78356681 81101739 = true := And.left (And.right (And.right (G007.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2129920,2162688,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 81101739 82324910 = true := And.left (And.right (And.right (And.right (G007.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,775671,4259840,4325376,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 82324910 82786923 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,8519680,8585216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 82786923 87663164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,8585216,8650752,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av099 82786923 85139485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,256,1529820,1551342,8585216,8650752,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 85139485 86357452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,256,3059640,3102684,17170432,17235968,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 86357452 86995186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,3059640,3102684,17235968,17301504,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av102 86357452 88667214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1551342,8585216,8650752,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p105 State.av101 85139485 86957637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3102684,17170432,17235968,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p106 State.av105 86957637 88438918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3102684,17235968,17301504,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p107 State.av105 86957637 88500360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,775671,4259840,4325376,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p108 State.av098 82324910 82760345 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F108
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1537664,1551342,8519680,8585216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p109 State.av108 82760345 88569331 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1537664,1551342,8519680,8585216,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p110 State.av109 88569331 88987233 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1551342,8585216,8650752,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p111 State.av108 82760345 86013509 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1537664,1551342,8585216,8650752,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p112 State.av111 86013509 86820943 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3102684,17170432,17235968,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p113 State.av112 86820943 88466534 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3102684,17235968,17301504,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p114 State.av112 86820943 88363666 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1541544,1551342,8585216,8650752,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p115 State.av111 86013509 86809665 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3102684,17170432,17235968,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p116 State.av115 86809665 88309721 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3102684,17235968,17301504,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p117 State.av115 86809665 88352388 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,775671,786432,4259840,4325376,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av098 82324910 83931134 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2129920,2162688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av097 81101739 82018690 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,2129920,2162688,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av119 82018690 82661050 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,8519680,8585216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av120 82661050 87591999 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,8585216,8650752,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p122 State.av120 82661050 85915086 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3090800,3104532,17170432,17301504,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p123 State.av122 85915086 86825893 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3090800,3104532,17170432,17301504,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p124 State.av123 86825893 87199163 = true) := by decide +kernel
end G008
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1551342,8519680,8585216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p109 State.av108 82760345 88569331 = true := And.left (G008.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,256,1537664,1551342,8519680,8585216,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p110 State.av109 88569331 88987233 = true := And.left (And.right (G008.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1551342,8585216,8650752,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p111 State.av108 82760345 86013509 = true := And.left (And.right (And.right (G008.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,256,1537664,1551342,8585216,8650752,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p112 State.av111 86013509 86820943 = true := And.left (And.right (And.right (And.right (G008.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3102684,17170432,17235968,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p113 State.av112 86820943 88466534 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3102684,17235968,17301504,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p114 State.av112 86820943 88363666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,256,1541544,1551342,8585216,8650752,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p115 State.av111 86013509 86809665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3102684,17170432,17235968,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p116 State.av115 86809665 88309721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3102684,17235968,17301504,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p117 State.av115 86809665 88352388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,64,775671,786432,4259840,4325376,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av098 82324910 83931134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2129920,2162688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av097 81101739 82018690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,2129920,2162688,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av119 82018690 82661050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,8519680,8585216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av120 82661050 87591999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,8585216,8650752,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p122 State.av120 82661050 85915086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,128,3090800,3104532,17170432,17301504,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p123 State.av122 85915086 86825893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,256,3090800,3104532,17170432,17301504,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p124 State.av123 86825893 87199163 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F124
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3098448,3104532,17170432,17301504,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p125 State.av123 86825893 87199163 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3104532,3118264,17170432,17301504,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p126 State.av122 85915086 86636971 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,2129920,2162688,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p127 State.av119 82018690 82768167 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,4259840,4292608,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p128 State.av127 82768167 87434524 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,4292608,4325376,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p129 State.av127 82768167 86763953 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,776512,786432,4292608,4325376,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p130 State.av129 86763953 87137223 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,778398,786432,4292608,4325376,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p131 State.av129 86763953 87137223 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2129920,2162688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av096 78356681 81061010 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,2129920,2162688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 81061010 82533166 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,2129920,2162688,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 82533166 83051645 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,4259840,4292608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 83051645 87428661 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,4292608,4325376,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av134 83051645 86952049 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,2129920,2162688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av133 82533166 83051645 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,4259840,4292608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av137 83051645 87929534 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,783970,786432,4259840,4292608,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av138 87929534 88227315 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,4292608,4325376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av137 83051645 86850702 = true) := by decide +kernel
end G009
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,256,3098448,3104532,17170432,17301504,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p125 State.av123 86825893 87199163 = true := And.left (G009.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,128,3104532,3118264,17170432,17301504,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p126 State.av122 85915086 86636971 = true := And.left (And.right (G009.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,2129920,2162688,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p127 State.av119 82018690 82768167 = true := And.left (And.right (And.right (G009.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,4259840,4292608,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p128 State.av127 82768167 87434524 = true := And.left (And.right (And.right (And.right (G009.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,4292608,4325376,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p129 State.av127 82768167 86763953 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,256,776512,786432,4292608,4325376,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p130 State.av129 86763953 87137223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,256,778398,786432,4292608,4325376,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p131 State.av129 86763953 87137223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2129920,2162688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av096 78356681 81061010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2129920,2162688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 81061010 82533166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,2129920,2162688,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 82533166 83051645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,4259840,4292608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 83051645 87428661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,4292608,4325376,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av134 83051645 86952049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,2129920,2162688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av133 82533166 83051645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,4259840,4292608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av137 83051645 87929534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1310720,256,783970,786432,4259840,4292608,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av138 87929534 88227315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,4292608,4325376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av137 83051645 86850702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F140
theorem n0017 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23520444,136314880,136839168,32,33⟩ State.av007 89554415 := FitPiece.plain (L000.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23520444,136314880,136839168,32,33⟩ State.av006 87115163 := FitPiece.fee F007.valid n0017
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23520444,136839168,137363456,32,33⟩ State.av008 89520472 := FitPiece.plain (L001.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23520444,136839168,137363456,32,33⟩ State.av006 87115163 := FitPiece.fee F008.valid n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11760222,68157440,68681728,32,33⟩ State.av006 87115163 := FitPiece.cutY 2 (by decide) 136839168 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11760222,68157440,68681728,32,33⟩ State.av005 83936030 := FitPiece.fee F006.valid n0015
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11760222,68681728,69206016,64,65⟩ State.av010 87428393 := FitPiece.plain (L002.paid State.av010)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11760222,68681728,69206016,64,65⟩ State.av009 87055123 := FitPiece.fee F010.valid n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11760222,68681728,69206016,65,66⟩ State.av011 87428393 := FitPiece.plain (L003.paid State.av011)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11760222,68681728,69206016,65,66⟩ State.av009 87055123 := FitPiece.fee F011.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11760222,68681728,69206016,65,66⟩ State.av009 87055123 := FitPiece.clip (366339/655360) ⟨20971520,512,11722848,11760222,68681728,69206016,65,66⟩ C001.ok n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11760222,68681728,69206016,32,33⟩ State.av009 87055123 := FitPiece.cutT 2 (by decide) 65 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11760222,68681728,69206016,32,33⟩ State.av005 83936030 := FitPiece.fee F009.valid n0021
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5880111,34078720,34603008,32,33⟩ State.av005 83936030 := FitPiece.cutY 2 (by decide) 68681728 n0014 n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5880111,34078720,34603008,32,33⟩ State.av004 83821365 := FitPiece.fee F005.valid n0013
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,256,5880111,6291456,34078720,34603008,32,33⟩ State.av004 83821365 := FitPiece.plain (L004.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2129920,2162688,32,33⟩ State.av004 83821365 := FitPiece.cutX 16 (by decide) 5880111 n0012 n0027
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,4259840,4292608,66,67⟩ State.av013 87678409 := FitPiece.plain (L005.paid State.av013)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,4259840,4292608,66,67⟩ State.av012 84499276 := FitPiece.fee F013.valid n0033
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,4292608,4325376,66,67⟩ State.av014 87545843 := FitPiece.plain (L006.paid State.av014)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,4292608,4325376,66,67⟩ State.av012 84499276 := FitPiece.fee F014.valid n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2129920,2162688,66,67⟩ State.av012 84499276 := FitPiece.cutY 2 (by decide) 4292608 n0032 n0034
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,4259840,4292608,67,68⟩ State.av015 87678409 := FitPiece.plain (L007.paid State.av015)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,4259840,4292608,67,68⟩ State.av012 84499276 := FitPiece.fee F015.valid n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,4292608,4325376,67,68⟩ State.av016 87486233 := FitPiece.plain (L008.paid State.av016)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,4292608,4325376,67,68⟩ State.av012 84499276 := FitPiece.fee F016.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,2129920,2162688,67,68⟩ State.av012 84499276 := FitPiece.cutY 2 (by decide) 4292608 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2129920,2162688,67,68⟩ State.av012 84499276 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,2129920,2162688,67,68⟩ C003.ok n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2129920,2162688,33,34⟩ State.av012 84499276 := FitPiece.cutT 2 (by decide) 67 n0031 n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2129920,2162688,33,34⟩ State.av004 83821365 := FitPiece.fee F012.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2129920,2162688,33,34⟩ State.av004 83821365 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,2129920,2162688,33,34⟩ C002.ok n0029
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2129920,2162688,16,17⟩ State.av004 83821365 := FitPiece.cutT 2 (by decide) 33 n0011 n0028
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2129920,2162688,16,17⟩ State.av003 83104713 := FitPiece.fee F004.valid n0010
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,4259840,4292608,68,69⟩ State.av019 87633307 := FitPiece.plain (L009.paid State.av019)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,4259840,4292608,68,69⟩ State.av018 84607857 := FitPiece.fee F019.valid n0049
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,4292608,4325376,68,69⟩ State.av020 87607402 := FitPiece.plain (L010.paid State.av020)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,4292608,4325376,68,69⟩ State.av018 84607857 := FitPiece.fee F020.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2129920,2162688,68,69⟩ State.av018 84607857 := FitPiece.cutY 2 (by decide) 4292608 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2129920,2162688,68,69⟩ State.av017 83992552 := FitPiece.fee F018.valid n0047
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,4259840,4292608,69,70⟩ State.av022 87633307 := FitPiece.plain (L011.paid State.av022)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,4259840,4292608,69,70⟩ State.av021 84607857 := FitPiece.fee F022.valid n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,4292608,4325376,69,70⟩ State.av023 87607402 := FitPiece.plain (L012.paid State.av023)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,4292608,4325376,69,70⟩ State.av021 84607857 := FitPiece.fee F023.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,2129920,2162688,69,70⟩ State.av021 84607857 := FitPiece.cutY 2 (by decide) 4292608 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,2129920,2162688,69,70⟩ State.av017 83992552 := FitPiece.fee F021.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2129920,2162688,69,70⟩ State.av017 83992552 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,2129920,2162688,69,70⟩ C005.ok n0053
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2129920,2162688,34,35⟩ State.av017 83992552 := FitPiece.cutT 2 (by decide) 69 n0046 n0052
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11857812,68157440,68681728,70,71⟩ State.av025 87636132 := FitPiece.plain (L013.paid State.av025)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11857812,68157440,68681728,71,72⟩ State.av025 87636132 := FitPiece.plain (L014.paid State.av025)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11857812,68157440,68681728,71,72⟩ State.av025 87636132 := FitPiece.clip (369583/655360) ⟨20971520,512,11826656,11857812,68157440,68681728,71,72⟩ C007.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11857812,68157440,68681728,35,36⟩ State.av025 87636132 := FitPiece.cutT 2 (by decide) 71 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11857812,68157440,68681728,35,36⟩ State.av024 84053398 := FitPiece.fee F025.valid n0064
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11857812,68681728,69206016,70,71⟩ State.av027 87570894 := FitPiece.plain (L015.paid State.av027)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11857812,68681728,69206016,70,71⟩ State.av026 86897480 := FitPiece.fee F027.valid n0071
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11857812,68681728,69206016,71,72⟩ State.av028 87570894 := FitPiece.plain (L016.paid State.av028)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11857812,68681728,69206016,71,72⟩ State.av026 86897480 := FitPiece.fee F028.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11857812,68681728,69206016,71,72⟩ State.av026 86897480 := FitPiece.clip (369583/655360) ⟨20971520,512,11826656,11857812,68681728,69206016,71,72⟩ C008.ok n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11857812,68681728,69206016,35,36⟩ State.av026 86897480 := FitPiece.cutT 2 (by decide) 71 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11857812,68681728,69206016,35,36⟩ State.av024 84053398 := FitPiece.fee F026.valid n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5928906,34078720,34603008,35,36⟩ State.av024 84053398 := FitPiece.cutY 2 (by decide) 68681728 n0063 n0068
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,5928906,6291456,34078720,34603008,35,36⟩ State.av024 84053398 := FitPiece.plain (L017.paid State.av024)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2129920,2162688,35,36⟩ State.av024 84053398 := FitPiece.cutX 16 (by decide) 5928906 n0062 n0075
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2129920,2162688,35,36⟩ State.av017 83992552 := FitPiece.fee F024.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2129920,2162688,35,36⟩ State.av017 83992552 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,2129920,2162688,35,36⟩ C006.ok n0060
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2129920,2162688,17,18⟩ State.av017 83992552 := FitPiece.cutT 2 (by decide) 35 n0045 n0059
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2129920,2162688,17,18⟩ State.av003 83104713 := FitPiece.fee F017.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2129920,2162688,17,18⟩ State.av003 83104713 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,2129920,2162688,17,18⟩ C004.ok n0043
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2129920,2162688,8,9⟩ State.av003 83104713 := FitPiece.cutT 2 (by decide) 17 n0009 n0042
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2129920,2162688,8,9⟩ State.av002 80642325 := FitPiece.fee F003.valid n0008
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,68157440,68681728,72,73⟩ State.av032 87652100 := FitPiece.plain (L018.paid State.av032)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11889972,68157440,68681728,73,74⟩ State.av032 87652100 := FitPiece.plain (L019.paid State.av032)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,68157440,68681728,73,74⟩ State.av032 87652100 := FitPiece.clip (370651/655360) ⟨20971520,512,11860832,11889972,68157440,68681728,73,74⟩ C010.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11889972,68157440,68681728,36,37⟩ State.av032 87652100 := FitPiece.cutT 2 (by decide) 73 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11889972,68157440,68681728,36,37⟩ State.av031 84223049 := FitPiece.fee F032.valid n0086
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,68681728,69206016,72,73⟩ State.av034 87647587 := FitPiece.plain (L020.paid State.av034)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,68681728,69206016,72,73⟩ State.av033 86974173 := FitPiece.fee F034.valid n0093
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11889972,68681728,69206016,73,74⟩ State.av035 87662938 := FitPiece.plain (L021.paid State.av035)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11889972,68681728,69206016,73,74⟩ State.av033 86974173 := FitPiece.fee F035.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,68681728,69206016,73,74⟩ State.av033 86974173 := FitPiece.clip (370651/655360) ⟨20971520,512,11860832,11889972,68681728,69206016,73,74⟩ C011.ok n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11889972,68681728,69206016,36,37⟩ State.av033 86974173 := FitPiece.cutT 2 (by decide) 73 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11889972,68681728,69206016,36,37⟩ State.av031 84223049 := FitPiece.fee F033.valid n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5944986,34078720,34603008,36,37⟩ State.av031 84223049 := FitPiece.cutY 2 (by decide) 68681728 n0085 n0090
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,5944986,5968084,34078720,34603008,36,37⟩ State.av036 84408670 := FitPiece.plain (L022.paid State.av036)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,256,5944986,5968084,34078720,34603008,36,37⟩ State.av031 84223049 := FitPiece.fee F036.valid n0098
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2984042,17039360,17301504,36,37⟩ State.av031 84223049 := FitPiece.cutX 2 (by decide) 5944986 n0084 n0097
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2984042,17039360,17301504,36,37⟩ State.av030 83965049 := FitPiece.fee F031.valid n0083
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,34078720,34340864,74,75⟩ State.av038 87753592 := FitPiece.plain (L023.paid State.av038)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5968084,34078720,34340864,75,76⟩ State.av038 87753592 := FitPiece.plain (L024.paid State.av038)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,34078720,34340864,75,76⟩ State.av038 87753592 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,5968084,34078720,34340864,75,76⟩ C013.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,34078720,34340864,37,38⟩ State.av038 87753592 := FitPiece.cutT 2 (by decide) 75 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,34078720,34340864,37,38⟩ State.av037 84066541 := FitPiece.fee F038.valid n0103
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,34340864,34603008,74,75⟩ State.av040 87685720 := FitPiece.plain (L025.paid State.av040)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,34340864,34603008,74,75⟩ State.av039 86754306 := FitPiece.fee F040.valid n0110
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5968084,34340864,34603008,75,76⟩ State.av041 87685720 := FitPiece.plain (L026.paid State.av041)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5968084,34340864,34603008,75,76⟩ State.av039 86754306 := FitPiece.fee F041.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,34340864,34603008,75,76⟩ State.av039 86754306 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,5968084,34340864,34603008,75,76⟩ C014.ok n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,34340864,34603008,37,38⟩ State.av039 86754306 := FitPiece.cutT 2 (by decide) 75 n0109 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,34340864,34603008,37,38⟩ State.av037 84066541 := FitPiece.fee F039.valid n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,2984042,17039360,17301504,37,38⟩ State.av037 84066541 := FitPiece.cutY 2 (by decide) 34340864 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,2984042,17039360,17301504,37,38⟩ State.av030 83965049 := FitPiece.fee F037.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2984042,17039360,17301504,37,38⟩ State.av030 83965049 := FitPiece.clip (371183/655360) ⟨5242880,256,2969464,2984042,17039360,17301504,37,38⟩ C012.ok n0100
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,2984042,17039360,17301504,18,19⟩ State.av030 83965049 := FitPiece.cutT 2 (by decide) 37 n0082 n0099
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,128,2984042,3145728,17039360,17301504,18,19⟩ State.av030 83965049 := FitPiece.plain (L027.paid State.av030)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2129920,2162688,18,19⟩ State.av030 83965049 := FitPiece.cutX 8 (by decide) 2984042 n0081 n0114
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2129920,2162688,18,19⟩ State.av029 83453881 := FitPiece.fee F030.valid n0080
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,512,11911712,11953662,68157440,68681728,76,77⟩ State.av044 87675106 := FitPiece.plain (L028.paid State.av044)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,512,11928576,11953662,68157440,68681728,77,78⟩ State.av044 87675106 := FitPiece.plain (L029.paid State.av044)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,512,11911712,11953662,68157440,68681728,77,78⟩ State.av044 87675106 := FitPiece.clip (372768/655360) ⟨20971520,512,11928576,11953662,68157440,68681728,77,78⟩ C016.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,11953662,68157440,68681728,38,39⟩ State.av044 87675106 := FitPiece.cutT 2 (by decide) 77 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,11953662,68157440,68681728,38,39⟩ State.av043 84179159 := FitPiece.fee F044.valid n0124
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11911712,11953662,68681728,69206016,152,153⟩ State.av045 87086923 := FitPiece.plain (L030.paid State.av045)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11920128,11953662,68681728,69206016,153,154⟩ State.av045 87086923 := FitPiece.plain (L031.paid State.av045)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11911712,11953662,68681728,69206016,153,154⟩ State.av045 87086923 := FitPiece.clip (372504/655360) ⟨20971520,1024,11920128,11953662,68681728,69206016,153,154⟩ C017.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,512,11911712,11953662,68681728,69206016,76,77⟩ State.av045 87086923 := FitPiece.cutT 2 (by decide) 153 n0131 n0132
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,512,11928576,11953662,68681728,69206016,77,78⟩ State.av046 87735682 := FitPiece.plain (L032.paid State.av046)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,512,11928576,11953662,68681728,69206016,77,78⟩ State.av045 87086923 := FitPiece.fee F046.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,512,11911712,11953662,68681728,69206016,77,78⟩ State.av045 87086923 := FitPiece.clip (372768/655360) ⟨20971520,512,11928576,11953662,68681728,69206016,77,78⟩ C018.ok n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,11953662,68681728,69206016,38,39⟩ State.av045 87086923 := FitPiece.cutT 2 (by decide) 77 n0130 n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,11953662,68681728,69206016,38,39⟩ State.av043 84179159 := FitPiece.fee F045.valid n0129
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5976831,34078720,34603008,38,39⟩ State.av043 84179159 := FitPiece.cutY 2 (by decide) 68681728 n0123 n0128
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,5976831,5997806,34078720,34603008,38,39⟩ State.av047 85785383 := FitPiece.plain (L033.paid State.av047)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,5976831,5997806,34078720,34603008,38,39⟩ State.av043 84179159 := FitPiece.fee F047.valid n0138
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,2998903,17039360,17301504,38,39⟩ State.av043 84179159 := FitPiece.cutX 2 (by decide) 5976831 n0122 n0137
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,2998903,17039360,17301504,38,39⟩ State.av042 83770210 := FitPiece.fee F043.valid n0121
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,5997806,34078720,34340864,78,79⟩ State.av049 87715815 := FitPiece.plain (L034.paid State.av049)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,5997806,34078720,34340864,79,80⟩ State.av049 87715815 := FitPiece.plain (L035.paid State.av049)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,5997806,34078720,34340864,79,80⟩ State.av049 87715815 := FitPiece.clip (373816/655360) ⟨10485760,512,5981056,5997806,34078720,34340864,79,80⟩ C020.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,5997806,34078720,34340864,39,40⟩ State.av049 87715815 := FitPiece.cutT 2 (by decide) 79 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,5997806,34078720,34340864,39,40⟩ State.av048 84028764 := FitPiece.fee F049.valid n0143
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,5997806,34340864,34603008,78,79⟩ State.av051 87783496 := FitPiece.plain (L036.paid State.av051)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,5997806,34340864,34603008,78,79⟩ State.av050 87285143 := FitPiece.fee F051.valid n0150
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,5997806,34340864,34603008,79,80⟩ State.av052 87783496 := FitPiece.plain (L037.paid State.av052)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,5997806,34340864,34603008,79,80⟩ State.av050 87285143 := FitPiece.fee F052.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,5997806,34340864,34603008,79,80⟩ State.av050 87285143 := FitPiece.clip (373816/655360) ⟨10485760,512,5981056,5997806,34340864,34603008,79,80⟩ C021.ok n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,5997806,34340864,34603008,39,40⟩ State.av050 87285143 := FitPiece.cutT 2 (by decide) 79 n0149 n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,5997806,34340864,34603008,39,40⟩ State.av048 84028764 := FitPiece.fee F050.valid n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,2998903,17039360,17301504,39,40⟩ State.av048 84028764 := FitPiece.cutY 2 (by decide) 34340864 n0142 n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,2998903,17039360,17301504,39,40⟩ State.av042 83770210 := FitPiece.fee F048.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,2998903,17039360,17301504,39,40⟩ State.av042 83770210 := FitPiece.clip (373293/655360) ⟨5242880,256,2986344,2998903,17039360,17301504,39,40⟩ C019.ok n0140
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,2998903,17039360,17301504,19,20⟩ State.av042 83770210 := FitPiece.cutT 2 (by decide) 39 n0120 n0139
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,128,2998903,3019878,17039360,17301504,19,20⟩ State.av053 85376434 := FitPiece.plain (L038.paid State.av053)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,2998903,3019878,17039360,17301504,19,20⟩ State.av042 83770210 := FitPiece.fee F053.valid n0155
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1509939,8519680,8650752,19,20⟩ State.av042 83770210 := FitPiece.cutX 2 (by decide) 2998903 n0119 n0154
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,1509939,1572864,8519680,8650752,19,20⟩ State.av042 83770210 := FitPiece.plain (L039.paid State.av042)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2129920,2162688,19,20⟩ State.av042 83770210 := FitPiece.cutX 4 (by decide) 1509939 n0118 n0156
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2129920,2162688,19,20⟩ State.av029 83453881 := FitPiece.fee F042.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2129920,2162688,19,20⟩ State.av029 83453881 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,2129920,2162688,19,20⟩ C015.ok n0116
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2129920,2162688,9,10⟩ State.av029 83453881 := FitPiece.cutT 2 (by decide) 19 n0079 n0115
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2129920,2162688,9,10⟩ State.av002 80642325 := FitPiece.fee F029.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2129920,2162688,9,10⟩ State.av002 80642325 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2129920,2162688,9,10⟩ C009.ok n0077
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2129920,2162688,4,5⟩ State.av002 80642325 := FitPiece.cutT 2 (by decide) 9 n0007 n0076
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2129920,2162688,4,5⟩ State.av001 78599078 := FitPiece.fee F002.valid n0006
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,512,2994696,3032454,17039360,17170432,80,81⟩ State.av057 87715624 := FitPiece.plain (L040.paid State.av057)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,512,2998856,3032454,17039360,17170432,81,82⟩ State.av057 87715624 := FitPiece.plain (L041.paid State.av057)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,512,2994696,3032454,17039360,17170432,81,82⟩ State.av057 87715624 := FitPiece.clip (374857/655360) ⟨5242880,512,2998856,3032454,17039360,17170432,81,82⟩ C023.ok n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,17039360,17170432,40,41⟩ State.av057 87715624 := FitPiece.cutT 2 (by decide) 81 n0169 n0170
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,512,3003008,3032454,17039360,17170432,82,83⟩ State.av057 87715624 := FitPiece.plain (L042.paid State.av057)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,3007136,3032454,17039360,17170432,83,84⟩ State.av057 87715624 := FitPiece.plain (L043.paid State.av057)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,512,3003008,3032454,17039360,17170432,83,84⟩ State.av057 87715624 := FitPiece.clip (375892/655360) ⟨5242880,512,3007136,3032454,17039360,17170432,83,84⟩ C025.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,17039360,17170432,41,42⟩ State.av057 87715624 := FitPiece.cutT 2 (by decide) 83 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,17039360,17170432,41,42⟩ State.av057 87715624 := FitPiece.clip (375376/655360) ⟨5242880,256,3003008,3032454,17039360,17170432,41,42⟩ C024.ok n0173
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,17039360,17170432,20,21⟩ State.av057 87715624 := FitPiece.cutT 2 (by decide) 41 n0168 n0172
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,17039360,17170432,20,21⟩ State.av056 83132285 := FitPiece.fee F057.valid n0167
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,512,2994696,3032454,17170432,17301504,80,81⟩ State.av060 87783305 := FitPiece.plain (L044.paid State.av060)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,512,2994696,3032454,17170432,17301504,80,81⟩ State.av059 87026398 := FitPiece.fee F060.valid n0182
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2998856,3032454,17170432,17301504,162,163⟩ State.av059 87026398 := FitPiece.plain (L045.paid State.av059)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3000936,3032454,17170432,17301504,163,164⟩ State.av059 87026398 := FitPiece.plain (L046.paid State.av059)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2998856,3032454,17170432,17301504,163,164⟩ State.av059 87026398 := FitPiece.clip (375117/655360) ⟨5242880,1024,3000936,3032454,17170432,17301504,163,164⟩ C027.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,2998856,3032454,17170432,17301504,81,82⟩ State.av059 87026398 := FitPiece.cutT 2 (by decide) 163 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,2994696,3032454,17170432,17301504,81,82⟩ State.av059 87026398 := FitPiece.clip (374857/655360) ⟨5242880,512,2998856,3032454,17170432,17301504,81,82⟩ C026.ok n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,17170432,17301504,40,41⟩ State.av059 87026398 := FitPiece.cutT 2 (by decide) 81 n0181 n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,17170432,17301504,40,41⟩ State.av058 86015394 := FitPiece.fee F059.valid n0180
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,3003008,3032454,17170432,17301504,82,83⟩ State.av062 87524751 := FitPiece.plain (L047.paid State.av062)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,512,3003008,3032454,17170432,17301504,82,83⟩ State.av061 87026398 := FitPiece.fee F062.valid n0192
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3007136,3032454,17170432,17301504,166,167⟩ State.av061 87026398 := FitPiece.plain (L048.paid State.av061)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3009200,3032454,17170432,17301504,167,168⟩ State.av061 87026398 := FitPiece.plain (L049.paid State.av061)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3007136,3032454,17170432,17301504,167,168⟩ State.av061 87026398 := FitPiece.clip (376150/655360) ⟨5242880,1024,3009200,3032454,17170432,17301504,167,168⟩ C030.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,512,3007136,3032454,17170432,17301504,83,84⟩ State.av061 87026398 := FitPiece.cutT 2 (by decide) 167 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,512,3003008,3032454,17170432,17301504,83,84⟩ State.av061 87026398 := FitPiece.clip (375892/655360) ⟨5242880,512,3007136,3032454,17170432,17301504,83,84⟩ C029.ok n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,17170432,17301504,41,42⟩ State.av061 87026398 := FitPiece.cutT 2 (by decide) 83 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,17170432,17301504,41,42⟩ State.av058 86015394 := FitPiece.fee F061.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,17170432,17301504,41,42⟩ State.av058 86015394 := FitPiece.clip (375376/655360) ⟨5242880,256,3003008,3032454,17170432,17301504,41,42⟩ C028.ok n0189
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,17170432,17301504,20,21⟩ State.av058 86015394 := FitPiece.cutT 2 (by decide) 41 n0179 n0188
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,17170432,17301504,20,21⟩ State.av056 83132285 := FitPiece.fee F058.valid n0178
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,8519680,8650752,20,21⟩ State.av056 83132285 := FitPiece.cutY 2 (by decide) 17170432 n0166 n0177
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,8519680,8650752,20,21⟩ State.av055 82880821 := FitPiece.fee F056.valid n0165
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,17039360,17170432,84,85⟩ State.av064 87694482 := FitPiece.plain (L050.paid State.av064)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,512,3015368,3032454,17039360,17170432,85,86⟩ State.av064 87694482 := FitPiece.plain (L051.paid State.av064)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,17039360,17170432,85,86⟩ State.av064 87694482 := FitPiece.clip (376921/655360) ⟨5242880,512,3015368,3032454,17039360,17170432,85,86⟩ C032.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,17039360,17170432,42,43⟩ State.av064 87694482 := FitPiece.cutT 2 (by decide) 85 n0204 n0205
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3032454,17039360,17170432,86,87⟩ State.av064 87694482 := FitPiece.plain (L052.paid State.av064)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,3023536,3032454,17039360,17170432,87,88⟩ State.av064 87694482 := FitPiece.plain (L053.paid State.av064)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3032454,17039360,17170432,87,88⟩ State.av064 87694482 := FitPiece.clip (377942/655360) ⟨5242880,512,3023536,3032454,17039360,17170432,87,88⟩ C034.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,17039360,17170432,43,44⟩ State.av064 87694482 := FitPiece.cutT 2 (by decide) 87 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,17039360,17170432,43,44⟩ State.av064 87694482 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,17039360,17170432,43,44⟩ C033.ok n0208
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,17039360,17170432,21,22⟩ State.av064 87694482 := FitPiece.cutT 2 (by decide) 43 n0203 n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,17039360,17170432,21,22⟩ State.av063 83012906 := FitPiece.fee F064.valid n0202
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3011256,3032454,17170432,17301504,168,169⟩ State.av067 86907019 := FitPiece.plain (L054.paid State.av067)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3013312,3032454,17170432,17301504,169,170⟩ State.av067 86907019 := FitPiece.plain (L055.paid State.av067)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3011256,3032454,17170432,17301504,169,170⟩ State.av067 86907019 := FitPiece.clip (376664/655360) ⟨5242880,1024,3013312,3032454,17170432,17301504,169,170⟩ C035.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,17170432,17301504,84,85⟩ State.av067 86907019 := FitPiece.cutT 2 (by decide) 169 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,17170432,17301504,84,85⟩ State.av066 86269285 := FitPiece.fee F067.valid n0217
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3015368,3032454,17170432,17301504,170,171⟩ State.av068 86907019 := FitPiece.plain (L056.paid State.av068)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3015368,3032454,17170432,17301504,170,171⟩ State.av066 86269285 := FitPiece.fee F068.valid n0224
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3017416,3032454,17170432,17301504,171,172⟩ State.av069 86569429 := FitPiece.plain (L057.paid State.av069)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3017416,3032454,17170432,17301504,171,172⟩ State.av066 86269285 := FitPiece.fee F069.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3015368,3032454,17170432,17301504,171,172⟩ State.av066 86269285 := FitPiece.clip (377177/655360) ⟨5242880,1024,3017416,3032454,17170432,17301504,171,172⟩ C037.ok n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,3015368,3032454,17170432,17301504,85,86⟩ State.av066 86269285 := FitPiece.cutT 2 (by decide) 171 n0223 n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,17170432,17301504,85,86⟩ State.av066 86269285 := FitPiece.clip (376921/655360) ⟨5242880,512,3015368,3032454,17170432,17301504,85,86⟩ C036.ok n0222
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,17170432,17301504,42,43⟩ State.av066 86269285 := FitPiece.cutT 2 (by decide) 85 n0216 n0221
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,17170432,17301504,42,43⟩ State.av065 85896015 := FitPiece.fee F066.valid n0215
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3019456,3032454,17170432,17301504,172,173⟩ State.av071 86569429 := FitPiece.plain (L058.paid State.av071)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3019456,3032454,17170432,17301504,172,173⟩ State.av070 86269285 := FitPiece.fee F071.valid n0233
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3021496,3032454,17170432,17301504,173,174⟩ State.av072 86569429 := FitPiece.plain (L059.paid State.av072)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3021496,3032454,17170432,17301504,173,174⟩ State.av070 86269285 := FitPiece.fee F072.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3019456,3032454,17170432,17301504,173,174⟩ State.av070 86269285 := FitPiece.clip (377687/655360) ⟨5242880,1024,3021496,3032454,17170432,17301504,173,174⟩ C039.ok n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3032454,17170432,17301504,86,87⟩ State.av070 86269285 := FitPiece.cutT 2 (by decide) 173 n0232 n0234
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3023536,3032454,17170432,17301504,174,175⟩ State.av073 86569429 := FitPiece.plain (L060.paid State.av073)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3023536,3032454,17170432,17301504,174,175⟩ State.av070 86269285 := FitPiece.fee F073.valid n0240
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3025568,3032454,17170432,17301504,175,176⟩ State.av074 86569429 := FitPiece.plain (L061.paid State.av074)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3025568,3032454,17170432,17301504,175,176⟩ State.av070 86269285 := FitPiece.fee F074.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3023536,3032454,17170432,17301504,175,176⟩ State.av070 86269285 := FitPiece.clip (378196/655360) ⟨5242880,1024,3025568,3032454,17170432,17301504,175,176⟩ C041.ok n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,512,3023536,3032454,17170432,17301504,87,88⟩ State.av070 86269285 := FitPiece.cutT 2 (by decide) 175 n0239 n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3032454,17170432,17301504,87,88⟩ State.av070 86269285 := FitPiece.clip (377942/655360) ⟨5242880,512,3023536,3032454,17170432,17301504,87,88⟩ C040.ok n0238
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,17170432,17301504,43,44⟩ State.av070 86269285 := FitPiece.cutT 2 (by decide) 87 n0231 n0237
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,17170432,17301504,43,44⟩ State.av065 85896015 := FitPiece.fee F070.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,17170432,17301504,43,44⟩ State.av065 85896015 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,17170432,17301504,43,44⟩ C038.ok n0229
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,17170432,17301504,21,22⟩ State.av065 85896015 := FitPiece.cutT 2 (by decide) 43 n0214 n0228
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,17170432,17301504,21,22⟩ State.av063 83012906 := FitPiece.fee F065.valid n0213
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,8519680,8650752,21,22⟩ State.av063 83012906 := FitPiece.cutY 2 (by decide) 17170432 n0201 n0212
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,8519680,8650752,21,22⟩ State.av055 82880821 := FitPiece.fee F063.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,8519680,8650752,21,22⟩ State.av055 82880821 := FitPiece.clip (376407/655360) ⟨2621440,128,1505628,1516227,8519680,8650752,21,22⟩ C031.ok n0199
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1516227,8519680,8650752,10,11⟩ State.av055 82880821 := FitPiece.cutT 2 (by decide) 21 n0164 n0198
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,128,1516227,1535106,8519680,8650752,20,21⟩ State.av075 84774013 := FitPiece.plain (L062.paid State.av075)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,128,1516227,1535106,8519680,8650752,21,22⟩ State.av075 84774013 := FitPiece.plain (L063.paid State.av075)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,8519680,8650752,10,11⟩ State.av075 84774013 := FitPiece.cutT 2 (by decide) 21 n0246 n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,8519680,8650752,10,11⟩ State.av055 82880821 := FitPiece.fee F075.valid n0245
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,4259840,4325376,10,11⟩ State.av055 82880821 := FitPiece.cutX 2 (by decide) 1516227 n0163 n0244
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,64,767553,786432,4259840,4325376,10,11⟩ State.av055 82880821 := FitPiece.plain (L064.paid State.av055)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2129920,2162688,10,11⟩ State.av055 82880821 := FitPiece.cutX 2 (by decide) 767553 n0162 n0248
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2129920,2162688,10,11⟩ State.av054 81342314 := FitPiece.fee F055.valid n0161
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3057132,17039360,17170432,88,89⟩ State.av078 87615429 := FitPiece.plain (L065.paid State.av078)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,512,3031656,3057132,17039360,17170432,89,90⟩ State.av078 87615429 := FitPiece.plain (L066.paid State.av078)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3057132,17039360,17170432,89,90⟩ State.av078 87615429 := FitPiece.clip (378957/655360) ⟨5242880,512,3031656,3057132,17039360,17170432,89,90⟩ C043.ok n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,17039360,17170432,44,45⟩ State.av078 87615429 := FitPiece.cutT 2 (by decide) 89 n0259 n0260
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,17039360,17170432,90,91⟩ State.av078 87615429 := FitPiece.plain (L067.paid State.av078)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3057132,17039360,17170432,91,92⟩ State.av078 87615429 := FitPiece.plain (L068.paid State.av078)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,17039360,17170432,91,92⟩ State.av078 87615429 := FitPiece.clip (379965/655360) ⟨5242880,512,3039720,3057132,17039360,17170432,91,92⟩ C045.ok n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,17039360,17170432,45,46⟩ State.av078 87615429 := FitPiece.cutT 2 (by decide) 91 n0264 n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,17039360,17170432,45,46⟩ State.av078 87615429 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,17039360,17170432,45,46⟩ C044.ok n0263
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,17039360,17170432,22,23⟩ State.av078 87615429 := FitPiece.cutT 2 (by decide) 45 n0258 n0262
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,17039360,17170432,22,23⟩ State.av077 83012906 := FitPiece.fee F078.valid n0257
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6114264,34340864,34471936,88,89⟩ State.av081 87562105 := FitPiece.plain (L069.paid State.av081)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,512,6063312,6114264,34340864,34471936,89,90⟩ State.av081 87562105 := FitPiece.plain (L070.paid State.av081)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6114264,34340864,34471936,89,90⟩ State.av081 87562105 := FitPiece.clip (378957/655360) ⟨10485760,512,6063312,6114264,34340864,34471936,89,90⟩ C046.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,34340864,34471936,44,45⟩ State.av081 87562105 := FitPiece.cutT 2 (by decide) 89 n0273 n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,34340864,34471936,44,45⟩ State.av080 86309066 := FitPiece.fee F081.valid n0272
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,34471936,34603008,44,45⟩ State.av082 88813017 := FitPiece.plain (L071.paid State.av082)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,34471936,34603008,44,45⟩ State.av080 86309066 := FitPiece.fee F082.valid n0277
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,17170432,17301504,44,45⟩ State.av080 86309066 := FitPiece.cutY 2 (by decide) 34471936 n0271 n0276
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,17170432,17301504,44,45⟩ State.av079 85935796 := FitPiece.fee F080.valid n0270
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6114264,34340864,34471936,90,91⟩ State.av084 87101452 := FitPiece.plain (L072.paid State.av084)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6114264,34340864,34471936,91,92⟩ State.av084 87101452 := FitPiece.plain (L073.paid State.av084)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6114264,34340864,34471936,91,92⟩ State.av084 87101452 := FitPiece.clip (379965/655360) ⟨10485760,512,6079440,6114264,34340864,34471936,91,92⟩ C048.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6114264,34340864,34471936,45,46⟩ State.av084 87101452 := FitPiece.cutT 2 (by decide) 91 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6114264,34340864,34471936,45,46⟩ State.av083 86463718 := FitPiece.fee F084.valid n0282
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6114264,34471936,34603008,45,46⟩ State.av085 88894655 := FitPiece.plain (L074.paid State.av085)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6114264,34471936,34603008,45,46⟩ State.av083 86463718 := FitPiece.fee F085.valid n0287
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,17170432,17301504,45,46⟩ State.av083 86463718 := FitPiece.cutY 2 (by decide) 34471936 n0281 n0286
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,17170432,17301504,45,46⟩ State.av079 85935796 := FitPiece.fee F083.valid n0280
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,17170432,17301504,45,46⟩ State.av079 85935796 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,17170432,17301504,45,46⟩ C047.ok n0279
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,17170432,17301504,22,23⟩ State.av079 85935796 := FitPiece.cutT 2 (by decide) 45 n0269 n0278
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,17170432,17301504,22,23⟩ State.av077 83012906 := FitPiece.fee F079.valid n0268
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1528566,8519680,8650752,22,23⟩ State.av077 83012906 := FitPiece.cutY 2 (by decide) 17170432 n0256 n0267
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,128,1528566,1543332,8519680,8650752,22,23⟩ State.av077 83012906 := FitPiece.plain (L075.paid State.av077)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,4259840,4325376,22,23⟩ State.av077 83012906 := FitPiece.cutX 2 (by decide) 1528566 n0255 n0288
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,4259840,4325376,22,23⟩ State.av076 82505915 := FitPiece.fee F077.valid n0254
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,512,1521864,1543332,8519680,8585216,92,93⟩ State.av087 87701932 := FitPiece.plain (L076.paid State.av087)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,512,1523864,1543332,8519680,8585216,93,94⟩ State.av087 87701932 := FitPiece.plain (L077.paid State.av087)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,512,1521864,1543332,8519680,8585216,93,94⟩ State.av087 87701932 := FitPiece.clip (380966/655360) ⟨2621440,512,1523864,1543332,8519680,8585216,93,94⟩ C050.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,8519680,8585216,46,47⟩ State.av087 87701932 := FitPiece.cutT 2 (by decide) 93 n0295 n0296
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1543332,8519680,8585216,94,95⟩ State.av087 87701932 := FitPiece.plain (L078.paid State.av087)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,512,1527840,1543332,8519680,8585216,95,96⟩ State.av087 87701932 := FitPiece.plain (L079.paid State.av087)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1543332,8519680,8585216,95,96⟩ State.av087 87701932 := FitPiece.clip (381960/655360) ⟨2621440,512,1527840,1543332,8519680,8585216,95,96⟩ C052.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,8519680,8585216,47,48⟩ State.av087 87701932 := FitPiece.cutT 2 (by decide) 95 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,8519680,8585216,47,48⟩ State.av087 87701932 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1543332,8519680,8585216,47,48⟩ C051.ok n0299
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,8519680,8585216,23,24⟩ State.av087 87701932 := FitPiece.cutT 2 (by decide) 47 n0294 n0298
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,8519680,8585216,23,24⟩ State.av086 82949014 := FitPiece.fee F087.valid n0293
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6130392,34340864,34471936,46,47⟩ State.av091 88512025 := FitPiece.plain (L080.paid State.av091)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6130392,34340864,34471936,46,47⟩ State.av090 87207342 := FitPiece.fee F091.valid n0310
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6130392,34471936,34603008,46,47⟩ State.av092 88737677 := FitPiece.plain (L081.paid State.av092)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6130392,34471936,34603008,46,47⟩ State.av090 87207342 := FitPiece.fee F092.valid n0312
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3065196,17170432,17301504,46,47⟩ State.av090 87207342 := FitPiece.cutY 2 (by decide) 34471936 n0309 n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3065196,17170432,17301504,46,47⟩ State.av089 86834072 := FitPiece.fee F090.valid n0308
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6130392,34340864,34471936,47,48⟩ State.av094 88511747 := FitPiece.plain (L082.paid State.av094)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6130392,34340864,34471936,47,48⟩ State.av093 87207342 := FitPiece.fee F094.valid n0317
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6130392,34471936,34603008,47,48⟩ State.av095 88737677 := FitPiece.plain (L083.paid State.av095)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6130392,34471936,34603008,47,48⟩ State.av093 87207342 := FitPiece.fee F095.valid n0319
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3065196,17170432,17301504,47,48⟩ State.av093 87207342 := FitPiece.cutY 2 (by decide) 34471936 n0316 n0318
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3065196,17170432,17301504,47,48⟩ State.av089 86834072 := FitPiece.fee F093.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3065196,17170432,17301504,47,48⟩ State.av089 86834072 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3065196,17170432,17301504,47,48⟩ C053.ok n0314
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3065196,17170432,17301504,23,24⟩ State.av089 86834072 := FitPiece.cutT 2 (by decide) 47 n0307 n0313
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3065196,17170432,17301504,23,24⟩ State.av088 85933470 := FitPiece.fee F089.valid n0306
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,128,3065196,3086664,17170432,17301504,23,24⟩ State.av088 85933470 := FitPiece.plain (L084.paid State.av088)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,8585216,8650752,23,24⟩ State.av088 85933470 := FitPiece.cutX 2 (by decide) 3065196 n0305 n0320
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,8585216,8650752,23,24⟩ State.av086 82949014 := FitPiece.fee F088.valid n0304
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,771666,4259840,4325376,23,24⟩ State.av086 82949014 := FitPiece.cutY 2 (by decide) 8585216 n0292 n0303
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,771666,4259840,4325376,23,24⟩ State.av076 82505915 := FitPiece.fee F086.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,4259840,4325376,23,24⟩ State.av076 82505915 := FitPiece.clip (380466/655360) ⟨1310720,128,760932,771666,4259840,4325376,23,24⟩ C049.ok n0290
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,771666,4259840,4325376,11,12⟩ State.av076 82505915 := FitPiece.cutT 2 (by decide) 23 n0253 n0289
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,64,771666,786432,4259840,4325376,11,12⟩ State.av076 82505915 := FitPiece.plain (L085.paid State.av076)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2129920,2162688,11,12⟩ State.av076 82505915 := FitPiece.cutX 2 (by decide) 771666 n0252 n0321
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2129920,2162688,11,12⟩ State.av054 81342314 := FitPiece.fee F076.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2129920,2162688,11,12⟩ State.av054 81342314 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2129920,2162688,11,12⟩ C042.ok n0250
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2129920,2162688,5,6⟩ State.av054 81342314 := FitPiece.cutT 2 (by decide) 11 n0160 n0249
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2129920,2162688,5,6⟩ State.av001 78599078 := FitPiece.fee F054.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2129920,2162688,5,6⟩ State.av001 78599078 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2129920,2162688,5,6⟩ C022.ok n0158
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2129920,2162688,2,3⟩ State.av001 78599078 := FitPiece.cutT 2 (by decide) 5 n0005 n0157
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2129920,2162688,2,3⟩ State.av000 75513165 := FitPiece.fee F001.valid n0004
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,8519680,8585216,96,97⟩ State.av100 87663164 := FitPiece.plain (L086.paid State.av100)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,512,1531792,1551342,8519680,8585216,97,98⟩ State.av100 87663164 := FitPiece.plain (L087.paid State.av100)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,8519680,8585216,97,98⟩ State.av100 87663164 := FitPiece.clip (382948/655360) ⟨2621440,512,1531792,1551342,8519680,8585216,97,98⟩ C055.ok n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,8519680,8585216,48,49⟩ State.av100 87663164 := FitPiece.cutT 2 (by decide) 97 n0335 n0336
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,8519680,8585216,98,99⟩ State.av100 87663164 := FitPiece.plain (L088.paid State.av100)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,512,1535712,1551342,8519680,8585216,99,100⟩ State.av100 87663164 := FitPiece.plain (L089.paid State.av100)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,8519680,8585216,99,100⟩ State.av100 87663164 := FitPiece.clip (383928/655360) ⟨2621440,512,1535712,1551342,8519680,8585216,99,100⟩ C057.ok n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,8519680,8585216,49,50⟩ State.av100 87663164 := FitPiece.cutT 2 (by decide) 99 n0340 n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,8519680,8585216,49,50⟩ State.av100 87663164 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,8519680,8585216,49,50⟩ C056.ok n0339
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,8519680,8585216,24,25⟩ State.av100 87663164 := FitPiece.cutT 2 (by decide) 49 n0334 n0338
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,8519680,8585216,24,25⟩ State.av099 82786923 := FitPiece.fee F100.valid n0333
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3102684,17170432,17235968,96,97⟩ State.av103 86995186 := FitPiece.plain (L090.paid State.av103)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3102684,17170432,17235968,97,98⟩ State.av103 86995186 := FitPiece.plain (L091.paid State.av103)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3102684,17170432,17235968,97,98⟩ State.av103 86995186 := FitPiece.clip (382948/655360) ⟨5242880,512,3063584,3102684,17170432,17235968,97,98⟩ C058.ok n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3102684,17170432,17235968,48,49⟩ State.av103 86995186 := FitPiece.cutT 2 (by decide) 97 n0349 n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3102684,17170432,17235968,48,49⟩ State.av102 86357452 := FitPiece.fee F103.valid n0348
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3102684,17235968,17301504,48,49⟩ State.av104 88667214 := FitPiece.plain (L092.paid State.av104)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3102684,17235968,17301504,48,49⟩ State.av102 86357452 := FitPiece.fee F104.valid n0353
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,8585216,8650752,48,49⟩ State.av102 86357452 := FitPiece.cutY 2 (by decide) 17235968 n0347 n0352
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,8585216,8650752,48,49⟩ State.av101 85139485 := FitPiece.fee F102.valid n0346
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,17170432,17235968,49,50⟩ State.av106 88438918 := FitPiece.plain (L093.paid State.av106)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,17170432,17235968,49,50⟩ State.av105 86957637 := FitPiece.fee F106.valid n0358
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,17235968,17301504,49,50⟩ State.av107 88500360 := FitPiece.plain (L094.paid State.av107)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,17235968,17301504,49,50⟩ State.av105 86957637 := FitPiece.fee F107.valid n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,8585216,8650752,49,50⟩ State.av105 86957637 := FitPiece.cutY 2 (by decide) 17235968 n0357 n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,8585216,8650752,49,50⟩ State.av101 85139485 := FitPiece.fee F105.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,8585216,8650752,49,50⟩ State.av101 85139485 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,8585216,8650752,49,50⟩ C059.ok n0355
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,8585216,8650752,24,25⟩ State.av101 85139485 := FitPiece.cutT 2 (by decide) 49 n0345 n0354
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,8585216,8650752,24,25⟩ State.av099 82786923 := FitPiece.fee F101.valid n0344
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,4259840,4325376,24,25⟩ State.av099 82786923 := FitPiece.cutY 2 (by decide) 8585216 n0332 n0343
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,4259840,4325376,24,25⟩ State.av098 82324910 := FitPiece.fee F099.valid n0331
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,8519680,8585216,50,51⟩ State.av110 88987233 := FitPiece.plain (L095.paid State.av110)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,8519680,8585216,50,51⟩ State.av109 88569331 := FitPiece.fee F110.valid n0367
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1551342,8519680,8585216,102,103⟩ State.av109 88569331 := FitPiece.plain (L096.paid State.av109)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1551342,8519680,8585216,103,104⟩ State.av109 88569331 := FitPiece.plain (L097.paid State.av109)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1551342,8519680,8585216,103,104⟩ State.av109 88569331 := FitPiece.clip (385869/655360) ⟨2621440,512,1543476,1551342,8519680,8585216,103,104⟩ C062.ok n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,8519680,8585216,51,52⟩ State.av109 88569331 := FitPiece.cutT 2 (by decide) 103 n0370 n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,8519680,8585216,51,52⟩ State.av109 88569331 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,8519680,8585216,51,52⟩ C061.ok n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,8519680,8585216,25,26⟩ State.av109 88569331 := FitPiece.cutT 2 (by decide) 51 n0366 n0368
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,8519680,8585216,25,26⟩ State.av108 82760345 := FitPiece.fee F109.valid n0365
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,17170432,17235968,50,51⟩ State.av113 88466534 := FitPiece.plain (L098.paid State.av113)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,17170432,17235968,50,51⟩ State.av112 86820943 := FitPiece.fee F113.valid n0378
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,17235968,17301504,50,51⟩ State.av114 88363666 := FitPiece.plain (L099.paid State.av114)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,17235968,17301504,50,51⟩ State.av112 86820943 := FitPiece.fee F114.valid n0380
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,8585216,8650752,50,51⟩ State.av112 86820943 := FitPiece.cutY 2 (by decide) 17235968 n0377 n0379
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,8585216,8650752,50,51⟩ State.av111 86013509 := FitPiece.fee F112.valid n0376
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,17170432,17235968,51,52⟩ State.av116 88309721 := FitPiece.plain (L100.paid State.av116)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,17170432,17235968,51,52⟩ State.av115 86809665 := FitPiece.fee F116.valid n0385
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,17235968,17301504,51,52⟩ State.av117 88352388 := FitPiece.plain (L101.paid State.av117)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,17235968,17301504,51,52⟩ State.av115 86809665 := FitPiece.fee F117.valid n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,8585216,8650752,51,52⟩ State.av115 86809665 := FitPiece.cutY 2 (by decide) 17235968 n0384 n0386
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,8585216,8650752,51,52⟩ State.av111 86013509 := FitPiece.fee F115.valid n0383
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,8585216,8650752,51,52⟩ State.av111 86013509 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,8585216,8650752,51,52⟩ C063.ok n0382
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,8585216,8650752,25,26⟩ State.av111 86013509 := FitPiece.cutT 2 (by decide) 51 n0375 n0381
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,8585216,8650752,25,26⟩ State.av108 82760345 := FitPiece.fee F111.valid n0374
theorem n0363 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,775671,4259840,4325376,25,26⟩ State.av108 82760345 := FitPiece.cutY 2 (by decide) 8585216 n0364 n0373
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,775671,4259840,4325376,25,26⟩ State.av098 82324910 := FitPiece.fee F108.valid n0363
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,4259840,4325376,25,26⟩ State.av098 82324910 := FitPiece.clip (384416/655360) ⟨1310720,128,768832,775671,4259840,4325376,25,26⟩ C060.ok n0362
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,775671,4259840,4325376,12,13⟩ State.av098 82324910 := FitPiece.cutT 2 (by decide) 25 n0330 n0361
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,64,775671,786432,4259840,4325376,12,13⟩ State.av118 83931134 := FitPiece.plain (L102.paid State.av118)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,64,775671,786432,4259840,4325376,12,13⟩ State.av098 82324910 := FitPiece.fee F118.valid n0389
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2129920,2162688,12,13⟩ State.av098 82324910 := FitPiece.cutX 2 (by decide) 775671 n0329 n0388
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2129920,2162688,12,13⟩ State.av097 81101739 := FitPiece.fee F098.valid n0328
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,8519680,8585216,104,105⟩ State.av121 87591999 := FitPiece.plain (L103.paid State.av121)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,8519680,8585216,105,106⟩ State.av121 87591999 := FitPiece.plain (L104.paid State.av121)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,8519680,8585216,105,106⟩ State.av121 87591999 := FitPiece.clip (386829/655360) ⟨2621440,512,1547316,1559132,8519680,8585216,105,106⟩ C065.ok n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,8519680,8585216,52,53⟩ State.av121 87591999 := FitPiece.cutT 2 (by decide) 105 n0399 n0400
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,8519680,8585216,106,107⟩ State.av121 87591999 := FitPiece.plain (L105.paid State.av121)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,8519680,8585216,107,108⟩ State.av121 87591999 := FitPiece.plain (L106.paid State.av121)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,8519680,8585216,107,108⟩ State.av121 87591999 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,8519680,8585216,107,108⟩ C067.ok n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,8519680,8585216,53,54⟩ State.av121 87591999 := FitPiece.cutT 2 (by decide) 107 n0404 n0405
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,8519680,8585216,53,54⟩ State.av121 87591999 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,8519680,8585216,53,54⟩ C066.ok n0403
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,8519680,8585216,26,27⟩ State.av121 87591999 := FitPiece.cutT 2 (by decide) 53 n0398 n0402
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,8519680,8585216,26,27⟩ State.av120 82661050 := FitPiece.fee F121.valid n0397
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3104532,17170432,17301504,104,105⟩ State.av124 87199163 := FitPiece.plain (L107.paid State.av124)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,512,3094632,3104532,17170432,17301504,105,106⟩ State.av124 87199163 := FitPiece.plain (L108.paid State.av124)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3104532,17170432,17301504,105,106⟩ State.av124 87199163 := FitPiece.clip (386829/655360) ⟨5242880,512,3094632,3104532,17170432,17301504,105,106⟩ C068.ok n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3104532,17170432,17301504,52,53⟩ State.av124 87199163 := FitPiece.cutT 2 (by decide) 105 n0413 n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3104532,17170432,17301504,52,53⟩ State.av123 86825893 := FitPiece.fee F124.valid n0412
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3104532,17170432,17301504,106,107⟩ State.av125 87199163 := FitPiece.plain (L109.paid State.av125)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,512,3102256,3104532,17170432,17301504,107,108⟩ State.av125 87199163 := FitPiece.plain (L110.paid State.av125)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3104532,17170432,17301504,107,108⟩ State.av125 87199163 := FitPiece.clip (387782/655360) ⟨5242880,512,3102256,3104532,17170432,17301504,107,108⟩ C070.ok n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3104532,17170432,17301504,53,54⟩ State.av125 87199163 := FitPiece.cutT 2 (by decide) 107 n0419 n0420
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3104532,17170432,17301504,53,54⟩ State.av123 86825893 := FitPiece.fee F125.valid n0418
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3104532,17170432,17301504,53,54⟩ State.av123 86825893 := FitPiece.clip (387306/655360) ⟨5242880,256,3098448,3104532,17170432,17301504,53,54⟩ C069.ok n0417
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3104532,17170432,17301504,26,27⟩ State.av123 86825893 := FitPiece.cutT 2 (by decide) 53 n0411 n0416
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3104532,17170432,17301504,26,27⟩ State.av122 85915086 := FitPiece.fee F123.valid n0410
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,128,3104532,3118264,17170432,17301504,26,27⟩ State.av126 86636971 := FitPiece.plain (L111.paid State.av126)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,128,3104532,3118264,17170432,17301504,26,27⟩ State.av122 85915086 := FitPiece.fee F126.valid n0423
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,8585216,8650752,26,27⟩ State.av122 85915086 := FitPiece.cutX 2 (by decide) 3104532 n0409 n0422
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,8585216,8650752,26,27⟩ State.av120 82661050 := FitPiece.fee F122.valid n0408
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,779566,4259840,4325376,26,27⟩ State.av120 82661050 := FitPiece.cutY 2 (by decide) 8585216 n0396 n0407
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,128,779566,786432,4259840,4325376,26,27⟩ State.av120 82661050 := FitPiece.plain (L112.paid State.av120)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2129920,2162688,26,27⟩ State.av120 82661050 := FitPiece.cutX 2 (by decide) 779566 n0395 n0424
theorem n0393 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2129920,2162688,26,27⟩ State.av119 82018690 := FitPiece.fee F120.valid n0394
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,4259840,4292608,108,109⟩ State.av128 87434524 := FitPiece.plain (L113.paid State.av128)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,512,777456,786432,4259840,4292608,109,110⟩ State.av128 87434524 := FitPiece.plain (L114.paid State.av128)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,4259840,4292608,109,110⟩ State.av128 87434524 := FitPiece.clip (388728/655360) ⟨1310720,512,777456,786432,4259840,4292608,109,110⟩ C072.ok n0433
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4259840,4292608,54,55⟩ State.av128 87434524 := FitPiece.cutT 2 (by decide) 109 n0431 n0432
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,512,778398,786432,4259840,4292608,110,111⟩ State.av128 87434524 := FitPiece.plain (L115.paid State.av128)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,512,779334,786432,4259840,4292608,111,112⟩ State.av128 87434524 := FitPiece.plain (L116.paid State.av128)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,512,778398,786432,4259840,4292608,111,112⟩ State.av128 87434524 := FitPiece.clip (389667/655360) ⟨1310720,512,779334,786432,4259840,4292608,111,112⟩ C074.ok n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,4259840,4292608,55,56⟩ State.av128 87434524 := FitPiece.cutT 2 (by decide) 111 n0436 n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4259840,4292608,55,56⟩ State.av128 87434524 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,4259840,4292608,55,56⟩ C073.ok n0435
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4259840,4292608,27,28⟩ State.av128 87434524 := FitPiece.cutT 2 (by decide) 55 n0430 n0434
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4259840,4292608,27,28⟩ State.av127 82768167 := FitPiece.fee F128.valid n0429
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,4292608,4325376,108,109⟩ State.av130 87137223 := FitPiece.plain (L117.paid State.av130)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,512,777456,786432,4292608,4325376,109,110⟩ State.av130 87137223 := FitPiece.plain (L118.paid State.av130)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,4292608,4325376,109,110⟩ State.av130 87137223 := FitPiece.clip (388728/655360) ⟨1310720,512,777456,786432,4292608,4325376,109,110⟩ C075.ok n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4292608,4325376,54,55⟩ State.av130 87137223 := FitPiece.cutT 2 (by decide) 109 n0443 n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4292608,4325376,54,55⟩ State.av129 86763953 := FitPiece.fee F130.valid n0442
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,512,778398,786432,4292608,4325376,110,111⟩ State.av131 87137223 := FitPiece.plain (L119.paid State.av131)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,512,779334,786432,4292608,4325376,111,112⟩ State.av131 87137223 := FitPiece.plain (L120.paid State.av131)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,512,778398,786432,4292608,4325376,111,112⟩ State.av131 87137223 := FitPiece.clip (389667/655360) ⟨1310720,512,779334,786432,4292608,4325376,111,112⟩ C077.ok n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,4292608,4325376,55,56⟩ State.av131 87137223 := FitPiece.cutT 2 (by decide) 111 n0449 n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,4292608,4325376,55,56⟩ State.av129 86763953 := FitPiece.fee F131.valid n0448
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4292608,4325376,55,56⟩ State.av129 86763953 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,4292608,4325376,55,56⟩ C076.ok n0447
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4292608,4325376,27,28⟩ State.av129 86763953 := FitPiece.cutT 2 (by decide) 55 n0441 n0446
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4292608,4325376,27,28⟩ State.av127 82768167 := FitPiece.fee F129.valid n0440
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2129920,2162688,27,28⟩ State.av127 82768167 := FitPiece.cutY 2 (by decide) 4292608 n0428 n0439
theorem n0426 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2129920,2162688,27,28⟩ State.av119 82018690 := FitPiece.fee F127.valid n0427
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2129920,2162688,27,28⟩ State.av119 82018690 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,2129920,2162688,27,28⟩ C071.ok n0426
theorem n0392 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2129920,2162688,13,14⟩ State.av119 82018690 := FitPiece.cutT 2 (by decide) 27 n0393 n0425
theorem n0391 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2129920,2162688,13,14⟩ State.av097 81101739 := FitPiece.fee F119.valid n0392
theorem n0390 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2129920,2162688,13,14⟩ State.av097 81101739 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2129920,2162688,13,14⟩ C064.ok n0391
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2129920,2162688,6,7⟩ State.av097 81101739 := FitPiece.cutT 2 (by decide) 13 n0327 n0390
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2129920,2162688,6,7⟩ State.av096 78356681 := FitPiece.fee F097.valid n0326
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,4259840,4292608,112,113⟩ State.av135 87428661 := FitPiece.plain (L121.paid State.av135)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,4259840,4292608,113,114⟩ State.av135 87428661 := FitPiece.plain (L122.paid State.av135)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,4259840,4292608,113,114⟩ State.av135 87428661 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,4259840,4292608,113,114⟩ C079.ok n0464
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,4259840,4292608,56,57⟩ State.av135 87428661 := FitPiece.cutT 2 (by decide) 113 n0462 n0463
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,4259840,4292608,114,115⟩ State.av135 87428661 := FitPiece.plain (L123.paid State.av135)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,4259840,4292608,115,116⟩ State.av135 87428661 := FitPiece.plain (L124.paid State.av135)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,4259840,4292608,115,116⟩ State.av135 87428661 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,4259840,4292608,115,116⟩ C081.ok n0469
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,4259840,4292608,57,58⟩ State.av135 87428661 := FitPiece.cutT 2 (by decide) 115 n0467 n0468
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,4259840,4292608,57,58⟩ State.av135 87428661 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,4259840,4292608,57,58⟩ C080.ok n0466
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4259840,4292608,28,29⟩ State.av135 87428661 := FitPiece.cutT 2 (by decide) 57 n0461 n0465
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4259840,4292608,28,29⟩ State.av134 83051645 := FitPiece.fee F135.valid n0460
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,4292608,4325376,112,113⟩ State.av136 86952049 := FitPiece.plain (L125.paid State.av136)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,4292608,4325376,113,114⟩ State.av136 86952049 := FitPiece.plain (L126.paid State.av136)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,4292608,4325376,113,114⟩ State.av136 86952049 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,4292608,4325376,113,114⟩ C082.ok n0475
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,4292608,4325376,56,57⟩ State.av136 86952049 := FitPiece.cutT 2 (by decide) 113 n0473 n0474
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,4292608,4325376,114,115⟩ State.av136 86952049 := FitPiece.plain (L127.paid State.av136)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,4292608,4325376,115,116⟩ State.av136 86952049 := FitPiece.plain (L128.paid State.av136)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,4292608,4325376,115,116⟩ State.av136 86952049 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,4292608,4325376,115,116⟩ C084.ok n0480
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,4292608,4325376,57,58⟩ State.av136 86952049 := FitPiece.cutT 2 (by decide) 115 n0478 n0479
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,4292608,4325376,57,58⟩ State.av136 86952049 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,4292608,4325376,57,58⟩ C083.ok n0477
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4292608,4325376,28,29⟩ State.av136 86952049 := FitPiece.cutT 2 (by decide) 57 n0472 n0476
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4292608,4325376,28,29⟩ State.av134 83051645 := FitPiece.fee F136.valid n0471
theorem n0458 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2129920,2162688,28,29⟩ State.av134 83051645 := FitPiece.cutY 2 (by decide) 4292608 n0459 n0470
theorem n0457 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2129920,2162688,28,29⟩ State.av133 82533166 := FitPiece.fee F134.valid n0458
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,4259840,4292608,58,59⟩ State.av139 88227315 := FitPiece.plain (L129.paid State.av139)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,4259840,4292608,58,59⟩ State.av138 87929534 := FitPiece.fee F139.valid n0487
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,4259840,4292608,118,119⟩ State.av138 87929534 := FitPiece.plain (L130.paid State.av138)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,4259840,4292608,119,120⟩ State.av138 87929534 := FitPiece.void (393355/655360) V000.ok
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,4259840,4292608,59,60⟩ State.av138 87929534 := FitPiece.cutT 2 (by decide) 119 n0490 n0491
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,4259840,4292608,59,60⟩ State.av138 87929534 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,4259840,4292608,59,60⟩ C086.ok n0489
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4259840,4292608,29,30⟩ State.av138 87929534 := FitPiece.cutT 2 (by decide) 59 n0486 n0488
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4259840,4292608,29,30⟩ State.av137 83051645 := FitPiece.fee F138.valid n0485
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,4292608,4325376,116,117⟩ State.av140 86850702 := FitPiece.plain (L131.paid State.av140)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,4292608,4325376,117,118⟩ State.av140 86850702 := FitPiece.plain (L132.paid State.av140)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,4292608,4325376,117,118⟩ State.av140 86850702 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,4292608,4325376,117,118⟩ C087.ok n0497
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,4292608,4325376,58,59⟩ State.av140 86850702 := FitPiece.cutT 2 (by decide) 117 n0495 n0496
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,4292608,4325376,118,119⟩ State.av140 86850702 := FitPiece.plain (L133.paid State.av140)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,4292608,4325376,119,120⟩ State.av140 86850702 := FitPiece.void (393355/655360) V001.ok
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,4292608,4325376,59,60⟩ State.av140 86850702 := FitPiece.cutT 2 (by decide) 119 n0500 n0501
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,4292608,4325376,59,60⟩ State.av140 86850702 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,4292608,4325376,59,60⟩ C088.ok n0499
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4292608,4325376,29,30⟩ State.av140 86850702 := FitPiece.cutT 2 (by decide) 59 n0494 n0498
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4292608,4325376,29,30⟩ State.av137 83051645 := FitPiece.fee F140.valid n0493
theorem n0483 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2129920,2162688,29,30⟩ State.av137 83051645 := FitPiece.cutY 2 (by decide) 4292608 n0484 n0492
theorem n0482 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2129920,2162688,29,30⟩ State.av133 82533166 := FitPiece.fee F137.valid n0483
theorem n0481 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2129920,2162688,29,30⟩ State.av133 82533166 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,2129920,2162688,29,30⟩ C085.ok n0482
theorem n0456 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2129920,2162688,14,15⟩ State.av133 82533166 := FitPiece.cutT 2 (by decide) 29 n0457 n0481
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2129920,2162688,14,15⟩ State.av132 81061010 := FitPiece.fee F133.valid n0456
theorem n0502 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2129920,2162688,15,16⟩ State.av132 81061010 := FitPiece.void (393808/655360) V002.ok
theorem n0454 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2129920,2162688,7,8⟩ State.av132 81061010 := FitPiece.cutT 2 (by decide) 15 n0455 n0502
theorem n0453 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2129920,2162688,7,8⟩ State.av096 78356681 := FitPiece.fee F132.valid n0454
theorem n0452 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2129920,2162688,7,8⟩ State.av096 78356681 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2129920,2162688,7,8⟩ C078.ok n0453
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2129920,2162688,3,4⟩ State.av096 78356681 := FitPiece.cutT 2 (by decide) 7 n0325 n0452
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2129920,2162688,3,4⟩ State.av000 75513165 := FitPiece.fee F096.valid n0324
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2129920,2162688,3,4⟩ State.av000 75513165 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2129920,2162688,3,4⟩ C054.ok n0323
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2129920,2162688,1,2⟩ State.av000 75513165 := FitPiece.cutT 2 (by decide) 3 n0003 n0322
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2129920,2162688,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,65,66,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2129920,2162688,1,2⟩ C000.ok n0001
def key : Key := ⟨11,65,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_65_3
