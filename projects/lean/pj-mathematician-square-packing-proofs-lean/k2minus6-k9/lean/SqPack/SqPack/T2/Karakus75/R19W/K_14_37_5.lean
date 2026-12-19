import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_37_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,39,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,20,22,135,9,14,10,22,5,10,1,15,1308,28,0,38,2,4,0,8,3,29,14,0,5,16,0,30,16,42,21,8,0,0,6,2,16,34,2,24,12,3,13,9,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,93,9,8,28,42,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,0,1,1,1,0,0,0,1,1,2,0,0,0,0,47,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,0,1,0,1,0,2,0,0,0,1,0,0,0,0,0,0,1,1,0,2,0,0,1,0,3,0,1,0,0,0,0,2,0,1,0,6,0,0,0,0,0,0,0,0,0,0,1,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,1,0,1,1,1,27,0,8,3,0,0,0,0,0,0,0,2,0,1,0,1,0,1,0,0,0,0,2,0,0,0,0,2,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,1,1,17,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,3,3,0,0,1,12,0,6,0,0,3,0,1,4,3,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [35]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,0,1,0,1,0,1,5,2,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,15,2,5,3,1,2]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [7,2,0,1,0,4,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,0,2,0,0,6]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [26,1]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [1,8,0,1,0,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,11,1,3]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [23,0,1,1]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [1,1,2,0,0,0,0,1,1,0,41,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,3]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [0,0,0,0,1,3,0,0,30,0,0,1,1,1,0,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,4,16,1,0,2,0,0,2,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,9,4,0,0,3,0,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,0,0,0,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,3,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,1,5,0,0,5,1]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [6,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [6,3,3]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [10]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [11]
noncomputable def av033 := keep p033 av019
def p034 : List ℕ := [5,2,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,1,14]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2,1,21,0,0,1]
noncomputable def av036 := keep p036 av018
def p037 : List ℕ := [13,0,0,4,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,0,4,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,6,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,7,6]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [19]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [2,10,0,0,6,1]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [15,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [28]
noncomputable def av046 := keep p046 av018
def p047 : List ℕ := [0,2,1,0,17,0,2,0,0,1,0,1,0]
noncomputable def av047 := keep p047 av017
def p048 : List ℕ := [27]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [18,1,0,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,12,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,0,1,0,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,0,2]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [1,14,0]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [8,0,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [13]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [2,10,0,0,3]
noncomputable def av059 := keep p059 av049
def p060 : List ℕ := [14]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [13]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [13]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,13,0,0]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [13]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [13]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [13]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [13]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [0]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [0,1,11,0,3]
noncomputable def av072 := keep p072 av049
def p073 : List ℕ := [16]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [14]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,10,4]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [1,0,19,1,0,0]
noncomputable def av076 := keep p076 av048
def p077 : List ℕ := [16]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [11,0,4,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17,0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [12]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [16]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [0,0,0,0,0,0,1,0,0,33,0,1,0,0,0,0,0,3]
noncomputable def av082 := keep p082 av016
def p083 : List ℕ := [35]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,0,0,0,0,25,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [18,0,0,0,0,0,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [16,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,10,0,0,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [12]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [11]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [12]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [18]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [11,0,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [13,2]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [20]
noncomputable def av094 := keep p094 av085
def p095 : List ℕ := [16,1,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [16]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [16]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [16]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [11,0]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [13]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [12]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [16,2]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [17]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [16]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [16]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [16]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [12]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [18]
noncomputable def av108 := keep p108 av085
def p109 : List ℕ := [17]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [17]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [17]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [19]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [16]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [16]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [16]
noncomputable def av115 := keep p115 av085
def p116 : List ℕ := [16]
noncomputable def av116 := keep p116 av085
def p117 : List ℕ := [27,0]
noncomputable def av117 := keep p117 av084
def p118 : List ℕ := [18,0,2,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [18,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [19,2,0]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [19]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,0,0,0,0,25,0,0,2]
noncomputable def av122 := keep p122 av083
def p123 : List ℕ := [20,0,0,0,0,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [18,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [16,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [17]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [19]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [16]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [19]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [18]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [17]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [17]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [19]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [27]
noncomputable def av134 := keep p134 av122
def p135 : List ℕ := [19,0,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [20,2]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [24]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [23]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1,0,0,29]
noncomputable def av139 := keep p139 av082
def p140 : List ℕ := [1,19,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,26,0,1,1]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [24]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,0]
noncomputable def av143 := keep p143 av016
end State
namespace L000
def region : Geom := ⟨20,8,14,15,37,38,4,5⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198816436235),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80063324 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,112,114,296,300,10,11⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554304),(0,68719460352),(0,4398046494720),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89667172 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,112,114,300,304,10,11⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86224061 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,112,114,296,300,44,47⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95500908 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,112,114,296,300,47,48⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616220 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,224,228,600,604,44,47⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,33554304),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89123079 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,224,228,600,604,47,48⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,33554304),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90061405 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,224,228,604,608,11,12⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86269546 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,57,60,148,152,5,6⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81830597 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,448,452,1184,1192,48,49⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98721065 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,448,452,1192,1200,48,49⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95645129 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L010
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,64,224,226,592,600,49,50⟩ ⟨655360,64,459379,462848,1212416,1228800,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C000
namespace L011
def region : Geom := ⟨1310720,64,918758,925696,2424832,2441216,49,50⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97832284 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,64,918758,925696,2441216,2457600,49,50⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94756348 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L012
namespace C001
theorem ok : FittedWindow.clipOK ⟨320,32,224,226,592,600,25,26⟩ ⟨655360,32,459954,462848,1212416,1228800,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C001
namespace L013
def region : Geom := ⟨1310720,64,919908,925696,2424832,2441216,50,51⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98458179 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,128,919908,925696,2441216,2457600,100,101⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94144652 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L014
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,128,919908,925696,2441216,2457600,101,102⟩ ⟨1310720,128,920442,925696,2441216,2457600,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C002
namespace L015
def region : Geom := ⟨1310720,128,920442,925696,2441216,2457600,101,102⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94144652 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L015
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,459954,462848,1212416,1228800,51,52⟩ ⟨655360,64,460476,462848,1212416,1228800,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C003
namespace L016
def region : Geom := ⟨1310720,128,920952,925696,2424832,2441216,102,103⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96984276 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L016
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,128,920952,925696,2424832,2441216,103,104⟩ ⟨1310720,128,921438,925696,2424832,2441216,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C004
namespace L017
def region : Geom := ⟨1310720,128,921438,925696,2424832,2441216,103,104⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96984276 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,64,920952,925696,2441216,2457600,51,52⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94276499 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,452,456,1184,1192,12,13⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92586216 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,16,452,456,1192,1200,12,13⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89719170 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,448,452,1200,1208,96,97⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33554304),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90833388 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L021
namespace C005
theorem ok : FittedWindow.clipOK ⟨640,128,448,452,1200,1208,97,98⟩ ⟨655360,128,459072,462848,1228800,1236992,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C005
namespace L022
def region : Geom := ⟨655360,128,459072,462848,1228800,1236992,97,98⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33554304),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90833388 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L022
namespace C006
theorem ok : FittedWindow.clipOK ⟨640,64,448,452,1200,1208,49,50⟩ ⟨655360,64,459379,462848,1228800,1236992,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C006
namespace L023
def region : Geom := ⟨655360,128,459379,462848,1228800,1236992,98,99⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90837375 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L023
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,459379,462848,1228800,1236992,99,100⟩ ⟨655360,128,459673,462848,1228800,1236992,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C007
namespace L024
def region : Geom := ⟨655360,128,459673,462848,1228800,1236992,99,100⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90837375 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,448,452,1208,1216,48,49⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33554304),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87832642 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L025
namespace C008
theorem ok : FittedWindow.clipOK ⟨640,64,448,452,1208,1216,49,50⟩ ⟨655360,64,459379,462848,1236992,1245184,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C008
namespace L026
def region : Geom := ⟨655360,64,459379,462848,1236992,1245184,49,50⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33554304),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87832642 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,226,228,600,608,24,25⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33554304),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87469491 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace C009
theorem ok : FittedWindow.clipOK ⟨160,32,112,114,300,304,25,26⟩ ⟨655360,32,459954,466944,1228800,1245184,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C009
namespace L028
def region : Geom := ⟨2621440,128,1839816,1853796,4915200,4947968,100,101⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90691931 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L028
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,128,1839816,1853796,4915200,4947968,101,102⟩ ⟨2621440,128,1840884,1853796,4915200,4947968,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C010
namespace L029
def region : Geom := ⟨2621440,128,1840884,1853796,4915200,4947968,101,102⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90691931 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L029
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,64,1839816,1853796,4915200,4947968,51,52⟩ ⟨2621440,64,1841904,1853796,4915200,4947968,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C011
namespace L030
def region : Geom := ⟨2621440,128,1841904,1853796,4915200,4947968,102,103⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90561513 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L030
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,1841904,1853796,4915200,4947968,103,104⟩ ⟨2621440,128,1842876,1853796,4915200,4947968,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C012
namespace L031
def region : Geom := ⟨2621440,256,1842876,1853796,4915200,4947968,206,207⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90338302 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L031
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,1842876,1853796,4915200,4947968,207,208⟩ ⟨2621440,256,1843340,1853796,4915200,4947968,207,208⟩ 9 (460835/655360) = true := by decide +kernel
end C013
namespace L032
def region : Geom := ⟨2621440,256,1843340,1853796,4915200,4947968,207,208⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90338302 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,64,1839816,1853796,4947968,4980736,50,51⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33554304),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87624303 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L033
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,64,1839816,1853796,4947968,4980736,51,52⟩ ⟨2621440,64,1841904,1853796,4947968,4980736,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C014
namespace L034
def region : Geom := ⟨2621440,64,1841904,1853796,4947968,4980736,51,52⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87624303 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,32,926898,933888,2457600,2490368,25,26⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87624303 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,57,58,148,152,12,13⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84494557 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L036
namespace C015
theorem ok : FittedWindow.clipOK ⟨40,16,28,29,74,76,13,14⟩ ⟨655360,16,460949,475136,1212416,1245184,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C015
namespace L037
def region : Geom := ⟨20971520,64,14750368,14863864,38797312,38928384,52,53⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98509163 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,64,14750368,14863864,38928384,39059456,52,53⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95433227 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L038
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,64,7375184,7431932,19398656,19529728,53,54⟩ ⟨10485760,64,7381984,7431932,19398656,19529728,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C016
namespace L039
def region : Geom := ⟨10485760,64,7381984,7431932,19398656,19529728,53,54⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95875204 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,64,7375184,7431932,19529728,19660800,52,53⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93970033 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L040
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,64,7375184,7431932,19529728,19660800,53,54⟩ ⟨10485760,64,7381984,7431932,19529728,19660800,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C017
namespace L041
def region : Geom := ⟨10485760,128,7381984,7431932,19529728,19660800,106,107⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93548680 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L041
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,128,7381984,7431932,19529728,19660800,107,108⟩ ⟨10485760,128,7385120,7431932,19529728,19660800,107,108⟩ 9 (461570/655360) = true := by decide +kernel
end C018
namespace L042
def region : Geom := ⟨10485760,128,7385120,7431932,19529728,19660800,107,108⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93548680 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L042
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,32,3687592,3715966,9699328,9830400,27,28⟩ ⟨5242880,32,3694032,3715966,9699328,9830400,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C019
namespace L043
def region : Geom := ⟨10485760,64,7388064,7431932,19398656,19529728,54,55⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95283272 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L043
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,64,7388064,7431932,19398656,19529728,55,56⟩ ⟨10485760,64,7393424,7431932,19398656,19529728,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C020
namespace L044
def region : Geom := ⟨10485760,128,7393424,7431932,19398656,19529728,110,111⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94841295 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L044
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,128,7393424,7431932,19398656,19529728,111,112⟩ ⟨10485760,128,7395856,7431932,19398656,19529728,111,112⟩ 9 (462241/655360) = true := by decide +kernel
end C021
namespace L045
def region : Geom := ⟨10485760,128,7395856,7431932,19398656,19529728,111,112⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94841295 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨41943040,64,29552256,29639992,78118912,78381056,54,55⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94401631 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L046
namespace C022
theorem ok : FittedWindow.clipOK ⟨41943040,64,29552256,29639992,78118912,78381056,55,56⟩ ⟨41943040,64,29573696,29639992,78118912,78381056,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C022
namespace L047
def region : Geom := ⟨41943040,64,29573696,29639992,78118912,78381056,55,56⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94401631 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨83886080,128,59104512,59192248,156762112,157286400,108,109⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94401631 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L048
namespace C023
theorem ok : FittedWindow.clipOK ⟨83886080,128,59104512,59192248,156762112,157286400,109,110⟩ ⟨83886080,128,59126656,59192248,156762112,157286400,109,110⟩ 9 (461927/655360) = true := by decide +kernel
end C023
namespace L049
def region : Geom := ⟨83886080,128,59126656,59192248,156762112,157286400,109,110⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94401631 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L049
namespace C024
theorem ok : FittedWindow.clipOK ⟨83886080,64,59104512,59192248,156762112,157286400,55,56⟩ ⟨83886080,64,59147392,59192248,156762112,157286400,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C024
namespace L050
def region : Geom := ⟨335544320,64,236589568,236768992,627048448,627572736,55,56⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94401631 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨335544320,64,236589568,236768992,627572736,629145600,55,56⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90958520 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨83886080,32,59192248,59279984,156762112,157286400,27,28⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90958520 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,32,14819996,14863864,39059456,39321600,27,28⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91088938 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,64,3715966,3744340,9699328,9830400,52,53⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89524960 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,64,3715966,3744340,9699328,9830400,53,54⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92968071 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,32,3715966,3744340,9699328,9830400,27,28⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90357628 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,128,7375184,7431932,19660800,19791872,104,105⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90623530 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L057
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,128,7375184,7431932,19660800,19791872,105,106⟩ ⟨10485760,128,7378688,7431932,19660800,19791872,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C025
namespace L058
def region : Geom := ⟨10485760,128,7378688,7431932,19660800,19791872,105,106⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90623530 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L058
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,64,7375184,7431932,19660800,19791872,53,54⟩ ⟨10485760,64,7381984,7431932,19660800,19791872,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C026
namespace L059
def region : Geom := ⟨10485760,64,7381984,7431932,19660800,19791872,53,54⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90623530 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L059
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,32,7375184,7431932,19660800,19791872,27,28⟩ ⟨10485760,32,7388064,7431932,19660800,19791872,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C027
namespace L060
def region : Geom := ⟨10485760,64,7388064,7431932,19660800,19791872,54,55⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90225638 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L060
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,64,7388064,7431932,19660800,19791872,55,56⟩ ⟨10485760,64,7393424,7431932,19660800,19791872,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C028
namespace L061
def region : Geom := ⟨10485760,64,7393424,7431932,19660800,19791872,55,56⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89729609 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,32,7375184,7431932,19791872,19922944,26,27⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87157086 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L062
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,32,7375184,7431932,19791872,19922944,27,28⟩ ⟨10485760,32,7388064,7431932,19791872,19922944,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C029
namespace L063
def region : Geom := ⟨10485760,32,7388064,7431932,19791872,19922944,27,28⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86560358 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,16,3715966,3744340,9830400,9961472,13,14⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86560358 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,16,936085,950272,2424832,2490368,13,14⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84352135 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L065
namespace C030
theorem ok : FittedWindow.clipOK ⟨40,8,28,29,74,76,7,8⟩ ⟨655360,8,462383,475136,1212416,1245184,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C030
namespace L066
def region : Geom := ⟨20971520,128,14796256,14847268,38797312,39059456,112,113⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95770469 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L066
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,128,14796256,14847268,38797312,39059456,113,114⟩ ⟨20971520,128,14800448,14847268,38797312,39059456,113,114⟩ 9 (462514/655360) = true := by decide +kernel
end C031
namespace L067
def region : Geom := ⟨20971520,128,14800448,14847268,38797312,39059456,113,114⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94164719 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L067
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,64,14796256,14847268,38797312,39059456,57,58⟩ ⟨20971520,64,14804320,14847268,38797312,39059456,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C032
namespace L068
def region : Geom := ⟨20971520,64,14804320,14847268,38797312,39059456,57,58⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,95),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94164719 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L068
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,32,14796256,14847268,38797312,39059456,29,30⟩ ⟨20971520,32,14811200,14847268,38797312,39059456,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C033
namespace L069
def region : Geom := ⟨20971520,64,14811200,14847268,38797312,39059456,58,59⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93681114 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L069
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,64,14811200,14847268,38797312,39059456,59,60⟩ ⟨20971520,64,14816864,14847268,38797312,39059456,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C034
namespace L070
def region : Geom := ⟨20971520,64,14816864,14847268,38797312,39059456,59,60⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92980707 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨41943040,64,29592512,29694536,78118912,78381056,56,57⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93310017 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L071
namespace C035
theorem ok : FittedWindow.clipOK ⟨41943040,64,29592512,29694536,78118912,78381056,57,58⟩ ⟨41943040,64,29608640,29694536,78118912,78381056,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C035
namespace L072
def region : Geom := ⟨41943040,128,29608640,29694536,78118912,78381056,114,115⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93310017 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L072
namespace C036
theorem ok : FittedWindow.clipOK ⟨41943040,128,29608640,29694536,78118912,78381056,115,116⟩ ⟨41943040,128,29615808,29694536,78118912,78381056,115,116⟩ 9 (462747/655360) = true := by decide +kernel
end C036
namespace L073
def region : Geom := ⟨41943040,128,29615808,29694536,78118912,78381056,115,116⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93310017 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨41943040,64,29592512,29694536,78381056,78643200,56,57⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90760827 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L074
namespace C037
theorem ok : FittedWindow.clipOK ⟨41943040,64,29592512,29694536,78381056,78643200,57,58⟩ ⟨41943040,64,29608640,29694536,78381056,78643200,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C037
namespace L075
def region : Geom := ⟨41943040,128,29608640,29694536,78381056,78643200,114,115⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90556449 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L075
namespace C038
theorem ok : FittedWindow.clipOK ⟨41943040,128,29608640,29694536,78381056,78643200,115,116⟩ ⟨41943040,128,29615808,29694536,78381056,78643200,115,116⟩ 9 (462747/655360) = true := by decide +kernel
end C038
namespace L076
def region : Geom := ⟨41943040,128,29615808,29694536,78381056,78643200,115,116⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90060420 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L076
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,32,14796256,14847268,39059456,39321600,29,30⟩ ⟨20971520,32,14811200,14847268,39059456,39321600,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C039
namespace L077
def region : Geom := ⟨83886080,128,59244800,59316936,156237824,156762112,116,117⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93310017 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L077
namespace C040
theorem ok : FittedWindow.clipOK ⟨83886080,128,59244800,59316936,156237824,156762112,117,118⟩ ⟨83886080,128,59256704,59316936,156237824,156762112,117,118⟩ 9 (462943/655360) = true := by decide +kernel
end C040
namespace L078
def region : Geom := ⟨83886080,128,59256704,59316936,156237824,156762112,117,118⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93310017 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L078
namespace C041
theorem ok : FittedWindow.clipOK ⟨83886080,64,59244800,59316936,156237824,156762112,59,60⟩ ⟨83886080,64,59267456,59316936,156237824,156762112,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C041
namespace L079
def region : Geom := ⟨83886080,128,59267456,59316936,156237824,156762112,118,119⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93310017 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L079
namespace C042
theorem ok : FittedWindow.clipOK ⟨83886080,128,59267456,59316936,156237824,156762112,119,120⟩ ⟨83886080,128,59277056,59316936,156237824,156762112,119,120⟩ 9 (463102/655360) = true := by decide +kernel
end C042
namespace L080
def region : Geom := ⟨83886080,128,59277056,59316936,156237824,156762112,119,120⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89866906 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨83886080,64,59316936,59389072,156237824,156762112,58,59⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90362935 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨83886080,64,59316936,59389072,156237824,156762112,59,60⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89866906 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨41943040,32,29622400,29694536,78381056,78643200,29,30⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89725430 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20971520,32,14847268,14898280,38797312,39059456,28,29⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,95),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91827314 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20971520,64,14847268,14898280,38797312,39059456,58,59⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91827314 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20971520,64,14847268,14898280,38797312,39059456,59,60⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91827314 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20971520,32,14847268,14898280,39059456,39321600,28,29⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89344082 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20971520,32,14847268,14898280,39059456,39321600,29,30⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89344082 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,32,3724570,3750076,9699328,9830400,28,29⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88839455 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,32,3724570,3750076,9699328,9830400,29,30⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88839455 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,32,3699064,3750076,9830400,9895936,28,29⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88834847 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5242880,32,3699064,3750076,9895936,9961472,28,29⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86262324 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L092
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,32,1849532,1875038,4915200,4980736,29,30⟩ ⟨2621440,32,1851400,1875038,4915200,4980736,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C043
namespace L093
def region : Geom := ⟨5242880,32,3702800,3750076,9830400,9895936,29,30⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87800755 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5242880,32,3702800,3750076,9895936,9961472,29,30⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85848354 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L094
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,16,924766,937519,2424832,2490368,15,16⟩ ⟨1310720,16,926336,937519,2424832,2490368,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C044
namespace L095
def region : Geom := ⟨10485760,64,7410688,7455420,19398656,19529728,60,61⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92645717 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L095
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,64,7410688,7455420,19398656,19529728,61,62⟩ ⟨10485760,64,7412416,7455420,19398656,19529728,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C045
namespace L096
def region : Geom := ⟨10485760,64,7412416,7455420,19398656,19529728,61,62⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92048989 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10485760,128,7410688,7455420,19529728,19660800,120,121⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89725430 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L097
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,128,7410688,7455420,19529728,19660800,121,124⟩ ⟨10485760,128,7411616,7455420,19529728,19660800,121,124⟩ 9 (463226/655360) = true := by decide +kernel
end C046
namespace L098
def region : Geom := ⟨10485760,128,7411616,7455420,19529728,19660800,121,124⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89128702 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,32,3727710,3750076,9699328,9830400,30,31⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88605878 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L099
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,32,1852672,1875038,4849664,4915200,31,32⟩ ⟨2621440,32,1853404,1875038,4849664,4915200,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C047
namespace L100
def region : Geom := ⟨41943040,64,29654464,29741000,77594624,77856768,62,63⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92048989 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L100
namespace C048
theorem ok : FittedWindow.clipOK ⟨41943040,64,29654464,29741000,77594624,77856768,63,64⟩ ⟨41943040,64,29657280,29741000,77594624,77856768,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C048
namespace L101
def region : Geom := ⟨41943040,64,29657280,29741000,77594624,77856768,63,64⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92048989 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨41943040,64,29654464,29741000,77856768,78118912,62,63⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89128702 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L102
namespace C049
theorem ok : FittedWindow.clipOK ⟨41943040,64,29654464,29741000,77856768,78118912,63,64⟩ ⟨41943040,64,29657280,29741000,77856768,78118912,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C049
namespace L103
def region : Geom := ⟨41943040,64,29657280,29741000,77856768,78118912,63,64⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88605878 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20971520,32,14870500,15000304,38797312,39059456,31,32⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88605878 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5242880,32,3706808,3750076,9764864,9830400,31,32⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88191908 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10485760,32,7410688,7455420,19660800,19791872,30,31⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87607484 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L106
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,32,7410688,7455420,19660800,19791872,31,32⟩ ⟨10485760,32,7413616,7455420,19660800,19791872,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C050
namespace L107
def region : Geom := ⟨10485760,32,7413616,7455420,19660800,19791872,31,32⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85401840 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10485760,64,7410688,7455420,19791872,19922944,60,61⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83557852 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L108
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,64,7410688,7455420,19791872,19922944,61,62⟩ ⟨10485760,64,7412416,7455420,19791872,19922944,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C051
namespace L109
def region : Geom := ⟨10485760,64,7412416,7455420,19791872,19922944,61,62⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81106564 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L109
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,32,7410688,7455420,19791872,19922944,31,32⟩ ⟨10485760,32,7413616,7455420,19791872,19922944,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C052
namespace L110
def region : Geom := ⟨10485760,32,7413616,7455420,19791872,19922944,31,32⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80998151 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,16,3727710,3750076,9830400,9961472,15,16⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80998151 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1310720,16,937519,950272,2424832,2490368,14,15⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,11),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,6291328),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82885534 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1310720,32,937519,950272,2424832,2490368,30,31⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82576558 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1310720,32,937519,950272,2424832,2490368,31,32⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80125270 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨40,8,29,30,74,76,6,7⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70250786 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨40,8,29,30,74,76,7,8⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70250786 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L116
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 53945231 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 53945231 71744813 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 53945231 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 53945231 71744813 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,37,38,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 71744813 80063324 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,37,38,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 71744813 81830597 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,57,148,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 81830597 82256896 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,148,152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 82256896 86224061 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,296,300,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 86224061 89667172 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,148,152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av004 82256896 85010334 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,296,300,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 85010334 89020519 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,114,296,300,44,47⟩ (806004429/1000000000) (32961677/40000000) (206010481/250000000) State.p009 State.av008 89020519 95500908 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,114,296,300,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p010 State.av008 89020519 96616220 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,300,304,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av007 85010334 85571158 = true) ∧ (PieceCheck.feeOK ⟨320,16,224,228,600,604,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 85571158 87170678 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,228,600,604,44,47⟩ (806004429/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 87170678 89123079 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,228,600,604,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p014 State.av012 87170678 90061405 = true) ∧ (PieceCheck.feeOK ⟨320,16,224,228,604,608,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av011 85571158 86269546 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,37,38,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 71744813 80063324 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,37,38,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 71744813 81830597 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,8,56,57,148,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 81830597 82256896 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,148,152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 82256896 86224061 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,296,300,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 86224061 89667172 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,148,152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av004 82256896 85010334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,296,300,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 85010334 89020519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,112,114,296,300,44,47⟩ (806004429/1000000000) (32961677/40000000) (206010481/250000000) State.p009 State.av008 89020519 95500908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,112,114,296,300,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p010 State.av008 89020519 96616220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,300,304,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av007 85010334 85571158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,16,224,228,600,604,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 85571158 87170678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,600,604,44,47⟩ (806004429/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 87170678 89123079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,600,604,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p014 State.av012 87170678 90061405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,16,224,228,604,608,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av011 85571158 86269546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 53945231 69101998 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,29,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 69101998 76244852 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,29,74,76,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 76244852 83971733 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,296,300,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 83971733 88404146 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,226,592,600,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p020 State.av019 88404146 89707487 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,226,592,600,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p021 State.av020 89707487 95645129 = true) ∧ (PieceCheck.feeOK ⟨640,64,448,452,1184,1192,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p022 State.av021 95645129 98721065 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,462848,1212416,1228800,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p023 State.av020 89707487 94756348 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,918758,925696,2424832,2441216,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p024 State.av023 94756348 97832284 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,462848,1212416,1228800,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av019 88404146 90055081 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459954,462848,1212416,1228800,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p026 State.av025 90055081 93776493 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,919908,925696,2424832,2441216,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p027 State.av026 93776493 98458179 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,919908,925696,2441216,2457600,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p028 State.av026 93776493 94144652 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 53945231 69101998 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 69101998 76244852 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,28,29,74,76,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 76244852 83971733 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,296,300,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 83971733 88404146 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,224,226,592,600,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p020 State.av019 88404146 89707487 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,224,226,592,600,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p021 State.av020 89707487 95645129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,448,452,1184,1192,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p022 State.av021 95645129 98721065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,462848,1212416,1228800,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p023 State.av020 89707487 94756348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,918758,925696,2424832,2441216,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p024 State.av023 94756348 97832284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,462848,1212416,1228800,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av019 88404146 90055081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,459954,462848,1212416,1228800,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p026 State.av025 90055081 93776493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,64,919908,925696,2424832,2441216,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p027 State.av026 93776493 98458179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,64,919908,925696,2441216,2457600,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p028 State.av026 93776493 94144652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,460476,462848,1212416,1228800,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p029 State.av025 90055081 93908340 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,920952,925696,2424832,2441216,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p030 State.av029 93908340 96984276 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,921438,925696,2424832,2441216,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p031 State.av029 93908340 96984276 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,920952,925696,2441216,2457600,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p032 State.av029 93908340 94276499 = true) ∧ (PieceCheck.feeOK ⟨320,16,226,228,592,600,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av019 88404146 88627357 = true) ∧ (PieceCheck.feeOK ⟨640,16,452,456,1184,1192,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 88627357 92586216 = true) ∧ (PieceCheck.feeOK ⟨640,16,452,456,1192,1200,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av033 88627357 89719170 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,300,304,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av018 83971733 85620458 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,300,304,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p037 State.av036 85620458 87469491 = true) ∧ (PieceCheck.feeOK ⟨640,32,448,452,1200,1208,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 87469491 90194480 = true) ∧ (PieceCheck.feeOK ⟨640,64,448,452,1200,1208,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p039 State.av038 90194480 90833388 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,462848,1228800,1236992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p040 State.av038 90194480 90837375 = true) ∧ (PieceCheck.feeOK ⟨640,32,448,452,1208,1216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p041 State.av037 87469491 87832642 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,466944,1228800,1245184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av036 85620458 87624303 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1839816,1853796,4915200,4947968,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av042 87624303 90338302 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1839816,1853796,4915200,4947968,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 90338302 90691931 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,460476,462848,1212416,1228800,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p029 State.av025 90055081 93908340 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,920952,925696,2424832,2441216,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p030 State.av029 93908340 96984276 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,128,921438,925696,2424832,2441216,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p031 State.av029 93908340 96984276 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,64,920952,925696,2441216,2457600,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p032 State.av029 93908340 94276499 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,16,226,228,592,600,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av019 88404146 88627357 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,16,452,456,1184,1192,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 88627357 92586216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,16,452,456,1192,1200,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av033 88627357 89719170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,300,304,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av018 83971733 85620458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,300,304,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p037 State.av036 85620458 87469491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,32,448,452,1200,1208,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 87469491 90194480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,448,452,1200,1208,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p039 State.av038 90194480 90833388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,462848,1228800,1236992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p040 State.av038 90194480 90837375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,32,448,452,1208,1216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p041 State.av037 87469491 87832642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,466944,1228800,1245184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av036 85620458 87624303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,32,1839816,1853796,4915200,4947968,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av042 87624303 90338302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,64,1839816,1853796,4915200,4947968,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 90338302 90691931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1841904,1853796,4915200,4947968,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p045 State.av043 90338302 90561513 = true) ∧ (PieceCheck.feeOK ⟨80,16,57,58,148,152,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av018 83971733 84494557 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,475136,1212416,1245184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av017 76244852 84352135 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,921898,936085,2424832,2490368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 84352135 84483982 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1843796,1872170,4849664,4915200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 84483982 87794709 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3687592,3715966,9699328,9830400,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 87794709 89012562 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7375184,7431932,19398656,19529728,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 89012562 93304653 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7375184,7431932,19398656,19529728,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 93304653 95433227 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14750368,14863864,38797312,38928384,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 95433227 98509163 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7381984,7431932,19398656,19529728,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p054 State.av051 93304653 95875204 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7375184,7431932,19529728,19660800,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p055 State.av050 89012562 90105569 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7375184,7431932,19529728,19660800,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 90105569 93970033 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7381984,7431932,19529728,19660800,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p057 State.av055 90105569 93548680 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7385120,7431932,19529728,19660800,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p058 State.av055 90105569 93548680 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3694032,3715966,9699328,9830400,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av049 87794709 89269610 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7388064,7431932,19398656,19529728,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av059 89269610 92712721 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,128,1841904,1853796,4915200,4947968,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p045 State.av043 90338302 90561513 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,57,58,148,152,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av018 83971733 84494557 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,475136,1212416,1245184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av017 76244852 84352135 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,16,921898,936085,2424832,2490368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 84352135 84483982 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,16,1843796,1872170,4849664,4915200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 84483982 87794709 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,32,3687592,3715966,9699328,9830400,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 87794709 89012562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,32,7375184,7431932,19398656,19529728,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 89012562 93304653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,64,7375184,7431932,19398656,19529728,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 93304653 95433227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,64,14750368,14863864,38797312,38928384,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 95433227 98509163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,64,7381984,7431932,19398656,19529728,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p054 State.av051 93304653 95875204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,32,7375184,7431932,19529728,19660800,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p055 State.av050 89012562 90105569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,64,7375184,7431932,19529728,19660800,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 90105569 93970033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,128,7381984,7431932,19529728,19660800,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p057 State.av055 90105569 93548680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,128,7385120,7431932,19529728,19660800,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p058 State.av055 90105569 93548680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,32,3694032,3715966,9699328,9830400,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av049 87794709 89269610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,32,7388064,7431932,19398656,19529728,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av059 89269610 92712721 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,7388064,7431932,19398656,19529728,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p061 State.av060 92712721 95283272 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7393424,7431932,19398656,19529728,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p062 State.av060 92712721 93235545 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7393424,7431932,19398656,19529728,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p063 State.av062 93235545 94841295 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7395856,7431932,19398656,19529728,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p064 State.av062 93235545 94841295 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7388064,7431932,19529728,19660800,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p065 State.av059 89269610 90958520 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29552256,29639992,78118912,78381056,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p066 State.av065 90958520 94401631 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29573696,29639992,78118912,78381056,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p067 State.av065 90958520 94401631 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,59104512,59192248,156762112,157286400,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p068 State.av065 90958520 94401631 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,59126656,59192248,156762112,157286400,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p069 State.av065 90958520 94401631 = true) ∧ (PieceCheck.feeOK ⟨335544320,64,236589568,236768992,627048448,627572736,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p070 State.av065 90958520 94401631 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14819996,14863864,39059456,39321600,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av065 90958520 91088938 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3715966,3744340,9699328,9830400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av049 87794709 89002136 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3715966,3744340,9699328,9830400,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 89002136 89524960 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3715966,3744340,9699328,9830400,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p074 State.av073 89524960 92968071 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3715966,3744340,9699328,9830400,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av072 89002136 90357628 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1843796,1872170,4915200,4980736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av048 84483982 86560358 = true) := by decide +kernel
end G005
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,64,7388064,7431932,19398656,19529728,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p061 State.av060 92712721 95283272 = true := And.left (G005.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,64,7393424,7431932,19398656,19529728,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p062 State.av060 92712721 93235545 = true := And.left (And.right (G005.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,128,7393424,7431932,19398656,19529728,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p063 State.av062 93235545 94841295 = true := And.left (And.right (And.right (G005.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,128,7395856,7431932,19398656,19529728,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p064 State.av062 93235545 94841295 = true := And.left (And.right (And.right (And.right (G005.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,32,7388064,7431932,19529728,19660800,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p065 State.av059 89269610 90958520 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨41943040,64,29552256,29639992,78118912,78381056,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p066 State.av065 90958520 94401631 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨41943040,64,29573696,29639992,78118912,78381056,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p067 State.av065 90958520 94401631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨83886080,128,59104512,59192248,156762112,157286400,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p068 State.av065 90958520 94401631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨83886080,128,59126656,59192248,156762112,157286400,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p069 State.av065 90958520 94401631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨335544320,64,236589568,236768992,627048448,627572736,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p070 State.av065 90958520 94401631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,32,14819996,14863864,39059456,39321600,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av065 90958520 91088938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,16,3715966,3744340,9699328,9830400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av049 87794709 89002136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,32,3715966,3744340,9699328,9830400,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 89002136 89524960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,64,3715966,3744340,9699328,9830400,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p074 State.av073 89524960 92968071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,32,3715966,3744340,9699328,9830400,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av072 89002136 90357628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,16,1843796,1872170,4915200,4980736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av048 84483982 86560358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F076
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,16,7375184,7431932,19660800,19791872,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 86560358 87157086 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7375184,7431932,19660800,19791872,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 87157086 90623530 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7388064,7431932,19660800,19791872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av077 87157086 89729609 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7388064,7431932,19660800,19791872,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 89729609 90225638 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7375184,7431932,19791872,19922944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p081 State.av076 86560358 87157086 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,475136,1212416,1245184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av016 69101998 76408120 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,924766,937519,2424832,2490368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 76408120 76776279 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,924766,937519,2424832,2490368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 76776279 80112176 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1849532,1875038,4849664,4915200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 80112176 88242727 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,14796256,14847268,38797312,39059456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 88242727 88980931 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14796256,14847268,38797312,39059456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 88980931 93641895 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14796256,14847268,38797312,39059456,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 93641895 94164719 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14796256,14847268,38797312,39059456,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 94164719 95770469 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14804320,14847268,38797312,39059456,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p090 State.av087 93641895 94164719 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14811200,14847268,38797312,39059456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av086 88980931 89344082 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14811200,14847268,38797312,39059456,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av091 89344082 93681114 = true) := by decide +kernel
end G006
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,16,7375184,7431932,19660800,19791872,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 86560358 87157086 = true := And.left (G006.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,32,7375184,7431932,19660800,19791872,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 87157086 90623530 = true := And.left (And.right (G006.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,32,7388064,7431932,19660800,19791872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av077 87157086 89729609 = true := And.left (And.right (And.right (G006.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,64,7388064,7431932,19660800,19791872,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 89729609 90225638 = true := And.left (And.right (And.right (And.right (G006.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,32,7375184,7431932,19791872,19922944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p081 State.av076 86560358 87157086 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,475136,1212416,1245184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av016 69101998 76408120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,8,924766,937519,2424832,2490368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 76408120 76776279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,16,924766,937519,2424832,2490368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 76776279 80112176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1875038,4849664,4915200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 80112176 88242727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20971520,16,14796256,14847268,38797312,39059456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 88242727 88980931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨20971520,32,14796256,14847268,38797312,39059456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 88980931 93641895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨20971520,64,14796256,14847268,38797312,39059456,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 93641895 94164719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨20971520,128,14796256,14847268,38797312,39059456,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 94164719 95770469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨20971520,64,14804320,14847268,38797312,39059456,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p090 State.av087 93641895 94164719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨20971520,32,14811200,14847268,38797312,39059456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av086 88980931 89344082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20971520,64,14811200,14847268,38797312,39059456,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av091 89344082 93681114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F092
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,64,14816864,14847268,38797312,39059456,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p093 State.av091 89344082 92980707 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,14796256,14847268,39059456,39321600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av085 88242727 88605878 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14796256,14847268,39059456,39321600,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 88605878 89866906 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29592512,29694536,78118912,78381056,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 89866906 93310017 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,29608640,29694536,78118912,78381056,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p097 State.av095 89866906 93310017 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,29615808,29694536,78118912,78381056,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p098 State.av095 89866906 93310017 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29592512,29694536,78381056,78643200,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av095 89866906 90760827 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29608640,29694536,78381056,78643200,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p100 State.av095 89866906 90060420 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,29608640,29694536,78381056,78643200,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p101 State.av100 90060420 90556449 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14811200,14847268,39059456,39321600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av094 88605878 89725430 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29622400,29694536,78118912,78381056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av102 89725430 89866906 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,59244800,59316936,156237824,156762112,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p104 State.av103 89866906 93310017 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,59256704,59316936,156237824,156762112,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p105 State.av103 89866906 93310017 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,59267456,59316936,156237824,156762112,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p106 State.av103 89866906 93310017 = true) ∧ (PieceCheck.feeOK ⟨83886080,64,59316936,59389072,156237824,156762112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p107 State.av103 89866906 90362935 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7423634,7449140,19398656,19660800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av085 88242727 88384203 = true) := by decide +kernel
end G007
namespace F093
theorem valid : PieceCheck.feeOK ⟨20971520,64,14816864,14847268,38797312,39059456,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p093 State.av091 89344082 92980707 = true := And.left (G007.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20971520,16,14796256,14847268,39059456,39321600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av085 88242727 88605878 = true := And.left (And.right (G007.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨20971520,32,14796256,14847268,39059456,39321600,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 88605878 89866906 = true := And.left (And.right (And.right (G007.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨41943040,64,29592512,29694536,78118912,78381056,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 89866906 93310017 = true := And.left (And.right (And.right (And.right (G007.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨41943040,128,29608640,29694536,78118912,78381056,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p097 State.av095 89866906 93310017 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨41943040,128,29615808,29694536,78118912,78381056,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p098 State.av095 89866906 93310017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨41943040,64,29592512,29694536,78381056,78643200,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av095 89866906 90760827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨41943040,64,29608640,29694536,78381056,78643200,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p100 State.av095 89866906 90060420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨41943040,128,29608640,29694536,78381056,78643200,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p101 State.av100 90060420 90556449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20971520,32,14811200,14847268,39059456,39321600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av094 88605878 89725430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨41943040,32,29622400,29694536,78118912,78381056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av102 89725430 89866906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨83886080,128,59244800,59316936,156237824,156762112,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p104 State.av103 89866906 93310017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨83886080,128,59256704,59316936,156237824,156762112,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p105 State.av103 89866906 93310017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨83886080,128,59267456,59316936,156237824,156762112,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p106 State.av103 89866906 93310017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨83886080,64,59316936,59389072,156237824,156762112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p107 State.av103 89866906 90362935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,16,7423634,7449140,19398656,19660800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av085 88242727 88384203 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F108
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,32,14847268,14898280,38797312,39059456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 88384203 91827314 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14847268,14898280,38797312,39059456,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av108 88384203 91827314 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14847268,14898280,38797312,39059456,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p111 State.av108 88384203 91827314 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,14847268,14898280,39059456,39321600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av108 88384203 88747354 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14847268,14898280,39059456,39321600,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 88747354 89344082 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14847268,14898280,39059456,39321600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av112 88747354 89344082 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3724570,3750076,9699328,9830400,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av085 88242727 88839455 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3724570,3750076,9699328,9830400,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av085 88242727 88839455 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1849532,1875038,4915200,4980736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av084 80112176 80998151 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1849532,1875038,4915200,4980736,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 80998151 86262324 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3699064,3750076,9830400,9895936,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 86262324 88834847 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1851400,1875038,4915200,4980736,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av117 80998151 85848354 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3702800,3750076,9830400,9895936,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av120 85848354 87800755 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,926336,937519,2424832,2490368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av083 76776279 80475327 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1852672,1875038,4849664,4915200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 80475327 85986264 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1852672,1875038,4849664,4915200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 85986264 88605878 = true) := by decide +kernel
end G008
namespace F109
theorem valid : PieceCheck.feeOK ⟨20971520,32,14847268,14898280,38797312,39059456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 88384203 91827314 = true := And.left (G008.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨20971520,64,14847268,14898280,38797312,39059456,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av108 88384203 91827314 = true := And.left (And.right (G008.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨20971520,64,14847268,14898280,38797312,39059456,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p111 State.av108 88384203 91827314 = true := And.left (And.right (And.right (G008.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨20971520,16,14847268,14898280,39059456,39321600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av108 88384203 88747354 = true := And.left (And.right (And.right (And.right (G008.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨20971520,32,14847268,14898280,39059456,39321600,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 88747354 89344082 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨20971520,32,14847268,14898280,39059456,39321600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av112 88747354 89344082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,32,3724570,3750076,9699328,9830400,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av085 88242727 88839455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,32,3724570,3750076,9699328,9830400,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av085 88242727 88839455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1875038,4915200,4980736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av084 80112176 80998151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,32,1849532,1875038,4915200,4980736,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 80998151 86262324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,32,3699064,3750076,9830400,9895936,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 86262324 88834847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,32,1851400,1875038,4915200,4980736,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av117 80998151 85848354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,32,3702800,3750076,9830400,9895936,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av120 85848354 87800755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,16,926336,937519,2424832,2490368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av083 76776279 80475327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1875038,4849664,4915200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 80475327 85986264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,32,1852672,1875038,4849664,4915200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 85986264 88605878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F124
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,7410688,7455420,19398656,19529728,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 88605878 92645717 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7412416,7455420,19398656,19529728,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p126 State.av124 88605878 92048989 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7455420,19529728,19660800,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p127 State.av124 88605878 89128702 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7410688,7455420,19529728,19660800,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 89128702 89725430 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1853404,1875038,4849664,4915200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av123 85986264 88191908 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3706808,3750076,9699328,9764864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p130 State.av129 88191908 88605878 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29654464,29741000,77594624,77856768,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p131 State.av130 88605878 92048989 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29657280,29741000,77594624,77856768,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p132 State.av130 88605878 92048989 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29654464,29741000,77856768,78118912,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p133 State.av130 88605878 89128702 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1852672,1875038,4915200,4980736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av122 80475327 80998151 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7455420,19660800,19791872,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 80998151 87607484 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7413616,7455420,19660800,19791872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av134 80998151 85401840 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7455420,19791872,19922944,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p137 State.av134 80998151 81106564 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7410688,7455420,19791872,19922944,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 81106564 83557852 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,937519,950272,2424832,2490368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p139 State.av082 76408120 77378124 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,937519,950272,2424832,2490368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 77378124 82885534 = true) := by decide +kernel
end G009
namespace F125
theorem valid : PieceCheck.feeOK ⟨10485760,64,7410688,7455420,19398656,19529728,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 88605878 92645717 = true := And.left (G009.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,64,7412416,7455420,19398656,19529728,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p126 State.av124 88605878 92048989 = true := And.left (And.right (G009.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7455420,19529728,19660800,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p127 State.av124 88605878 89128702 = true := And.left (And.right (And.right (G009.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,128,7410688,7455420,19529728,19660800,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 89128702 89725430 = true := And.left (And.right (And.right (And.right (G009.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,32,1853404,1875038,4849664,4915200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av123 85986264 88191908 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5242880,32,3706808,3750076,9699328,9764864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p130 State.av129 88191908 88605878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨41943040,64,29654464,29741000,77594624,77856768,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p131 State.av130 88605878 92048989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨41943040,64,29657280,29741000,77594624,77856768,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p132 State.av130 88605878 92048989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨41943040,64,29654464,29741000,77856768,78118912,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p133 State.av130 88605878 89128702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1875038,4915200,4980736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av122 80475327 80998151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7455420,19660800,19791872,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 80998151 87607484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨10485760,32,7413616,7455420,19660800,19791872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av134 80998151 85401840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7455420,19791872,19922944,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p137 State.av134 80998151 81106564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10485760,64,7410688,7455420,19791872,19922944,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 81106564 83557852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1310720,8,937519,950272,2424832,2490368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p139 State.av082 76408120 77378124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1310720,16,937519,950272,2424832,2490368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 77378124 82885534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F140
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,937519,950272,2424832,2490368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av139 77378124 80125270 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,937519,950272,2424832,2490368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 80125270 82576558 = true) ∧ (PieceCheck.feeOK ⟨40,4,29,30,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p143 State.av016 69101998 70250786 = true) := by decide +kernel
end G010
namespace F141
theorem valid : PieceCheck.feeOK ⟨1310720,16,937519,950272,2424832,2490368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av139 77378124 80125270 = true := And.left (G010.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1310720,32,937519,950272,2424832,2490368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 80125270 82576558 = true := And.left (And.right (G010.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨40,4,29,30,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p143 State.av016 69101998 70250786 = true := And.right (And.right (G010.all))
end F143
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,37,38,4,5⟩ State.av002 80063324 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,37,38,4,5⟩ State.av001 71744813 := FitPiece.fee F002.valid n0005
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,296,300,10,11⟩ State.av006 89667172 := FitPiece.plain (L001.paid State.av006)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,296,300,10,11⟩ State.av005 86224061 := FitPiece.fee F006.valid n0013
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,300,304,10,11⟩ State.av005 86224061 := FitPiece.plain (L002.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,148,152,10,11⟩ State.av005 86224061 := FitPiece.cutY 2 (by decide) 300 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,148,152,10,11⟩ State.av004 82256896 := FitPiece.fee F005.valid n0011
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,296,300,44,47⟩ State.av009 95500908 := FitPiece.plain (L003.paid State.av009)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,296,300,44,47⟩ State.av008 89020519 := FitPiece.fee F009.valid n0020
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,296,300,47,48⟩ State.av010 96616220 := FitPiece.plain (L004.paid State.av010)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,296,300,47,48⟩ State.av008 89020519 := FitPiece.fee F010.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,296,300,11,12⟩ State.av008 89020519 := FitPiece.cutT 4 (by decide) 47 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,296,300,11,12⟩ State.av007 85010334 := FitPiece.fee F008.valid n0018
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,600,604,44,47⟩ State.av013 89123079 := FitPiece.plain (L005.paid State.av013)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,600,604,44,47⟩ State.av012 87170678 := FitPiece.fee F013.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,600,604,47,48⟩ State.av014 90061405 := FitPiece.plain (L006.paid State.av014)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,600,604,47,48⟩ State.av012 87170678 := FitPiece.fee F014.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,16,224,228,600,604,11,12⟩ State.av012 87170678 := FitPiece.cutT 4 (by decide) 47 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,16,224,228,600,604,11,12⟩ State.av011 85571158 := FitPiece.fee F012.valid n0026
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,16,224,228,604,608,11,12⟩ State.av015 86269546 := FitPiece.plain (L007.paid State.av015)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,16,224,228,604,608,11,12⟩ State.av011 85571158 := FitPiece.fee F015.valid n0032
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,300,304,11,12⟩ State.av011 85571158 := FitPiece.cutY 2 (by decide) 604 n0025 n0031
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,300,304,11,12⟩ State.av007 85010334 := FitPiece.fee F011.valid n0024
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,148,152,11,12⟩ State.av007 85010334 := FitPiece.cutY 2 (by decide) 300 n0017 n0023
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,148,152,11,12⟩ State.av004 82256896 := FitPiece.fee F007.valid n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,148,152,5,6⟩ State.av004 82256896 := FitPiece.cutT 2 (by decide) 11 n0010 n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,148,152,5,6⟩ State.av003 81830597 := FitPiece.fee F004.valid n0009
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,8,57,60,148,152,5,6⟩ State.av003 81830597 := FitPiece.plain (L008.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,37,38,5,6⟩ State.av003 81830597 := FitPiece.cutX 4 (by decide) 57 n0008 n0033
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,37,38,5,6⟩ State.av001 71744813 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,37,38,2,3⟩ State.av001 71744813 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,37,38,2,3⟩ State.av000 53945231 := FitPiece.fee F001.valid n0003
theorem n0050 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,1184,1192,48,49⟩ State.av022 98721065 := FitPiece.plain (L009.paid State.av022)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,1184,1192,48,49⟩ State.av021 95645129 := FitPiece.fee F022.valid n0050
theorem n0051 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,1192,1200,48,49⟩ State.av021 95645129 := FitPiece.plain (L010.paid State.av021)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,64,224,226,592,600,48,49⟩ State.av021 95645129 := FitPiece.cutY 2 (by decide) 1192 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,64,224,226,592,600,48,49⟩ State.av020 89707487 := FitPiece.fee F021.valid n0048
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,925696,2424832,2441216,49,50⟩ State.av024 97832284 := FitPiece.plain (L011.paid State.av024)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,925696,2424832,2441216,49,50⟩ State.av023 94756348 := FitPiece.fee F024.valid n0056
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,925696,2441216,2457600,49,50⟩ State.av023 94756348 := FitPiece.plain (L012.paid State.av023)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,462848,1212416,1228800,49,50⟩ State.av023 94756348 := FitPiece.cutY 2 (by decide) 2441216 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,462848,1212416,1228800,49,50⟩ State.av020 89707487 := FitPiece.fee F023.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,64,224,226,592,600,49,50⟩ State.av020 89707487 := FitPiece.clip (459379/655360) ⟨655360,64,459379,462848,1212416,1228800,49,50⟩ C000.ok n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,592,600,24,25⟩ State.av020 89707487 := FitPiece.cutT 2 (by decide) 49 n0047 n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,592,600,24,25⟩ State.av019 88404146 := FitPiece.fee F020.valid n0046
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,925696,2424832,2441216,50,51⟩ State.av027 98458179 := FitPiece.plain (L013.paid State.av027)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,925696,2424832,2441216,50,51⟩ State.av026 93776493 := FitPiece.fee F027.valid n0064
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,919908,925696,2441216,2457600,100,101⟩ State.av028 94144652 := FitPiece.plain (L014.paid State.av028)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,920442,925696,2441216,2457600,101,102⟩ State.av028 94144652 := FitPiece.plain (L015.paid State.av028)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,919908,925696,2441216,2457600,101,102⟩ State.av028 94144652 := FitPiece.clip (460221/655360) ⟨1310720,128,920442,925696,2441216,2457600,101,102⟩ C002.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,925696,2441216,2457600,50,51⟩ State.av028 94144652 := FitPiece.cutT 2 (by decide) 101 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,925696,2441216,2457600,50,51⟩ State.av026 93776493 := FitPiece.fee F028.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,462848,1212416,1228800,50,51⟩ State.av026 93776493 := FitPiece.cutY 2 (by decide) 2441216 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,462848,1212416,1228800,50,51⟩ State.av025 90055081 := FitPiece.fee F026.valid n0062
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,128,920952,925696,2424832,2441216,102,103⟩ State.av030 96984276 := FitPiece.plain (L016.paid State.av030)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,128,920952,925696,2424832,2441216,102,103⟩ State.av029 93908340 := FitPiece.fee F030.valid n0075
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,921438,925696,2424832,2441216,103,104⟩ State.av031 96984276 := FitPiece.plain (L017.paid State.av031)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,921438,925696,2424832,2441216,103,104⟩ State.av029 93908340 := FitPiece.fee F031.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,920952,925696,2424832,2441216,103,104⟩ State.av029 93908340 := FitPiece.clip (460719/655360) ⟨1310720,128,921438,925696,2424832,2441216,103,104⟩ C004.ok n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,925696,2424832,2441216,51,52⟩ State.av029 93908340 := FitPiece.cutT 2 (by decide) 103 n0074 n0076
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,925696,2441216,2457600,51,52⟩ State.av032 94276499 := FitPiece.plain (L018.paid State.av032)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,925696,2441216,2457600,51,52⟩ State.av029 93908340 := FitPiece.fee F032.valid n0080
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,462848,1212416,1228800,51,52⟩ State.av029 93908340 := FitPiece.cutY 2 (by decide) 2441216 n0073 n0079
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,462848,1212416,1228800,51,52⟩ State.av025 90055081 := FitPiece.fee F029.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,462848,1212416,1228800,51,52⟩ State.av025 90055081 := FitPiece.clip (460476/655360) ⟨655360,64,460476,462848,1212416,1228800,51,52⟩ C003.ok n0071
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,462848,1212416,1228800,25,26⟩ State.av025 90055081 := FitPiece.cutT 2 (by decide) 51 n0061 n0070
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,462848,1212416,1228800,25,26⟩ State.av019 88404146 := FitPiece.fee F025.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,592,600,25,26⟩ State.av019 88404146 := FitPiece.clip (459954/655360) ⟨655360,32,459954,462848,1212416,1228800,25,26⟩ C001.ok n0059
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,16,224,226,592,600,12,13⟩ State.av019 88404146 := FitPiece.cutT 2 (by decide) 25 n0045 n0058
theorem n0084 : FitPiece.Good Runs9.All.table ⟨640,16,452,456,1184,1192,12,13⟩ State.av034 92586216 := FitPiece.plain (L019.paid State.av034)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨640,16,452,456,1184,1192,12,13⟩ State.av033 88627357 := FitPiece.fee F034.valid n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨640,16,452,456,1192,1200,12,13⟩ State.av035 89719170 := FitPiece.plain (L020.paid State.av035)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨640,16,452,456,1192,1200,12,13⟩ State.av033 88627357 := FitPiece.fee F035.valid n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨320,16,226,228,592,600,12,13⟩ State.av033 88627357 := FitPiece.cutY 2 (by decide) 1192 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨320,16,226,228,592,600,12,13⟩ State.av019 88404146 := FitPiece.fee F033.valid n0082
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,296,300,12,13⟩ State.av019 88404146 := FitPiece.cutX 2 (by decide) 226 n0044 n0081
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,296,300,12,13⟩ State.av018 83971733 := FitPiece.fee F019.valid n0043
theorem n0096 : FitPiece.Good Runs9.All.table ⟨640,128,448,452,1200,1208,96,97⟩ State.av039 90833388 := FitPiece.plain (L021.paid State.av039)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,459072,462848,1228800,1236992,97,98⟩ State.av039 90833388 := FitPiece.plain (L022.paid State.av039)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨640,128,448,452,1200,1208,97,98⟩ State.av039 90833388 := FitPiece.clip (459072/655360) ⟨655360,128,459072,462848,1228800,1236992,97,98⟩ C005.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,1200,1208,48,49⟩ State.av039 90833388 := FitPiece.cutT 2 (by decide) 97 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,1200,1208,48,49⟩ State.av038 90194480 := FitPiece.fee F039.valid n0095
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,459379,462848,1228800,1236992,98,99⟩ State.av040 90837375 := FitPiece.plain (L023.paid State.av040)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,459673,462848,1228800,1236992,99,100⟩ State.av040 90837375 := FitPiece.plain (L024.paid State.av040)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,459379,462848,1228800,1236992,99,100⟩ State.av040 90837375 := FitPiece.clip (459673/655360) ⟨655360,128,459673,462848,1228800,1236992,99,100⟩ C007.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,462848,1228800,1236992,49,50⟩ State.av040 90837375 := FitPiece.cutT 2 (by decide) 99 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,462848,1228800,1236992,49,50⟩ State.av038 90194480 := FitPiece.fee F040.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,1200,1208,49,50⟩ State.av038 90194480 := FitPiece.clip (459379/655360) ⟨655360,64,459379,462848,1228800,1236992,49,50⟩ C006.ok n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,1200,1208,24,25⟩ State.av038 90194480 := FitPiece.cutT 2 (by decide) 49 n0094 n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,1200,1208,24,25⟩ State.av037 87469491 := FitPiece.fee F038.valid n0093
theorem n0107 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,1208,1216,48,49⟩ State.av041 87832642 := FitPiece.plain (L025.paid State.av041)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,462848,1236992,1245184,49,50⟩ State.av041 87832642 := FitPiece.plain (L026.paid State.av041)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,1208,1216,49,50⟩ State.av041 87832642 := FitPiece.clip (459379/655360) ⟨655360,64,459379,462848,1236992,1245184,49,50⟩ C008.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,1208,1216,24,25⟩ State.av041 87832642 := FitPiece.cutT 2 (by decide) 49 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,1208,1216,24,25⟩ State.av037 87469491 := FitPiece.fee F041.valid n0106
theorem n0091 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,600,608,24,25⟩ State.av037 87469491 := FitPiece.cutY 2 (by decide) 1208 n0092 n0105
theorem n0110 : FitPiece.Good Runs9.All.table ⟨320,32,226,228,600,608,24,25⟩ State.av037 87469491 := FitPiece.plain (L027.paid State.av037)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,300,304,24,25⟩ State.av037 87469491 := FitPiece.cutX 2 (by decide) 226 n0091 n0110
theorem n0089 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,300,304,24,25⟩ State.av036 85620458 := FitPiece.fee F037.valid n0090
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,128,1839816,1853796,4915200,4947968,100,101⟩ State.av044 90691931 := FitPiece.plain (L028.paid State.av044)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,128,1840884,1853796,4915200,4947968,101,102⟩ State.av044 90691931 := FitPiece.plain (L029.paid State.av044)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,128,1839816,1853796,4915200,4947968,101,102⟩ State.av044 90691931 := FitPiece.clip (460221/655360) ⟨2621440,128,1840884,1853796,4915200,4947968,101,102⟩ C010.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1853796,4915200,4947968,50,51⟩ State.av044 90691931 := FitPiece.cutT 2 (by decide) 101 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1853796,4915200,4947968,50,51⟩ State.av043 90338302 := FitPiece.fee F044.valid n0118
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,128,1841904,1853796,4915200,4947968,102,103⟩ State.av045 90561513 := FitPiece.plain (L030.paid State.av045)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,128,1841904,1853796,4915200,4947968,102,103⟩ State.av043 90338302 := FitPiece.fee F045.valid n0125
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,256,1842876,1853796,4915200,4947968,206,207⟩ State.av043 90338302 := FitPiece.plain (L031.paid State.av043)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,256,1843340,1853796,4915200,4947968,207,208⟩ State.av043 90338302 := FitPiece.plain (L032.paid State.av043)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,256,1842876,1853796,4915200,4947968,207,208⟩ State.av043 90338302 := FitPiece.clip (460835/655360) ⟨2621440,256,1843340,1853796,4915200,4947968,207,208⟩ C013.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,128,1842876,1853796,4915200,4947968,103,104⟩ State.av043 90338302 := FitPiece.cutT 2 (by decide) 207 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,128,1841904,1853796,4915200,4947968,103,104⟩ State.av043 90338302 := FitPiece.clip (460719/655360) ⟨2621440,128,1842876,1853796,4915200,4947968,103,104⟩ C012.ok n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,64,1841904,1853796,4915200,4947968,51,52⟩ State.av043 90338302 := FitPiece.cutT 2 (by decide) 103 n0124 n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1853796,4915200,4947968,51,52⟩ State.av043 90338302 := FitPiece.clip (460476/655360) ⟨2621440,64,1841904,1853796,4915200,4947968,51,52⟩ C011.ok n0123
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1853796,4915200,4947968,25,26⟩ State.av043 90338302 := FitPiece.cutT 2 (by decide) 51 n0117 n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1853796,4915200,4947968,25,26⟩ State.av042 87624303 := FitPiece.fee F043.valid n0116
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1853796,4947968,4980736,50,51⟩ State.av042 87624303 := FitPiece.plain (L033.paid State.av042)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,64,1841904,1853796,4947968,4980736,51,52⟩ State.av042 87624303 := FitPiece.plain (L034.paid State.av042)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1853796,4947968,4980736,51,52⟩ State.av042 87624303 := FitPiece.clip (460476/655360) ⟨2621440,64,1841904,1853796,4947968,4980736,51,52⟩ C014.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1853796,4947968,4980736,25,26⟩ State.av042 87624303 := FitPiece.cutT 2 (by decide) 51 n0132 n0133
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,926898,2457600,2490368,25,26⟩ State.av042 87624303 := FitPiece.cutY 2 (by decide) 4947968 n0115 n0131
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,32,926898,933888,2457600,2490368,25,26⟩ State.av042 87624303 := FitPiece.plain (L035.paid State.av042)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,1228800,1245184,25,26⟩ State.av042 87624303 := FitPiece.cutX 2 (by decide) 926898 n0114 n0135
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,1228800,1245184,25,26⟩ State.av036 85620458 := FitPiece.fee F042.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,300,304,25,26⟩ State.av036 85620458 := FitPiece.clip (459954/655360) ⟨655360,32,459954,466944,1228800,1245184,25,26⟩ C009.ok n0112
theorem n0088 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,300,304,12,13⟩ State.av036 85620458 := FitPiece.cutT 2 (by decide) 25 n0089 n0111
theorem n0087 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,300,304,12,13⟩ State.av018 83971733 := FitPiece.fee F036.valid n0088
theorem n0041 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,148,152,12,13⟩ State.av018 83971733 := FitPiece.cutY 2 (by decide) 300 n0042 n0087
theorem n0137 : FitPiece.Good Runs9.All.table ⟨80,16,57,58,148,152,12,13⟩ State.av046 84494557 := FitPiece.plain (L036.paid State.av046)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨80,16,57,58,148,152,12,13⟩ State.av018 83971733 := FitPiece.fee F046.valid n0137
theorem n0040 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,74,76,12,13⟩ State.av018 83971733 := FitPiece.cutX 2 (by decide) 57 n0041 n0136
theorem n0039 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,74,76,12,13⟩ State.av017 76244852 := FitPiece.fee F018.valid n0040
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,64,14750368,14863864,38797312,38928384,52,53⟩ State.av053 98509163 := FitPiece.plain (L037.paid State.av053)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,64,14750368,14863864,38797312,38928384,52,53⟩ State.av052 95433227 := FitPiece.fee F053.valid n0153
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,64,14750368,14863864,38928384,39059456,52,53⟩ State.av052 95433227 := FitPiece.plain (L038.paid State.av052)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7431932,19398656,19529728,52,53⟩ State.av052 95433227 := FitPiece.cutY 2 (by decide) 38928384 n0152 n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7431932,19398656,19529728,52,53⟩ State.av051 93304653 := FitPiece.fee F052.valid n0151
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7431932,19398656,19529728,53,54⟩ State.av054 95875204 := FitPiece.plain (L039.paid State.av054)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7431932,19398656,19529728,53,54⟩ State.av051 93304653 := FitPiece.fee F054.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7431932,19398656,19529728,53,54⟩ State.av051 93304653 := FitPiece.clip (461374/655360) ⟨10485760,64,7381984,7431932,19398656,19529728,53,54⟩ C016.ok n0156
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7431932,19398656,19529728,26,27⟩ State.av051 93304653 := FitPiece.cutT 2 (by decide) 53 n0150 n0155
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7431932,19398656,19529728,26,27⟩ State.av050 89012562 := FitPiece.fee F051.valid n0149
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7431932,19529728,19660800,52,53⟩ State.av056 93970033 := FitPiece.plain (L040.paid State.av056)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7431932,19529728,19660800,52,53⟩ State.av055 90105569 := FitPiece.fee F056.valid n0161
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,128,7381984,7431932,19529728,19660800,106,107⟩ State.av057 93548680 := FitPiece.plain (L041.paid State.av057)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,128,7381984,7431932,19529728,19660800,106,107⟩ State.av055 90105569 := FitPiece.fee F057.valid n0165
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,128,7385120,7431932,19529728,19660800,107,108⟩ State.av058 93548680 := FitPiece.plain (L042.paid State.av058)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,128,7385120,7431932,19529728,19660800,107,108⟩ State.av055 90105569 := FitPiece.fee F058.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,128,7381984,7431932,19529728,19660800,107,108⟩ State.av055 90105569 := FitPiece.clip (461570/655360) ⟨10485760,128,7385120,7431932,19529728,19660800,107,108⟩ C018.ok n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7431932,19529728,19660800,53,54⟩ State.av055 90105569 := FitPiece.cutT 2 (by decide) 107 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7431932,19529728,19660800,53,54⟩ State.av055 90105569 := FitPiece.clip (461374/655360) ⟨10485760,64,7381984,7431932,19529728,19660800,53,54⟩ C017.ok n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7431932,19529728,19660800,26,27⟩ State.av055 90105569 := FitPiece.cutT 2 (by decide) 53 n0160 n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7431932,19529728,19660800,26,27⟩ State.av050 89012562 := FitPiece.fee F055.valid n0159
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3715966,9699328,9830400,26,27⟩ State.av050 89012562 := FitPiece.cutY 2 (by decide) 19529728 n0148 n0158
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3715966,9699328,9830400,26,27⟩ State.av049 87794709 := FitPiece.fee F050.valid n0147
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,64,7388064,7431932,19398656,19529728,54,55⟩ State.av061 95283272 := FitPiece.plain (L043.paid State.av061)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,64,7388064,7431932,19398656,19529728,54,55⟩ State.av060 92712721 := FitPiece.fee F061.valid n0175
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,128,7393424,7431932,19398656,19529728,110,111⟩ State.av063 94841295 := FitPiece.plain (L044.paid State.av063)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,128,7393424,7431932,19398656,19529728,110,111⟩ State.av062 93235545 := FitPiece.fee F063.valid n0180
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,128,7395856,7431932,19398656,19529728,111,112⟩ State.av064 94841295 := FitPiece.plain (L045.paid State.av064)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,128,7395856,7431932,19398656,19529728,111,112⟩ State.av062 93235545 := FitPiece.fee F064.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,128,7393424,7431932,19398656,19529728,111,112⟩ State.av062 93235545 := FitPiece.clip (462241/655360) ⟨10485760,128,7395856,7431932,19398656,19529728,111,112⟩ C021.ok n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,64,7393424,7431932,19398656,19529728,55,56⟩ State.av062 93235545 := FitPiece.cutT 2 (by decide) 111 n0179 n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,64,7393424,7431932,19398656,19529728,55,56⟩ State.av060 92712721 := FitPiece.fee F062.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,64,7388064,7431932,19398656,19529728,55,56⟩ State.av060 92712721 := FitPiece.clip (462089/655360) ⟨10485760,64,7393424,7431932,19398656,19529728,55,56⟩ C020.ok n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7431932,19398656,19529728,27,28⟩ State.av060 92712721 := FitPiece.cutT 2 (by decide) 55 n0174 n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7431932,19398656,19529728,27,28⟩ State.av059 89269610 := FitPiece.fee F060.valid n0173
theorem n0189 : FitPiece.Good Runs9.All.table ⟨41943040,64,29552256,29639992,78118912,78381056,54,55⟩ State.av066 94401631 := FitPiece.plain (L046.paid State.av066)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨41943040,64,29552256,29639992,78118912,78381056,54,55⟩ State.av065 90958520 := FitPiece.fee F066.valid n0189
theorem n0192 : FitPiece.Good Runs9.All.table ⟨41943040,64,29573696,29639992,78118912,78381056,55,56⟩ State.av067 94401631 := FitPiece.plain (L047.paid State.av067)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨41943040,64,29573696,29639992,78118912,78381056,55,56⟩ State.av065 90958520 := FitPiece.fee F067.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨41943040,64,29552256,29639992,78118912,78381056,55,56⟩ State.av065 90958520 := FitPiece.clip (462089/655360) ⟨41943040,64,29573696,29639992,78118912,78381056,55,56⟩ C022.ok n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨41943040,32,29552256,29639992,78118912,78381056,27,28⟩ State.av065 90958520 := FitPiece.cutT 2 (by decide) 55 n0188 n0190
theorem n0197 : FitPiece.Good Runs9.All.table ⟨83886080,128,59104512,59192248,156762112,157286400,108,109⟩ State.av068 94401631 := FitPiece.plain (L048.paid State.av068)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨83886080,128,59104512,59192248,156762112,157286400,108,109⟩ State.av065 90958520 := FitPiece.fee F068.valid n0197
theorem n0200 : FitPiece.Good Runs9.All.table ⟨83886080,128,59126656,59192248,156762112,157286400,109,110⟩ State.av069 94401631 := FitPiece.plain (L049.paid State.av069)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨83886080,128,59126656,59192248,156762112,157286400,109,110⟩ State.av065 90958520 := FitPiece.fee F069.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨83886080,128,59104512,59192248,156762112,157286400,109,110⟩ State.av065 90958520 := FitPiece.clip (461927/655360) ⟨83886080,128,59126656,59192248,156762112,157286400,109,110⟩ C023.ok n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨83886080,64,59104512,59192248,156762112,157286400,54,55⟩ State.av065 90958520 := FitPiece.cutT 2 (by decide) 109 n0196 n0198
theorem n0204 : FitPiece.Good Runs9.All.table ⟨335544320,64,236589568,236768992,627048448,627572736,55,56⟩ State.av070 94401631 := FitPiece.plain (L050.paid State.av070)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨335544320,64,236589568,236768992,627048448,627572736,55,56⟩ State.av065 90958520 := FitPiece.fee F070.valid n0204
theorem n0205 : FitPiece.Good Runs9.All.table ⟨335544320,64,236589568,236768992,627572736,629145600,55,56⟩ State.av065 90958520 := FitPiece.plain (L051.paid State.av065)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨83886080,64,59147392,59192248,156762112,157286400,55,56⟩ State.av065 90958520 := FitPiece.cutY 4 (by decide) 627572736 n0203 n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨83886080,64,59104512,59192248,156762112,157286400,55,56⟩ State.av065 90958520 := FitPiece.clip (462089/655360) ⟨83886080,64,59147392,59192248,156762112,157286400,55,56⟩ C024.ok n0202
theorem n0194 : FitPiece.Good Runs9.All.table ⟨83886080,32,59104512,59192248,156762112,157286400,27,28⟩ State.av065 90958520 := FitPiece.cutT 2 (by decide) 55 n0195 n0201
theorem n0206 : FitPiece.Good Runs9.All.table ⟨83886080,32,59192248,59279984,156762112,157286400,27,28⟩ State.av065 90958520 := FitPiece.plain (L052.paid State.av065)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨41943040,32,29552256,29639992,78381056,78643200,27,28⟩ State.av065 90958520 := FitPiece.cutX 2 (by decide) 59192248 n0194 n0206
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14819996,39059456,39321600,27,28⟩ State.av065 90958520 := FitPiece.cutY 2 (by decide) 78381056 n0187 n0193
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,32,14819996,14863864,39059456,39321600,27,28⟩ State.av071 91088938 := FitPiece.plain (L053.paid State.av071)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,32,14819996,14863864,39059456,39321600,27,28⟩ State.av065 90958520 := FitPiece.fee F071.valid n0208
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7431932,19529728,19660800,27,28⟩ State.av065 90958520 := FitPiece.cutX 2 (by decide) 14819996 n0186 n0207
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7431932,19529728,19660800,27,28⟩ State.av059 89269610 := FitPiece.fee F065.valid n0185
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3715966,9699328,9830400,27,28⟩ State.av059 89269610 := FitPiece.cutY 2 (by decide) 19529728 n0172 n0184
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3715966,9699328,9830400,27,28⟩ State.av049 87794709 := FitPiece.fee F059.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3715966,9699328,9830400,27,28⟩ State.av049 87794709 := FitPiece.clip (461754/655360) ⟨5242880,32,3694032,3715966,9699328,9830400,27,28⟩ C019.ok n0170
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3715966,9699328,9830400,13,14⟩ State.av049 87794709 := FitPiece.cutT 2 (by decide) 27 n0146 n0169
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,64,3715966,3744340,9699328,9830400,52,53⟩ State.av073 89524960 := FitPiece.plain (L054.paid State.av073)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,64,3715966,3744340,9699328,9830400,53,54⟩ State.av074 92968071 := FitPiece.plain (L055.paid State.av074)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,64,3715966,3744340,9699328,9830400,53,54⟩ State.av073 89524960 := FitPiece.fee F074.valid n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,32,3715966,3744340,9699328,9830400,26,27⟩ State.av073 89524960 := FitPiece.cutT 2 (by decide) 53 n0213 n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,32,3715966,3744340,9699328,9830400,26,27⟩ State.av072 89002136 := FitPiece.fee F073.valid n0212
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,32,3715966,3744340,9699328,9830400,27,28⟩ State.av075 90357628 := FitPiece.plain (L056.paid State.av075)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,32,3715966,3744340,9699328,9830400,27,28⟩ State.av072 89002136 := FitPiece.fee F075.valid n0217
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,16,3715966,3744340,9699328,9830400,13,14⟩ State.av072 89002136 := FitPiece.cutT 2 (by decide) 27 n0211 n0216
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,16,3715966,3744340,9699328,9830400,13,14⟩ State.av049 87794709 := FitPiece.fee F072.valid n0210
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1872170,4849664,4915200,13,14⟩ State.av049 87794709 := FitPiece.cutX 2 (by decide) 3715966 n0145 n0209
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1872170,4849664,4915200,13,14⟩ State.av048 84483982 := FitPiece.fee F049.valid n0144
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,128,7375184,7431932,19660800,19791872,104,105⟩ State.av078 90623530 := FitPiece.plain (L057.paid State.av078)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,128,7378688,7431932,19660800,19791872,105,106⟩ State.av078 90623530 := FitPiece.plain (L058.paid State.av078)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,128,7375184,7431932,19660800,19791872,105,106⟩ State.av078 90623530 := FitPiece.clip (461168/655360) ⟨10485760,128,7378688,7431932,19660800,19791872,105,106⟩ C025.ok n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7431932,19660800,19791872,52,53⟩ State.av078 90623530 := FitPiece.cutT 2 (by decide) 105 n0226 n0227
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7431932,19660800,19791872,53,54⟩ State.av078 90623530 := FitPiece.plain (L059.paid State.av078)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7431932,19660800,19791872,53,54⟩ State.av078 90623530 := FitPiece.clip (461374/655360) ⟨10485760,64,7381984,7431932,19660800,19791872,53,54⟩ C026.ok n0230
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7431932,19660800,19791872,26,27⟩ State.av078 90623530 := FitPiece.cutT 2 (by decide) 53 n0225 n0229
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7431932,19660800,19791872,26,27⟩ State.av077 87157086 := FitPiece.fee F078.valid n0224
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,64,7388064,7431932,19660800,19791872,54,55⟩ State.av080 90225638 := FitPiece.plain (L060.paid State.av080)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,64,7388064,7431932,19660800,19791872,54,55⟩ State.av079 89729609 := FitPiece.fee F080.valid n0235
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,64,7393424,7431932,19660800,19791872,55,56⟩ State.av079 89729609 := FitPiece.plain (L061.paid State.av079)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,64,7388064,7431932,19660800,19791872,55,56⟩ State.av079 89729609 := FitPiece.clip (462089/655360) ⟨10485760,64,7393424,7431932,19660800,19791872,55,56⟩ C028.ok n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7431932,19660800,19791872,27,28⟩ State.av079 89729609 := FitPiece.cutT 2 (by decide) 55 n0234 n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7431932,19660800,19791872,27,28⟩ State.av077 87157086 := FitPiece.fee F079.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7431932,19660800,19791872,27,28⟩ State.av077 87157086 := FitPiece.clip (461754/655360) ⟨10485760,32,7388064,7431932,19660800,19791872,27,28⟩ C027.ok n0232
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,16,7375184,7431932,19660800,19791872,13,14⟩ State.av077 87157086 := FitPiece.cutT 2 (by decide) 27 n0223 n0231
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,16,7375184,7431932,19660800,19791872,13,14⟩ State.av076 86560358 := FitPiece.fee F077.valid n0222
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7431932,19791872,19922944,26,27⟩ State.av081 87157086 := FitPiece.plain (L062.paid State.av081)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7431932,19791872,19922944,26,27⟩ State.av076 86560358 := FitPiece.fee F081.valid n0240
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7431932,19791872,19922944,27,28⟩ State.av076 86560358 := FitPiece.plain (L063.paid State.av076)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7431932,19791872,19922944,27,28⟩ State.av076 86560358 := FitPiece.clip (461754/655360) ⟨10485760,32,7388064,7431932,19791872,19922944,27,28⟩ C029.ok n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,16,7375184,7431932,19791872,19922944,13,14⟩ State.av076 86560358 := FitPiece.cutT 2 (by decide) 27 n0239 n0241
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3715966,9830400,9961472,13,14⟩ State.av076 86560358 := FitPiece.cutY 2 (by decide) 19791872 n0221 n0238
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,16,3715966,3744340,9830400,9961472,13,14⟩ State.av076 86560358 := FitPiece.plain (L064.paid State.av076)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1872170,4915200,4980736,13,14⟩ State.av076 86560358 := FitPiece.cutX 2 (by decide) 3715966 n0220 n0243
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1872170,4915200,4980736,13,14⟩ State.av048 84483982 := FitPiece.fee F076.valid n0219
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,936085,2424832,2490368,13,14⟩ State.av048 84483982 := FitPiece.cutY 2 (by decide) 4915200 n0143 n0218
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,936085,2424832,2490368,13,14⟩ State.av047 84352135 := FitPiece.fee F048.valid n0142
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,16,936085,950272,2424832,2490368,13,14⟩ State.av047 84352135 := FitPiece.plain (L065.paid State.av047)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,1212416,1245184,13,14⟩ State.av047 84352135 := FitPiece.cutX 2 (by decide) 936085 n0141 n0244
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,1212416,1245184,13,14⟩ State.av017 76244852 := FitPiece.fee F047.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,74,76,13,14⟩ State.av017 76244852 := FitPiece.clip (460949/655360) ⟨655360,16,460949,475136,1212416,1245184,13,14⟩ C015.ok n0139
theorem n0038 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,74,76,6,7⟩ State.av017 76244852 := FitPiece.cutT 2 (by decide) 13 n0039 n0138
theorem n0037 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,74,76,6,7⟩ State.av016 69101998 := FitPiece.fee F017.valid n0038
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,128,14796256,14847268,38797312,39059456,112,113⟩ State.av089 95770469 := FitPiece.plain (L066.paid State.av089)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,128,14796256,14847268,38797312,39059456,112,113⟩ State.av088 94164719 := FitPiece.fee F089.valid n0263
theorem n0265 : FitPiece.Good Runs9.All.table ⟨20971520,128,14800448,14847268,38797312,39059456,113,114⟩ State.av088 94164719 := FitPiece.plain (L067.paid State.av088)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨20971520,128,14796256,14847268,38797312,39059456,113,114⟩ State.av088 94164719 := FitPiece.clip (462514/655360) ⟨20971520,128,14800448,14847268,38797312,39059456,113,114⟩ C031.ok n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14847268,38797312,39059456,56,57⟩ State.av088 94164719 := FitPiece.cutT 2 (by decide) 113 n0262 n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14847268,38797312,39059456,56,57⟩ State.av087 93641895 := FitPiece.fee F088.valid n0261
theorem n0268 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,14847268,38797312,39059456,57,58⟩ State.av090 94164719 := FitPiece.plain (L068.paid State.av090)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,14847268,38797312,39059456,57,58⟩ State.av087 93641895 := FitPiece.fee F090.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14847268,38797312,39059456,57,58⟩ State.av087 93641895 := FitPiece.clip (462635/655360) ⟨20971520,64,14804320,14847268,38797312,39059456,57,58⟩ C032.ok n0267
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14847268,38797312,39059456,28,29⟩ State.av087 93641895 := FitPiece.cutT 2 (by decide) 57 n0260 n0266
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14847268,38797312,39059456,28,29⟩ State.av086 88980931 := FitPiece.fee F087.valid n0259
theorem n0273 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14847268,38797312,39059456,58,59⟩ State.av092 93681114 := FitPiece.plain (L069.paid State.av092)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14847268,38797312,39059456,58,59⟩ State.av091 89344082 := FitPiece.fee F092.valid n0273
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,14847268,38797312,39059456,59,60⟩ State.av093 92980707 := FitPiece.plain (L070.paid State.av093)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,14847268,38797312,39059456,59,60⟩ State.av091 89344082 := FitPiece.fee F093.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14847268,38797312,39059456,59,60⟩ State.av091 89344082 := FitPiece.clip (463027/655360) ⟨20971520,64,14816864,14847268,38797312,39059456,59,60⟩ C034.ok n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14847268,38797312,39059456,29,30⟩ State.av091 89344082 := FitPiece.cutT 2 (by decide) 59 n0272 n0274
theorem n0270 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14847268,38797312,39059456,29,30⟩ State.av086 88980931 := FitPiece.fee F091.valid n0271
theorem n0269 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14847268,38797312,39059456,29,30⟩ State.av086 88980931 := FitPiece.clip (462850/655360) ⟨20971520,32,14811200,14847268,38797312,39059456,29,30⟩ C033.ok n0270
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,16,14796256,14847268,38797312,39059456,14,15⟩ State.av086 88980931 := FitPiece.cutT 2 (by decide) 29 n0258 n0269
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,16,14796256,14847268,38797312,39059456,14,15⟩ State.av085 88242727 := FitPiece.fee F086.valid n0257
theorem n0283 : FitPiece.Good Runs9.All.table ⟨41943040,64,29592512,29694536,78118912,78381056,56,57⟩ State.av096 93310017 := FitPiece.plain (L071.paid State.av096)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨41943040,64,29592512,29694536,78118912,78381056,56,57⟩ State.av095 89866906 := FitPiece.fee F096.valid n0283
theorem n0287 : FitPiece.Good Runs9.All.table ⟨41943040,128,29608640,29694536,78118912,78381056,114,115⟩ State.av097 93310017 := FitPiece.plain (L072.paid State.av097)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨41943040,128,29608640,29694536,78118912,78381056,114,115⟩ State.av095 89866906 := FitPiece.fee F097.valid n0287
theorem n0290 : FitPiece.Good Runs9.All.table ⟨41943040,128,29615808,29694536,78118912,78381056,115,116⟩ State.av098 93310017 := FitPiece.plain (L073.paid State.av098)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨41943040,128,29615808,29694536,78118912,78381056,115,116⟩ State.av095 89866906 := FitPiece.fee F098.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨41943040,128,29608640,29694536,78118912,78381056,115,116⟩ State.av095 89866906 := FitPiece.clip (462747/655360) ⟨41943040,128,29615808,29694536,78118912,78381056,115,116⟩ C036.ok n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨41943040,64,29608640,29694536,78118912,78381056,57,58⟩ State.av095 89866906 := FitPiece.cutT 2 (by decide) 115 n0286 n0288
theorem n0284 : FitPiece.Good Runs9.All.table ⟨41943040,64,29592512,29694536,78118912,78381056,57,58⟩ State.av095 89866906 := FitPiece.clip (462635/655360) ⟨41943040,64,29608640,29694536,78118912,78381056,57,58⟩ C035.ok n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨41943040,32,29592512,29694536,78118912,78381056,28,29⟩ State.av095 89866906 := FitPiece.cutT 2 (by decide) 57 n0282 n0284
theorem n0293 : FitPiece.Good Runs9.All.table ⟨41943040,64,29592512,29694536,78381056,78643200,56,57⟩ State.av099 90760827 := FitPiece.plain (L074.paid State.av099)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨41943040,64,29592512,29694536,78381056,78643200,56,57⟩ State.av095 89866906 := FitPiece.fee F099.valid n0293
theorem n0298 : FitPiece.Good Runs9.All.table ⟨41943040,128,29608640,29694536,78381056,78643200,114,115⟩ State.av101 90556449 := FitPiece.plain (L075.paid State.av101)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨41943040,128,29608640,29694536,78381056,78643200,114,115⟩ State.av100 90060420 := FitPiece.fee F101.valid n0298
theorem n0300 : FitPiece.Good Runs9.All.table ⟨41943040,128,29615808,29694536,78381056,78643200,115,116⟩ State.av100 90060420 := FitPiece.plain (L076.paid State.av100)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨41943040,128,29608640,29694536,78381056,78643200,115,116⟩ State.av100 90060420 := FitPiece.clip (462747/655360) ⟨41943040,128,29615808,29694536,78381056,78643200,115,116⟩ C038.ok n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨41943040,64,29608640,29694536,78381056,78643200,57,58⟩ State.av100 90060420 := FitPiece.cutT 2 (by decide) 115 n0297 n0299
theorem n0295 : FitPiece.Good Runs9.All.table ⟨41943040,64,29608640,29694536,78381056,78643200,57,58⟩ State.av095 89866906 := FitPiece.fee F100.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨41943040,64,29592512,29694536,78381056,78643200,57,58⟩ State.av095 89866906 := FitPiece.clip (462635/655360) ⟨41943040,64,29608640,29694536,78381056,78643200,57,58⟩ C037.ok n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨41943040,32,29592512,29694536,78381056,78643200,28,29⟩ State.av095 89866906 := FitPiece.cutT 2 (by decide) 57 n0292 n0294
theorem n0280 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14847268,39059456,39321600,28,29⟩ State.av095 89866906 := FitPiece.cutY 2 (by decide) 78381056 n0281 n0291
theorem n0279 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14847268,39059456,39321600,28,29⟩ State.av094 88605878 := FitPiece.fee F095.valid n0280
theorem n0309 : FitPiece.Good Runs9.All.table ⟨83886080,128,59244800,59316936,156237824,156762112,116,117⟩ State.av104 93310017 := FitPiece.plain (L077.paid State.av104)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨83886080,128,59244800,59316936,156237824,156762112,116,117⟩ State.av103 89866906 := FitPiece.fee F104.valid n0309
theorem n0312 : FitPiece.Good Runs9.All.table ⟨83886080,128,59256704,59316936,156237824,156762112,117,118⟩ State.av105 93310017 := FitPiece.plain (L078.paid State.av105)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨83886080,128,59256704,59316936,156237824,156762112,117,118⟩ State.av103 89866906 := FitPiece.fee F105.valid n0312
theorem n0310 : FitPiece.Good Runs9.All.table ⟨83886080,128,59244800,59316936,156237824,156762112,117,118⟩ State.av103 89866906 := FitPiece.clip (462943/655360) ⟨83886080,128,59256704,59316936,156237824,156762112,117,118⟩ C040.ok n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨83886080,64,59244800,59316936,156237824,156762112,58,59⟩ State.av103 89866906 := FitPiece.cutT 2 (by decide) 117 n0308 n0310
theorem n0316 : FitPiece.Good Runs9.All.table ⟨83886080,128,59267456,59316936,156237824,156762112,118,119⟩ State.av106 93310017 := FitPiece.plain (L079.paid State.av106)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨83886080,128,59267456,59316936,156237824,156762112,118,119⟩ State.av103 89866906 := FitPiece.fee F106.valid n0316
theorem n0318 : FitPiece.Good Runs9.All.table ⟨83886080,128,59277056,59316936,156237824,156762112,119,120⟩ State.av103 89866906 := FitPiece.plain (L080.paid State.av103)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨83886080,128,59267456,59316936,156237824,156762112,119,120⟩ State.av103 89866906 := FitPiece.clip (463102/655360) ⟨83886080,128,59277056,59316936,156237824,156762112,119,120⟩ C042.ok n0318
theorem n0314 : FitPiece.Good Runs9.All.table ⟨83886080,64,59267456,59316936,156237824,156762112,59,60⟩ State.av103 89866906 := FitPiece.cutT 2 (by decide) 119 n0315 n0317
theorem n0313 : FitPiece.Good Runs9.All.table ⟨83886080,64,59244800,59316936,156237824,156762112,59,60⟩ State.av103 89866906 := FitPiece.clip (463027/655360) ⟨83886080,64,59267456,59316936,156237824,156762112,59,60⟩ C041.ok n0314
theorem n0306 : FitPiece.Good Runs9.All.table ⟨83886080,32,59244800,59316936,156237824,156762112,29,30⟩ State.av103 89866906 := FitPiece.cutT 2 (by decide) 59 n0307 n0313
theorem n0321 : FitPiece.Good Runs9.All.table ⟨83886080,64,59316936,59389072,156237824,156762112,58,59⟩ State.av107 90362935 := FitPiece.plain (L081.paid State.av107)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨83886080,64,59316936,59389072,156237824,156762112,58,59⟩ State.av103 89866906 := FitPiece.fee F107.valid n0321
theorem n0322 : FitPiece.Good Runs9.All.table ⟨83886080,64,59316936,59389072,156237824,156762112,59,60⟩ State.av103 89866906 := FitPiece.plain (L082.paid State.av103)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨83886080,32,59316936,59389072,156237824,156762112,29,30⟩ State.av103 89866906 := FitPiece.cutT 2 (by decide) 59 n0320 n0322
theorem n0305 : FitPiece.Good Runs9.All.table ⟨41943040,32,29622400,29694536,78118912,78381056,29,30⟩ State.av103 89866906 := FitPiece.cutX 2 (by decide) 59316936 n0306 n0319
theorem n0304 : FitPiece.Good Runs9.All.table ⟨41943040,32,29622400,29694536,78118912,78381056,29,30⟩ State.av102 89725430 := FitPiece.fee F103.valid n0305
theorem n0323 : FitPiece.Good Runs9.All.table ⟨41943040,32,29622400,29694536,78381056,78643200,29,30⟩ State.av102 89725430 := FitPiece.plain (L083.paid State.av102)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14847268,39059456,39321600,29,30⟩ State.av102 89725430 := FitPiece.cutY 2 (by decide) 78381056 n0304 n0323
theorem n0302 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14847268,39059456,39321600,29,30⟩ State.av094 88605878 := FitPiece.fee F102.valid n0303
theorem n0301 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14847268,39059456,39321600,29,30⟩ State.av094 88605878 := FitPiece.clip (462850/655360) ⟨20971520,32,14811200,14847268,39059456,39321600,29,30⟩ C039.ok n0302
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,16,14796256,14847268,39059456,39321600,14,15⟩ State.av094 88605878 := FitPiece.cutT 2 (by decide) 29 n0279 n0301
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,16,14796256,14847268,39059456,39321600,14,15⟩ State.av085 88242727 := FitPiece.fee F094.valid n0278
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7423634,19398656,19660800,14,15⟩ State.av085 88242727 := FitPiece.cutY 2 (by decide) 39059456 n0256 n0277
theorem n0328 : FitPiece.Good Runs9.All.table ⟨20971520,32,14847268,14898280,38797312,39059456,28,29⟩ State.av109 91827314 := FitPiece.plain (L084.paid State.av109)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨20971520,32,14847268,14898280,38797312,39059456,28,29⟩ State.av108 88384203 := FitPiece.fee F109.valid n0328
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,64,14847268,14898280,38797312,39059456,58,59⟩ State.av110 91827314 := FitPiece.plain (L085.paid State.av110)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,64,14847268,14898280,38797312,39059456,58,59⟩ State.av108 88384203 := FitPiece.fee F110.valid n0331
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,64,14847268,14898280,38797312,39059456,59,60⟩ State.av111 91827314 := FitPiece.plain (L086.paid State.av111)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,64,14847268,14898280,38797312,39059456,59,60⟩ State.av108 88384203 := FitPiece.fee F111.valid n0333
theorem n0329 : FitPiece.Good Runs9.All.table ⟨20971520,32,14847268,14898280,38797312,39059456,29,30⟩ State.av108 88384203 := FitPiece.cutT 2 (by decide) 59 n0330 n0332
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,16,14847268,14898280,38797312,39059456,14,15⟩ State.av108 88384203 := FitPiece.cutT 2 (by decide) 29 n0327 n0329
theorem n0337 : FitPiece.Good Runs9.All.table ⟨20971520,32,14847268,14898280,39059456,39321600,28,29⟩ State.av113 89344082 := FitPiece.plain (L087.paid State.av113)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨20971520,32,14847268,14898280,39059456,39321600,28,29⟩ State.av112 88747354 := FitPiece.fee F113.valid n0337
theorem n0339 : FitPiece.Good Runs9.All.table ⟨20971520,32,14847268,14898280,39059456,39321600,29,30⟩ State.av114 89344082 := FitPiece.plain (L088.paid State.av114)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨20971520,32,14847268,14898280,39059456,39321600,29,30⟩ State.av112 88747354 := FitPiece.fee F114.valid n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,16,14847268,14898280,39059456,39321600,14,15⟩ State.av112 88747354 := FitPiece.cutT 2 (by decide) 29 n0336 n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨20971520,16,14847268,14898280,39059456,39321600,14,15⟩ State.av108 88384203 := FitPiece.fee F112.valid n0335
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,16,7423634,7449140,19398656,19660800,14,15⟩ State.av108 88384203 := FitPiece.cutY 2 (by decide) 39059456 n0326 n0334
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,16,7423634,7449140,19398656,19660800,14,15⟩ State.av085 88242727 := FitPiece.fee F108.valid n0325
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3724570,9699328,9830400,14,15⟩ State.av085 88242727 := FitPiece.cutX 2 (by decide) 7423634 n0255 n0324
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,32,3724570,3750076,9699328,9830400,28,29⟩ State.av115 88839455 := FitPiece.plain (L089.paid State.av115)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,32,3724570,3750076,9699328,9830400,28,29⟩ State.av085 88242727 := FitPiece.fee F115.valid n0342
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,32,3724570,3750076,9699328,9830400,29,30⟩ State.av116 88839455 := FitPiece.plain (L090.paid State.av116)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,32,3724570,3750076,9699328,9830400,29,30⟩ State.av085 88242727 := FitPiece.fee F116.valid n0344
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,16,3724570,3750076,9699328,9830400,14,15⟩ State.av085 88242727 := FitPiece.cutT 2 (by decide) 29 n0341 n0343
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1875038,4849664,4915200,14,15⟩ State.av085 88242727 := FitPiece.cutX 2 (by decide) 3724570 n0254 n0340
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1875038,4849664,4915200,14,15⟩ State.av084 80112176 := FitPiece.fee F085.valid n0253
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3750076,9830400,9895936,28,29⟩ State.av119 88834847 := FitPiece.plain (L091.paid State.av119)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3750076,9830400,9895936,28,29⟩ State.av118 86262324 := FitPiece.fee F119.valid n0350
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3750076,9895936,9961472,28,29⟩ State.av118 86262324 := FitPiece.plain (L092.paid State.av118)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1875038,4915200,4980736,28,29⟩ State.av118 86262324 := FitPiece.cutY 2 (by decide) 9895936 n0349 n0351
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1875038,4915200,4980736,28,29⟩ State.av117 80998151 := FitPiece.fee F118.valid n0348
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3750076,9830400,9895936,29,30⟩ State.av121 87800755 := FitPiece.plain (L093.paid State.av121)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3750076,9830400,9895936,29,30⟩ State.av120 85848354 := FitPiece.fee F121.valid n0356
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3750076,9895936,9961472,29,30⟩ State.av120 85848354 := FitPiece.plain (L094.paid State.av120)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1875038,4915200,4980736,29,30⟩ State.av120 85848354 := FitPiece.cutY 2 (by decide) 9895936 n0355 n0357
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1875038,4915200,4980736,29,30⟩ State.av117 80998151 := FitPiece.fee F120.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1875038,4915200,4980736,29,30⟩ State.av117 80998151 := FitPiece.clip (462850/655360) ⟨2621440,32,1851400,1875038,4915200,4980736,29,30⟩ C043.ok n0353
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1875038,4915200,4980736,14,15⟩ State.av117 80998151 := FitPiece.cutT 2 (by decide) 29 n0347 n0352
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1875038,4915200,4980736,14,15⟩ State.av084 80112176 := FitPiece.fee F117.valid n0346
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,937519,2424832,2490368,14,15⟩ State.av084 80112176 := FitPiece.cutY 2 (by decide) 4915200 n0252 n0345
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,937519,2424832,2490368,14,15⟩ State.av083 76776279 := FitPiece.fee F084.valid n0251
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7455420,19398656,19529728,60,61⟩ State.av125 92645717 := FitPiece.plain (L095.paid State.av125)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7455420,19398656,19529728,60,61⟩ State.av124 88605878 := FitPiece.fee F125.valid n0368
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7455420,19398656,19529728,61,62⟩ State.av126 92048989 := FitPiece.plain (L096.paid State.av126)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7455420,19398656,19529728,61,62⟩ State.av124 88605878 := FitPiece.fee F126.valid n0371
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7455420,19398656,19529728,61,62⟩ State.av124 88605878 := FitPiece.clip (463276/655360) ⟨10485760,64,7412416,7455420,19398656,19529728,61,62⟩ C045.ok n0370
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7455420,19398656,19529728,30,31⟩ State.av124 88605878 := FitPiece.cutT 2 (by decide) 61 n0367 n0369
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,128,7410688,7455420,19529728,19660800,120,121⟩ State.av128 89725430 := FitPiece.plain (L097.paid State.av128)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,128,7410688,7455420,19529728,19660800,120,121⟩ State.av127 89128702 := FitPiece.fee F128.valid n0375
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,128,7411616,7455420,19529728,19660800,121,124⟩ State.av127 89128702 := FitPiece.plain (L098.paid State.av127)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,128,7410688,7455420,19529728,19660800,121,124⟩ State.av127 89128702 := FitPiece.clip (463226/655360) ⟨10485760,128,7411616,7455420,19529728,19660800,121,124⟩ C046.ok n0377
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7455420,19529728,19660800,30,31⟩ State.av127 89128702 := FitPiece.cutT 4 (by decide) 121 n0374 n0376
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7455420,19529728,19660800,30,31⟩ State.av124 88605878 := FitPiece.fee F127.valid n0373
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3727710,9699328,9830400,30,31⟩ State.av124 88605878 := FitPiece.cutY 2 (by decide) 19529728 n0366 n0372
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,32,3727710,3750076,9699328,9830400,30,31⟩ State.av124 88605878 := FitPiece.plain (L099.paid State.av124)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1875038,4849664,4915200,30,31⟩ State.av124 88605878 := FitPiece.cutX 2 (by decide) 3727710 n0365 n0378
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1875038,4849664,4915200,30,31⟩ State.av123 85986264 := FitPiece.fee F124.valid n0364
theorem n0387 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29741000,77594624,77856768,62,63⟩ State.av131 92048989 := FitPiece.plain (L100.paid State.av131)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29741000,77594624,77856768,62,63⟩ State.av130 88605878 := FitPiece.fee F131.valid n0387
theorem n0390 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29741000,77594624,77856768,63,64⟩ State.av132 92048989 := FitPiece.plain (L101.paid State.av132)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29741000,77594624,77856768,63,64⟩ State.av130 88605878 := FitPiece.fee F132.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29741000,77594624,77856768,63,64⟩ State.av130 88605878 := FitPiece.clip (463395/655360) ⟨41943040,64,29657280,29741000,77594624,77856768,63,64⟩ C048.ok n0389
theorem n0385 : FitPiece.Good Runs9.All.table ⟨41943040,32,29654464,29741000,77594624,77856768,31,32⟩ State.av130 88605878 := FitPiece.cutT 2 (by decide) 63 n0386 n0388
theorem n0393 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29741000,77856768,78118912,62,63⟩ State.av133 89128702 := FitPiece.plain (L102.paid State.av133)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29741000,77856768,78118912,62,63⟩ State.av130 88605878 := FitPiece.fee F133.valid n0393
theorem n0395 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29741000,77856768,78118912,63,64⟩ State.av130 88605878 := FitPiece.plain (L103.paid State.av130)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29741000,77856768,78118912,63,64⟩ State.av130 88605878 := FitPiece.clip (463395/655360) ⟨41943040,64,29657280,29741000,77856768,78118912,63,64⟩ C049.ok n0395
theorem n0391 : FitPiece.Good Runs9.All.table ⟨41943040,32,29654464,29741000,77856768,78118912,31,32⟩ State.av130 88605878 := FitPiece.cutT 2 (by decide) 63 n0392 n0394
theorem n0384 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14870500,38797312,39059456,31,32⟩ State.av130 88605878 := FitPiece.cutY 2 (by decide) 77856768 n0385 n0391
theorem n0396 : FitPiece.Good Runs9.All.table ⟨20971520,32,14870500,15000304,38797312,39059456,31,32⟩ State.av130 88605878 := FitPiece.plain (L104.paid State.av130)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3750076,9699328,9764864,31,32⟩ State.av130 88605878 := FitPiece.cutX 4 (by decide) 14870500 n0384 n0396
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3750076,9699328,9764864,31,32⟩ State.av129 88191908 := FitPiece.fee F130.valid n0383
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3750076,9764864,9830400,31,32⟩ State.av129 88191908 := FitPiece.plain (L105.paid State.av129)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1875038,4849664,4915200,31,32⟩ State.av129 88191908 := FitPiece.cutY 2 (by decide) 9764864 n0382 n0397
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1875038,4849664,4915200,31,32⟩ State.av123 85986264 := FitPiece.fee F129.valid n0381
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1875038,4849664,4915200,31,32⟩ State.av123 85986264 := FitPiece.clip (463351/655360) ⟨2621440,32,1853404,1875038,4849664,4915200,31,32⟩ C047.ok n0380
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1875038,4849664,4915200,15,16⟩ State.av123 85986264 := FitPiece.cutT 2 (by decide) 31 n0363 n0379
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1875038,4849664,4915200,15,16⟩ State.av122 80475327 := FitPiece.fee F123.valid n0362
theorem n0403 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7455420,19660800,19791872,30,31⟩ State.av135 87607484 := FitPiece.plain (L106.paid State.av135)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7455420,19660800,19791872,30,31⟩ State.av134 80998151 := FitPiece.fee F135.valid n0403
theorem n0406 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7455420,19660800,19791872,31,32⟩ State.av136 85401840 := FitPiece.plain (L107.paid State.av136)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7455420,19660800,19791872,31,32⟩ State.av134 80998151 := FitPiece.fee F136.valid n0406
theorem n0404 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7455420,19660800,19791872,31,32⟩ State.av134 80998151 := FitPiece.clip (463351/655360) ⟨10485760,32,7413616,7455420,19660800,19791872,31,32⟩ C050.ok n0405
theorem n0401 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7455420,19660800,19791872,15,16⟩ State.av134 80998151 := FitPiece.cutT 2 (by decide) 31 n0402 n0404
theorem n0411 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7455420,19791872,19922944,60,61⟩ State.av138 83557852 := FitPiece.plain (L108.paid State.av138)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7455420,19791872,19922944,60,61⟩ State.av137 81106564 := FitPiece.fee F138.valid n0411
theorem n0413 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7455420,19791872,19922944,61,62⟩ State.av137 81106564 := FitPiece.plain (L109.paid State.av137)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7455420,19791872,19922944,61,62⟩ State.av137 81106564 := FitPiece.clip (463276/655360) ⟨10485760,64,7412416,7455420,19791872,19922944,61,62⟩ C051.ok n0413
theorem n0409 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7455420,19791872,19922944,30,31⟩ State.av137 81106564 := FitPiece.cutT 2 (by decide) 61 n0410 n0412
theorem n0408 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7455420,19791872,19922944,30,31⟩ State.av134 80998151 := FitPiece.fee F137.valid n0409
theorem n0415 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7455420,19791872,19922944,31,32⟩ State.av134 80998151 := FitPiece.plain (L110.paid State.av134)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7455420,19791872,19922944,31,32⟩ State.av134 80998151 := FitPiece.clip (463351/655360) ⟨10485760,32,7413616,7455420,19791872,19922944,31,32⟩ C052.ok n0415
theorem n0407 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7455420,19791872,19922944,15,16⟩ State.av134 80998151 := FitPiece.cutT 2 (by decide) 31 n0408 n0414
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3727710,9830400,9961472,15,16⟩ State.av134 80998151 := FitPiece.cutY 2 (by decide) 19791872 n0401 n0407
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,16,3727710,3750076,9830400,9961472,15,16⟩ State.av134 80998151 := FitPiece.plain (L111.paid State.av134)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1875038,4915200,4980736,15,16⟩ State.av134 80998151 := FitPiece.cutX 2 (by decide) 3727710 n0400 n0416
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1875038,4915200,4980736,15,16⟩ State.av122 80475327 := FitPiece.fee F134.valid n0399
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,937519,2424832,2490368,15,16⟩ State.av122 80475327 := FitPiece.cutY 2 (by decide) 4915200 n0361 n0398
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,937519,2424832,2490368,15,16⟩ State.av083 76776279 := FitPiece.fee F122.valid n0360
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,937519,2424832,2490368,15,16⟩ State.av083 76776279 := FitPiece.clip (463168/655360) ⟨1310720,16,926336,937519,2424832,2490368,15,16⟩ C044.ok n0359
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,937519,2424832,2490368,7,8⟩ State.av083 76776279 := FitPiece.cutT 2 (by decide) 15 n0250 n0358
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,937519,2424832,2490368,7,8⟩ State.av082 76408120 := FitPiece.fee F083.valid n0249
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,16,937519,950272,2424832,2490368,14,15⟩ State.av140 82885534 := FitPiece.plain (L112.paid State.av140)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,16,937519,950272,2424832,2490368,14,15⟩ State.av139 77378124 := FitPiece.fee F140.valid n0420
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,32,937519,950272,2424832,2490368,30,31⟩ State.av142 82576558 := FitPiece.plain (L113.paid State.av142)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,32,937519,950272,2424832,2490368,30,31⟩ State.av141 80125270 := FitPiece.fee F142.valid n0424
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,32,937519,950272,2424832,2490368,31,32⟩ State.av141 80125270 := FitPiece.plain (L114.paid State.av141)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,16,937519,950272,2424832,2490368,15,16⟩ State.av141 80125270 := FitPiece.cutT 2 (by decide) 31 n0423 n0425
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,16,937519,950272,2424832,2490368,15,16⟩ State.av139 77378124 := FitPiece.fee F141.valid n0422
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,8,937519,950272,2424832,2490368,7,8⟩ State.av139 77378124 := FitPiece.cutT 2 (by decide) 15 n0419 n0421
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,8,937519,950272,2424832,2490368,7,8⟩ State.av082 76408120 := FitPiece.fee F139.valid n0418
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,475136,1212416,1245184,7,8⟩ State.av082 76408120 := FitPiece.cutX 2 (by decide) 937519 n0248 n0417
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,475136,1212416,1245184,7,8⟩ State.av016 69101998 := FitPiece.fee F082.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,74,76,7,8⟩ State.av016 69101998 := FitPiece.clip (462383/655360) ⟨655360,8,462383,475136,1212416,1245184,7,8⟩ C030.ok n0246
theorem n0036 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,74,76,3,4⟩ State.av016 69101998 := FitPiece.cutT 2 (by decide) 7 n0037 n0245
theorem n0428 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,74,76,6,7⟩ State.av143 70250786 := FitPiece.plain (L115.paid State.av143)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,74,76,7,8⟩ State.av143 70250786 := FitPiece.plain (L116.paid State.av143)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨40,4,29,30,74,76,3,4⟩ State.av143 70250786 := FitPiece.cutT 2 (by decide) 7 n0428 n0429
theorem n0426 : FitPiece.Good Runs9.All.table ⟨40,4,29,30,74,76,3,4⟩ State.av016 69101998 := FitPiece.fee F143.valid n0427
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,37,38,3,4⟩ State.av016 69101998 := FitPiece.cutX 2 (by decide) 29 n0036 n0426
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,37,38,3,4⟩ State.av000 53945231 := FitPiece.fee F016.valid n0035
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,37,38,1,2⟩ State.av000 53945231 := FitPiece.cutT 2 (by decide) 3 n0002 n0034
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,37,38,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,37,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_37_5
