import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_47_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,104,1,2664,16,2,3,51,2,2,8,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,2,0,2,0,1,0,2,1,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,7,1,0,2,5,2,7,2,0,2,1,1,0,3,2,0,2,0,2,4,7,9,3,9,3,8,2,1,6,0,8,2,28,1,0,2,4,0,13,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,30,8,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,1,3,2,1,2,1,0,6,2,0,2,1,10,0,4,0,0,2,1,15]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,0,0,2,9,1,7,9,0,0,0,13,1,0,0,4,5,8,0,3,4,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0,0,0,0,7,5,3,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,5,4,0,0,2,0,2,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,3,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,5,23,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,5,23,0,15]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [31,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,7]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [6,22]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,4,0,22,0,15]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,6,0,0,1,0,0,1,0,1,7,1,3,0,10,4]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,0,1,1,1,0,0,0,2,1,0,0,0,1,0,5,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [22]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,8]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,1,1,1,0,0,4,0,0,0,2,5,0,7]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,4,4,0,0,7,8,9]
noncomputable def av023 := keep p023 av004
def p024 : List ℕ := [9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,2,5,12,10,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,2,2,2,12,10,4]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,6,0,0,0,0,0,0,0,0,1,6,0,0,3,2,7,3,0]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [8,1,0,0,4,0,1,16]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11,1,4,0,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [8,1,0,3,0,15,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,6,23]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [8,2,2,2,22,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [10,2,0,1,22,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,36]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,2,0,1,7,14]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [8,0,0,0,0,0,0,0,1,3,1,0,0,0,4,0,0,0,2,2,3,0]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,0,2,0,2,5,5,2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1,6]
noncomputable def av043 := keep p043 av023
def p044 : List ℕ := [1,0,0,5,4,4,5,4,11,7,0,15]
noncomputable def av044 := keep p044 av002
def p045 : List ℕ := [4,4,0,0,2,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7,1,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,2,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,1,2,0,1,8,0,13]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [38]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8,1,0,0,1,8,17]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [9,0,0,0,0,0,0,1,4,1,0,0,0,2,1,0,0,0,2,2,3,8]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,5,1,0,8]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [7,1,35]
noncomputable def av057 := keep p057 av045
def p058 : List ℕ := [7,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,1,0,0,1,8,6,10]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10,2]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [8,2,0,1,8,6,10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,0,0,0,0,0,0,1,0,1,1,0,0,0,0,5,0,0,0,2,5,8]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [4,5,3,0,2,2,2,0,1,23]
noncomputable def av064 := keep p064 av044
def p065 : List ℕ := [8,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,5,0,0,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,2,5,3,6,10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [18,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [8,5,8,1,8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [19]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [6,2,5,1,7,0,0,8,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [20]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,11,0,0,0,1,1,1,0,0,0,0,0,3,0,0,0,0,0,0,0,5,0,1,1,3,2,3]
noncomputable def av074 := keep p074 av065
def p075 : List ℕ := [14]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,19]
noncomputable def av076 := keep p076 av064
def p077 : List ℕ := [1,0,0,1,0,0,0,0,12,3,1,2,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,1,0,0,0,1,6,2,0,3,0,2,7,3,0]
noncomputable def av077 := keep p077 av001
def p078 : List ℕ := [1,5,0,13]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,6,7,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9,3,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,6,0,0,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [10,13,1,16]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [18]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [10,12,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [6,0,11]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [9,5,5,0,0,0,10,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [15,0,0,1,1,1,0,0,0,0,2,0,0,0,0,2,0,5,0,4,2]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [11,7,1,8,1,7]
noncomputable def av089 := keep p089 av078
def p090 : List ℕ := [1,2,4,0,0,0,0,0,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [18,2,0,1,9]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [6,1,18,13]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [1,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,0,1,15]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [17,2,0,1,8]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [0,18,0,0,1,1,1,0,0,2,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,2,0,0,1]
noncomputable def av098 := keep p098 av089
def p099 : List ℕ := [13]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [23,2]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [13]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [23,2,2]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [1,5,0,13,11,1,4,0,1,2,13]
noncomputable def av103 := keep p103 av077
def p104 : List ℕ := [0,10,23]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [8,0,0,0,1,0,0,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [33]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [28,5]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [7]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [20,0,0,1,1,1,0,0,0,1,0,0,0,0,1,0,1,0,2,0,1,0,0,0,1]
noncomputable def av111 := keep p111 av104
def p112 : List ℕ := [19]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [15]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [26]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [20,3,0,1]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [0,10,7,12,1,0,0,2,5,0]
noncomputable def av116 := keep p116 av103
def p117 : List ℕ := [3,4,0,0,0,1,0,0,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [6]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [18,3,11,3]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [6]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [20,0,0,0,0,0,1,0,0,1,1,0,1,1,1,0,0,0,0,1]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [1,0,2,0,0,0,0,0,0,0,1,9,1,7,7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,0,1,2,0,3,1,1,2,2,0,0,2,0,1,0,0,1,0,0,0,0,0,0,1,1,0,1,0,3,0,2,0]
noncomputable def av123 := keep p123 av000
def p124 : List ℕ := [1,0,0,5,5,0,1,1,1,0,0,0,3,2,3,0,5,0,0,0,1,0,0,9,2,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [4,1,3,0,9]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [8,1,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [24,2,1,1,1,2]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [0,3,1,4,0,7,0,5,0,7]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [4,2,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [16,1,1,2,1,2]
noncomputable def av131 := keep p131 av128
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,47,48,12,13,1,2⟩ ⟨655360,4,1540096,1572864,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,512,98566144,99090432,25431680,25546136,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97709235 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,512,98566144,99090432,25431680,25546136,129,130⟩ ⟨41943040,512,98566144,99090432,25459648,25546136,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨41943040,512,98566144,99090432,25459648,25546136,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97709235 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨41943040,512,99090432,99614720,25431680,25546136,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100130699 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,512,99090432,99614720,25431680,25546136,129,130⟩ ⟨41943040,512,99090432,99614720,25459648,25546136,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨41943040,512,99090432,99614720,25459648,25546136,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100130699 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,256,49283072,49807360,12773068,12944752,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97709235 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,12320768,12451840,3178960,3236188,65,66⟩ ⟨5242880,256,12320768,12451840,3185944,3236188,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨41943040,512,98566144,99090432,25487552,25588040,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97709235 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,512,98566144,99090432,25487552,25588040,131,132⟩ ⟨41943040,512,98566144,99090432,25515328,25588040,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨41943040,512,98566144,99090432,25515328,25588040,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97709235 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨41943040,512,99090432,99614720,25487552,25588040,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100484612 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨41943040,512,99090432,99614720,25487552,25588040,131,132⟩ ⟨41943040,512,99090432,99614720,25515328,25588040,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨41943040,512,99090432,99614720,25515328,25588040,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100484612 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,256,49283072,49807360,12794020,12944752,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97709235 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,12320768,12451840,3178960,3236188,33,34⟩ ⟨5242880,128,12320768,12451840,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨41943040,512,98566144,98828288,25542976,25716240,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97729666 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,512,98566144,98828288,25542976,25716240,133,134⟩ ⟨41943040,512,98566144,98828288,25570496,25716240,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨41943040,512,98566144,98828288,25570496,25716240,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97729666 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨41943040,256,98828288,99090432,25542976,25716240,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99488310 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,256,49283072,49545216,12771488,12858120,67,68⟩ ⟨20971520,256,49283072,49545216,12798976,12858120,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨41943040,512,98566144,98828288,25597952,25716240,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97810739 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,512,98566144,98828288,25597952,25716240,135,136⟩ ⟨41943040,512,98566144,98828288,25625280,25716240,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨41943040,512,98566144,98828288,25625280,25716240,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97810739 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨41943040,256,98828288,99090432,25597952,25716240,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99591639 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20971520,512,49545216,49807360,12771488,12858120,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100831793 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,512,49545216,49807360,12771488,12858120,133,134⟩ ⟨20971520,512,49545216,49807360,12785248,12858120,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨20971520,512,49545216,49807360,12785248,12858120,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100831793 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,256,49545216,49807360,12771488,12858120,67,68⟩ ⟨20971520,256,49545216,49807360,12798976,12858120,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨20971520,512,49545216,49807360,12798976,12858120,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101249695 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,512,49545216,49807360,12798976,12858120,135,136⟩ ⟨20971520,512,49545216,49807360,12812640,12858120,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨20971520,512,49545216,49807360,12812640,12858120,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101249695 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,128,24641536,24903680,6429060,6472376,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97729666 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,512,49807360,50069504,12715840,12830296,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103050218 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,49807360,50069504,12715840,12830296,129,130⟩ ⟨20971520,512,49807360,50069504,12729824,12830296,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨20971520,512,49807360,50069504,12729824,12830296,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103050218 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,256,49807360,50069504,12715840,12830296,65,66⟩ ⟨20971520,256,49807360,50069504,12743776,12830296,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨20971520,512,49807360,50069504,12743776,12830296,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103505548 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,512,49807360,50069504,12743776,12830296,131,132⟩ ⟨20971520,512,49807360,50069504,12757664,12830296,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨20971520,512,49807360,50069504,12757664,12830296,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103505548 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,512,50069504,50331648,12715840,12830296,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107252903 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,512,50069504,50331648,12715840,12830296,129,130⟩ ⟨20971520,512,50069504,50331648,12729824,12830296,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨20971520,512,50069504,50331648,12729824,12830296,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107252903 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,256,50069504,50331648,12715840,12830296,65,66⟩ ⟨20971520,256,50069504,50331648,12743776,12830296,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨20971520,512,50069504,50331648,12743776,12830296,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107252903 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,512,50069504,50331648,12743776,12830296,131,132⟩ ⟨20971520,512,50069504,50331648,12757664,12830296,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨20971520,512,50069504,50331648,12757664,12830296,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107280681 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,128,24903680,25165824,6415148,6472376,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103050218 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,12451840,12582912,3178960,3236188,33,34⟩ ⟨5242880,128,12451840,12582912,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨20971520,512,49807360,50069504,12771488,12858120,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103801082 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,512,49807360,50069504,12771488,12858120,133,134⟩ ⟨20971520,512,49807360,50069504,12785248,12858120,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨20971520,512,49807360,50069504,12785248,12858120,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103801082 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,256,49807360,50069504,12771488,12858120,67,68⟩ ⟨20971520,256,49807360,50069504,12798976,12858120,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨20971520,512,49807360,50069504,12798976,12858120,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104079564 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,512,49807360,50069504,12798976,12858120,135,136⟩ ⟨20971520,512,49807360,50069504,12812640,12858120,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨20971520,512,49807360,50069504,12812640,12858120,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104079564 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,512,50069504,50331648,12771488,12858120,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107509097 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,512,50069504,50331648,12771488,12858120,133,134⟩ ⟨20971520,512,50069504,50331648,12785248,12858120,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨20971520,512,50069504,50331648,12785248,12858120,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107509097 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L035
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,256,50069504,50331648,12771488,12858120,67,68⟩ ⟨20971520,256,50069504,50331648,12798976,12858120,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C024
namespace L036
def region : Geom := ⟨20971520,512,50069504,50331648,12798976,12858120,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108140968 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L036
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,512,50069504,50331648,12798976,12858120,135,136⟩ ⟨20971520,512,50069504,50331648,12812640,12858120,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C025
namespace L037
def region : Geom := ⟨20971520,512,50069504,50331648,12812640,12858120,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108140968 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,128,24903680,25165824,6429060,6472376,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103801082 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,64,6160384,6291456,1618094,1646708,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,1),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97503918 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,64,3080192,3145728,794740,823354,17,18⟩ ⟨1310720,64,3080192,3145728,801640,823354,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨41943040,512,98566144,99090432,25652480,25739336,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99077637 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨41943040,512,98566144,99090432,25652480,25739336,137,138⟩ ⟨41943040,512,98566144,99090432,25679616,25739336,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨41943040,512,98566144,99090432,25679616,25739336,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99077637 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨41943040,512,99090432,99614720,25652480,25739336,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101422471 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L042
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,512,99090432,99614720,25652480,25739336,137,138⟩ ⟨41943040,512,99090432,99614720,25679616,25739336,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C028
namespace L043
def region : Geom := ⟨41943040,512,99090432,99614720,25679616,25739336,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101422471 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20971520,256,49283072,49807360,12869668,12999952,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99077637 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,256,12320768,12451840,3206560,3249988,69,70⟩ ⟨5242880,256,12320768,12451840,3213320,3249988,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨20971520,512,49283072,49545216,12853280,12926616,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99077637 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L045
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,512,49283072,49545216,12853280,12926616,139,140⟩ ⟨20971520,512,49283072,49545216,12866720,12926616,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C030
namespace L046
def region : Geom := ⟨20971520,512,49283072,49545216,12866720,12926616,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99077637 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,512,49545216,49807360,12853280,12926616,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101682553 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L047
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,512,49545216,49807360,12853280,12926616,139,140⟩ ⟨20971520,512,49545216,49807360,12866720,12926616,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C031
namespace L048
def region : Geom := ⟨20971520,512,49545216,49807360,12866720,12926616,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101682553 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,256,24641536,24903680,6463308,6499976,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99077637 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨41943040,512,99614720,100139008,25652480,25739336,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104572802 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨41943040,512,99614720,100139008,25652480,25739336,137,138⟩ ⟨41943040,512,99614720,100139008,25679616,25739336,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨41943040,512,99614720,100139008,25679616,25739336,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104572802 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨41943040,512,100139008,100663296,25652480,25739336,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107612723 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L052
namespace C033
theorem ok : FittedWindow.clipOK ⟨41943040,512,100139008,100663296,25652480,25739336,137,138⟩ ⟨41943040,512,100139008,100663296,25679616,25739336,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C033
namespace L053
def region : Geom := ⟨41943040,512,100139008,100663296,25679616,25739336,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107612723 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20971520,256,49807360,50331648,12869668,12913096,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104572802 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,256,24903680,25165824,6413120,6456548,69,70⟩ ⟨10485760,256,24903680,25165824,6426640,6456548,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨20971520,256,49807360,50069504,12853280,12913096,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105999024 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20971520,256,50069504,50331648,12853280,12913096,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108332379 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,128,24903680,25165824,6456548,6499976,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104572802 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,128,6160384,6291456,1603280,1624994,35,36⟩ ⟨2621440,128,6160384,6291456,1610012,1624994,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨10485760,512,24641536,24772608,6440048,6499976,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99697770 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,24772608,24903680,6440048,6499976,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101853226 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,512,12320768,12451840,3220024,3249988,141,142⟩ ⟨5242880,512,12320768,12451840,3223360,3249988,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨10485760,512,24641536,24772608,6446720,6499976,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100169486 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,512,24772608,24903680,6446720,6499976,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102111226 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,256,12320768,12451840,3220024,3249988,71,72⟩ ⟨5242880,256,12320768,12451840,3226680,3249988,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨10485760,256,24641536,24772608,6453360,6499976,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100717174 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,512,24772608,24903680,6453360,6499976,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102406760 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L063
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,24772608,24903680,6453360,6499976,143,144⟩ ⟨10485760,512,24772608,24903680,6459968,6499976,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C038
namespace L064
def region : Geom := ⟨10485760,512,24772608,24903680,6459968,6499976,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102406760 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,256,24903680,25034752,6440048,6499976,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106387833 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,256,24903680,25034752,6440048,6499976,71,72⟩ ⟨10485760,256,24903680,25034752,6453360,6499976,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨10485760,256,24903680,25034752,6453360,6499976,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106387833 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,128,25034752,25165824,6440048,6499976,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110443315 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,64,6160384,6291456,1624994,1646708,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,17592074878976),(0,1152920946359664651),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,3),(3,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99200043 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,32,3080192,3145728,823354,851968,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,3),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93477983 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L069
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,32,1540096,1572864,397370,425984,9,10⟩ ⟨655360,32,1540096,1572864,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C040
namespace L070
def region : Geom := ⟨10485760,256,24641536,24772608,6466544,6553844,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100762471 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10485760,512,24772608,24903680,6466544,6553844,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102688060 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L071
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,24772608,24903680,6466544,6553844,145,146⟩ ⟨10485760,512,24772608,24903680,6473088,6553844,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C041
namespace L072
def region : Geom := ⟨10485760,512,24772608,24903680,6473088,6553844,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102688060 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L072
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,256,12320768,12451840,3233272,3276922,73,74⟩ ⟨5242880,256,12320768,12451840,3239808,3276922,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C042
namespace L073
def region : Geom := ⟨10485760,256,24641536,24772608,6479616,6553844,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101030034 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,512,24772608,24903680,6479616,6553844,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103105394 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L074
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,24772608,24903680,6479616,6553844,147,148⟩ ⟨10485760,512,24772608,24903680,6486112,6553844,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C043
namespace L075
def region : Geom := ⟨10485760,512,24772608,24903680,6486112,6553844,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103105394 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,256,24903680,25034752,6466544,6553844,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106682661 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L076
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,256,24903680,25034752,6466544,6553844,73,74⟩ ⟨10485760,256,24903680,25034752,6479616,6553844,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C044
namespace L077
def region : Geom := ⟨10485760,512,24903680,25034752,6479616,6553844,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106682661 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L077
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,512,24903680,25034752,6479616,6553844,147,148⟩ ⟨10485760,512,24903680,25034752,6486112,6553844,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C045
namespace L078
def region : Geom := ⟨10485760,512,24903680,25034752,6486112,6553844,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106682661 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10485760,128,25034752,25165824,6466544,6553844,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109858837 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,128,6160384,6291456,1638461,1703936,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99859972 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L080
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,1540096,1572864,404159,425984,37,38⟩ ⟨655360,128,1540096,1572864,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C046
namespace L081
def region : Geom := ⟨41943040,512,98566144,99090432,25970304,26051096,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100804286 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L081
namespace C047
theorem ok : FittedWindow.clipOK ⟨41943040,512,98566144,99090432,25970304,26051096,149,150⟩ ⟨41943040,512,98566144,99090432,25996096,26051096,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C047
namespace L082
def region : Geom := ⟨41943040,512,98566144,99090432,25996096,26051096,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100804286 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨41943040,512,99090432,99614720,25970304,26051096,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103354602 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L083
namespace C048
theorem ok : FittedWindow.clipOK ⟨41943040,512,99090432,99614720,25970304,26051096,149,150⟩ ⟨41943040,512,99090432,99614720,25996096,26051096,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C048
namespace L084
def region : Geom := ⟨41943040,512,99090432,99614720,25996096,26051096,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103354602 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20971520,256,49283072,49807360,13025548,13146736,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100804286 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L085
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,256,12320768,12451840,3246288,3286684,75,76⟩ ⟨5242880,256,12320768,12451840,3252720,3286684,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C049
namespace L086
def region : Geom := ⟨10485760,256,24641536,24772608,6505440,6573368,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101482270 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10485760,512,24772608,24903680,6505440,6573368,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103504997 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L087
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,24772608,24903680,6505440,6573368,151,152⟩ ⟨10485760,512,24772608,24903680,6511824,6573368,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C050
namespace L088
def region : Geom := ⟨10485760,512,24772608,24903680,6511824,6573368,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103504997 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,256,12451840,12582912,3246288,3286684,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107240424 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L089
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,256,12451840,12582912,3246288,3286684,75,76⟩ ⟨5242880,256,12451840,12582912,3252720,3286684,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C051
namespace L090
def region : Geom := ⟨5242880,256,12451840,12582912,3252720,3286684,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107240424 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,128,6160384,6291456,1643342,1703936,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100124379 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L091
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,64,1540096,1572864,404159,425984,19,20⟩ ⟨655360,64,1540096,1572864,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C052
namespace L092
def region : Geom := ⟨10485760,256,24641536,24772608,6518176,6592568,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102156336 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10485760,512,24772608,24903680,6518176,6592568,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103789623 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L093
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,512,24772608,24903680,6518176,6592568,153,154⟩ ⟨10485760,512,24772608,24903680,6524512,6592568,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C053
namespace L094
def region : Geom := ⟨10485760,512,24772608,24903680,6524512,6592568,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103789623 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L094
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,256,12320768,12451840,3259088,3296284,77,78⟩ ⟨5242880,256,12320768,12451840,3265408,3296284,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C054
namespace L095
def region : Geom := ⟨10485760,256,24641536,24772608,6530816,6592568,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102551165 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10485760,512,24772608,24903680,6530816,6592568,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104120401 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L096
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,512,24772608,24903680,6530816,6592568,155,156⟩ ⟨10485760,512,24772608,24903680,6537088,6592568,155,156⟩ 9 (408568/655360) = true := by decide +kernel
end C055
namespace L097
def region : Geom := ⟨10485760,512,24772608,24903680,6537088,6592568,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104120401 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L097
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,128,12320768,12451840,3259088,3296284,39,40⟩ ⟨5242880,128,12320768,12451840,3271664,3296284,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C056
namespace L098
def region : Geom := ⟨10485760,256,24641536,24772608,6543328,6592568,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102440328 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L098
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,256,24641536,24772608,6543328,6592568,79,80⟩ ⟨10485760,256,24641536,24772608,6555744,6592568,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C057
namespace L099
def region : Geom := ⟨10485760,256,24641536,24772608,6555744,6592568,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102440328 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10485760,512,24772608,24903680,6543328,6592568,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104764907 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L100
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,512,24772608,24903680,6543328,6592568,157,158⟩ ⟨10485760,512,24772608,24903680,6549552,6592568,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C058
namespace L101
def region : Geom := ⟨10485760,512,24772608,24903680,6549552,6592568,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104764907 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L101
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,256,24772608,24903680,6543328,6592568,79,80⟩ ⟨10485760,256,24772608,24903680,6555744,6592568,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C059
namespace L102
def region : Geom := ⟨10485760,256,24772608,24903680,6555744,6592568,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105530979 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5242880,256,12451840,12582912,3259088,3296284,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107151767 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L103
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,256,12451840,12582912,3259088,3296284,77,78⟩ ⟨5242880,256,12451840,12582912,3265408,3296284,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C060
namespace L104
def region : Geom := ⟨5242880,256,12451840,12582912,3265408,3296284,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107151767 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L104
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,128,12451840,12582912,3259088,3296284,39,40⟩ ⟨5242880,128,12451840,12582912,3271664,3296284,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C061
namespace L105
def region : Geom := ⟨5242880,128,12451840,12582912,3271664,3296284,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107760972 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2621440,64,6160384,6291456,1648142,1703936,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100335331 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L106
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,16,1540096,1572864,397370,425984,5,6⟩ ⟨655360,16,1540096,1572864,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C062
namespace L107
def region : Geom := ⟨5242880,256,12320768,12386304,3284016,3345944,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103422718 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5242880,256,12386304,12451840,3284016,3345944,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105247862 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L108
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,256,6160384,6225920,1642008,1672972,81,82⟩ ⟨2621440,256,6160384,6225920,1645056,1672972,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C063
namespace L109
def region : Geom := ⟨5242880,256,12320768,12386304,3290112,3345944,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103572835 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,256,12386304,12451840,3290112,3345944,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105096831 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L110
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,128,6160384,6225920,1642008,1672972,41,42⟩ ⟨2621440,128,6160384,6225920,1648076,1672972,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C064
namespace L111
def region : Geom := ⟨5242880,256,12320768,12386304,3296152,3345944,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103621102 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L111
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,256,12320768,12386304,3296152,3345944,83,84⟩ ⟨5242880,256,12320768,12386304,3302136,3345944,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C065
namespace L112
def region : Geom := ⟨5242880,256,12320768,12386304,3302136,3345944,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103621102 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5242880,128,12386304,12451840,3296152,3345944,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107355029 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2621440,128,6225920,6291456,1642008,1672972,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106745122 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L114
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,128,6225920,6291456,1642008,1672972,41,42⟩ ⟨2621440,128,6225920,6291456,1648076,1672972,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C066
namespace L115
def region : Geom := ⟨2621440,128,6225920,6291456,1648076,1672972,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106745122 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1310720,64,3080192,3145728,836486,851968,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93896947 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L116
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,64,1540096,1572864,410502,425984,21,22⟩ ⟨655360,64,1540096,1572864,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C067
namespace L117
def region : Geom := ⟨2621440,256,6160384,6193152,1654032,1703936,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104242133 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L117
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,256,6160384,6193152,1654032,1703936,85,86⟩ ⟨2621440,256,6160384,6193152,1656968,1703936,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C068
namespace L118
def region : Geom := ⟨2621440,256,6160384,6193152,1656968,1703936,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104242133 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2621440,128,6193152,6225920,1654032,1703936,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107764534 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L119
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,128,3080192,3112960,827016,851968,43,44⟩ ⟨1310720,128,3080192,3112960,829940,851968,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C069
namespace L120
def region : Geom := ⟨2621440,256,6160384,6193152,1659880,1703936,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104993829 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L120
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,256,6160384,6193152,1659880,1703936,87,88⟩ ⟨2621440,256,6160384,6193152,1662760,1703936,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C070
namespace L121
def region : Geom := ⟨2621440,256,6160384,6193152,1662760,1703936,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105220833 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2621440,128,6193152,6225920,1659880,1703936,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108199722 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2621440,128,6225920,6258688,1654032,1703936,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108069731 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2621440,128,6258688,6291456,1654032,1703936,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106280307 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L124
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,128,3112960,3145728,827016,851968,43,44⟩ ⟨1310720,128,3112960,3145728,829940,851968,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C071
namespace L125
def region : Geom := ⟨2621440,128,6225920,6258688,1659880,1703936,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,12),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108069731 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2621440,128,6258688,6291456,1659880,1703936,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106884790 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L126
namespace C072
theorem ok : FittedWindow.clipOK ⟨655360,32,1540096,1572864,410502,425984,11,12⟩ ⟨655360,32,1540096,1572864,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C072
namespace L127
def region : Geom := ⟨1310720,512,3080192,3112960,832808,851968,176,177⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106072379 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L127
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,512,3080192,3112960,832808,851968,177,178⟩ ⟨1310720,512,3080192,3112960,833518,851968,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C073
namespace L128
def region : Geom := ⟨1310720,512,3080192,3112960,833518,851968,177,178⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106072379 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L128
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,256,3080192,3112960,832808,851968,89,90⟩ ⟨1310720,256,3080192,3112960,834222,851968,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C074
namespace L129
def region : Geom := ⟨1310720,256,3080192,3112960,834222,851968,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106956455 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L129
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,128,3080192,3112960,832808,851968,45,46⟩ ⟨1310720,128,3080192,3112960,835624,851968,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C075
namespace L130
def region : Geom := ⟨1310720,256,3080192,3112960,835624,851968,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107327789 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L130
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,256,3080192,3112960,835624,851968,91,92⟩ ⟨1310720,256,3080192,3112960,837010,851968,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C076
namespace L131
def region : Geom := ⟨1310720,256,3080192,3112960,837010,851968,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592074878976),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107327789 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1310720,256,3112960,3145728,832808,851968,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(35,12),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105220284 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L132
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,256,3112960,3145728,832808,851968,89,90⟩ ⟨1310720,256,3112960,3145728,834222,851968,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C077
namespace L133
def region : Geom := ⟨1310720,256,3112960,3145728,834222,851968,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,7),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106059632 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L133
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,128,3112960,3145728,832808,851968,45,46⟩ ⟨1310720,128,3112960,3145728,835624,851968,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C078
namespace L134
def region : Geom := ⟨1310720,128,3112960,3145728,835624,851968,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592074878976),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,7),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108204837 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L134
namespace C079
theorem ok : FittedWindow.clipOK ⟨655360,64,1540096,1572864,416404,425984,23,24⟩ ⟨655360,64,1540096,1572864,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C079
namespace L135
def region : Geom := ⟨1310720,256,3080192,3112960,838384,851968,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,1152920946359664651),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108911725 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L135
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,256,3080192,3112960,838384,851968,93,94⟩ ⟨1310720,256,3080192,3112960,839744,851968,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C080
namespace L136
def region : Geom := ⟨1310720,256,3080192,3112960,839744,851968,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108911725 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L136
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,128,3080192,3112960,838384,851968,47,48⟩ ⟨1310720,128,3080192,3112960,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C081
namespace L137
def region : Geom := ⟨1310720,256,3080192,3112960,841090,851968,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107588729 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L137
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,256,3080192,3112960,841090,851968,95,96⟩ ⟨1310720,256,3080192,3112960,842424,851968,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C082
namespace L138
def region : Geom := ⟨1310720,256,3080192,3112960,842424,851968,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109865911 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1310720,128,3112960,3145728,838384,851968,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,35184260923392),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,7),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109029167 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L139
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,128,3112960,3145728,838384,851968,47,48⟩ ⟨1310720,128,3112960,3145728,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C083
namespace L140
def region : Geom := ⟨1310720,128,3112960,3145728,841090,851968,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,6),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109029167 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L140
namespace C084
theorem ok : FittedWindow.clipOK ⟨655360,8,1540096,1572864,397370,425984,3,4⟩ ⟨655360,8,1540096,1572864,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C084
namespace L141
def region : Geom := ⟨1310720,256,3080192,3112960,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108482166 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L141
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,256,3080192,3112960,843744,851968,97,98⟩ ⟨1310720,256,3080192,3112960,845050,851968,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C085
namespace L142
def region : Geom := ⟨1310720,256,3080192,3112960,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108482166 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L142
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,128,3080192,3112960,843744,851968,49,50⟩ ⟨1310720,128,3080192,3112960,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C086
namespace L143
def region : Geom := ⟨1310720,256,3080192,3112960,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108482166 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L143
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,256,3080192,3112960,846344,851968,99,100⟩ ⟨1310720,256,3080192,3112960,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C087
namespace L144
def region : Geom := ⟨1310720,256,3080192,3112960,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108482166 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1310720,64,3112960,3145728,843744,851968,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592074878976),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113007106 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L145
namespace C088
theorem ok : FittedWindow.clipOK ⟨655360,64,1540096,1572864,421872,425984,25,26⟩ ⟨655360,64,1540096,1572864,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C088
namespace L146
def region : Geom := ⟨2621440,128,6160384,6193152,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110537247 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L146
namespace C089
theorem ok : FittedWindow.clipOK ⟨2621440,128,6160384,6193152,1697784,1703936,51,52⟩ ⟨2621440,128,6160384,6193152,1702776,1703936,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C089
namespace L147
def region : Geom := ⟨2621440,128,6160384,6193152,1702776,1703936,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112814429 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2621440,64,6193152,6291456,1697784,1703936,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113669187 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L148
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,1540096,1572864,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1540096,1572864,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66082668 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1540096,1572864,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66082668 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1540096,1572864,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66082668 77994502 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1540096,1572864,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 77994502 83702045 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1540096,1572864,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 83702045 93477983 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3080192,3145728,794740,823354,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 93477983 94092780 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3080192,3145728,794740,823354,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 94092780 97503918 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12320768,12451840,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 97503918 97709235 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,99090432,99614720,25431680,25546136,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 97709235 100130699 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,99090432,99614720,25487552,25588040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av006 97709235 100484612 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12320768,12451840,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av006 97709235 97729666 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,98828288,99090432,25542976,25716240,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 97729666 99488310 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,49283072,49545216,12798976,12858120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p011 State.av009 97729666 97810739 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,98828288,99090432,25597952,25716240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p012 State.av011 97810739 99591639 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,49545216,49807360,12771488,12858120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av009 97729666 100831793 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,49545216,49807360,12798976,12858120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p014 State.av013 100831793 101249695 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1540096,1572864,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66082668 77994502 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1540096,1572864,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 77994502 83702045 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 83702045 93477983 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,32,3080192,3145728,794740,823354,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 93477983 94092780 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,64,3080192,3145728,794740,823354,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 94092780 97503918 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,12320768,12451840,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 97503918 97709235 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,256,99090432,99614720,25431680,25546136,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 97709235 100130699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,256,99090432,99614720,25487552,25588040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av006 97709235 100484612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,128,12320768,12451840,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av006 97709235 97729666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨41943040,256,98828288,99090432,25542976,25716240,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 97729666 99488310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,256,49283072,49545216,12798976,12858120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p011 State.av009 97729666 97810739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,256,98828288,99090432,25597952,25716240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p012 State.av011 97810739 99591639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,128,49545216,49807360,12771488,12858120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av009 97729666 100831793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,256,49545216,49807360,12798976,12858120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p014 State.av013 100831793 101249695 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,12451840,12582912,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av005 97503918 103050218 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,49807360,50069504,12743776,12830296,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p016 State.av015 103050218 103505548 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,50069504,50331648,12715840,12830296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 103050218 107252903 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,50069504,50331648,12757664,12830296,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p018 State.av017 107252903 107280681 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12451840,12582912,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av015 103050218 103801082 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,49807360,50069504,12798976,12858120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p020 State.av019 103801082 104079564 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,50069504,50331648,12771488,12858120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av019 103801082 107509097 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,50069504,50331648,12798976,12858120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av021 107509097 108140968 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3080192,3145728,801640,823354,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av004 94092780 96731757 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6160384,6291456,1603280,1624994,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 96731757 96780024 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6160384,6291456,1603280,1624994,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 96780024 99057206 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12320768,12451840,3206560,3249988,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 99057206 99077637 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,99090432,99614720,25652480,25739336,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 99077637 101422471 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,49545216,49807360,12853280,12926616,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p028 State.av026 99077637 101682553 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,64,12451840,12582912,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av005 97503918 103050218 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,256,49807360,50069504,12743776,12830296,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p016 State.av015 103050218 103505548 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,128,50069504,50331648,12715840,12830296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 103050218 107252903 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,512,50069504,50331648,12757664,12830296,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p018 State.av017 107252903 107280681 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,128,12451840,12582912,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av015 103050218 103801082 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,256,49807360,50069504,12798976,12858120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p020 State.av019 103801082 104079564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,128,50069504,50331648,12771488,12858120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av019 103801082 107509097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,256,50069504,50331648,12798976,12858120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av021 107509097 108140968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,64,3080192,3145728,801640,823354,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av004 94092780 96731757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,64,6160384,6291456,1603280,1624994,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 96731757 96780024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,128,6160384,6291456,1603280,1624994,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 96780024 99057206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,12320768,12451840,3206560,3249988,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 99057206 99077637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,256,99090432,99614720,25652480,25739336,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 99077637 101422471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,256,49545216,49807360,12853280,12926616,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p028 State.av026 99077637 101682553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,12451840,12582912,3206560,3249988,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av025 99057206 104572802 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,100139008,100663296,25652480,25739336,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 104572802 107612723 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24903680,25165824,6426640,6456548,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p031 State.av029 104572802 105999024 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,50069504,50331648,12853280,12913096,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p032 State.av031 105999024 108332379 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6160384,6291456,1610012,1624994,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p033 State.av024 96780024 99697770 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,24772608,24903680,6440048,6499976,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av033 99697770 101853226 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12320768,12451840,3223360,3249988,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p035 State.av033 99697770 100169486 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,24772608,24903680,6446720,6499976,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p036 State.av035 100169486 102111226 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12320768,12451840,3226680,3249988,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p037 State.av033 99697770 100523399 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24641536,24772608,6453360,6499976,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p038 State.av037 100523399 100717174 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6453360,6499976,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p039 State.av037 100523399 102406760 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12451840,12582912,3220024,3249988,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p040 State.av033 99697770 106367402 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,24903680,25034752,6440048,6499976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p041 State.av040 106367402 106387833 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,12451840,12582912,3206560,3249988,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av025 99057206 104572802 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨41943040,256,100139008,100663296,25652480,25739336,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 104572802 107612723 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,24903680,25165824,6426640,6456548,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p031 State.av029 104572802 105999024 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,256,50069504,50331648,12853280,12913096,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p032 State.av031 105999024 108332379 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,6160384,6291456,1610012,1624994,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p033 State.av024 96780024 99697770 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,24772608,24903680,6440048,6499976,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av033 99697770 101853226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,12320768,12451840,3223360,3249988,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p035 State.av033 99697770 100169486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,24772608,24903680,6446720,6499976,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p036 State.av035 100169486 102111226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,12320768,12451840,3226680,3249988,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p037 State.av033 99697770 100523399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,24641536,24772608,6453360,6499976,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p038 State.av037 100523399 100717174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6453360,6499976,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p039 State.av037 100523399 102406760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,12451840,12582912,3220024,3249988,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p040 State.av033 99697770 106367402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,128,24903680,25034752,6440048,6499976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p041 State.av040 106367402 106387833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,25034752,25165824,6440048,6499976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p042 State.av040 106367402 110443315 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6160384,6291456,1624994,1646708,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av023 96731757 99200043 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1540096,1572864,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av002 83702045 92119673 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1540096,1572864,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 92119673 97530965 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1540096,1572864,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 97530965 99859972 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6160384,6291456,1616636,1638461,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 99859972 100474769 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12320768,12451840,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 100474769 100555009 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24641536,24772608,6466544,6553844,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 100555009 100762471 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6466544,6553844,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av048 100555009 102688060 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12320768,12451840,3239808,3276922,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p051 State.av048 100555009 100836259 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24641536,24772608,6479616,6553844,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p052 State.av051 100836259 101030034 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6479616,6553844,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p053 State.av051 100836259 103105394 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12451840,12582912,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av047 100474769 106634394 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,24903680,25034752,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 106634394 106682661 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25034752,25165824,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av054 106634394 109858837 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,128,25034752,25165824,6440048,6499976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p042 State.av040 106367402 110443315 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,64,6160384,6291456,1624994,1646708,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av023 96731757 99200043 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av002 83702045 92119673 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,64,1540096,1572864,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 92119673 97530965 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,128,1540096,1572864,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 97530965 99859972 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,6160384,6291456,1616636,1638461,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 99859972 100474769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,12320768,12451840,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 100474769 100555009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,256,24641536,24772608,6466544,6553844,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 100555009 100762471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6466544,6553844,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av048 100555009 102688060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,256,12320768,12451840,3239808,3276922,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p051 State.av048 100555009 100836259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,24641536,24772608,6479616,6553844,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p052 State.av051 100836259 101030034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6479616,6553844,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p053 State.av051 100836259 103105394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,12451840,12582912,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av047 100474769 106634394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,128,24903680,25034752,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 106634394 106682661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,128,25034752,25165824,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av054 106634394 109858837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1540096,1572864,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p057 State.av045 97530965 100124379 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6160384,6291456,1623144,1643342,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p058 State.av057 100124379 100756019 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12320768,12451840,3246288,3286684,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p059 State.av058 100756019 100804286 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,99090432,99614720,25970304,26051096,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p060 State.av059 100804286 103354602 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12320768,12451840,3252720,3286684,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p061 State.av059 100804286 101482270 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6505440,6573368,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p062 State.av061 101482270 103504997 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12451840,12582912,3246288,3286684,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p063 State.av058 100756019 107240424 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1540096,1572864,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av044 92119673 97762615 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6160384,6291456,1629544,1648142,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av064 97762615 99132292 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12320768,12451840,3259088,3296284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 99132292 102144794 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12320768,12451840,3259088,3296284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av066 102144794 102156336 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6518176,6592568,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av067 102156336 103789623 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12320768,12451840,3265408,3296284,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p069 State.av067 102156336 102551165 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6530816,6592568,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p070 State.av069 102551165 104120401 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12320768,12451840,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p071 State.av066 102144794 102440328 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,128,1540096,1572864,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p057 State.av045 97530965 100124379 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,128,6160384,6291456,1623144,1643342,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p058 State.av057 100124379 100756019 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,128,12320768,12451840,3246288,3286684,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p059 State.av058 100756019 100804286 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨41943040,256,99090432,99614720,25970304,26051096,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p060 State.av059 100804286 103354602 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,256,12320768,12451840,3252720,3286684,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p061 State.av059 100804286 101482270 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6505440,6573368,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p062 State.av061 101482270 103504997 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,12451840,12582912,3246288,3286684,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p063 State.av058 100756019 107240424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,64,1540096,1572864,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av044 92119673 97762615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,64,6160384,6291456,1629544,1648142,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av064 97762615 99132292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,64,12320768,12451840,3259088,3296284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 99132292 102144794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,128,12320768,12451840,3259088,3296284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av066 102144794 102156336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6518176,6592568,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av067 102156336 103789623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,256,12320768,12451840,3265408,3296284,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p069 State.av067 102156336 102551165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6530816,6592568,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p070 State.av069 102551165 104120401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,128,12320768,12451840,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p071 State.av066 102144794 102440328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F071
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,24772608,24903680,6543328,6592568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p072 State.av071 102440328 104764907 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6555744,6592568,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p073 State.av072 104764907 105530979 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12451840,12582912,3259088,3296284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p074 State.av065 99132292 107151767 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12451840,12582912,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p075 State.av074 107151767 107760972 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6160384,6291456,1648142,1703936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p076 State.av064 97762615 100335331 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1540096,1572864,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av001 77994502 89103336 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1540096,1572864,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 89103336 90178065 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1540096,1572864,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 90178065 93896947 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3080192,3145728,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 93896947 98935955 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6160384,6225920,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 98935955 101145536 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6160384,6225920,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 101145536 103422718 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12386304,12451840,3284016,3345944,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 103422718 105247862 = true) := by decide +kernel
end G006
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,128,24772608,24903680,6543328,6592568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p072 State.av071 102440328 104764907 = true := And.left (G006.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6555744,6592568,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p073 State.av072 104764907 105530979 = true := And.left (And.right (G006.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,64,12451840,12582912,3259088,3296284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p074 State.av065 99132292 107151767 = true := And.left (And.right (And.right (G006.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,128,12451840,12582912,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p075 State.av074 107151767 107760972 = true := And.left (And.right (And.right (And.right (G006.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,64,6160384,6291456,1648142,1703936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p076 State.av064 97762615 100335331 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,16,1540096,1572864,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av001 77994502 89103336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 89103336 90178065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,64,1540096,1572864,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 90178065 93896947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,64,3080192,3145728,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 93896947 98935955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,64,6160384,6225920,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 98935955 101145536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,128,6160384,6225920,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 101145536 103422718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,256,12386304,12451840,3284016,3345944,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 103422718 105247862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,6160384,6225920,1645056,1672972,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p084 State.av082 103422718 103572835 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12386304,12451840,3290112,3345944,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p085 State.av084 103572835 105096831 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6160384,6225920,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p086 State.av081 101145536 103621102 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12386304,12451840,3296152,3345944,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p087 State.av086 103621102 107355029 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6225920,6291456,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av080 98935955 106745122 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1540096,1572864,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p089 State.av078 90178065 94621895 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3080192,3112960,827016,851968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p090 State.av089 94621895 101916684 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3080192,3112960,827016,851968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p091 State.av090 101916684 104193866 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6160384,6193152,1654032,1703936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 104193866 104242133 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6193152,6225920,1654032,1703936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p093 State.av091 104193866 107764534 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3080192,3112960,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p094 State.av090 101916684 104629054 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6160384,6193152,1659880,1703936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p095 State.av094 104629054 104993829 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6160384,6193152,1662760,1703936,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p096 State.av095 104993829 105220833 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6193152,6225920,1659880,1703936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p097 State.av094 104629054 108199722 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,256,6160384,6225920,1645056,1672972,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p084 State.av082 103422718 103572835 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,256,12386304,12451840,3290112,3345944,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p085 State.av084 103572835 105096831 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,128,6160384,6225920,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p086 State.av081 101145536 103621102 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,128,12386304,12451840,3296152,3345944,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p087 State.av086 103621102 107355029 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,64,6225920,6291456,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av080 98935955 106745122 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,64,1540096,1572864,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p089 State.av078 90178065 94621895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,64,3080192,3112960,827016,851968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p090 State.av089 94621895 101916684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,128,3080192,3112960,827016,851968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p091 State.av090 101916684 104193866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,128,6160384,6193152,1654032,1703936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 104193866 104242133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,128,6193152,6225920,1654032,1703936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p093 State.av091 104193866 107764534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,128,3080192,3112960,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p094 State.av090 101916684 104629054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,128,6160384,6193152,1659880,1703936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p095 State.av094 104629054 104993829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,256,6160384,6193152,1662760,1703936,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p096 State.av095 104993829 105220833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,128,6193152,6225920,1659880,1703936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p097 State.av094 104629054 108199722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F097
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,3112960,3145728,827016,851968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p098 State.av089 94621895 104023990 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6225920,6258688,1654032,1703936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p099 State.av098 104023990 108069731 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6258688,6291456,1654032,1703936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p100 State.av098 104023990 106280307 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6225920,6258688,1659880,1703936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p101 State.av098 104023990 108069731 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6258688,6291456,1659880,1703936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p102 State.av098 104023990 106884790 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1540096,1572864,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av077 89103336 92765501 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1540096,1572864,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 92765501 96493451 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3080192,3112960,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 96493451 103795197 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3080192,3112960,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 103795197 106072379 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3080192,3112960,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p107 State.av106 106072379 106956455 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3080192,3112960,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p108 State.av105 103795197 105050607 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3080192,3112960,835624,851968,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p109 State.av108 105050607 107327789 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3080192,3112960,837010,851968,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p110 State.av108 105050607 107327789 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3112960,3145728,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p111 State.av104 96493451 104942020 = true) := by decide +kernel
end G008
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,64,3112960,3145728,827016,851968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p098 State.av089 94621895 104023990 = true := And.left (G008.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,128,6225920,6258688,1654032,1703936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p099 State.av098 104023990 108069731 = true := And.left (And.right (G008.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,128,6258688,6291456,1654032,1703936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p100 State.av098 104023990 106280307 = true := And.left (And.right (And.right (G008.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,128,6225920,6258688,1659880,1703936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p101 State.av098 104023990 108069731 = true := And.left (And.right (And.right (And.right (G008.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,128,6258688,6291456,1659880,1703936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p102 State.av098 104023990 106884790 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av077 89103336 92765501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,64,1540096,1572864,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 92765501 96493451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,64,3080192,3112960,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 96493451 103795197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,128,3080192,3112960,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 103795197 106072379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,256,3080192,3112960,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p107 State.av106 106072379 106956455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,128,3080192,3112960,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p108 State.av105 103795197 105050607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,256,3080192,3112960,835624,851968,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p109 State.av108 105050607 107327789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,256,3080192,3112960,837010,851968,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p110 State.av108 105050607 107327789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,64,3112960,3145728,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p111 State.av104 96493451 104942020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F111
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,3112960,3145728,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av111 104942020 105050590 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3112960,3145728,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 105050590 105220284 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3112960,3145728,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p114 State.av112 105050590 106059632 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3112960,3145728,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p115 State.av111 104942020 108204837 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1540096,1572864,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p116 State.av103 92765501 99286597 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3080192,3112960,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p117 State.av116 99286597 106634543 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3080192,3112960,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av117 106634543 108911725 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3080192,3112960,839744,851968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p119 State.av117 106634543 108911725 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3080192,3112960,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p120 State.av117 106634543 107588729 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3080192,3112960,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p121 State.av120 107588729 109865911 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3112960,3145728,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p122 State.av116 99286597 109029167 = true) := by decide +kernel
end G009
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,128,3112960,3145728,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av111 104942020 105050590 = true := And.left (G009.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,256,3112960,3145728,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 105050590 105220284 = true := And.left (And.right (G009.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,256,3112960,3145728,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p114 State.av112 105050590 106059632 = true := And.left (And.right (And.right (G009.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,128,3112960,3145728,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p115 State.av111 104942020 108204837 = true := And.left (And.right (And.right (And.right (G009.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨655360,64,1540096,1572864,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p116 State.av103 92765501 99286597 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,64,3080192,3112960,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p117 State.av116 99286597 106634543 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,256,3080192,3112960,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av117 106634543 108911725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,256,3080192,3112960,839744,851968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p119 State.av117 106634543 108911725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,128,3080192,3112960,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p120 State.av117 106634543 107588729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,256,3080192,3112960,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p121 State.av120 107588729 109865911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,64,3112960,3145728,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p122 State.av116 99286597 109029167 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F122
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1540096,1572864,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av000 66082668 90435006 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1540096,1572864,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 90435006 102497709 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1540096,1572864,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 102497709 107589105 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3080192,3112960,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 107589105 108482166 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3112960,3145728,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av125 107589105 113007106 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1540096,1572864,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av124 102497709 109338965 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6160384,6193152,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p129 State.av128 109338965 110537247 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6160384,6193152,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p130 State.av129 110537247 112814429 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6193152,6291456,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p131 State.av128 109338965 113669187 = true) := by decide +kernel
end G010
namespace F123
theorem valid : PieceCheck.feeOK ⟨655360,8,1540096,1572864,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av000 66082668 90435006 = true := And.left (G010.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 90435006 102497709 = true := And.left (And.right (G010.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨655360,64,1540096,1572864,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 102497709 107589105 = true := And.left (And.right (And.right (G010.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,64,3080192,3112960,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 107589105 108482166 = true := And.left (And.right (And.right (And.right (G010.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,64,3112960,3145728,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av125 107589105 113007106 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨655360,64,1540096,1572864,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av124 102497709 109338965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,64,6160384,6193152,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p129 State.av128 109338965 110537247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,128,6160384,6193152,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p130 State.av129 110537247 112814429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,64,6193152,6291456,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p131 State.av128 109338965 113669187 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F131
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,99090432,25431680,25546136,128,129⟩ State.av006 97709235 := FitPiece.plain (L000.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,99090432,25459648,25546136,129,130⟩ State.av006 97709235 := FitPiece.plain (L001.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,99090432,25431680,25546136,129,130⟩ State.av006 97709235 := FitPiece.clip (397807/655360) ⟨41943040,512,98566144,99090432,25459648,25546136,129,130⟩ C001.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,256,98566144,99090432,25431680,25546136,64,65⟩ State.av006 97709235 := FitPiece.cutT 2 (by decide) 129 n0020 n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,512,99090432,99614720,25431680,25546136,128,129⟩ State.av007 100130699 := FitPiece.plain (L002.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,512,99090432,99614720,25459648,25546136,129,130⟩ State.av007 100130699 := FitPiece.plain (L003.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,512,99090432,99614720,25431680,25546136,129,130⟩ State.av007 100130699 := FitPiece.clip (397807/655360) ⟨41943040,512,99090432,99614720,25459648,25546136,129,130⟩ C002.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,256,99090432,99614720,25431680,25546136,64,65⟩ State.av007 100130699 := FitPiece.cutT 2 (by decide) 129 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,256,99090432,99614720,25431680,25546136,64,65⟩ State.av006 97709235 := FitPiece.fee F007.valid n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,256,49283072,49807360,12715840,12773068,64,65⟩ State.av006 97709235 := FitPiece.cutX 2 (by decide) 99090432 n0019 n0023
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,256,49283072,49807360,12773068,12944752,64,65⟩ State.av006 97709235 := FitPiece.plain (L004.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3178960,3236188,64,65⟩ State.av006 97709235 := FitPiece.cutY 4 (by decide) 12773068 n0018 n0028
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,99090432,25487552,25588040,130,131⟩ State.av006 97709235 := FitPiece.plain (L005.paid State.av006)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,99090432,25515328,25588040,131,132⟩ State.av006 97709235 := FitPiece.plain (L006.paid State.av006)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,99090432,25487552,25588040,131,132⟩ State.av006 97709235 := FitPiece.clip (398677/655360) ⟨41943040,512,98566144,99090432,25515328,25588040,131,132⟩ C004.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,256,98566144,99090432,25487552,25588040,65,66⟩ State.av006 97709235 := FitPiece.cutT 2 (by decide) 131 n0033 n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,512,99090432,99614720,25487552,25588040,130,131⟩ State.av008 100484612 := FitPiece.plain (L007.paid State.av008)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,512,99090432,99614720,25515328,25588040,131,132⟩ State.av008 100484612 := FitPiece.plain (L008.paid State.av008)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,512,99090432,99614720,25487552,25588040,131,132⟩ State.av008 100484612 := FitPiece.clip (398677/655360) ⟨41943040,512,99090432,99614720,25515328,25588040,131,132⟩ C005.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,256,99090432,99614720,25487552,25588040,65,66⟩ State.av008 100484612 := FitPiece.cutT 2 (by decide) 131 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨41943040,256,99090432,99614720,25487552,25588040,65,66⟩ State.av006 97709235 := FitPiece.fee F008.valid n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,256,49283072,49807360,12743776,12794020,65,66⟩ State.av006 97709235 := FitPiece.cutX 2 (by decide) 99090432 n0032 n0036
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,256,49283072,49807360,12794020,12944752,65,66⟩ State.av006 97709235 := FitPiece.plain (L009.paid State.av006)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3185944,3236188,65,66⟩ State.av006 97709235 := FitPiece.cutY 4 (by decide) 12794020 n0031 n0041
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3178960,3236188,65,66⟩ State.av006 97709235 := FitPiece.clip (398243/655360) ⟨5242880,256,12320768,12451840,3185944,3236188,65,66⟩ C003.ok n0030
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3178960,3236188,32,33⟩ State.av006 97709235 := FitPiece.cutT 2 (by decide) 65 n0017 n0029
theorem n0049 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,98828288,25542976,25716240,132,133⟩ State.av009 97729666 := FitPiece.plain (L010.paid State.av009)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,98828288,25570496,25716240,133,134⟩ State.av009 97729666 := FitPiece.plain (L011.paid State.av009)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,98828288,25542976,25716240,133,134⟩ State.av009 97729666 := FitPiece.clip (399539/655360) ⟨41943040,512,98566144,98828288,25570496,25716240,133,134⟩ C007.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨41943040,256,98566144,98828288,25542976,25716240,66,67⟩ State.av009 97729666 := FitPiece.cutT 2 (by decide) 133 n0049 n0050
theorem n0053 : FitPiece.Good Runs9.All.table ⟨41943040,256,98828288,99090432,25542976,25716240,66,67⟩ State.av010 99488310 := FitPiece.plain (L012.paid State.av010)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨41943040,256,98828288,99090432,25542976,25716240,66,67⟩ State.av009 97729666 := FitPiece.fee F010.valid n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,256,49283072,49545216,12771488,12858120,66,67⟩ State.av009 97729666 := FitPiece.cutX 2 (by decide) 98828288 n0048 n0052
theorem n0058 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,98828288,25597952,25716240,134,135⟩ State.av011 97810739 := FitPiece.plain (L013.paid State.av011)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,98828288,25625280,25716240,135,136⟩ State.av011 97810739 := FitPiece.plain (L014.paid State.av011)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,98828288,25597952,25716240,135,136⟩ State.av011 97810739 := FitPiece.clip (400395/655360) ⟨41943040,512,98566144,98828288,25625280,25716240,135,136⟩ C009.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨41943040,256,98566144,98828288,25597952,25716240,67,68⟩ State.av011 97810739 := FitPiece.cutT 2 (by decide) 135 n0058 n0059
theorem n0062 : FitPiece.Good Runs9.All.table ⟨41943040,256,98828288,99090432,25597952,25716240,67,68⟩ State.av012 99591639 := FitPiece.plain (L015.paid State.av012)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨41943040,256,98828288,99090432,25597952,25716240,67,68⟩ State.av011 97810739 := FitPiece.fee F012.valid n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,256,49283072,49545216,12798976,12858120,67,68⟩ State.av011 97810739 := FitPiece.cutX 2 (by decide) 98828288 n0057 n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,256,49283072,49545216,12798976,12858120,67,68⟩ State.av009 97729666 := FitPiece.fee F011.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,256,49283072,49545216,12771488,12858120,67,68⟩ State.av009 97729666 := FitPiece.clip (399968/655360) ⟨20971520,256,49283072,49545216,12798976,12858120,67,68⟩ C008.ok n0055
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,128,49283072,49545216,12771488,12858120,33,34⟩ State.av009 97729666 := FitPiece.cutT 2 (by decide) 67 n0047 n0054
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,512,49545216,49807360,12771488,12858120,132,133⟩ State.av013 100831793 := FitPiece.plain (L016.paid State.av013)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,512,49545216,49807360,12785248,12858120,133,134⟩ State.av013 100831793 := FitPiece.plain (L017.paid State.av013)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,512,49545216,49807360,12771488,12858120,133,134⟩ State.av013 100831793 := FitPiece.clip (399539/655360) ⟨20971520,512,49545216,49807360,12785248,12858120,133,134⟩ C010.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,256,49545216,49807360,12771488,12858120,66,67⟩ State.av013 100831793 := FitPiece.cutT 2 (by decide) 133 n0066 n0067
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,512,49545216,49807360,12798976,12858120,134,135⟩ State.av014 101249695 := FitPiece.plain (L018.paid State.av014)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,512,49545216,49807360,12812640,12858120,135,136⟩ State.av014 101249695 := FitPiece.plain (L019.paid State.av014)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,512,49545216,49807360,12798976,12858120,135,136⟩ State.av014 101249695 := FitPiece.clip (400395/655360) ⟨20971520,512,49545216,49807360,12812640,12858120,135,136⟩ C012.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,256,49545216,49807360,12798976,12858120,67,68⟩ State.av014 101249695 := FitPiece.cutT 2 (by decide) 135 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,256,49545216,49807360,12798976,12858120,67,68⟩ State.av013 100831793 := FitPiece.fee F014.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,256,49545216,49807360,12771488,12858120,67,68⟩ State.av013 100831793 := FitPiece.clip (399968/655360) ⟨20971520,256,49545216,49807360,12798976,12858120,67,68⟩ C011.ok n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,128,49545216,49807360,12771488,12858120,33,34⟩ State.av013 100831793 := FitPiece.cutT 2 (by decide) 67 n0065 n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,128,49545216,49807360,12771488,12858120,33,34⟩ State.av009 97729666 := FitPiece.fee F013.valid n0064
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,128,24641536,24903680,6385744,6429060,33,34⟩ State.av009 97729666 := FitPiece.cutX 2 (by decide) 49545216 n0046 n0063
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,128,24641536,24903680,6429060,6472376,33,34⟩ State.av009 97729666 := FitPiece.plain (L020.paid State.av009)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3192872,3236188,33,34⟩ State.av009 97729666 := FitPiece.cutY 2 (by decide) 6429060 n0045 n0075
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3192872,3236188,33,34⟩ State.av006 97709235 := FitPiece.fee F009.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3178960,3236188,33,34⟩ State.av006 97709235 := FitPiece.clip (399109/655360) ⟨5242880,128,12320768,12451840,3192872,3236188,33,34⟩ C006.ok n0043
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,64,12320768,12451840,3178960,3236188,16,17⟩ State.av006 97709235 := FitPiece.cutT 2 (by decide) 33 n0016 n0042
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,12320768,12451840,3178960,3236188,16,17⟩ State.av005 97503918 := FitPiece.fee F006.valid n0015
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,512,49807360,50069504,12715840,12830296,128,129⟩ State.av015 103050218 := FitPiece.plain (L021.paid State.av015)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,512,49807360,50069504,12729824,12830296,129,130⟩ State.av015 103050218 := FitPiece.plain (L022.paid State.av015)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,512,49807360,50069504,12715840,12830296,129,130⟩ State.av015 103050218 := FitPiece.clip (397807/655360) ⟨20971520,512,49807360,50069504,12729824,12830296,129,130⟩ C013.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,256,49807360,50069504,12715840,12830296,64,65⟩ State.av015 103050218 := FitPiece.cutT 2 (by decide) 129 n0082 n0083
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,512,49807360,50069504,12743776,12830296,130,131⟩ State.av016 103505548 := FitPiece.plain (L023.paid State.av016)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,512,49807360,50069504,12757664,12830296,131,132⟩ State.av016 103505548 := FitPiece.plain (L024.paid State.av016)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,512,49807360,50069504,12743776,12830296,131,132⟩ State.av016 103505548 := FitPiece.clip (398677/655360) ⟨20971520,512,49807360,50069504,12757664,12830296,131,132⟩ C015.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,256,49807360,50069504,12743776,12830296,65,66⟩ State.av016 103505548 := FitPiece.cutT 2 (by decide) 131 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,256,49807360,50069504,12743776,12830296,65,66⟩ State.av015 103050218 := FitPiece.fee F016.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,256,49807360,50069504,12715840,12830296,65,66⟩ State.av015 103050218 := FitPiece.clip (398243/655360) ⟨20971520,256,49807360,50069504,12743776,12830296,65,66⟩ C014.ok n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,128,49807360,50069504,12715840,12830296,32,33⟩ State.av015 103050218 := FitPiece.cutT 2 (by decide) 65 n0081 n0085
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,50069504,50331648,12715840,12830296,128,129⟩ State.av017 107252903 := FitPiece.plain (L025.paid State.av017)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,512,50069504,50331648,12729824,12830296,129,130⟩ State.av017 107252903 := FitPiece.plain (L026.paid State.av017)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,512,50069504,50331648,12715840,12830296,129,130⟩ State.av017 107252903 := FitPiece.clip (397807/655360) ⟨20971520,512,50069504,50331648,12729824,12830296,129,130⟩ C016.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,256,50069504,50331648,12715840,12830296,64,65⟩ State.av017 107252903 := FitPiece.cutT 2 (by decide) 129 n0094 n0095
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,512,50069504,50331648,12743776,12830296,130,131⟩ State.av017 107252903 := FitPiece.plain (L027.paid State.av017)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,512,50069504,50331648,12757664,12830296,131,132⟩ State.av018 107280681 := FitPiece.plain (L028.paid State.av018)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,512,50069504,50331648,12757664,12830296,131,132⟩ State.av017 107252903 := FitPiece.fee F018.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,512,50069504,50331648,12743776,12830296,131,132⟩ State.av017 107252903 := FitPiece.clip (398677/655360) ⟨20971520,512,50069504,50331648,12757664,12830296,131,132⟩ C018.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,256,50069504,50331648,12743776,12830296,65,66⟩ State.av017 107252903 := FitPiece.cutT 2 (by decide) 131 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,256,50069504,50331648,12715840,12830296,65,66⟩ State.av017 107252903 := FitPiece.clip (398243/655360) ⟨20971520,256,50069504,50331648,12743776,12830296,65,66⟩ C017.ok n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,128,50069504,50331648,12715840,12830296,32,33⟩ State.av017 107252903 := FitPiece.cutT 2 (by decide) 65 n0093 n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,128,50069504,50331648,12715840,12830296,32,33⟩ State.av015 103050218 := FitPiece.fee F017.valid n0092
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,128,24903680,25165824,6357920,6415148,32,33⟩ State.av015 103050218 := FitPiece.cutX 2 (by decide) 50069504 n0080 n0091
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,128,24903680,25165824,6415148,6472376,32,33⟩ State.av015 103050218 := FitPiece.plain (L029.paid State.av015)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3178960,3236188,32,33⟩ State.av015 103050218 := FitPiece.cutY 2 (by decide) 6415148 n0079 n0103
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,512,49807360,50069504,12771488,12858120,132,133⟩ State.av019 103801082 := FitPiece.plain (L030.paid State.av019)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,512,49807360,50069504,12785248,12858120,133,134⟩ State.av019 103801082 := FitPiece.plain (L031.paid State.av019)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,512,49807360,50069504,12771488,12858120,133,134⟩ State.av019 103801082 := FitPiece.clip (399539/655360) ⟨20971520,512,49807360,50069504,12785248,12858120,133,134⟩ C020.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,256,49807360,50069504,12771488,12858120,66,67⟩ State.av019 103801082 := FitPiece.cutT 2 (by decide) 133 n0110 n0111
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,512,49807360,50069504,12798976,12858120,134,135⟩ State.av020 104079564 := FitPiece.plain (L032.paid State.av020)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,512,49807360,50069504,12812640,12858120,135,136⟩ State.av020 104079564 := FitPiece.plain (L033.paid State.av020)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,512,49807360,50069504,12798976,12858120,135,136⟩ State.av020 104079564 := FitPiece.clip (400395/655360) ⟨20971520,512,49807360,50069504,12812640,12858120,135,136⟩ C022.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,256,49807360,50069504,12798976,12858120,67,68⟩ State.av020 104079564 := FitPiece.cutT 2 (by decide) 135 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,256,49807360,50069504,12798976,12858120,67,68⟩ State.av019 103801082 := FitPiece.fee F020.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,256,49807360,50069504,12771488,12858120,67,68⟩ State.av019 103801082 := FitPiece.clip (399968/655360) ⟨20971520,256,49807360,50069504,12798976,12858120,67,68⟩ C021.ok n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,128,49807360,50069504,12771488,12858120,33,34⟩ State.av019 103801082 := FitPiece.cutT 2 (by decide) 67 n0109 n0113
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,50069504,50331648,12771488,12858120,132,133⟩ State.av021 107509097 := FitPiece.plain (L034.paid State.av021)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,512,50069504,50331648,12785248,12858120,133,134⟩ State.av021 107509097 := FitPiece.plain (L035.paid State.av021)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,512,50069504,50331648,12771488,12858120,133,134⟩ State.av021 107509097 := FitPiece.clip (399539/655360) ⟨20971520,512,50069504,50331648,12785248,12858120,133,134⟩ C023.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,256,50069504,50331648,12771488,12858120,66,67⟩ State.av021 107509097 := FitPiece.cutT 2 (by decide) 133 n0122 n0123
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,512,50069504,50331648,12798976,12858120,134,135⟩ State.av022 108140968 := FitPiece.plain (L036.paid State.av022)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,512,50069504,50331648,12812640,12858120,135,136⟩ State.av022 108140968 := FitPiece.plain (L037.paid State.av022)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,512,50069504,50331648,12798976,12858120,135,136⟩ State.av022 108140968 := FitPiece.clip (400395/655360) ⟨20971520,512,50069504,50331648,12812640,12858120,135,136⟩ C025.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,256,50069504,50331648,12798976,12858120,67,68⟩ State.av022 108140968 := FitPiece.cutT 2 (by decide) 135 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,256,50069504,50331648,12798976,12858120,67,68⟩ State.av021 107509097 := FitPiece.fee F022.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,256,50069504,50331648,12771488,12858120,67,68⟩ State.av021 107509097 := FitPiece.clip (399968/655360) ⟨20971520,256,50069504,50331648,12798976,12858120,67,68⟩ C024.ok n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,128,50069504,50331648,12771488,12858120,33,34⟩ State.av021 107509097 := FitPiece.cutT 2 (by decide) 67 n0121 n0125
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,128,50069504,50331648,12771488,12858120,33,34⟩ State.av019 103801082 := FitPiece.fee F021.valid n0120
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,128,24903680,25165824,6385744,6429060,33,34⟩ State.av019 103801082 := FitPiece.cutX 2 (by decide) 50069504 n0108 n0119
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,128,24903680,25165824,6429060,6472376,33,34⟩ State.av019 103801082 := FitPiece.plain (L038.paid State.av019)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3192872,3236188,33,34⟩ State.av019 103801082 := FitPiece.cutY 2 (by decide) 6429060 n0107 n0131
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3192872,3236188,33,34⟩ State.av015 103050218 := FitPiece.fee F019.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3178960,3236188,33,34⟩ State.av015 103050218 := FitPiece.clip (399109/655360) ⟨5242880,128,12451840,12582912,3192872,3236188,33,34⟩ C019.ok n0105
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,64,12451840,12582912,3178960,3236188,16,17⟩ State.av015 103050218 := FitPiece.cutT 2 (by decide) 33 n0078 n0104
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,64,12451840,12582912,3178960,3236188,16,17⟩ State.av005 97503918 := FitPiece.fee F015.valid n0077
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6291456,1589480,1618094,16,17⟩ State.av005 97503918 := FitPiece.cutX 2 (by decide) 12451840 n0014 n0076
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6291456,1618094,1646708,16,17⟩ State.av005 97503918 := FitPiece.plain (L039.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3145728,794740,823354,16,17⟩ State.av005 97503918 := FitPiece.cutY 2 (by decide) 1618094 n0013 n0132
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3145728,794740,823354,16,17⟩ State.av004 94092780 := FitPiece.fee F005.valid n0012
theorem n0145 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,99090432,25652480,25739336,136,137⟩ State.av026 99077637 := FitPiece.plain (L040.paid State.av026)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,99090432,25679616,25739336,137,138⟩ State.av026 99077637 := FitPiece.plain (L041.paid State.av026)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,99090432,25652480,25739336,137,138⟩ State.av026 99077637 := FitPiece.clip (401244/655360) ⟨41943040,512,98566144,99090432,25679616,25739336,137,138⟩ C027.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨41943040,256,98566144,99090432,25652480,25739336,68,69⟩ State.av026 99077637 := FitPiece.cutT 2 (by decide) 137 n0145 n0146
theorem n0150 : FitPiece.Good Runs9.All.table ⟨41943040,512,99090432,99614720,25652480,25739336,136,137⟩ State.av027 101422471 := FitPiece.plain (L042.paid State.av027)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨41943040,512,99090432,99614720,25679616,25739336,137,138⟩ State.av027 101422471 := FitPiece.plain (L043.paid State.av027)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨41943040,512,99090432,99614720,25652480,25739336,137,138⟩ State.av027 101422471 := FitPiece.clip (401244/655360) ⟨41943040,512,99090432,99614720,25679616,25739336,137,138⟩ C028.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨41943040,256,99090432,99614720,25652480,25739336,68,69⟩ State.av027 101422471 := FitPiece.cutT 2 (by decide) 137 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨41943040,256,99090432,99614720,25652480,25739336,68,69⟩ State.av026 99077637 := FitPiece.fee F027.valid n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,256,49283072,49807360,12826240,12869668,68,69⟩ State.av026 99077637 := FitPiece.cutX 2 (by decide) 99090432 n0144 n0148
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,256,49283072,49807360,12869668,12999952,68,69⟩ State.av026 99077637 := FitPiece.plain (L044.paid State.av026)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3206560,3249988,68,69⟩ State.av026 99077637 := FitPiece.cutY 4 (by decide) 12869668 n0143 n0153
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,512,49283072,49545216,12853280,12926616,138,139⟩ State.av026 99077637 := FitPiece.plain (L045.paid State.av026)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,512,49283072,49545216,12866720,12926616,139,140⟩ State.av026 99077637 := FitPiece.plain (L046.paid State.av026)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,512,49283072,49545216,12853280,12926616,139,140⟩ State.av026 99077637 := FitPiece.clip (402085/655360) ⟨20971520,512,49283072,49545216,12866720,12926616,139,140⟩ C030.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,256,49283072,49545216,12853280,12926616,69,70⟩ State.av026 99077637 := FitPiece.cutT 2 (by decide) 139 n0158 n0159
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,512,49545216,49807360,12853280,12926616,138,139⟩ State.av028 101682553 := FitPiece.plain (L047.paid State.av028)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,512,49545216,49807360,12866720,12926616,139,140⟩ State.av028 101682553 := FitPiece.plain (L048.paid State.av028)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,512,49545216,49807360,12853280,12926616,139,140⟩ State.av028 101682553 := FitPiece.clip (402085/655360) ⟨20971520,512,49545216,49807360,12866720,12926616,139,140⟩ C031.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,256,49545216,49807360,12853280,12926616,69,70⟩ State.av028 101682553 := FitPiece.cutT 2 (by decide) 139 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,256,49545216,49807360,12853280,12926616,69,70⟩ State.av026 99077637 := FitPiece.fee F028.valid n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24903680,6426640,6463308,69,70⟩ State.av026 99077637 := FitPiece.cutX 2 (by decide) 49545216 n0157 n0161
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24903680,6463308,6499976,69,70⟩ State.av026 99077637 := FitPiece.plain (L049.paid State.av026)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3213320,3249988,69,70⟩ State.av026 99077637 := FitPiece.cutY 2 (by decide) 6463308 n0156 n0166
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3206560,3249988,69,70⟩ State.av026 99077637 := FitPiece.clip (401665/655360) ⟨5242880,256,12320768,12451840,3213320,3249988,69,70⟩ C029.ok n0155
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3206560,3249988,34,35⟩ State.av026 99077637 := FitPiece.cutT 2 (by decide) 69 n0142 n0154
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3206560,3249988,34,35⟩ State.av025 99057206 := FitPiece.fee F026.valid n0141
theorem n0173 : FitPiece.Good Runs9.All.table ⟨41943040,512,99614720,100139008,25652480,25739336,136,137⟩ State.av029 104572802 := FitPiece.plain (L050.paid State.av029)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨41943040,512,99614720,100139008,25679616,25739336,137,138⟩ State.av029 104572802 := FitPiece.plain (L051.paid State.av029)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨41943040,512,99614720,100139008,25652480,25739336,137,138⟩ State.av029 104572802 := FitPiece.clip (401244/655360) ⟨41943040,512,99614720,100139008,25679616,25739336,137,138⟩ C032.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨41943040,256,99614720,100139008,25652480,25739336,68,69⟩ State.av029 104572802 := FitPiece.cutT 2 (by decide) 137 n0173 n0174
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,512,100139008,100663296,25652480,25739336,136,137⟩ State.av030 107612723 := FitPiece.plain (L052.paid State.av030)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,512,100139008,100663296,25679616,25739336,137,138⟩ State.av030 107612723 := FitPiece.plain (L053.paid State.av030)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,512,100139008,100663296,25652480,25739336,137,138⟩ State.av030 107612723 := FitPiece.clip (401244/655360) ⟨41943040,512,100139008,100663296,25679616,25739336,137,138⟩ C033.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨41943040,256,100139008,100663296,25652480,25739336,68,69⟩ State.av030 107612723 := FitPiece.cutT 2 (by decide) 137 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨41943040,256,100139008,100663296,25652480,25739336,68,69⟩ State.av029 104572802 := FitPiece.fee F030.valid n0177
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,256,49807360,50331648,12826240,12869668,68,69⟩ State.av029 104572802 := FitPiece.cutX 2 (by decide) 100139008 n0172 n0176
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,256,49807360,50331648,12869668,12913096,68,69⟩ State.av029 104572802 := FitPiece.plain (L054.paid State.av029)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,256,24903680,25165824,6413120,6456548,68,69⟩ State.av029 104572802 := FitPiece.cutY 2 (by decide) 12869668 n0171 n0181
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,256,49807360,50069504,12853280,12913096,69,70⟩ State.av031 105999024 := FitPiece.plain (L055.paid State.av031)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,256,50069504,50331648,12853280,12913096,69,70⟩ State.av032 108332379 := FitPiece.plain (L056.paid State.av032)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,256,50069504,50331648,12853280,12913096,69,70⟩ State.av031 105999024 := FitPiece.fee F032.valid n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,256,24903680,25165824,6426640,6456548,69,70⟩ State.av031 105999024 := FitPiece.cutX 2 (by decide) 50069504 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,256,24903680,25165824,6426640,6456548,69,70⟩ State.av029 104572802 := FitPiece.fee F031.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,256,24903680,25165824,6413120,6456548,69,70⟩ State.av029 104572802 := FitPiece.clip (401665/655360) ⟨10485760,256,24903680,25165824,6426640,6456548,69,70⟩ C034.ok n0183
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,128,24903680,25165824,6413120,6456548,34,35⟩ State.av029 104572802 := FitPiece.cutT 2 (by decide) 69 n0170 n0182
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,128,24903680,25165824,6456548,6499976,34,35⟩ State.av029 104572802 := FitPiece.plain (L057.paid State.av029)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3206560,3249988,34,35⟩ State.av029 104572802 := FitPiece.cutY 2 (by decide) 6456548 n0169 n0188
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3206560,3249988,34,35⟩ State.av025 99057206 := FitPiece.fee F029.valid n0168
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1603280,1624994,34,35⟩ State.av025 99057206 := FitPiece.cutX 2 (by decide) 12451840 n0140 n0167
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1603280,1624994,34,35⟩ State.av024 96780024 := FitPiece.fee F025.valid n0139
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,512,24641536,24772608,6440048,6499976,140,141⟩ State.av033 99697770 := FitPiece.plain (L058.paid State.av033)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6440048,6499976,140,141⟩ State.av034 101853226 := FitPiece.plain (L059.paid State.av034)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6440048,6499976,140,141⟩ State.av033 99697770 := FitPiece.fee F034.valid n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,512,12320768,12451840,3220024,3249988,140,141⟩ State.av033 99697770 := FitPiece.cutX 2 (by decide) 24772608 n0195 n0196
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,24641536,24772608,6446720,6499976,141,142⟩ State.av035 100169486 := FitPiece.plain (L060.paid State.av035)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6446720,6499976,141,142⟩ State.av036 102111226 := FitPiece.plain (L061.paid State.av036)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6446720,6499976,141,142⟩ State.av035 100169486 := FitPiece.fee F036.valid n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,512,12320768,12451840,3223360,3249988,141,142⟩ State.av035 100169486 := FitPiece.cutX 2 (by decide) 24772608 n0201 n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,512,12320768,12451840,3223360,3249988,141,142⟩ State.av033 99697770 := FitPiece.fee F035.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,512,12320768,12451840,3220024,3249988,141,142⟩ State.av033 99697770 := FitPiece.clip (402920/655360) ⟨5242880,512,12320768,12451840,3223360,3249988,141,142⟩ C036.ok n0199
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3220024,3249988,70,71⟩ State.av033 99697770 := FitPiece.cutT 2 (by decide) 141 n0194 n0198
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24772608,6453360,6499976,71,72⟩ State.av038 100717174 := FitPiece.plain (L062.paid State.av038)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24772608,6453360,6499976,71,72⟩ State.av037 100523399 := FitPiece.fee F038.valid n0208
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6453360,6499976,142,143⟩ State.av039 102406760 := FitPiece.plain (L063.paid State.av039)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6459968,6499976,143,144⟩ State.av039 102406760 := FitPiece.plain (L064.paid State.av039)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6453360,6499976,143,144⟩ State.av039 102406760 := FitPiece.clip (403748/655360) ⟨10485760,512,24772608,24903680,6459968,6499976,143,144⟩ C038.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6453360,6499976,71,72⟩ State.av039 102406760 := FitPiece.cutT 2 (by decide) 143 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6453360,6499976,71,72⟩ State.av037 100523399 := FitPiece.fee F039.valid n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3226680,3249988,71,72⟩ State.av037 100523399 := FitPiece.cutX 2 (by decide) 24772608 n0207 n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3226680,3249988,71,72⟩ State.av033 99697770 := FitPiece.fee F037.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3220024,3249988,71,72⟩ State.av033 99697770 := FitPiece.clip (403335/655360) ⟨5242880,256,12320768,12451840,3226680,3249988,71,72⟩ C037.ok n0205
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3220024,3249988,35,36⟩ State.av033 99697770 := FitPiece.cutT 2 (by decide) 71 n0193 n0204
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,256,24903680,25034752,6440048,6499976,70,71⟩ State.av041 106387833 := FitPiece.plain (L065.paid State.av041)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,256,24903680,25034752,6453360,6499976,71,72⟩ State.av041 106387833 := FitPiece.plain (L066.paid State.av041)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,256,24903680,25034752,6440048,6499976,71,72⟩ State.av041 106387833 := FitPiece.clip (403335/655360) ⟨10485760,256,24903680,25034752,6453360,6499976,71,72⟩ C039.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,128,24903680,25034752,6440048,6499976,35,36⟩ State.av041 106387833 := FitPiece.cutT 2 (by decide) 71 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,128,24903680,25034752,6440048,6499976,35,36⟩ State.av040 106367402 := FitPiece.fee F041.valid n0217
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,128,25034752,25165824,6440048,6499976,35,36⟩ State.av042 110443315 := FitPiece.plain (L067.paid State.av042)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,128,25034752,25165824,6440048,6499976,35,36⟩ State.av040 106367402 := FitPiece.fee F042.valid n0222
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3220024,3249988,35,36⟩ State.av040 106367402 := FitPiece.cutX 2 (by decide) 25034752 n0216 n0221
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3220024,3249988,35,36⟩ State.av033 99697770 := FitPiece.fee F040.valid n0215
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1610012,1624994,35,36⟩ State.av033 99697770 := FitPiece.cutX 2 (by decide) 12451840 n0192 n0214
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1610012,1624994,35,36⟩ State.av024 96780024 := FitPiece.fee F033.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1603280,1624994,35,36⟩ State.av024 96780024 := FitPiece.clip (402503/655360) ⟨2621440,128,6160384,6291456,1610012,1624994,35,36⟩ C035.ok n0190
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6291456,1603280,1624994,17,18⟩ State.av024 96780024 := FitPiece.cutT 2 (by decide) 35 n0138 n0189
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6291456,1603280,1624994,17,18⟩ State.av023 96731757 := FitPiece.fee F024.valid n0137
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6291456,1624994,1646708,17,18⟩ State.av043 99200043 := FitPiece.plain (L068.paid State.av043)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6291456,1624994,1646708,17,18⟩ State.av023 96731757 := FitPiece.fee F043.valid n0224
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3145728,801640,823354,17,18⟩ State.av023 96731757 := FitPiece.cutY 2 (by decide) 1624994 n0136 n0223
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3145728,801640,823354,17,18⟩ State.av004 94092780 := FitPiece.fee F023.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3145728,794740,823354,17,18⟩ State.av004 94092780 := FitPiece.clip (400820/655360) ⟨1310720,64,3080192,3145728,801640,823354,17,18⟩ C026.ok n0134
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,3080192,3145728,794740,823354,8,9⟩ State.av004 94092780 := FitPiece.cutT 2 (by decide) 17 n0011 n0133
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,3080192,3145728,794740,823354,8,9⟩ State.av003 93477983 := FitPiece.fee F004.valid n0010
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,32,3080192,3145728,823354,851968,8,9⟩ State.av003 93477983 := FitPiece.plain (L069.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,397370,425984,8,9⟩ State.av003 93477983 := FitPiece.cutY 2 (by decide) 823354 n0009 n0225
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,397370,425984,8,9⟩ State.av002 83702045 := FitPiece.fee F003.valid n0008
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24772608,6466544,6553844,72,73⟩ State.av049 100762471 := FitPiece.plain (L070.paid State.av049)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24772608,6466544,6553844,72,73⟩ State.av048 100555009 := FitPiece.fee F049.valid n0239
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6466544,6553844,144,145⟩ State.av050 102688060 := FitPiece.plain (L071.paid State.av050)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6473088,6553844,145,146⟩ State.av050 102688060 := FitPiece.plain (L072.paid State.av050)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6466544,6553844,145,146⟩ State.av050 102688060 := FitPiece.clip (404568/655360) ⟨10485760,512,24772608,24903680,6473088,6553844,145,146⟩ C041.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6466544,6553844,72,73⟩ State.av050 102688060 := FitPiece.cutT 2 (by decide) 145 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6466544,6553844,72,73⟩ State.av048 100555009 := FitPiece.fee F050.valid n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3233272,3276922,72,73⟩ State.av048 100555009 := FitPiece.cutX 2 (by decide) 24772608 n0238 n0240
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24772608,6479616,6553844,73,74⟩ State.av052 101030034 := FitPiece.plain (L073.paid State.av052)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24772608,6479616,6553844,73,74⟩ State.av051 100836259 := FitPiece.fee F052.valid n0249
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6479616,6553844,146,147⟩ State.av053 103105394 := FitPiece.plain (L074.paid State.av053)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6486112,6553844,147,148⟩ State.av053 103105394 := FitPiece.plain (L075.paid State.av053)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6479616,6553844,147,148⟩ State.av053 103105394 := FitPiece.clip (405382/655360) ⟨10485760,512,24772608,24903680,6486112,6553844,147,148⟩ C043.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6479616,6553844,73,74⟩ State.av053 103105394 := FitPiece.cutT 2 (by decide) 147 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6479616,6553844,73,74⟩ State.av051 100836259 := FitPiece.fee F053.valid n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3239808,3276922,73,74⟩ State.av051 100836259 := FitPiece.cutX 2 (by decide) 24772608 n0248 n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3239808,3276922,73,74⟩ State.av048 100555009 := FitPiece.fee F051.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3233272,3276922,73,74⟩ State.av048 100555009 := FitPiece.clip (404976/655360) ⟨5242880,256,12320768,12451840,3239808,3276922,73,74⟩ C042.ok n0246
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3233272,3276922,36,37⟩ State.av048 100555009 := FitPiece.cutT 2 (by decide) 73 n0237 n0245
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3233272,3276922,36,37⟩ State.av047 100474769 := FitPiece.fee F048.valid n0236
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,256,24903680,25034752,6466544,6553844,72,73⟩ State.av055 106682661 := FitPiece.plain (L076.paid State.av055)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,512,24903680,25034752,6479616,6553844,146,147⟩ State.av055 106682661 := FitPiece.plain (L077.paid State.av055)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,512,24903680,25034752,6486112,6553844,147,148⟩ State.av055 106682661 := FitPiece.plain (L078.paid State.av055)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,512,24903680,25034752,6479616,6553844,147,148⟩ State.av055 106682661 := FitPiece.clip (405382/655360) ⟨10485760,512,24903680,25034752,6486112,6553844,147,148⟩ C045.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,256,24903680,25034752,6479616,6553844,73,74⟩ State.av055 106682661 := FitPiece.cutT 2 (by decide) 147 n0262 n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,256,24903680,25034752,6466544,6553844,73,74⟩ State.av055 106682661 := FitPiece.clip (404976/655360) ⟨10485760,256,24903680,25034752,6479616,6553844,73,74⟩ C044.ok n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,128,24903680,25034752,6466544,6553844,36,37⟩ State.av055 106682661 := FitPiece.cutT 2 (by decide) 73 n0259 n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,128,24903680,25034752,6466544,6553844,36,37⟩ State.av054 106634394 := FitPiece.fee F055.valid n0258
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,128,25034752,25165824,6466544,6553844,36,37⟩ State.av056 109858837 := FitPiece.plain (L079.paid State.av056)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,128,25034752,25165824,6466544,6553844,36,37⟩ State.av054 106634394 := FitPiece.fee F056.valid n0266
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3233272,3276922,36,37⟩ State.av054 106634394 := FitPiece.cutX 2 (by decide) 25034752 n0257 n0265
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3233272,3276922,36,37⟩ State.av047 100474769 := FitPiece.fee F054.valid n0256
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1616636,1638461,36,37⟩ State.av047 100474769 := FitPiece.cutX 2 (by decide) 12451840 n0235 n0255
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1616636,1638461,36,37⟩ State.av046 99859972 := FitPiece.fee F047.valid n0234
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1638461,1703936,36,37⟩ State.av046 99859972 := FitPiece.plain (L080.paid State.av046)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,404159,425984,36,37⟩ State.av046 99859972 := FitPiece.cutY 4 (by decide) 1638461 n0233 n0267
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,404159,425984,36,37⟩ State.av045 97530965 := FitPiece.fee F046.valid n0232
theorem n0278 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,99090432,25970304,26051096,148,149⟩ State.av059 100804286 := FitPiece.plain (L081.paid State.av059)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,99090432,25996096,26051096,149,150⟩ State.av059 100804286 := FitPiece.plain (L082.paid State.av059)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨41943040,512,98566144,99090432,25970304,26051096,149,150⟩ State.av059 100804286 := FitPiece.clip (406189/655360) ⟨41943040,512,98566144,99090432,25996096,26051096,149,150⟩ C047.ok n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨41943040,256,98566144,99090432,25970304,26051096,74,75⟩ State.av059 100804286 := FitPiece.cutT 2 (by decide) 149 n0278 n0279
theorem n0283 : FitPiece.Good Runs9.All.table ⟨41943040,512,99090432,99614720,25970304,26051096,148,149⟩ State.av060 103354602 := FitPiece.plain (L083.paid State.av060)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨41943040,512,99090432,99614720,25996096,26051096,149,150⟩ State.av060 103354602 := FitPiece.plain (L084.paid State.av060)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨41943040,512,99090432,99614720,25970304,26051096,149,150⟩ State.av060 103354602 := FitPiece.clip (406189/655360) ⟨41943040,512,99090432,99614720,25996096,26051096,149,150⟩ C048.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨41943040,256,99090432,99614720,25970304,26051096,74,75⟩ State.av060 103354602 := FitPiece.cutT 2 (by decide) 149 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨41943040,256,99090432,99614720,25970304,26051096,74,75⟩ State.av059 100804286 := FitPiece.fee F060.valid n0282
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,256,49283072,49807360,12985152,13025548,74,75⟩ State.av059 100804286 := FitPiece.cutX 2 (by decide) 99090432 n0277 n0281
theorem n0286 : FitPiece.Good Runs9.All.table ⟨20971520,256,49283072,49807360,13025548,13146736,74,75⟩ State.av059 100804286 := FitPiece.plain (L085.paid State.av059)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3246288,3286684,74,75⟩ State.av059 100804286 := FitPiece.cutY 4 (by decide) 13025548 n0276 n0286
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24772608,6505440,6573368,75,76⟩ State.av061 101482270 := FitPiece.plain (L086.paid State.av061)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6505440,6573368,150,151⟩ State.av062 103504997 := FitPiece.plain (L087.paid State.av062)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6511824,6573368,151,152⟩ State.av062 103504997 := FitPiece.plain (L088.paid State.av062)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6505440,6573368,151,152⟩ State.av062 103504997 := FitPiece.clip (406989/655360) ⟨10485760,512,24772608,24903680,6511824,6573368,151,152⟩ C050.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6505440,6573368,75,76⟩ State.av062 103504997 := FitPiece.cutT 2 (by decide) 151 n0293 n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6505440,6573368,75,76⟩ State.av061 101482270 := FitPiece.fee F062.valid n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3252720,3286684,75,76⟩ State.av061 101482270 := FitPiece.cutX 2 (by decide) 24772608 n0290 n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3252720,3286684,75,76⟩ State.av059 100804286 := FitPiece.fee F061.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3246288,3286684,75,76⟩ State.av059 100804286 := FitPiece.clip (406590/655360) ⟨5242880,256,12320768,12451840,3252720,3286684,75,76⟩ C049.ok n0288
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3246288,3286684,37,38⟩ State.av059 100804286 := FitPiece.cutT 2 (by decide) 75 n0275 n0287
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3246288,3286684,37,38⟩ State.av058 100756019 := FitPiece.fee F059.valid n0274
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,256,12451840,12582912,3246288,3286684,74,75⟩ State.av063 107240424 := FitPiece.plain (L089.paid State.av063)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,256,12451840,12582912,3252720,3286684,75,76⟩ State.av063 107240424 := FitPiece.plain (L090.paid State.av063)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,256,12451840,12582912,3246288,3286684,75,76⟩ State.av063 107240424 := FitPiece.clip (406590/655360) ⟨5242880,256,12451840,12582912,3252720,3286684,75,76⟩ C051.ok n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3246288,3286684,37,38⟩ State.av063 107240424 := FitPiece.cutT 2 (by decide) 75 n0298 n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3246288,3286684,37,38⟩ State.av058 100756019 := FitPiece.fee F063.valid n0297
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1623144,1643342,37,38⟩ State.av058 100756019 := FitPiece.cutX 2 (by decide) 12451840 n0273 n0296
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1623144,1643342,37,38⟩ State.av057 100124379 := FitPiece.fee F058.valid n0272
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1643342,1703936,37,38⟩ State.av057 100124379 := FitPiece.plain (L091.paid State.av057)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,405786,425984,37,38⟩ State.av057 100124379 := FitPiece.cutY 4 (by decide) 1643342 n0271 n0301
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,405786,425984,37,38⟩ State.av045 97530965 := FitPiece.fee F057.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,404159,425984,37,38⟩ State.av045 97530965 := FitPiece.clip (405786/655360) ⟨655360,128,1540096,1572864,405786,425984,37,38⟩ C046.ok n0269
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,404159,425984,18,19⟩ State.av045 97530965 := FitPiece.cutT 2 (by decide) 37 n0231 n0268
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,404159,425984,18,19⟩ State.av044 92119673 := FitPiece.fee F045.valid n0230
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24772608,6518176,6592568,76,77⟩ State.av067 102156336 := FitPiece.plain (L092.paid State.av067)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6518176,6592568,152,153⟩ State.av068 103789623 := FitPiece.plain (L093.paid State.av068)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6524512,6592568,153,154⟩ State.av068 103789623 := FitPiece.plain (L094.paid State.av068)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6518176,6592568,153,154⟩ State.av068 103789623 := FitPiece.clip (407782/655360) ⟨10485760,512,24772608,24903680,6524512,6592568,153,154⟩ C053.ok n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6518176,6592568,76,77⟩ State.av068 103789623 := FitPiece.cutT 2 (by decide) 153 n0315 n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6518176,6592568,76,77⟩ State.av067 102156336 := FitPiece.fee F068.valid n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3259088,3296284,76,77⟩ State.av067 102156336 := FitPiece.cutX 2 (by decide) 24772608 n0312 n0313
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24772608,6530816,6592568,77,78⟩ State.av069 102551165 := FitPiece.plain (L095.paid State.av069)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6530816,6592568,154,155⟩ State.av070 104120401 := FitPiece.plain (L096.paid State.av070)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6537088,6592568,155,156⟩ State.av070 104120401 := FitPiece.plain (L097.paid State.av070)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6530816,6592568,155,156⟩ State.av070 104120401 := FitPiece.clip (408568/655360) ⟨10485760,512,24772608,24903680,6537088,6592568,155,156⟩ C055.ok n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6530816,6592568,77,78⟩ State.av070 104120401 := FitPiece.cutT 2 (by decide) 155 n0324 n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6530816,6592568,77,78⟩ State.av069 102551165 := FitPiece.fee F070.valid n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3265408,3296284,77,78⟩ State.av069 102551165 := FitPiece.cutX 2 (by decide) 24772608 n0321 n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3265408,3296284,77,78⟩ State.av067 102156336 := FitPiece.fee F069.valid n0320
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3259088,3296284,77,78⟩ State.av067 102156336 := FitPiece.clip (408176/655360) ⟨5242880,256,12320768,12451840,3265408,3296284,77,78⟩ C054.ok n0319
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3259088,3296284,38,39⟩ State.av067 102156336 := FitPiece.cutT 2 (by decide) 77 n0311 n0318
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3259088,3296284,38,39⟩ State.av066 102144794 := FitPiece.fee F067.valid n0310
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24772608,6543328,6592568,78,79⟩ State.av071 102440328 := FitPiece.plain (L098.paid State.av071)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24772608,6555744,6592568,79,80⟩ State.av071 102440328 := FitPiece.plain (L099.paid State.av071)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24772608,6543328,6592568,79,80⟩ State.av071 102440328 := FitPiece.clip (409734/655360) ⟨10485760,256,24641536,24772608,6555744,6592568,79,80⟩ C057.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,128,24641536,24772608,6543328,6592568,39,40⟩ State.av071 102440328 := FitPiece.cutT 2 (by decide) 79 n0331 n0332
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6543328,6592568,156,157⟩ State.av072 104764907 := FitPiece.plain (L100.paid State.av072)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6549552,6592568,157,158⟩ State.av072 104764907 := FitPiece.plain (L101.paid State.av072)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6543328,6592568,157,158⟩ State.av072 104764907 := FitPiece.clip (409347/655360) ⟨10485760,512,24772608,24903680,6549552,6592568,157,158⟩ C058.ok n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6543328,6592568,78,79⟩ State.av072 104764907 := FitPiece.cutT 2 (by decide) 157 n0337 n0338
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6555744,6592568,79,80⟩ State.av073 105530979 := FitPiece.plain (L102.paid State.av073)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6555744,6592568,79,80⟩ State.av072 104764907 := FitPiece.fee F073.valid n0342
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6543328,6592568,79,80⟩ State.av072 104764907 := FitPiece.clip (409734/655360) ⟨10485760,256,24772608,24903680,6555744,6592568,79,80⟩ C059.ok n0341
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,128,24772608,24903680,6543328,6592568,39,40⟩ State.av072 104764907 := FitPiece.cutT 2 (by decide) 79 n0336 n0340
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,128,24772608,24903680,6543328,6592568,39,40⟩ State.av071 102440328 := FitPiece.fee F072.valid n0335
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3271664,3296284,39,40⟩ State.av071 102440328 := FitPiece.cutX 2 (by decide) 24772608 n0330 n0334
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3271664,3296284,39,40⟩ State.av066 102144794 := FitPiece.fee F071.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12451840,3259088,3296284,39,40⟩ State.av066 102144794 := FitPiece.clip (408958/655360) ⟨5242880,128,12320768,12451840,3271664,3296284,39,40⟩ C056.ok n0328
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,64,12320768,12451840,3259088,3296284,19,20⟩ State.av066 102144794 := FitPiece.cutT 2 (by decide) 39 n0309 n0327
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,64,12320768,12451840,3259088,3296284,19,20⟩ State.av065 99132292 := FitPiece.fee F066.valid n0308
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,256,12451840,12582912,3259088,3296284,76,77⟩ State.av074 107151767 := FitPiece.plain (L103.paid State.av074)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,256,12451840,12582912,3265408,3296284,77,78⟩ State.av074 107151767 := FitPiece.plain (L104.paid State.av074)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,12451840,12582912,3259088,3296284,77,78⟩ State.av074 107151767 := FitPiece.clip (408176/655360) ⟨5242880,256,12451840,12582912,3265408,3296284,77,78⟩ C060.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3259088,3296284,38,39⟩ State.av074 107151767 := FitPiece.cutT 2 (by decide) 77 n0346 n0347
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3271664,3296284,39,40⟩ State.av075 107760972 := FitPiece.plain (L105.paid State.av075)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3271664,3296284,39,40⟩ State.av074 107151767 := FitPiece.fee F075.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12582912,3259088,3296284,39,40⟩ State.av074 107151767 := FitPiece.clip (408958/655360) ⟨5242880,128,12451840,12582912,3271664,3296284,39,40⟩ C061.ok n0350
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,64,12451840,12582912,3259088,3296284,19,20⟩ State.av074 107151767 := FitPiece.cutT 2 (by decide) 39 n0345 n0349
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,64,12451840,12582912,3259088,3296284,19,20⟩ State.av065 99132292 := FitPiece.fee F074.valid n0344
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6291456,1629544,1648142,19,20⟩ State.av065 99132292 := FitPiece.cutX 2 (by decide) 12451840 n0307 n0343
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6291456,1629544,1648142,19,20⟩ State.av064 97762615 := FitPiece.fee F065.valid n0306
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6291456,1648142,1703936,19,20⟩ State.av076 100335331 := FitPiece.plain (L106.paid State.av076)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6291456,1648142,1703936,19,20⟩ State.av064 97762615 := FitPiece.fee F076.valid n0353
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,407386,425984,19,20⟩ State.av064 97762615 := FitPiece.cutY 4 (by decide) 1648142 n0305 n0352
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,407386,425984,19,20⟩ State.av044 92119673 := FitPiece.fee F064.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,404159,425984,19,20⟩ State.av044 92119673 := FitPiece.clip (407386/655360) ⟨655360,64,1540096,1572864,407386,425984,19,20⟩ C052.ok n0303
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,404159,425984,9,10⟩ State.av044 92119673 := FitPiece.cutT 2 (by decide) 19 n0229 n0302
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,404159,425984,9,10⟩ State.av002 83702045 := FitPiece.fee F044.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,397370,425984,9,10⟩ State.av002 83702045 := FitPiece.clip (404159/655360) ⟨655360,32,1540096,1572864,404159,425984,9,10⟩ C040.ok n0227
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,397370,425984,4,5⟩ State.av002 83702045 := FitPiece.cutT 2 (by decide) 9 n0007 n0226
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,397370,425984,4,5⟩ State.av001 77994502 := FitPiece.fee F002.valid n0006
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12386304,3284016,3345944,80,81⟩ State.av082 103422718 := FitPiece.plain (L107.paid State.av082)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,256,12386304,12451840,3284016,3345944,80,81⟩ State.av083 105247862 := FitPiece.plain (L108.paid State.av083)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,256,12386304,12451840,3284016,3345944,80,81⟩ State.av082 103422718 := FitPiece.fee F083.valid n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6225920,1642008,1672972,80,81⟩ State.av082 103422718 := FitPiece.cutX 2 (by decide) 12386304 n0368 n0369
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12386304,3290112,3345944,81,82⟩ State.av084 103572835 := FitPiece.plain (L109.paid State.av084)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,256,12386304,12451840,3290112,3345944,81,82⟩ State.av085 105096831 := FitPiece.plain (L110.paid State.av085)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,256,12386304,12451840,3290112,3345944,81,82⟩ State.av084 103572835 := FitPiece.fee F085.valid n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6225920,1645056,1672972,81,82⟩ State.av084 103572835 := FitPiece.cutX 2 (by decide) 12386304 n0374 n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6225920,1645056,1672972,81,82⟩ State.av082 103422718 := FitPiece.fee F084.valid n0373
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6225920,1642008,1672972,81,82⟩ State.av082 103422718 := FitPiece.clip (411264/655360) ⟨2621440,256,6160384,6225920,1645056,1672972,81,82⟩ C063.ok n0372
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6225920,1642008,1672972,40,41⟩ State.av082 103422718 := FitPiece.cutT 2 (by decide) 81 n0367 n0371
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6225920,1642008,1672972,40,41⟩ State.av081 101145536 := FitPiece.fee F082.valid n0366
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12386304,3296152,3345944,82,83⟩ State.av086 103621102 := FitPiece.plain (L111.paid State.av086)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12386304,3302136,3345944,83,84⟩ State.av086 103621102 := FitPiece.plain (L112.paid State.av086)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12386304,3296152,3345944,83,84⟩ State.av086 103621102 := FitPiece.clip (412767/655360) ⟨5242880,256,12320768,12386304,3302136,3345944,83,84⟩ C065.ok n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,128,12320768,12386304,3296152,3345944,41,42⟩ State.av086 103621102 := FitPiece.cutT 2 (by decide) 83 n0381 n0382
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,128,12386304,12451840,3296152,3345944,41,42⟩ State.av087 107355029 := FitPiece.plain (L113.paid State.av087)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,128,12386304,12451840,3296152,3345944,41,42⟩ State.av086 103621102 := FitPiece.fee F087.valid n0385
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6225920,1648076,1672972,41,42⟩ State.av086 103621102 := FitPiece.cutX 2 (by decide) 12386304 n0380 n0384
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6225920,1648076,1672972,41,42⟩ State.av081 101145536 := FitPiece.fee F086.valid n0379
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6225920,1642008,1672972,41,42⟩ State.av081 101145536 := FitPiece.clip (412019/655360) ⟨2621440,128,6160384,6225920,1648076,1672972,41,42⟩ C064.ok n0378
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6225920,1642008,1672972,20,21⟩ State.av081 101145536 := FitPiece.cutT 2 (by decide) 41 n0365 n0377
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6225920,1642008,1672972,20,21⟩ State.av080 98935955 := FitPiece.fee F081.valid n0364
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,128,6225920,6291456,1642008,1672972,40,41⟩ State.av088 106745122 := FitPiece.plain (L114.paid State.av088)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,128,6225920,6291456,1648076,1672972,41,42⟩ State.av088 106745122 := FitPiece.plain (L115.paid State.av088)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,128,6225920,6291456,1642008,1672972,41,42⟩ State.av088 106745122 := FitPiece.clip (412019/655360) ⟨2621440,128,6225920,6291456,1648076,1672972,41,42⟩ C066.ok n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,64,6225920,6291456,1642008,1672972,20,21⟩ State.av088 106745122 := FitPiece.cutT 2 (by decide) 41 n0388 n0389
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,64,6225920,6291456,1642008,1672972,20,21⟩ State.av080 98935955 := FitPiece.fee F088.valid n0387
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3145728,821004,836486,20,21⟩ State.av080 98935955 := FitPiece.cutX 2 (by decide) 6225920 n0363 n0386
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3145728,821004,836486,20,21⟩ State.av079 93896947 := FitPiece.fee F080.valid n0362
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3145728,836486,851968,20,21⟩ State.av079 93896947 := FitPiece.plain (L116.paid State.av079)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,410502,425984,20,21⟩ State.av079 93896947 := FitPiece.cutY 2 (by decide) 836486 n0361 n0391
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,410502,425984,20,21⟩ State.av078 90178065 := FitPiece.fee F079.valid n0360
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6193152,1654032,1703936,84,85⟩ State.av092 104242133 := FitPiece.plain (L117.paid State.av092)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6193152,1656968,1703936,85,86⟩ State.av092 104242133 := FitPiece.plain (L118.paid State.av092)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6193152,1654032,1703936,85,86⟩ State.av092 104242133 := FitPiece.clip (414242/655360) ⟨2621440,256,6160384,6193152,1656968,1703936,85,86⟩ C068.ok n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6193152,1654032,1703936,42,43⟩ State.av092 104242133 := FitPiece.cutT 2 (by decide) 85 n0401 n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6193152,1654032,1703936,42,43⟩ State.av091 104193866 := FitPiece.fee F092.valid n0400
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,128,6193152,6225920,1654032,1703936,42,43⟩ State.av093 107764534 := FitPiece.plain (L119.paid State.av093)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,128,6193152,6225920,1654032,1703936,42,43⟩ State.av091 104193866 := FitPiece.fee F093.valid n0405
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,827016,851968,42,43⟩ State.av091 104193866 := FitPiece.cutX 2 (by decide) 6193152 n0399 n0404
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,827016,851968,42,43⟩ State.av090 101916684 := FitPiece.fee F091.valid n0398
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6193152,1659880,1703936,86,87⟩ State.av095 104993829 := FitPiece.plain (L120.paid State.av095)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6193152,1662760,1703936,87,88⟩ State.av096 105220833 := FitPiece.plain (L121.paid State.av096)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6193152,1662760,1703936,87,88⟩ State.av095 104993829 := FitPiece.fee F096.valid n0414
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6193152,1659880,1703936,87,88⟩ State.av095 104993829 := FitPiece.clip (415690/655360) ⟨2621440,256,6160384,6193152,1662760,1703936,87,88⟩ C070.ok n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6193152,1659880,1703936,43,44⟩ State.av095 104993829 := FitPiece.cutT 2 (by decide) 87 n0411 n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6193152,1659880,1703936,43,44⟩ State.av094 104629054 := FitPiece.fee F095.valid n0410
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,128,6193152,6225920,1659880,1703936,43,44⟩ State.av097 108199722 := FitPiece.plain (L122.paid State.av097)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,128,6193152,6225920,1659880,1703936,43,44⟩ State.av094 104629054 := FitPiece.fee F097.valid n0416
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,829940,851968,43,44⟩ State.av094 104629054 := FitPiece.cutX 2 (by decide) 6193152 n0409 n0415
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,829940,851968,43,44⟩ State.av090 101916684 := FitPiece.fee F094.valid n0408
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,827016,851968,43,44⟩ State.av090 101916684 := FitPiece.clip (414970/655360) ⟨1310720,128,3080192,3112960,829940,851968,43,44⟩ C069.ok n0407
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3112960,827016,851968,21,22⟩ State.av090 101916684 := FitPiece.cutT 2 (by decide) 43 n0397 n0406
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3112960,827016,851968,21,22⟩ State.av089 94621895 := FitPiece.fee F090.valid n0396
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,128,6225920,6258688,1654032,1703936,42,43⟩ State.av099 108069731 := FitPiece.plain (L123.paid State.av099)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,128,6225920,6258688,1654032,1703936,42,43⟩ State.av098 104023990 := FitPiece.fee F099.valid n0421
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,128,6258688,6291456,1654032,1703936,42,43⟩ State.av100 106280307 := FitPiece.plain (L124.paid State.av100)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,128,6258688,6291456,1654032,1703936,42,43⟩ State.av098 104023990 := FitPiece.fee F100.valid n0423
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,827016,851968,42,43⟩ State.av098 104023990 := FitPiece.cutX 2 (by decide) 6258688 n0420 n0422
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,128,6225920,6258688,1659880,1703936,43,44⟩ State.av101 108069731 := FitPiece.plain (L125.paid State.av101)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,128,6225920,6258688,1659880,1703936,43,44⟩ State.av098 104023990 := FitPiece.fee F101.valid n0427
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,128,6258688,6291456,1659880,1703936,43,44⟩ State.av102 106884790 := FitPiece.plain (L126.paid State.av102)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,128,6258688,6291456,1659880,1703936,43,44⟩ State.av098 104023990 := FitPiece.fee F102.valid n0429
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,829940,851968,43,44⟩ State.av098 104023990 := FitPiece.cutX 2 (by decide) 6258688 n0426 n0428
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,827016,851968,43,44⟩ State.av098 104023990 := FitPiece.clip (414970/655360) ⟨1310720,128,3112960,3145728,829940,851968,43,44⟩ C071.ok n0425
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,64,3112960,3145728,827016,851968,21,22⟩ State.av098 104023990 := FitPiece.cutT 2 (by decide) 43 n0419 n0424
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,64,3112960,3145728,827016,851968,21,22⟩ State.av089 94621895 := FitPiece.fee F098.valid n0418
theorem n0394 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,413508,425984,21,22⟩ State.av089 94621895 := FitPiece.cutX 2 (by decide) 3112960 n0395 n0417
theorem n0393 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,413508,425984,21,22⟩ State.av078 90178065 := FitPiece.fee F089.valid n0394
theorem n0392 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,410502,425984,21,22⟩ State.av078 90178065 := FitPiece.clip (413508/655360) ⟨655360,64,1540096,1572864,413508,425984,21,22⟩ C067.ok n0393
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,410502,425984,10,11⟩ State.av078 90178065 := FitPiece.cutT 2 (by decide) 21 n0359 n0392
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,410502,425984,10,11⟩ State.av077 89103336 := FitPiece.fee F078.valid n0358
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,832808,851968,176,177⟩ State.av106 106072379 := FitPiece.plain (L127.paid State.av106)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,833518,851968,177,178⟩ State.av106 106072379 := FitPiece.plain (L128.paid State.av106)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,832808,851968,177,178⟩ State.av106 106072379 := FitPiece.clip (416759/655360) ⟨1310720,512,3080192,3112960,833518,851968,177,178⟩ C073.ok n0442
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,832808,851968,88,89⟩ State.av106 106072379 := FitPiece.cutT 2 (by decide) 177 n0440 n0441
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,834222,851968,89,90⟩ State.av107 106956455 := FitPiece.plain (L129.paid State.av107)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,834222,851968,89,90⟩ State.av106 106072379 := FitPiece.fee F107.valid n0445
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,832808,851968,89,90⟩ State.av106 106072379 := FitPiece.clip (417111/655360) ⟨1310720,256,3080192,3112960,834222,851968,89,90⟩ C074.ok n0444
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,832808,851968,44,45⟩ State.av106 106072379 := FitPiece.cutT 2 (by decide) 89 n0439 n0443
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,832808,851968,44,45⟩ State.av105 103795197 := FitPiece.fee F106.valid n0438
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,835624,851968,90,91⟩ State.av109 107327789 := FitPiece.plain (L130.paid State.av109)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,835624,851968,90,91⟩ State.av108 105050607 := FitPiece.fee F109.valid n0450
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,837010,851968,91,92⟩ State.av110 107327789 := FitPiece.plain (L131.paid State.av110)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,837010,851968,91,92⟩ State.av108 105050607 := FitPiece.fee F110.valid n0453
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,835624,851968,91,92⟩ State.av108 105050607 := FitPiece.clip (418505/655360) ⟨1310720,256,3080192,3112960,837010,851968,91,92⟩ C076.ok n0452
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,835624,851968,45,46⟩ State.av108 105050607 := FitPiece.cutT 2 (by decide) 91 n0449 n0451
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,835624,851968,45,46⟩ State.av105 103795197 := FitPiece.fee F108.valid n0448
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,832808,851968,45,46⟩ State.av105 103795197 := FitPiece.clip (417812/655360) ⟨1310720,128,3080192,3112960,835624,851968,45,46⟩ C075.ok n0447
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3112960,832808,851968,22,23⟩ State.av105 103795197 := FitPiece.cutT 2 (by decide) 45 n0437 n0446
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3112960,832808,851968,22,23⟩ State.av104 96493451 := FitPiece.fee F105.valid n0436
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,256,3112960,3145728,832808,851968,88,89⟩ State.av113 105220284 := FitPiece.plain (L132.paid State.av113)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,256,3112960,3145728,832808,851968,88,89⟩ State.av112 105050590 := FitPiece.fee F113.valid n0459
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,256,3112960,3145728,834222,851968,89,90⟩ State.av114 106059632 := FitPiece.plain (L133.paid State.av114)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,256,3112960,3145728,834222,851968,89,90⟩ State.av112 105050590 := FitPiece.fee F114.valid n0462
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,256,3112960,3145728,832808,851968,89,90⟩ State.av112 105050590 := FitPiece.clip (417111/655360) ⟨1310720,256,3112960,3145728,834222,851968,89,90⟩ C077.ok n0461
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,832808,851968,44,45⟩ State.av112 105050590 := FitPiece.cutT 2 (by decide) 89 n0458 n0460
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,832808,851968,44,45⟩ State.av111 104942020 := FitPiece.fee F112.valid n0457
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,835624,851968,45,46⟩ State.av115 108204837 := FitPiece.plain (L134.paid State.av115)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,835624,851968,45,46⟩ State.av111 104942020 := FitPiece.fee F115.valid n0465
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,832808,851968,45,46⟩ State.av111 104942020 := FitPiece.clip (417812/655360) ⟨1310720,128,3112960,3145728,835624,851968,45,46⟩ C078.ok n0464
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,64,3112960,3145728,832808,851968,22,23⟩ State.av111 104942020 := FitPiece.cutT 2 (by decide) 45 n0456 n0463
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,64,3112960,3145728,832808,851968,22,23⟩ State.av104 96493451 := FitPiece.fee F111.valid n0455
theorem n0434 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,416404,425984,22,23⟩ State.av104 96493451 := FitPiece.cutX 2 (by decide) 3112960 n0435 n0454
theorem n0433 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,416404,425984,22,23⟩ State.av103 92765501 := FitPiece.fee F104.valid n0434
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,838384,851968,92,93⟩ State.av118 108911725 := FitPiece.plain (L135.paid State.av118)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,838384,851968,92,93⟩ State.av117 106634543 := FitPiece.fee F118.valid n0473
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,839744,851968,93,94⟩ State.av119 108911725 := FitPiece.plain (L136.paid State.av119)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,839744,851968,93,94⟩ State.av117 106634543 := FitPiece.fee F119.valid n0476
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,838384,851968,93,94⟩ State.av117 106634543 := FitPiece.clip (419872/655360) ⟨1310720,256,3080192,3112960,839744,851968,93,94⟩ C080.ok n0475
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,838384,851968,46,47⟩ State.av117 106634543 := FitPiece.cutT 2 (by decide) 93 n0472 n0474
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,841090,851968,94,95⟩ State.av120 107588729 := FitPiece.plain (L137.paid State.av120)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,842424,851968,95,96⟩ State.av121 109865911 := FitPiece.plain (L138.paid State.av121)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,842424,851968,95,96⟩ State.av120 107588729 := FitPiece.fee F121.valid n0483
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,841090,851968,95,96⟩ State.av120 107588729 := FitPiece.clip (421212/655360) ⟨1310720,256,3080192,3112960,842424,851968,95,96⟩ C082.ok n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,841090,851968,47,48⟩ State.av120 107588729 := FitPiece.cutT 2 (by decide) 95 n0480 n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,841090,851968,47,48⟩ State.av117 106634543 := FitPiece.fee F120.valid n0479
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,838384,851968,47,48⟩ State.av117 106634543 := FitPiece.clip (420545/655360) ⟨1310720,128,3080192,3112960,841090,851968,47,48⟩ C081.ok n0478
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3112960,838384,851968,23,24⟩ State.av117 106634543 := FitPiece.cutT 2 (by decide) 47 n0471 n0477
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3112960,838384,851968,23,24⟩ State.av116 99286597 := FitPiece.fee F117.valid n0470
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,838384,851968,46,47⟩ State.av122 109029167 := FitPiece.plain (L139.paid State.av122)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,841090,851968,47,48⟩ State.av122 109029167 := FitPiece.plain (L140.paid State.av122)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,838384,851968,47,48⟩ State.av122 109029167 := FitPiece.clip (420545/655360) ⟨1310720,128,3112960,3145728,841090,851968,47,48⟩ C083.ok n0488
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,64,3112960,3145728,838384,851968,23,24⟩ State.av122 109029167 := FitPiece.cutT 2 (by decide) 47 n0486 n0487
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,64,3112960,3145728,838384,851968,23,24⟩ State.av116 99286597 := FitPiece.fee F122.valid n0485
theorem n0468 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,419192,425984,23,24⟩ State.av116 99286597 := FitPiece.cutX 2 (by decide) 3112960 n0469 n0484
theorem n0467 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,419192,425984,23,24⟩ State.av103 92765501 := FitPiece.fee F116.valid n0468
theorem n0466 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,416404,425984,23,24⟩ State.av103 92765501 := FitPiece.clip (419192/655360) ⟨655360,64,1540096,1572864,419192,425984,23,24⟩ C079.ok n0467
theorem n0432 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,416404,425984,11,12⟩ State.av103 92765501 := FitPiece.cutT 2 (by decide) 23 n0433 n0466
theorem n0431 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,416404,425984,11,12⟩ State.av077 89103336 := FitPiece.fee F103.valid n0432
theorem n0430 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,410502,425984,11,12⟩ State.av077 89103336 := FitPiece.clip (416404/655360) ⟨655360,32,1540096,1572864,416404,425984,11,12⟩ C072.ok n0431
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,410502,425984,5,6⟩ State.av077 89103336 := FitPiece.cutT 2 (by decide) 11 n0357 n0430
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,410502,425984,5,6⟩ State.av001 77994502 := FitPiece.fee F077.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,397370,425984,5,6⟩ State.av001 77994502 := FitPiece.clip (410502/655360) ⟨655360,16,1540096,1572864,410502,425984,5,6⟩ C062.ok n0355
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1540096,1572864,397370,425984,2,3⟩ State.av001 77994502 := FitPiece.cutT 2 (by decide) 5 n0005 n0354
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1540096,1572864,397370,425984,2,3⟩ State.av000 66082668 := FitPiece.fee F001.valid n0004
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,843744,851968,96,97⟩ State.av126 108482166 := FitPiece.plain (L141.paid State.av126)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,845050,851968,97,98⟩ State.av126 108482166 := FitPiece.plain (L142.paid State.av126)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,843744,851968,97,98⟩ State.av126 108482166 := FitPiece.clip (422525/655360) ⟨1310720,256,3080192,3112960,845050,851968,97,98⟩ C085.ok n0501
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,843744,851968,48,49⟩ State.av126 108482166 := FitPiece.cutT 2 (by decide) 97 n0499 n0500
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,846344,851968,98,99⟩ State.av126 108482166 := FitPiece.plain (L143.paid State.av126)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,847624,851968,99,100⟩ State.av126 108482166 := FitPiece.plain (L144.paid State.av126)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,846344,851968,99,100⟩ State.av126 108482166 := FitPiece.clip (423812/655360) ⟨1310720,256,3080192,3112960,847624,851968,99,100⟩ C087.ok n0506
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,846344,851968,49,50⟩ State.av126 108482166 := FitPiece.cutT 2 (by decide) 99 n0504 n0505
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,843744,851968,49,50⟩ State.av126 108482166 := FitPiece.clip (423172/655360) ⟨1310720,128,3080192,3112960,846344,851968,49,50⟩ C086.ok n0503
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3112960,843744,851968,24,25⟩ State.av126 108482166 := FitPiece.cutT 2 (by decide) 49 n0498 n0502
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3112960,843744,851968,24,25⟩ State.av125 107589105 := FitPiece.fee F126.valid n0497
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,64,3112960,3145728,843744,851968,24,25⟩ State.av127 113007106 := FitPiece.plain (L145.paid State.av127)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,64,3112960,3145728,843744,851968,24,25⟩ State.av125 107589105 := FitPiece.fee F127.valid n0508
theorem n0495 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,421872,425984,24,25⟩ State.av125 107589105 := FitPiece.cutX 2 (by decide) 3112960 n0496 n0507
theorem n0494 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,421872,425984,24,25⟩ State.av124 102497709 := FitPiece.fee F125.valid n0495
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6193152,1697784,1703936,50,51⟩ State.av129 110537247 := FitPiece.plain (L146.paid State.av129)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6193152,1702776,1703936,51,52⟩ State.av130 112814429 := FitPiece.plain (L147.paid State.av130)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6193152,1702776,1703936,51,52⟩ State.av129 110537247 := FitPiece.fee F130.valid n0517
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6193152,1697784,1703936,51,52⟩ State.av129 110537247 := FitPiece.clip (425694/655360) ⟨2621440,128,6160384,6193152,1702776,1703936,51,52⟩ C089.ok n0516
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6193152,1697784,1703936,25,26⟩ State.av129 110537247 := FitPiece.cutT 2 (by decide) 51 n0514 n0515
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6193152,1697784,1703936,25,26⟩ State.av128 109338965 := FitPiece.fee F129.valid n0513
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,64,6193152,6291456,1697784,1703936,25,26⟩ State.av131 113669187 := FitPiece.plain (L148.paid State.av131)
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,64,6193152,6291456,1697784,1703936,25,26⟩ State.av128 109338965 := FitPiece.fee F131.valid n0519
theorem n0511 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,424446,425984,25,26⟩ State.av128 109338965 := FitPiece.cutX 4 (by decide) 6193152 n0512 n0518
theorem n0510 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,424446,425984,25,26⟩ State.av124 102497709 := FitPiece.fee F128.valid n0511
theorem n0509 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,421872,425984,25,26⟩ State.av124 102497709 := FitPiece.clip (424446/655360) ⟨655360,64,1540096,1572864,424446,425984,25,26⟩ C088.ok n0510
theorem n0493 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,421872,425984,12,13⟩ State.av124 102497709 := FitPiece.cutT 2 (by decide) 25 n0494 n0509
theorem n0492 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,421872,425984,12,13⟩ State.av123 90435006 := FitPiece.fee F124.valid n0493
theorem n0520 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,421872,425984,13,16⟩ State.av123 90435006 := FitPiece.void (426915/655360) V000.ok
theorem n0491 : FitPiece.Good Runs9.All.table ⟨655360,8,1540096,1572864,421872,425984,3,4⟩ State.av123 90435006 := FitPiece.cutT 4 (by decide) 13 n0492 n0520
theorem n0490 : FitPiece.Good Runs9.All.table ⟨655360,8,1540096,1572864,421872,425984,3,4⟩ State.av000 66082668 := FitPiece.fee F123.valid n0491
theorem n0489 : FitPiece.Good Runs9.All.table ⟨655360,8,1540096,1572864,397370,425984,3,4⟩ State.av000 66082668 := FitPiece.clip (421872/655360) ⟨655360,8,1540096,1572864,421872,425984,3,4⟩ C084.ok n0490
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1540096,1572864,397370,425984,1,2⟩ State.av000 66082668 := FitPiece.cutT 2 (by decide) 3 n0003 n0489
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1540096,1572864,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,47,48,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1540096,1572864,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨47,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_47_12_4
