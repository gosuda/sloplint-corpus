import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_68_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,3,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,18,9,0,3,1,2,2,4,5,0,29,18,16,5,4924,8,0,27,3,1,9,2,2,4,5,0,3,5,0,7,0,5,4,2,0,2,1,2,2,4,0,1,11,12,7,0,0,0,0,1,1,4,0,10,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,4,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,1,1,1,2,0,0,1,0,1,1,2,4,3,4,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0,1,2,0,0,0,1,0,20,1,6,0,2,0,0,0,0,0,1,1,0,0,1,2,0,0,2,1,1,0,0,2,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,1,0,1,0,1,0,0,0,1,0,3,0,0,0,1,1,0,0,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,34,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [38,9,6,30]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [37]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,1,0,0,0,3,0,14,4,7,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [51]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [3,0,0,6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [20,17]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,35,2,0,0,1,1,4,0,0,4,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [3,0,9,0,0,0,1,4,0,0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [10,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,27]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [19]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,36,0,2,0,0]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,7,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [39,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,3,2,21,0,1,14,0,8,1,1,3,10]
noncomputable def av023 := keep p023 av003
def p024 : List ℕ := [1,2,0,3,0,17,7,0,0,1,0,0,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,1,0,0,0,5,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16,16]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [3,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15,16]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [1,7,3]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,16]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,5,23]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [3,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,8,6]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [40,2,0,0,1,1,3,0,0,4,0]
noncomputable def av039 := keep p039 av024
def p040 : List ℕ := [3,2,24,0,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,0,8,0,0,0,0,3,0,0,0,2,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,24]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [24]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [12]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [9,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [26]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0,34,0,1,0,0]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,0,6,0,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [33,3,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [2,0,30]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [11,0,6,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,23,4]
noncomputable def av056 := keep p056 av040
def p057 : List ℕ := [34]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,2,24,0,1,0,0,4]
noncomputable def av058 := keep p058 av039
def p059 : List ℕ := [1,1,0,8,0,0,0,0,0,3,0,0,0,2,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,18,3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [8,2,11]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [12]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [18,2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [0,32,0,0,0,0,0,0]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [0,1,0,27]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10,0,2,4,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [32]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [2,0,27]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [11,0,2,4,0,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [30,1,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [2,2,0,11,11,3,4]
noncomputable def av073 := keep p073 av024
def p074 : List ℕ := [37,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,2,0,4,25,0,0,2,0,0,2,6,20]
noncomputable def av075 := keep p075 av023
def p076 : List ℕ := [1,1,0,0,1,5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,1,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [14,8]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [7,3]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [5,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [14,8]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [1,2,4,24]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [6,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [2,2,0,1,1]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [42,1,0,0,0,1,1,2,0,0,0,4]
noncomputable def av089 := keep p089 av075
def p090 : List ℕ := [24]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,3,25,0,1,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1,1,0,7,1,0,0,0,0,0,3,0,0,0,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,9,7]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [12]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [19,2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [1,9]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [7,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [20,2]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [0,34,0,0,0,0,0]
noncomputable def av099 := keep p099 av091
def p100 : List ℕ := [3,12]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [13,0,1,4,0,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [33,1,0]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [21]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [32]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [2,0,12]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [12,0,1,4,0,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [32,1,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [12,2,4,0,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [31]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [1,1,3,11,13,0,1,1]
noncomputable def av110 := keep p110 av090
def p111 : List ℕ := [2,0,7,1,0,0,0,0,3,0,0,0,1,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [11]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [11]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [0,32,0,0,0,0,0]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [1,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [19]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [10,0,0,1,3,0,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [30,0,0,0]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [11,2,8]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [29]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [24]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [1,0,18,11]
noncomputable def av122 := keep p122 av114
def p123 : List ℕ := [11,2,8]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [29,0,0,0]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [1,0,0,0,0,1,11,12,1,0,1,1]
noncomputable def av125 := keep p125 av089
def p126 : List ℕ := [8,2,0,0,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,30,0,0,0,0]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [4,0,5,1,0,9,1,2,2,10,0,0,1,0,0,1,1,1,0,0,1,1,0,1]
noncomputable def av128 := keep p128 av003
end State
namespace L000
def region : Geom := ⟨20,32,68,69,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82000798 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,1088,1096,176,178,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87898664 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1096,1104,176,178,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89263421 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,1088,1096,176,178,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94490274 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,8704,8736,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96079674 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨2560,512,8704,8736,1408,1412,55,56⟩ ⟨655360,512,2228224,2236416,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,512,2228224,2236416,360804,361472,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96079674 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,512,8736,8768,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96075570 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨2560,512,8736,8768,1408,1412,55,56⟩ ⟨655360,512,2236416,2244608,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,1024,2236416,2244608,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96075570 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,2236416,2244608,360804,361472,111,112⟩ ⟨655360,1024,2236416,2244608,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,1024,2236416,2244608,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96075570 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,4352,4384,706,712,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94490274 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,4384,4400,704,708,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95529576 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,2048,8768,8800,1408,1412,216,219⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96323208 := PieceCheck.leaf _ _ _ _ 1000000000 994407914 105607285 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨2560,2048,8768,8800,1408,1412,219,220⟩ ⟨655360,2048,2244608,2252800,360663,361472,219,220⟩ 9 (360663/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨655360,2048,2244608,2252800,360663,361472,219,220⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96323208 := PieceCheck.leaf _ _ _ _ 1000000000 994305479 106567408 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨2560,512,8768,8800,1408,1412,55,56⟩ ⟨655360,512,2244608,2252800,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨1310720,512,4489216,4497408,721608,722944,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98024736 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,1024,4497408,4505600,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96823540 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4497408,4505600,721608,722944,111,112⟩ ⟨1310720,1024,4497408,4505600,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨1310720,1024,4497408,4505600,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96999290 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,8768,8800,1412,1416,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95968780 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,4400,4416,704,708,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96033262 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,512,17600,17632,2816,2824,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97650787 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L018
namespace C006
theorem ok : FittedWindow.clipOK ⟨5120,512,17600,17632,2816,2824,55,56⟩ ⟨655360,512,2252800,2256896,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C006
namespace L019
def region : Geom := ⟨655360,1024,2252800,2256896,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97650787 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L019
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,2252800,2256896,360804,361472,111,112⟩ ⟨655360,1024,2252800,2256896,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C007
namespace L020
def region : Geom := ⟨655360,1024,2252800,2256896,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97650787 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,17632,17664,2816,2824,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97170745 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L021
namespace C008
theorem ok : FittedWindow.clipOK ⟨5120,512,17632,17664,2816,2824,55,56⟩ ⟨655360,512,2256896,2260992,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C008
namespace L022
def region : Geom := ⟨655360,512,2256896,2260992,360804,361472,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97170745 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,8800,8832,1412,1416,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96414910 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2192,2208,354,356,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92162050 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,544,552,89,90,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87580627 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace C009
theorem ok : FittedWindow.clipOK ⟨80,64,272,276,44,45,7,8⟩ ⟨655360,64,2228224,2260992,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C009
namespace L026
def region : Geom := ⟨5242880,512,17825792,17891328,2890912,2920016,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96338318 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,1024,17891328,17956864,2890912,2920016,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96334214 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L027
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17891328,17956864,2890912,2920016,113,114⟩ ⟨5242880,1024,17891328,17956864,2893152,2920016,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C010
namespace L028
def region : Geom := ⟨5242880,1024,17891328,17956864,2893152,2920016,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96334214 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L028
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,8912896,8978432,1445456,1460008,57,58⟩ ⟨2621440,512,8912896,8978432,1447696,1460008,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C011
namespace L029
def region : Geom := ⟨5242880,512,17825792,17891328,2895392,2920016,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96467520 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,1024,17891328,17956864,2895392,2920016,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96463416 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L030
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17891328,17956864,2895392,2920016,115,116⟩ ⟨5242880,1024,17891328,17956864,2897624,2920016,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C012
namespace L031
def region : Geom := ⟨5242880,1024,17891328,17956864,2897624,2920016,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96463416 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L031
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,8912896,8978432,1445456,1460008,29,30⟩ ⟨2621440,256,8912896,8978432,1449924,1460008,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C013
namespace L032
def region : Geom := ⟨5242880,512,17825792,17891328,2899848,2920016,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96742979 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,1024,17891328,17956864,2899848,2920016,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96750160 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L033
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17891328,17956864,2899848,2920016,117,118⟩ ⟨5242880,1024,17891328,17956864,2902072,2920016,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C014
namespace L034
def region : Geom := ⟨5242880,1024,17891328,17956864,2902072,2920016,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96750160 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L034
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,8912896,8978432,1449924,1460008,59,60⟩ ⟨2621440,512,8912896,8978432,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C015
namespace L035
def region : Geom := ⟨5242880,512,17825792,17891328,2904296,2920016,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,488)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96706119 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,512,17891328,17956864,2904296,2920016,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98448650 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20971520,512,71827456,71958528,11563648,11621856,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98203762 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,1024,71958528,72089600,11563648,11621856,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97002566 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L038
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,1024,71958528,72089600,11563648,11621856,113,114⟩ ⟨20971520,1024,71958528,72089600,11572608,11621856,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C016
namespace L039
def region : Geom := ⟨20971520,1024,71958528,72089600,11572608,11621856,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98012221 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L039
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,35913728,36044800,5781824,5810928,57,58⟩ ⟨10485760,512,35913728,36044800,5790784,5810928,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C017
namespace L040
def region : Geom := ⟨20971520,512,71827456,71958528,11581568,11621856,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98203762 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,1024,71958528,72089600,11581568,11621856,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97595170 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L041
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,71958528,72089600,11581568,11621856,115,116⟩ ⟨20971520,1024,71958528,72089600,11590496,11621856,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C018
namespace L042
def region : Geom := ⟨20971520,1024,71958528,72089600,11590496,11621856,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97595170 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,512,72089600,72220672,11563648,11621856,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98945828 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20971520,512,72220672,72351744,11563648,11621856,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97631587 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L044
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,36044800,36175872,5781824,5810928,57,58⟩ ⟨10485760,512,36044800,36175872,5790784,5810928,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C019
namespace L045
def region : Geom := ⟨20971520,512,72089600,72220672,11581568,11621856,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98990815 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20971520,1024,72220672,72351744,11581568,11621856,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96939363 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L046
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,1024,72220672,72351744,11581568,11621856,115,116⟩ ⟨20971520,1024,72220672,72351744,11590496,11621856,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C020
namespace L047
def region : Geom := ⟨20971520,1024,72220672,72351744,11590496,11621856,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96939363 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,256,35913728,36044800,5810928,5840032,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92960261 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,256,36044800,36175872,5810928,5840032,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93970729 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L049
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,256,8978432,9043968,1445456,1460008,29,30⟩ ⟨2621440,256,8978432,9043968,1449924,1460008,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C021
namespace L050
def region : Geom := ⟨10485760,512,35913728,35979264,5799696,5840032,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98269464 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,512,35979264,36044800,5799696,5840032,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98906358 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L051
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,17956864,18022400,2899848,2920016,59,60⟩ ⟨5242880,512,17956864,18022400,2904296,2920016,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C022
namespace L052
def region : Geom := ⟨10485760,512,35913728,35979264,5808592,5840032,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98451497 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,512,35979264,36044800,5808592,5840032,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99462578 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,512,36044800,36110336,5799696,5840032,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99265070 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,1024,36110336,36175872,5799696,5840032,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97342143 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L055
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,36110336,36175872,5799696,5840032,117,118⟩ ⟨10485760,1024,36110336,36175872,5804144,5840032,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C023
namespace L056
def region : Geom := ⟨10485760,1024,36110336,36175872,5804144,5840032,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97342143 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L056
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,512,18022400,18087936,2899848,2920016,59,60⟩ ⟨5242880,512,18022400,18087936,2904296,2920016,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C024
namespace L057
def region : Geom := ⟨10485760,512,36044800,36110336,5808592,5840032,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99482585 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,1024,36110336,36175872,5808592,5840032,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97851261 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L058
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,36110336,36175872,5808592,5840032,119,120⟩ ⟨10485760,1024,36110336,36175872,5813024,5840032,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C025
namespace L059
def region : Geom := ⟨10485760,1024,36110336,36175872,5813024,5840032,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97851261 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,128,8912896,8978432,1460008,1474560,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,488)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88749882 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,128,8978432,9043968,1460008,1474560,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91028722 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L061
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,2228224,2260992,361364,368640,15,16⟩ ⟨655360,128,2228224,2260992,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C026
namespace L062
def region : Geom := ⟨2621440,512,8912896,8945664,1454364,1474560,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,488)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97111626 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,512,8945664,8978432,1454364,1474560,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98182944 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L063
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,4456448,4489216,727182,737280,61,62⟩ ⟨1310720,512,4456448,4489216,728288,737280,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C027
namespace L064
def region : Geom := ⟨2621440,512,8912896,8945664,1456576,1474560,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,488)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97111626 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,512,8945664,8978432,1456576,1474560,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,488)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98182944 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L065
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,256,4456448,4489216,727182,737280,31,32⟩ ⟨1310720,256,4456448,4489216,729390,737280,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C028
namespace L066
def region : Geom := ⟨1310720,1024,4456448,4489216,729390,737280,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,488)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97094419 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L066
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4456448,4489216,729390,737280,125,126⟩ ⟨1310720,1024,4456448,4489216,729940,737280,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C029
namespace L067
def region : Geom := ⟨1310720,1024,4456448,4489216,729940,737280,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,488)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97094419 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L067
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,512,4456448,4489216,729390,737280,63,64⟩ ⟨1310720,512,4456448,4489216,730490,737280,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C030
namespace L068
def region : Geom := ⟨1310720,1024,4456448,4489216,730490,737280,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,488)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97290757 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L068
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4456448,4489216,730490,737280,127,128⟩ ⟨1310720,1024,4456448,4489216,731038,737280,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C031
namespace L069
def region : Geom := ⟨1310720,1024,4456448,4489216,731038,737280,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,488)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97290757 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,512,35913728,35979264,5817456,5857848,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98591419 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10485760,512,35979264,36044800,5817456,5857848,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99602500 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L071
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,17956864,18022400,2908728,2928924,61,62⟩ ⟨5242880,512,17956864,18022400,2913152,2928924,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C032
namespace L072
def region : Geom := ⟨10485760,512,35913728,35979264,5826304,5857848,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98852885 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10485760,512,35979264,36044800,5826304,5857848,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99568432 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,512,36044800,36110336,5817456,5857848,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99558154 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20971520,1024,72220672,72286208,11634912,11715696,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98229688 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L075
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,1024,72220672,72286208,11634912,11715696,121,122⟩ ⟨20971520,1024,72220672,72286208,11643776,11715696,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C033
namespace L076
def region : Geom := ⟨20971520,1024,72220672,72286208,11643776,11715696,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98229688 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20971520,512,72286208,72351744,11634912,11715696,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98542041 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L077
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,512,18022400,18087936,2908728,2928924,61,62⟩ ⟨5242880,512,18022400,18087936,2913152,2928924,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C034
namespace L078
def region : Geom := ⟨10485760,512,36044800,36110336,5826304,5857848,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99621765 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20971520,512,72220672,72286208,11652608,11715696,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99949823 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20971520,512,72286208,72351744,11652608,11715696,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98605652 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L080
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,256,8978432,9043968,1454364,1464462,31,32⟩ ⟨2621440,256,8978432,9043968,1458780,1464462,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C035
namespace L081
def region : Geom := ⟨5242880,1024,17956864,18022400,2917560,2928924,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98445469 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L081
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17956864,18022400,2917560,2928924,125,126⟩ ⟨5242880,1024,17956864,18022400,2919760,2928924,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C036
namespace L082
def region : Geom := ⟨5242880,1024,17956864,18022400,2919760,2928924,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98445469 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L082
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,512,17956864,18022400,2917560,2928924,63,64⟩ ⟨5242880,512,17956864,18022400,2921960,2928924,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C037
namespace L083
def region : Geom := ⟨5242880,1024,17956864,18022400,2921960,2928924,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,488)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98445469 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L083
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17956864,18022400,2921960,2928924,127,128⟩ ⟨5242880,1024,17956864,18022400,2924152,2928924,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C038
namespace L084
def region : Geom := ⟨5242880,1024,17956864,18022400,2924152,2928924,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,488)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98445469 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20971520,512,72089600,72220672,11670240,11692968,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99804109 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨41943040,512,144441344,144572416,23340480,23385936,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100001354 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨41943040,512,144572416,144703488,23340480,23385936,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99218661 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10485760,512,36044800,36175872,5846484,5857848,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97372765 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L088
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,512,18022400,18087936,2917560,2928924,63,64⟩ ⟨5242880,512,18022400,18087936,2921960,2928924,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C039
namespace L089
def region : Geom := ⟨10485760,1024,36044800,36110336,5843920,5857848,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98976473 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L089
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,1024,36044800,36110336,5843920,5857848,127,128⟩ ⟨10485760,1024,36044800,36110336,5848304,5857848,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C040
namespace L090
def region : Geom := ⟨10485760,1024,36044800,36110336,5848304,5857848,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98976473 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10485760,1024,36110336,36175872,5843920,5857848,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99218661 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L091
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,1024,36110336,36175872,5843920,5857848,127,128⟩ ⟨10485760,1024,36110336,36175872,5848304,5857848,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C041
namespace L092
def region : Geom := ⟨10485760,1024,36110336,36175872,5848304,5857848,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99218661 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5242880,128,17956864,18022400,2928924,2949120,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,488)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96018524 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5242880,128,18022400,18087936,2928924,2949120,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,488)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97080510 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,32,272,276,45,46,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,488)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89272729 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40,32,136,138,23,24,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,504)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83091835 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L096
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,68,69,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 80648081 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,68,69,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 80648081 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,68,69,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 80648081 82000798 = true) ∧ (PieceCheck.feeOK ⟨20,32,68,69,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 80648081 83091835 = true) ∧ (PieceCheck.feeOK ⟨40,32,136,138,22,23,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 83091835 83233900 = true) ∧ (PieceCheck.feeOK ⟨80,64,272,276,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 83233900 87580627 = true) ∧ (PieceCheck.feeOK ⟨160,128,544,552,88,89,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 87580627 87898664 = true) ∧ (PieceCheck.feeOK ⟨320,128,1096,1104,176,178,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 87898664 89263421 = true) ∧ (PieceCheck.feeOK ⟨160,128,544,552,88,89,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av004 87580627 87763172 = true) ∧ (PieceCheck.feeOK ⟨320,128,1088,1096,176,178,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 87763172 94490274 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8704,8736,1408,1412,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av008 94490274 96079674 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8768,1408,1412,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 94490274 96075570 = true) ∧ (PieceCheck.feeOK ⟨320,128,1096,1104,176,178,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p011 State.av007 87763172 92162050 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4384,4400,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av011 92162050 95529576 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4400,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av012 95529576 95968780 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8768,8800,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p014 State.av013 95968780 96323208 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,68,69,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 80648081 82000798 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,68,69,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 80648081 83091835 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,136,138,22,23,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 83091835 83233900 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,272,276,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 83233900 87580627 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,544,552,88,89,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 87580627 87898664 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,1096,1104,176,178,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 87898664 89263421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,544,552,88,89,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av004 87580627 87763172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,1088,1096,176,178,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 87763172 94490274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2560,256,8704,8736,1408,1412,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av008 94490274 96079674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8768,1408,1412,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 94490274 96075570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,1096,1104,176,178,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p011 State.av007 87763172 92162050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,128,4384,4400,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av011 92162050 95529576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4400,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av012 95529576 95968780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,512,8768,8800,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p014 State.av013 95968780 96323208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2244608,2252800,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p015 State.av013 95968780 96406489 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4489216,4497408,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p016 State.av015 96406489 98024736 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4497408,4505600,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p017 State.av015 96406489 96823540 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4497408,4505600,722168,722944,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p018 State.av017 96823540 96999290 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4400,4416,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p019 State.av011 92162050 96033262 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4400,4416,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p020 State.av019 96033262 96414910 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17600,17632,2816,2824,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p021 State.av020 96414910 97650787 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17632,17664,2816,2824,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p022 State.av020 96414910 97170745 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2228224,2260992,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av003 83233900 85117633 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2228224,2260992,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 85117633 87380656 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8912896,8978432,1445456,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 87380656 94282608 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8912896,8978432,1445456,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 94282608 94748918 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17825792,17891328,2890912,2920016,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 94748918 96338318 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17891328,17956864,2890912,2920016,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av026 94748918 96334214 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8912896,8978432,1447696,1460008,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p029 State.av026 94748918 94878120 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,2244608,2252800,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p015 State.av013 95968780 96406489 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,4489216,4497408,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p016 State.av015 96406489 98024736 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,4497408,4505600,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p017 State.av015 96406489 96823540 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4497408,4505600,722168,722944,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p018 State.av017 96823540 96999290 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,128,4400,4416,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p019 State.av011 92162050 96033262 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,256,4400,4416,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p020 State.av019 96033262 96414910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5120,256,17600,17632,2816,2824,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p021 State.av020 96414910 97650787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5120,256,17632,17664,2816,2824,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p022 State.av020 96414910 97170745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,2228224,2260992,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av003 83233900 85117633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,2228224,2260992,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 85117633 87380656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,128,8912896,8978432,1445456,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 87380656 94282608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,8912896,8978432,1445456,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 94282608 94748918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,17825792,17891328,2890912,2920016,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 94748918 96338318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,512,17891328,17956864,2890912,2920016,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av026 94748918 96334214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,512,8912896,8978432,1447696,1460008,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p029 State.av026 94748918 94878120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,17825792,17891328,2895392,2920016,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p030 State.av029 94878120 96467520 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17891328,17956864,2895392,2920016,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p031 State.av029 94878120 96463416 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8912896,8978432,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p032 State.av025 94282608 94782986 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8912896,8978432,1449924,1460008,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p033 State.av032 94782986 95164864 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17825792,17891328,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p034 State.av033 95164864 96742979 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17891328,17956864,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p035 State.av033 95164864 96750160 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8912896,8978432,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p036 State.av032 94782986 95498597 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17825792,17891328,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p037 State.av036 95498597 96706119 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17891328,17956864,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p038 State.av036 95498597 98448650 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8978432,9043968,1445456,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av024 87380656 91593049 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8978432,9043968,1445456,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 91593049 92165326 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17956864,18087936,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 92165326 92446507 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36044800,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 92446507 96231087 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35913728,36044800,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 96231087 96585515 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,71827456,71958528,11563648,11621856,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 96585515 98203762 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,71958528,72089600,11563648,11621856,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av043 96585515 97002566 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,512,17825792,17891328,2895392,2920016,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p030 State.av029 94878120 96467520 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,512,17891328,17956864,2895392,2920016,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p031 State.av029 94878120 96463416 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,8912896,8978432,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p032 State.av025 94282608 94782986 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,8912896,8978432,1449924,1460008,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p033 State.av032 94782986 95164864 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,17825792,17891328,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p034 State.av033 95164864 96742979 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,17891328,17956864,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p035 State.av033 95164864 96750160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,8912896,8978432,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p036 State.av032 94782986 95498597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,512,17825792,17891328,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p037 State.av036 95498597 96706119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,512,17891328,17956864,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p038 State.av036 95498597 98448650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,8978432,9043968,1445456,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av024 87380656 91593049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,256,8978432,9043968,1445456,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 91593049 92165326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,17956864,18087936,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 92165326 92446507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36044800,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 92446507 96231087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,512,35913728,36044800,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 96231087 96585515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,512,71827456,71958528,11563648,11621856,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 96585515 98203762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,512,71958528,72089600,11563648,11621856,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av043 96585515 97002566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,71958528,72089600,11572608,11621856,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p046 State.av045 97002566 98012221 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35913728,36044800,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p047 State.av042 96231087 96585515 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,71827456,71958528,11581568,11621856,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p048 State.av047 96585515 98203762 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,71958528,72089600,11581568,11621856,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p049 State.av047 96585515 97595170 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36044800,36175872,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av041 92446507 96317719 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,36044800,36175872,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 96317719 96635756 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,72089600,72220672,11563648,11621856,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 96635756 98945828 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,72220672,72351744,11563648,11621856,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av051 96635756 97631587 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,36044800,36175872,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p054 State.av050 96317719 96939363 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,72089600,72220672,11581568,11621856,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p055 State.av054 96939363 98990815 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17956864,18087936,2905464,2920016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av040 92165326 92960261 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36044800,36175872,5810928,5840032,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 92960261 93970729 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8978432,9043968,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p058 State.av039 91593049 92189923 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17956864,18022400,2899848,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p059 State.av058 92189923 96296789 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17956864,18022400,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p060 State.av059 96296789 96651217 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35913728,35979264,5799696,5840032,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p061 State.av060 96651217 98269464 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,1024,71958528,72089600,11572608,11621856,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p046 State.av045 97002566 98012221 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,512,35913728,36044800,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p047 State.av042 96231087 96585515 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,512,71827456,71958528,11581568,11621856,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p048 State.av047 96585515 98203762 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,512,71958528,72089600,11581568,11621856,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p049 State.av047 96585515 97595170 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,36044800,36175872,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av041 92446507 96317719 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,512,36044800,36175872,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 96317719 96635756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,512,72089600,72220672,11563648,11621856,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 96635756 98945828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,512,72220672,72351744,11563648,11621856,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av051 96635756 97631587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,512,36044800,36175872,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p054 State.av050 96317719 96939363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,512,72089600,72220672,11581568,11621856,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p055 State.av054 96939363 98990815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,256,17956864,18087936,2905464,2920016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av040 92165326 92960261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,256,36044800,36175872,5810928,5840032,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 92960261 93970729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,256,8978432,9043968,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p058 State.av039 91593049 92189923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,17956864,18022400,2899848,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p059 State.av058 92189923 96296789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,17956864,18022400,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p060 State.av059 96296789 96651217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,512,35913728,35979264,5799696,5840032,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p061 State.av060 96651217 98269464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,35979264,36044800,5799696,5840032,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p062 State.av060 96651217 98906358 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17956864,18022400,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p063 State.av059 96296789 97442455 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35913728,35979264,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p064 State.av063 97442455 98451497 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35979264,36044800,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p065 State.av063 97442455 99462578 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18022400,18087936,2899848,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p066 State.av058 92189923 96333934 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18022400,18087936,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p067 State.av066 96333934 96932437 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,36044800,36110336,5799696,5840032,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p068 State.av067 96932437 99265070 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,36110336,36175872,5799696,5840032,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p069 State.av067 96932437 97342143 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18022400,18087936,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p070 State.av066 96333934 96891332 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,36044800,36110336,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p071 State.av070 96891332 99482585 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,36110336,36175872,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p072 State.av070 96891332 97851261 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4456448,4521984,730004,737280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av024 87380656 88749882 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8978432,9043968,1460008,1474560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 88749882 91028722 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2228224,2260992,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av023 85117633 87388991 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4456448,4489216,727182,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av075 87388991 94719464 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,512,35979264,36044800,5799696,5840032,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p062 State.av060 96651217 98906358 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,512,17956864,18022400,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p063 State.av059 96296789 97442455 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,512,35913728,35979264,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p064 State.av063 97442455 98451497 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,512,35979264,36044800,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p065 State.av063 97442455 99462578 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,256,18022400,18087936,2899848,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p066 State.av058 92189923 96333934 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,512,18022400,18087936,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p067 State.av066 96333934 96932437 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,512,36044800,36110336,5799696,5840032,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p068 State.av067 96932437 99265070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,512,36110336,36175872,5799696,5840032,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p069 State.av067 96932437 97342143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,512,18022400,18087936,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p070 State.av066 96333934 96891332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,512,36044800,36110336,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p071 State.av070 96891332 99482585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,512,36110336,36175872,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p072 State.av070 96891332 97851261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,128,4456448,4521984,730004,737280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av024 87380656 88749882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,8978432,9043968,1460008,1474560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 88749882 91028722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,128,2228224,2260992,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av023 85117633 87388991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,128,4456448,4489216,727182,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av075 87388991 94719464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,4456448,4489216,727182,737280,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 94719464 95185774 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4456448,4489216,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av077 95185774 95904104 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8912896,8945664,1454364,1474560,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 95904104 97111626 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8945664,8978432,1454364,1474560,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av078 95904104 98182944 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4456448,4489216,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p081 State.av077 95185774 95904104 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8912896,8945664,1456576,1474560,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p082 State.av081 95904104 97111626 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8945664,8978432,1456576,1474560,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p083 State.av081 95904104 98182944 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4456448,4489216,729390,737280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p084 State.av076 94719464 95894606 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4456448,4489216,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p085 State.av084 95894606 96612936 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4456448,4489216,729390,737280,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p086 State.av085 96612936 97094419 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4456448,4489216,729940,737280,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p087 State.av085 96612936 97094419 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4456448,4489216,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p088 State.av084 95894606 97290757 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4489216,4521984,727182,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av075 87388991 91598067 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8978432,9043968,1454364,1464462,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 91598067 91969401 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8978432,9043968,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av090 91969401 92541678 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17956864,18022400,2908728,2928924,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p092 State.av091 92541678 97081999 = true) := by decide +kernel
end G006
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,256,4456448,4489216,727182,737280,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 94719464 95185774 = true := And.left (G006.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,512,4456448,4489216,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av077 95185774 95904104 = true := And.left (And.right (G006.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,512,8912896,8945664,1454364,1474560,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 95904104 97111626 = true := And.left (And.right (And.right (G006.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,512,8945664,8978432,1454364,1474560,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av078 95904104 98182944 = true := And.left (And.right (And.right (And.right (G006.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,512,4456448,4489216,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p081 State.av077 95185774 95904104 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,512,8912896,8945664,1456576,1474560,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p082 State.av081 95904104 97111626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,512,8945664,8978432,1456576,1474560,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p083 State.av081 95904104 98182944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,256,4456448,4489216,729390,737280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p084 State.av076 94719464 95894606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,512,4456448,4489216,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p085 State.av084 95894606 96612936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4456448,4489216,729390,737280,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p086 State.av085 96612936 97094419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4456448,4489216,729940,737280,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p087 State.av085 96612936 97094419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,512,4456448,4489216,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p088 State.av084 95894606 97290757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,128,4489216,4521984,727182,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av075 87388991 91598067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,128,8978432,9043968,1454364,1464462,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 91598067 91969401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,256,8978432,9043968,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av090 91969401 92541678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,256,17956864,18022400,2908728,2928924,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p092 State.av091 92541678 97081999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F092
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,17956864,18022400,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av092 97081999 97582377 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35913728,35979264,5817456,5857848,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av093 97582377 98591419 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35979264,36044800,5817456,5857848,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av093 97582377 99602500 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17956864,18022400,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p096 State.av092 97081999 97548309 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35913728,35979264,5826304,5857848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p097 State.av096 97548309 98852885 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35979264,36044800,5826304,5857848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p098 State.av096 97548309 99568432 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18022400,18087936,2908728,2928924,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av091 92541678 96503656 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18022400,18087936,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av099 96503656 96966901 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,36044800,36110336,5817456,5857848,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av100 96966901 99558154 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,36110336,36175872,5817456,5857848,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av100 96966901 97926830 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,72220672,72286208,11634912,11715696,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 97926830 98229688 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,72286208,72351744,11634912,11715696,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av102 97926830 98542041 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18022400,18087936,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p105 State.av099 96503656 97030512 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,36044800,36110336,5826304,5857848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p106 State.av105 97030512 99621765 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,36110336,36175872,5826304,5857848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p107 State.av105 97030512 97990441 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,72220672,72286208,11652608,11715696,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p108 State.av107 97990441 99949823 = true) := by decide +kernel
end G007
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,512,17956864,18022400,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av092 97081999 97582377 = true := And.left (G007.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,512,35913728,35979264,5817456,5857848,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av093 97582377 98591419 = true := And.left (And.right (G007.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,512,35979264,36044800,5817456,5857848,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av093 97582377 99602500 = true := And.left (And.right (And.right (G007.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,512,17956864,18022400,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p096 State.av092 97081999 97548309 = true := And.left (And.right (And.right (And.right (G007.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,512,35913728,35979264,5826304,5857848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p097 State.av096 97548309 98852885 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,512,35979264,36044800,5826304,5857848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p098 State.av096 97548309 99568432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,256,18022400,18087936,2908728,2928924,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av091 92541678 96503656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,512,18022400,18087936,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av099 96503656 96966901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,512,36044800,36110336,5817456,5857848,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av100 96966901 99558154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,512,36110336,36175872,5817456,5857848,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av100 96966901 97926830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20971520,512,72220672,72286208,11634912,11715696,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 97926830 98229688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨20971520,512,72286208,72351744,11634912,11715696,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av102 97926830 98542041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,512,18022400,18087936,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p105 State.av099 96503656 97030512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10485760,512,36044800,36110336,5826304,5857848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p106 State.av105 97030512 99621765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,512,36110336,36175872,5826304,5857848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p107 State.av105 97030512 97990441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20971520,512,72220672,72286208,11652608,11715696,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p108 State.av107 97990441 99949823 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F108
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,72286208,72351744,11652608,11715696,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p109 State.av107 97990441 98605652 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8978432,9043968,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p110 State.av090 91969401 92727991 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17956864,18022400,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p111 State.av110 92727991 98091041 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17956864,18022400,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p112 State.av111 98091041 98445469 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17956864,18022400,2921960,2928924,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p113 State.av111 98091041 98445469 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18022400,18087936,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p114 State.av110 92727991 96689969 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18022400,18087936,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p115 State.av114 96689969 97071617 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,36044800,36175872,5835120,5846484,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p116 State.av115 97071617 97374475 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,72089600,72220672,11670240,11692968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p117 State.av116 97374475 99804109 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,72220672,72351744,11670240,11692968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p118 State.av116 97374475 98603450 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,144441344,144572416,23340480,23385936,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p119 State.av118 98603450 100001354 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,144572416,144703488,23340480,23385936,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p120 State.av118 98603450 99218661 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,36044800,36175872,5846484,5857848,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p121 State.av115 97071617 97372765 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18022400,18087936,2921960,2928924,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p122 State.av114 96689969 97578569 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,36044800,36110336,5843920,5857848,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p123 State.av122 97578569 98976473 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,36110336,36175872,5843920,5857848,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p124 State.av122 97578569 99218661 = true) := by decide +kernel
end G008
namespace F109
theorem valid : PieceCheck.feeOK ⟨20971520,512,72286208,72351744,11652608,11715696,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p109 State.av107 97990441 98605652 = true := And.left (G008.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,256,8978432,9043968,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p110 State.av090 91969401 92727991 = true := And.left (And.right (G008.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,256,17956864,18022400,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p111 State.av110 92727991 98091041 = true := And.left (And.right (And.right (G008.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,512,17956864,18022400,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p112 State.av111 98091041 98445469 = true := And.left (And.right (And.right (And.right (G008.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,512,17956864,18022400,2921960,2928924,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p113 State.av111 98091041 98445469 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,256,18022400,18087936,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p114 State.av110 92727991 96689969 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,512,18022400,18087936,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p115 State.av114 96689969 97071617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨10485760,512,36044800,36175872,5835120,5846484,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p116 State.av115 97071617 97374475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨20971520,512,72089600,72220672,11670240,11692968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p117 State.av116 97374475 99804109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨20971520,512,72220672,72351744,11670240,11692968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p118 State.av116 97374475 98603450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨41943040,512,144441344,144572416,23340480,23385936,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p119 State.av118 98603450 100001354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨41943040,512,144572416,144703488,23340480,23385936,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p120 State.av118 98603450 99218661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10485760,512,36044800,36175872,5846484,5857848,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p121 State.av115 97071617 97372765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,512,18022400,18087936,2921960,2928924,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p122 State.av114 96689969 97578569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,512,36044800,36110336,5843920,5857848,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p123 State.av122 97578569 98976473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10485760,512,36110336,36175872,5843920,5857848,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p124 State.av122 97578569 99218661 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F124
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8978432,9043968,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av089 91598067 93151335 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17956864,18022400,2928924,2949120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av125 93151335 96018524 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18022400,18087936,2928924,2949120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av125 93151335 97080510 = true) ∧ (PieceCheck.feeOK ⟨80,32,272,276,45,46,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av003 83233900 89272729 = true) := by decide +kernel
end G009
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,128,8978432,9043968,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av089 91598067 93151335 = true := And.left (G009.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,128,17956864,18022400,2928924,2949120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av125 93151335 96018524 = true := And.left (And.right (G009.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,128,18022400,18087936,2928924,2949120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av125 93151335 97080510 = true := And.left (And.right (And.right (G009.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,32,272,276,45,46,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av003 83233900 89272729 = true := And.right (And.right (And.right (G009.all)))
end F128
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,68,69,11,12,2,3⟩ State.av001 82000798 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,68,69,11,12,2,3⟩ State.av000 80648081 := FitPiece.fee F001.valid n0003
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,128,1088,1096,176,178,12,13⟩ State.av005 87898664 := FitPiece.plain (L001.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,128,1096,1104,176,178,12,13⟩ State.av006 89263421 := FitPiece.plain (L002.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,128,1096,1104,176,178,12,13⟩ State.av005 87898664 := FitPiece.fee F006.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,128,544,552,88,89,12,13⟩ State.av005 87898664 := FitPiece.cutX 2 (by decide) 1096 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,128,544,552,88,89,12,13⟩ State.av004 87580627 := FitPiece.fee F005.valid n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,256,1088,1096,176,178,26,27⟩ State.av008 94490274 := FitPiece.plain (L003.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2560,512,8704,8736,1408,1412,54,55⟩ State.av009 96079674 := FitPiece.plain (L004.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,2228224,2236416,360804,361472,55,56⟩ State.av009 96079674 := FitPiece.plain (L005.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2560,512,8704,8736,1408,1412,55,56⟩ State.av009 96079674 := FitPiece.clip (360804/655360) ⟨655360,512,2228224,2236416,360804,361472,55,56⟩ C000.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2560,256,8704,8736,1408,1412,27,28⟩ State.av009 96079674 := FitPiece.cutT 2 (by decide) 55 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2560,256,8704,8736,1408,1412,27,28⟩ State.av008 94490274 := FitPiece.fee F009.valid n0025
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2560,512,8736,8768,1408,1412,54,55⟩ State.av010 96075570 := FitPiece.plain (L006.paid State.av010)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,1024,2236416,2244608,360804,361472,110,111⟩ State.av010 96075570 := FitPiece.plain (L007.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,1024,2236416,2244608,361084,361472,111,112⟩ State.av010 96075570 := FitPiece.plain (L008.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,2236416,2244608,360804,361472,111,112⟩ State.av010 96075570 := FitPiece.clip (361084/655360) ⟨655360,1024,2236416,2244608,361084,361472,111,112⟩ C002.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,2236416,2244608,360804,361472,55,56⟩ State.av010 96075570 := FitPiece.cutT 2 (by decide) 111 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2560,512,8736,8768,1408,1412,55,56⟩ State.av010 96075570 := FitPiece.clip (360804/655360) ⟨655360,512,2236416,2244608,360804,361472,55,56⟩ C001.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2560,256,8736,8768,1408,1412,27,28⟩ State.av010 96075570 := FitPiece.cutT 2 (by decide) 55 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,256,8736,8768,1408,1412,27,28⟩ State.av008 94490274 := FitPiece.fee F010.valid n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,256,4352,4384,704,706,27,28⟩ State.av008 94490274 := FitPiece.cutX 2 (by decide) 8736 n0024 n0029
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,256,4352,4384,706,712,27,28⟩ State.av008 94490274 := FitPiece.plain (L009.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,256,1088,1096,176,178,27,28⟩ State.av008 94490274 := FitPiece.cutY 4 (by decide) 706 n0023 n0037
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,128,1088,1096,176,178,13,14⟩ State.av008 94490274 := FitPiece.cutT 2 (by decide) 27 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,128,1088,1096,176,178,13,14⟩ State.av007 87763172 := FitPiece.fee F008.valid n0020
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1280,256,4384,4400,704,708,26,27⟩ State.av012 95529576 := FitPiece.plain (L010.paid State.av012)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2560,2048,8768,8800,1408,1412,216,219⟩ State.av014 96323208 := FitPiece.plain (L011.paid State.av014)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,2048,2244608,2252800,360663,361472,219,220⟩ State.av014 96323208 := FitPiece.plain (L012.paid State.av014)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2560,2048,8768,8800,1408,1412,219,220⟩ State.av014 96323208 := FitPiece.clip (360663/655360) ⟨655360,2048,2244608,2252800,360663,361472,219,220⟩ C003.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2560,512,8768,8800,1408,1412,54,55⟩ State.av014 96323208 := FitPiece.cutT 4 (by decide) 219 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2560,512,8768,8800,1408,1412,54,55⟩ State.av013 95968780 := FitPiece.fee F014.valid n0048
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,4489216,4497408,721608,722944,55,56⟩ State.av016 98024736 := FitPiece.plain (L013.paid State.av016)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,4489216,4497408,721608,722944,55,56⟩ State.av015 96406489 := FitPiece.fee F016.valid n0056
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4497408,4505600,721608,722944,110,111⟩ State.av017 96823540 := FitPiece.plain (L014.paid State.av017)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4497408,4505600,722168,722944,111,112⟩ State.av018 96999290 := FitPiece.plain (L015.paid State.av018)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4497408,4505600,722168,722944,111,112⟩ State.av017 96823540 := FitPiece.fee F018.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4497408,4505600,721608,722944,111,112⟩ State.av017 96823540 := FitPiece.clip (361084/655360) ⟨1310720,1024,4497408,4505600,722168,722944,111,112⟩ C005.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,4497408,4505600,721608,722944,55,56⟩ State.av017 96823540 := FitPiece.cutT 2 (by decide) 111 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,4497408,4505600,721608,722944,55,56⟩ State.av015 96406489 := FitPiece.fee F017.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,2244608,2252800,360804,361472,55,56⟩ State.av015 96406489 := FitPiece.cutX 2 (by decide) 4497408 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,2244608,2252800,360804,361472,55,56⟩ State.av013 95968780 := FitPiece.fee F015.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2560,512,8768,8800,1408,1412,55,56⟩ State.av013 95968780 := FitPiece.clip (360804/655360) ⟨655360,512,2244608,2252800,360804,361472,55,56⟩ C004.ok n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2560,256,8768,8800,1408,1412,27,28⟩ State.av013 95968780 := FitPiece.cutT 2 (by decide) 55 n0047 n0052
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2560,256,8768,8800,1412,1416,27,28⟩ State.av013 95968780 := FitPiece.plain (L016.paid State.av013)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1280,256,4384,4400,704,708,27,28⟩ State.av013 95968780 := FitPiece.cutY 2 (by decide) 1412 n0046 n0063
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1280,256,4384,4400,704,708,27,28⟩ State.av012 95529576 := FitPiece.fee F013.valid n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1280,128,4384,4400,704,708,13,14⟩ State.av012 95529576 := FitPiece.cutT 2 (by decide) 27 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1280,128,4384,4400,704,708,13,14⟩ State.av011 92162050 := FitPiece.fee F012.valid n0042
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1280,256,4400,4416,704,708,26,27⟩ State.av019 96033262 := FitPiece.plain (L017.paid State.av019)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5120,512,17600,17632,2816,2824,54,55⟩ State.av021 97650787 := FitPiece.plain (L018.paid State.av021)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,1024,2252800,2256896,360804,361472,110,111⟩ State.av021 97650787 := FitPiece.plain (L019.paid State.av021)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,1024,2252800,2256896,361084,361472,111,112⟩ State.av021 97650787 := FitPiece.plain (L020.paid State.av021)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,1024,2252800,2256896,360804,361472,111,112⟩ State.av021 97650787 := FitPiece.clip (361084/655360) ⟨655360,1024,2252800,2256896,361084,361472,111,112⟩ C007.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,2252800,2256896,360804,361472,55,56⟩ State.av021 97650787 := FitPiece.cutT 2 (by decide) 111 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5120,512,17600,17632,2816,2824,55,56⟩ State.av021 97650787 := FitPiece.clip (360804/655360) ⟨655360,512,2252800,2256896,360804,361472,55,56⟩ C006.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5120,256,17600,17632,2816,2824,27,28⟩ State.av021 97650787 := FitPiece.cutT 2 (by decide) 55 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5120,256,17600,17632,2816,2824,27,28⟩ State.av020 96414910 := FitPiece.fee F021.valid n0071
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5120,512,17632,17664,2816,2824,54,55⟩ State.av022 97170745 := FitPiece.plain (L021.paid State.av022)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,2256896,2260992,360804,361472,55,56⟩ State.av022 97170745 := FitPiece.plain (L022.paid State.av022)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5120,512,17632,17664,2816,2824,55,56⟩ State.av022 97170745 := FitPiece.clip (360804/655360) ⟨655360,512,2256896,2260992,360804,361472,55,56⟩ C008.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5120,256,17632,17664,2816,2824,27,28⟩ State.av022 97170745 := FitPiece.cutT 2 (by decide) 55 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5120,256,17632,17664,2816,2824,27,28⟩ State.av020 96414910 := FitPiece.fee F022.valid n0079
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2560,256,8800,8832,1408,1412,27,28⟩ State.av020 96414910 := FitPiece.cutX 2 (by decide) 17632 n0070 n0078
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2560,256,8800,8832,1412,1416,27,28⟩ State.av020 96414910 := FitPiece.plain (L023.paid State.av020)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1280,256,4400,4416,704,708,27,28⟩ State.av020 96414910 := FitPiece.cutY 2 (by decide) 1412 n0069 n0083
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1280,256,4400,4416,704,708,27,28⟩ State.av019 96033262 := FitPiece.fee F020.valid n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1280,128,4400,4416,704,708,13,14⟩ State.av019 96033262 := FitPiece.cutT 2 (by decide) 27 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1280,128,4400,4416,704,708,13,14⟩ State.av011 92162050 := FitPiece.fee F019.valid n0065
theorem n0040 : FitPiece.Good Runs9.All.table ⟨640,128,2192,2208,352,354,13,14⟩ State.av011 92162050 := FitPiece.cutX 2 (by decide) 4400 n0041 n0064
theorem n0084 : FitPiece.Good Runs9.All.table ⟨640,128,2192,2208,354,356,13,14⟩ State.av011 92162050 := FitPiece.plain (L024.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨320,128,1096,1104,176,178,13,14⟩ State.av011 92162050 := FitPiece.cutY 2 (by decide) 354 n0040 n0084
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,128,1096,1104,176,178,13,14⟩ State.av007 87763172 := FitPiece.fee F011.valid n0039
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,128,544,552,88,89,13,14⟩ State.av007 87763172 := FitPiece.cutX 2 (by decide) 1096 n0019 n0038
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,128,544,552,88,89,13,14⟩ State.av004 87580627 := FitPiece.fee F007.valid n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,544,552,88,89,6,7⟩ State.av004 87580627 := FitPiece.cutT 2 (by decide) 13 n0012 n0017
theorem n0085 : FitPiece.Good Runs9.All.table ⟨160,64,544,552,89,90,6,7⟩ State.av004 87580627 := FitPiece.plain (L025.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,272,276,44,45,6,7⟩ State.av004 87580627 := FitPiece.cutY 2 (by decide) 89 n0011 n0085
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,272,276,44,45,6,7⟩ State.av003 83233900 := FitPiece.fee F004.valid n0010
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,17891328,2890912,2920016,56,57⟩ State.av027 96338318 := FitPiece.plain (L026.paid State.av027)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,17891328,2890912,2920016,56,57⟩ State.av026 94748918 := FitPiece.fee F027.valid n0098
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17891328,17956864,2890912,2920016,112,113⟩ State.av028 96334214 := FitPiece.plain (L027.paid State.av028)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17891328,17956864,2893152,2920016,113,114⟩ State.av028 96334214 := FitPiece.plain (L028.paid State.av028)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17891328,17956864,2890912,2920016,113,114⟩ State.av028 96334214 := FitPiece.clip (361644/655360) ⟨5242880,1024,17891328,17956864,2893152,2920016,113,114⟩ C010.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,17891328,17956864,2890912,2920016,56,57⟩ State.av028 96334214 := FitPiece.cutT 2 (by decide) 113 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,17891328,17956864,2890912,2920016,56,57⟩ State.av026 94748918 := FitPiece.fee F028.valid n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8978432,1445456,1460008,56,57⟩ State.av026 94748918 := FitPiece.cutX 2 (by decide) 17891328 n0097 n0099
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,17891328,2895392,2920016,57,58⟩ State.av030 96467520 := FitPiece.plain (L029.paid State.av030)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,17891328,2895392,2920016,57,58⟩ State.av029 94878120 := FitPiece.fee F030.valid n0108
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17891328,17956864,2895392,2920016,114,115⟩ State.av031 96463416 := FitPiece.plain (L030.paid State.av031)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17891328,17956864,2897624,2920016,115,116⟩ State.av031 96463416 := FitPiece.plain (L031.paid State.av031)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17891328,17956864,2895392,2920016,115,116⟩ State.av031 96463416 := FitPiece.clip (362203/655360) ⟨5242880,1024,17891328,17956864,2897624,2920016,115,116⟩ C012.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,17891328,17956864,2895392,2920016,57,58⟩ State.av031 96463416 := FitPiece.cutT 2 (by decide) 115 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,17891328,17956864,2895392,2920016,57,58⟩ State.av029 94878120 := FitPiece.fee F031.valid n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8978432,1447696,1460008,57,58⟩ State.av029 94878120 := FitPiece.cutX 2 (by decide) 17891328 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8978432,1447696,1460008,57,58⟩ State.av026 94748918 := FitPiece.fee F029.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8978432,1445456,1460008,57,58⟩ State.av026 94748918 := FitPiece.clip (361924/655360) ⟨2621440,512,8912896,8978432,1447696,1460008,57,58⟩ C011.ok n0105
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8978432,1445456,1460008,28,29⟩ State.av026 94748918 := FitPiece.cutT 2 (by decide) 57 n0096 n0104
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8978432,1445456,1460008,28,29⟩ State.av025 94282608 := FitPiece.fee F026.valid n0095
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,17891328,2899848,2920016,58,59⟩ State.av034 96742979 := FitPiece.plain (L032.paid State.av034)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,17891328,2899848,2920016,58,59⟩ State.av033 95164864 := FitPiece.fee F034.valid n0120
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17891328,17956864,2899848,2920016,116,117⟩ State.av035 96750160 := FitPiece.plain (L033.paid State.av035)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17891328,17956864,2902072,2920016,117,118⟩ State.av035 96750160 := FitPiece.plain (L034.paid State.av035)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17891328,17956864,2899848,2920016,117,118⟩ State.av035 96750160 := FitPiece.clip (362759/655360) ⟨5242880,1024,17891328,17956864,2902072,2920016,117,118⟩ C014.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,512,17891328,17956864,2899848,2920016,58,59⟩ State.av035 96750160 := FitPiece.cutT 2 (by decide) 117 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,512,17891328,17956864,2899848,2920016,58,59⟩ State.av033 95164864 := FitPiece.fee F035.valid n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8978432,1449924,1460008,58,59⟩ State.av033 95164864 := FitPiece.cutX 2 (by decide) 17891328 n0119 n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8978432,1449924,1460008,58,59⟩ State.av032 94782986 := FitPiece.fee F033.valid n0118
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,17891328,2904296,2920016,59,60⟩ State.av037 96706119 := FitPiece.plain (L035.paid State.av037)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,17891328,2904296,2920016,59,60⟩ State.av036 95498597 := FitPiece.fee F037.valid n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,17891328,17956864,2904296,2920016,59,60⟩ State.av038 98448650 := FitPiece.plain (L036.paid State.av038)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,512,17891328,17956864,2904296,2920016,59,60⟩ State.av036 95498597 := FitPiece.fee F038.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8978432,1452148,1460008,59,60⟩ State.av036 95498597 := FitPiece.cutX 2 (by decide) 17891328 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8978432,1452148,1460008,59,60⟩ State.av032 94782986 := FitPiece.fee F036.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8978432,1449924,1460008,59,60⟩ State.av032 94782986 := FitPiece.clip (363037/655360) ⟨2621440,512,8912896,8978432,1452148,1460008,59,60⟩ C015.ok n0127
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8978432,1449924,1460008,29,30⟩ State.av032 94782986 := FitPiece.cutT 2 (by decide) 59 n0117 n0126
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8978432,1449924,1460008,29,30⟩ State.av025 94282608 := FitPiece.fee F032.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8978432,1445456,1460008,29,30⟩ State.av025 94282608 := FitPiece.clip (362481/655360) ⟨2621440,256,8912896,8978432,1449924,1460008,29,30⟩ C013.ok n0115
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1445456,1460008,14,15⟩ State.av025 94282608 := FitPiece.cutT 2 (by decide) 29 n0094 n0114
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1445456,1460008,14,15⟩ State.av024 87380656 := FitPiece.fee F025.valid n0093
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,71958528,11563648,11621856,56,57⟩ State.av044 98203762 := FitPiece.plain (L037.paid State.av044)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,71958528,11563648,11621856,56,57⟩ State.av043 96585515 := FitPiece.fee F044.valid n0144
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71958528,72089600,11563648,11621856,112,113⟩ State.av045 97002566 := FitPiece.plain (L038.paid State.av045)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71958528,72089600,11572608,11621856,113,114⟩ State.av046 98012221 := FitPiece.plain (L039.paid State.av046)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71958528,72089600,11572608,11621856,113,114⟩ State.av045 97002566 := FitPiece.fee F046.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71958528,72089600,11563648,11621856,113,114⟩ State.av045 97002566 := FitPiece.clip (361644/655360) ⟨20971520,1024,71958528,72089600,11572608,11621856,113,114⟩ C016.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,512,71958528,72089600,11563648,11621856,56,57⟩ State.av045 97002566 := FitPiece.cutT 2 (by decide) 113 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,512,71958528,72089600,11563648,11621856,56,57⟩ State.av043 96585515 := FitPiece.fee F045.valid n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36044800,5781824,5810928,56,57⟩ State.av043 96585515 := FitPiece.cutX 2 (by decide) 71958528 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36044800,5781824,5810928,56,57⟩ State.av042 96231087 := FitPiece.fee F043.valid n0142
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,71958528,11581568,11621856,57,58⟩ State.av048 98203762 := FitPiece.plain (L040.paid State.av048)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,71958528,11581568,11621856,57,58⟩ State.av047 96585515 := FitPiece.fee F048.valid n0155
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71958528,72089600,11581568,11621856,114,115⟩ State.av049 97595170 := FitPiece.plain (L041.paid State.av049)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71958528,72089600,11590496,11621856,115,116⟩ State.av049 97595170 := FitPiece.plain (L042.paid State.av049)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71958528,72089600,11581568,11621856,115,116⟩ State.av049 97595170 := FitPiece.clip (362203/655360) ⟨20971520,1024,71958528,72089600,11590496,11621856,115,116⟩ C018.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,512,71958528,72089600,11581568,11621856,57,58⟩ State.av049 97595170 := FitPiece.cutT 2 (by decide) 115 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,512,71958528,72089600,11581568,11621856,57,58⟩ State.av047 96585515 := FitPiece.fee F049.valid n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36044800,5790784,5810928,57,58⟩ State.av047 96585515 := FitPiece.cutX 2 (by decide) 71958528 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36044800,5790784,5810928,57,58⟩ State.av042 96231087 := FitPiece.fee F047.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36044800,5781824,5810928,57,58⟩ State.av042 96231087 := FitPiece.clip (361924/655360) ⟨10485760,512,35913728,36044800,5790784,5810928,57,58⟩ C017.ok n0152
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,5781824,5810928,28,29⟩ State.av042 96231087 := FitPiece.cutT 2 (by decide) 57 n0141 n0151
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,5781824,5810928,28,29⟩ State.av041 92446507 := FitPiece.fee F042.valid n0140
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,512,72089600,72220672,11563648,11621856,56,57⟩ State.av052 98945828 := FitPiece.plain (L043.paid State.av052)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,512,72089600,72220672,11563648,11621856,56,57⟩ State.av051 96635756 := FitPiece.fee F052.valid n0166
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,512,72220672,72351744,11563648,11621856,56,57⟩ State.av053 97631587 := FitPiece.plain (L044.paid State.av053)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,512,72220672,72351744,11563648,11621856,56,57⟩ State.av051 96635756 := FitPiece.fee F053.valid n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36175872,5781824,5810928,56,57⟩ State.av051 96635756 := FitPiece.cutX 2 (by decide) 72220672 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36175872,5781824,5810928,56,57⟩ State.av050 96317719 := FitPiece.fee F051.valid n0164
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,512,72089600,72220672,11581568,11621856,57,58⟩ State.av055 98990815 := FitPiece.plain (L045.paid State.av055)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,512,72089600,72220672,11581568,11621856,57,58⟩ State.av054 96939363 := FitPiece.fee F055.valid n0173
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72220672,72351744,11581568,11621856,114,115⟩ State.av054 96939363 := FitPiece.plain (L046.paid State.av054)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72220672,72351744,11590496,11621856,115,116⟩ State.av054 96939363 := FitPiece.plain (L047.paid State.av054)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72220672,72351744,11581568,11621856,115,116⟩ State.av054 96939363 := FitPiece.clip (362203/655360) ⟨20971520,1024,72220672,72351744,11590496,11621856,115,116⟩ C020.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,512,72220672,72351744,11581568,11621856,57,58⟩ State.av054 96939363 := FitPiece.cutT 2 (by decide) 115 n0175 n0176
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36175872,5790784,5810928,57,58⟩ State.av054 96939363 := FitPiece.cutX 2 (by decide) 72220672 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36175872,5790784,5810928,57,58⟩ State.av050 96317719 := FitPiece.fee F054.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36175872,5781824,5810928,57,58⟩ State.av050 96317719 := FitPiece.clip (361924/655360) ⟨10485760,512,36044800,36175872,5790784,5810928,57,58⟩ C019.ok n0170
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,5781824,5810928,28,29⟩ State.av050 96317719 := FitPiece.cutT 2 (by decide) 57 n0163 n0169
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,5781824,5810928,28,29⟩ State.av041 92446507 := FitPiece.fee F050.valid n0162
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,256,17956864,18087936,2890912,2905464,28,29⟩ State.av041 92446507 := FitPiece.cutX 2 (by decide) 36044800 n0139 n0161
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,256,17956864,18087936,2890912,2905464,28,29⟩ State.av040 92165326 := FitPiece.fee F041.valid n0138
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,5810928,5840032,28,29⟩ State.av056 92960261 := FitPiece.plain (L048.paid State.av056)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,5810928,5840032,28,29⟩ State.av057 93970729 := FitPiece.plain (L049.paid State.av057)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,5810928,5840032,28,29⟩ State.av056 92960261 := FitPiece.fee F057.valid n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,17956864,18087936,2905464,2920016,28,29⟩ State.av056 92960261 := FitPiece.cutX 2 (by decide) 36044800 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,17956864,18087936,2905464,2920016,28,29⟩ State.av040 92165326 := FitPiece.fee F056.valid n0179
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,256,8978432,9043968,1445456,1460008,28,29⟩ State.av040 92165326 := FitPiece.cutY 2 (by decide) 2905464 n0137 n0178
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,256,8978432,9043968,1445456,1460008,28,29⟩ State.av039 91593049 := FitPiece.fee F040.valid n0136
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,35979264,5799696,5840032,58,59⟩ State.av061 98269464 := FitPiece.plain (L050.paid State.av061)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,35979264,5799696,5840032,58,59⟩ State.av060 96651217 := FitPiece.fee F061.valid n0191
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,512,35979264,36044800,5799696,5840032,58,59⟩ State.av062 98906358 := FitPiece.plain (L051.paid State.av062)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,512,35979264,36044800,5799696,5840032,58,59⟩ State.av060 96651217 := FitPiece.fee F062.valid n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18022400,2899848,2920016,58,59⟩ State.av060 96651217 := FitPiece.cutX 2 (by decide) 35979264 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18022400,2899848,2920016,58,59⟩ State.av059 96296789 := FitPiece.fee F060.valid n0189
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,35979264,5808592,5840032,59,60⟩ State.av064 98451497 := FitPiece.plain (L052.paid State.av064)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,35979264,5808592,5840032,59,60⟩ State.av063 97442455 := FitPiece.fee F064.valid n0198
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,512,35979264,36044800,5808592,5840032,59,60⟩ State.av065 99462578 := FitPiece.plain (L053.paid State.av065)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,512,35979264,36044800,5808592,5840032,59,60⟩ State.av063 97442455 := FitPiece.fee F065.valid n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18022400,2904296,2920016,59,60⟩ State.av063 97442455 := FitPiece.cutX 2 (by decide) 35979264 n0197 n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18022400,2904296,2920016,59,60⟩ State.av059 96296789 := FitPiece.fee F063.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18022400,2899848,2920016,59,60⟩ State.av059 96296789 := FitPiece.clip (363037/655360) ⟨5242880,512,17956864,18022400,2904296,2920016,59,60⟩ C022.ok n0195
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,256,17956864,18022400,2899848,2920016,29,30⟩ State.av059 96296789 := FitPiece.cutT 2 (by decide) 59 n0188 n0194
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,256,17956864,18022400,2899848,2920016,29,30⟩ State.av058 92189923 := FitPiece.fee F059.valid n0187
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36110336,5799696,5840032,58,59⟩ State.av068 99265070 := FitPiece.plain (L054.paid State.av068)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36110336,5799696,5840032,58,59⟩ State.av067 96932437 := FitPiece.fee F068.valid n0206
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36110336,36175872,5799696,5840032,116,117⟩ State.av069 97342143 := FitPiece.plain (L055.paid State.av069)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36110336,36175872,5804144,5840032,117,118⟩ State.av069 97342143 := FitPiece.plain (L056.paid State.av069)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36110336,36175872,5799696,5840032,117,118⟩ State.av069 97342143 := FitPiece.clip (362759/655360) ⟨10485760,1024,36110336,36175872,5804144,5840032,117,118⟩ C023.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,36110336,36175872,5799696,5840032,58,59⟩ State.av069 97342143 := FitPiece.cutT 2 (by decide) 117 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,512,36110336,36175872,5799696,5840032,58,59⟩ State.av067 96932437 := FitPiece.fee F069.valid n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,512,18022400,18087936,2899848,2920016,58,59⟩ State.av067 96932437 := FitPiece.cutX 2 (by decide) 36110336 n0205 n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,512,18022400,18087936,2899848,2920016,58,59⟩ State.av066 96333934 := FitPiece.fee F067.valid n0204
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36110336,5808592,5840032,59,60⟩ State.av071 99482585 := FitPiece.plain (L057.paid State.av071)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36110336,5808592,5840032,59,60⟩ State.av070 96891332 := FitPiece.fee F071.valid n0216
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36110336,36175872,5808592,5840032,118,119⟩ State.av072 97851261 := FitPiece.plain (L058.paid State.av072)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36110336,36175872,5813024,5840032,119,120⟩ State.av072 97851261 := FitPiece.plain (L059.paid State.av072)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36110336,36175872,5808592,5840032,119,120⟩ State.av072 97851261 := FitPiece.clip (363314/655360) ⟨10485760,1024,36110336,36175872,5813024,5840032,119,120⟩ C025.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,512,36110336,36175872,5808592,5840032,59,60⟩ State.av072 97851261 := FitPiece.cutT 2 (by decide) 119 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,512,36110336,36175872,5808592,5840032,59,60⟩ State.av070 96891332 := FitPiece.fee F072.valid n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,512,18022400,18087936,2904296,2920016,59,60⟩ State.av070 96891332 := FitPiece.cutX 2 (by decide) 36110336 n0215 n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,18022400,18087936,2904296,2920016,59,60⟩ State.av066 96333934 := FitPiece.fee F070.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,18022400,18087936,2899848,2920016,59,60⟩ State.av066 96333934 := FitPiece.clip (363037/655360) ⟨5242880,512,18022400,18087936,2904296,2920016,59,60⟩ C024.ok n0213
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,18022400,18087936,2899848,2920016,29,30⟩ State.av066 96333934 := FitPiece.cutT 2 (by decide) 59 n0203 n0212
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,18022400,18087936,2899848,2920016,29,30⟩ State.av058 92189923 := FitPiece.fee F066.valid n0202
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,256,8978432,9043968,1449924,1460008,29,30⟩ State.av058 92189923 := FitPiece.cutX 2 (by decide) 18022400 n0186 n0201
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,256,8978432,9043968,1449924,1460008,29,30⟩ State.av039 91593049 := FitPiece.fee F058.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,256,8978432,9043968,1445456,1460008,29,30⟩ State.av039 91593049 := FitPiece.clip (362481/655360) ⟨2621440,256,8978432,9043968,1449924,1460008,29,30⟩ C021.ok n0184
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9043968,1445456,1460008,14,15⟩ State.av039 91593049 := FitPiece.cutT 2 (by decide) 29 n0135 n0183
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9043968,1445456,1460008,14,15⟩ State.av024 87380656 := FitPiece.fee F039.valid n0134
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,4456448,4521984,722728,730004,14,15⟩ State.av024 87380656 := FitPiece.cutX 2 (by decide) 8978432 n0092 n0133
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1460008,1474560,14,15⟩ State.av073 88749882 := FitPiece.plain (L060.paid State.av073)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9043968,1460008,1474560,14,15⟩ State.av074 91028722 := FitPiece.plain (L061.paid State.av074)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9043968,1460008,1474560,14,15⟩ State.av073 88749882 := FitPiece.fee F074.valid n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,128,4456448,4521984,730004,737280,14,15⟩ State.av073 88749882 := FitPiece.cutX 2 (by decide) 8978432 n0224 n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,128,4456448,4521984,730004,737280,14,15⟩ State.av024 87380656 := FitPiece.fee F073.valid n0223
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2260992,361364,368640,14,15⟩ State.av024 87380656 := FitPiece.cutY 2 (by decide) 730004 n0091 n0222
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2260992,361364,368640,14,15⟩ State.av023 85117633 := FitPiece.fee F024.valid n0090
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8945664,1454364,1474560,60,61⟩ State.av079 97111626 := FitPiece.plain (L062.paid State.av079)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8945664,1454364,1474560,60,61⟩ State.av078 95904104 := FitPiece.fee F079.valid n0237
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,512,8945664,8978432,1454364,1474560,60,61⟩ State.av080 98182944 := FitPiece.plain (L063.paid State.av080)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,512,8945664,8978432,1454364,1474560,60,61⟩ State.av078 95904104 := FitPiece.fee F080.valid n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4489216,727182,737280,60,61⟩ State.av078 95904104 := FitPiece.cutX 2 (by decide) 8945664 n0236 n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4489216,727182,737280,60,61⟩ State.av077 95185774 := FitPiece.fee F078.valid n0235
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8945664,1456576,1474560,61,62⟩ State.av082 97111626 := FitPiece.plain (L064.paid State.av082)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8945664,1456576,1474560,61,62⟩ State.av081 95904104 := FitPiece.fee F082.valid n0244
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,512,8945664,8978432,1456576,1474560,61,62⟩ State.av083 98182944 := FitPiece.plain (L065.paid State.av083)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,512,8945664,8978432,1456576,1474560,61,62⟩ State.av081 95904104 := FitPiece.fee F083.valid n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4489216,728288,737280,61,62⟩ State.av081 95904104 := FitPiece.cutX 2 (by decide) 8945664 n0243 n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4489216,728288,737280,61,62⟩ State.av077 95185774 := FitPiece.fee F081.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4489216,727182,737280,61,62⟩ State.av077 95185774 := FitPiece.clip (364144/655360) ⟨1310720,512,4456448,4489216,728288,737280,61,62⟩ C027.ok n0241
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,256,4456448,4489216,727182,737280,30,31⟩ State.av077 95185774 := FitPiece.cutT 2 (by decide) 61 n0234 n0240
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,256,4456448,4489216,727182,737280,30,31⟩ State.av076 94719464 := FitPiece.fee F077.valid n0233
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4456448,4489216,729390,737280,124,125⟩ State.av086 97094419 := FitPiece.plain (L066.paid State.av086)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4456448,4489216,729390,737280,124,125⟩ State.av085 96612936 := FitPiece.fee F086.valid n0253
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4456448,4489216,729940,737280,125,126⟩ State.av087 97094419 := FitPiece.plain (L067.paid State.av087)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4456448,4489216,729940,737280,125,126⟩ State.av085 96612936 := FitPiece.fee F087.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4456448,4489216,729390,737280,125,126⟩ State.av085 96612936 := FitPiece.clip (364970/655360) ⟨1310720,1024,4456448,4489216,729940,737280,125,126⟩ C029.ok n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4489216,729390,737280,62,63⟩ State.av085 96612936 := FitPiece.cutT 2 (by decide) 125 n0252 n0254
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4489216,729390,737280,62,63⟩ State.av084 95894606 := FitPiece.fee F085.valid n0251
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4456448,4489216,730490,737280,126,127⟩ State.av088 97290757 := FitPiece.plain (L068.paid State.av088)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4456448,4489216,731038,737280,127,128⟩ State.av088 97290757 := FitPiece.plain (L069.paid State.av088)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4456448,4489216,730490,737280,127,128⟩ State.av088 97290757 := FitPiece.clip (365519/655360) ⟨1310720,1024,4456448,4489216,731038,737280,127,128⟩ C031.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4489216,730490,737280,63,64⟩ State.av088 97290757 := FitPiece.cutT 2 (by decide) 127 n0260 n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4489216,730490,737280,63,64⟩ State.av084 95894606 := FitPiece.fee F088.valid n0259
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4489216,729390,737280,63,64⟩ State.av084 95894606 := FitPiece.clip (365245/655360) ⟨1310720,512,4456448,4489216,730490,737280,63,64⟩ C030.ok n0258
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,256,4456448,4489216,729390,737280,31,32⟩ State.av084 95894606 := FitPiece.cutT 2 (by decide) 63 n0250 n0257
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,256,4456448,4489216,729390,737280,31,32⟩ State.av076 94719464 := FitPiece.fee F084.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,256,4456448,4489216,727182,737280,31,32⟩ State.av076 94719464 := FitPiece.clip (364695/655360) ⟨1310720,256,4456448,4489216,729390,737280,31,32⟩ C028.ok n0248
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,128,4456448,4489216,727182,737280,15,16⟩ State.av076 94719464 := FitPiece.cutT 2 (by decide) 31 n0232 n0247
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,128,4456448,4489216,727182,737280,15,16⟩ State.av075 87388991 := FitPiece.fee F076.valid n0231
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,35979264,5817456,5857848,60,61⟩ State.av094 98591419 := FitPiece.plain (L070.paid State.av094)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,35979264,5817456,5857848,60,61⟩ State.av093 97582377 := FitPiece.fee F094.valid n0274
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,512,35979264,36044800,5817456,5857848,60,61⟩ State.av095 99602500 := FitPiece.plain (L071.paid State.av095)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,512,35979264,36044800,5817456,5857848,60,61⟩ State.av093 97582377 := FitPiece.fee F095.valid n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18022400,2908728,2928924,60,61⟩ State.av093 97582377 := FitPiece.cutX 2 (by decide) 35979264 n0273 n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18022400,2908728,2928924,60,61⟩ State.av092 97081999 := FitPiece.fee F093.valid n0272
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,35979264,5826304,5857848,61,62⟩ State.av097 98852885 := FitPiece.plain (L072.paid State.av097)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,35979264,5826304,5857848,61,62⟩ State.av096 97548309 := FitPiece.fee F097.valid n0281
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,512,35979264,36044800,5826304,5857848,61,62⟩ State.av098 99568432 := FitPiece.plain (L073.paid State.av098)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,512,35979264,36044800,5826304,5857848,61,62⟩ State.av096 97548309 := FitPiece.fee F098.valid n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18022400,2913152,2928924,61,62⟩ State.av096 97548309 := FitPiece.cutX 2 (by decide) 35979264 n0280 n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18022400,2913152,2928924,61,62⟩ State.av092 97081999 := FitPiece.fee F096.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18022400,2908728,2928924,61,62⟩ State.av092 97081999 := FitPiece.clip (364144/655360) ⟨5242880,512,17956864,18022400,2913152,2928924,61,62⟩ C032.ok n0278
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,256,17956864,18022400,2908728,2928924,30,31⟩ State.av092 97081999 := FitPiece.cutT 2 (by decide) 61 n0271 n0277
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,17956864,18022400,2908728,2928924,30,31⟩ State.av091 92541678 := FitPiece.fee F092.valid n0270
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36110336,5817456,5857848,60,61⟩ State.av101 99558154 := FitPiece.plain (L074.paid State.av101)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36110336,5817456,5857848,60,61⟩ State.av100 96966901 := FitPiece.fee F101.valid n0289
theorem n0294 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72220672,72286208,11634912,11715696,120,121⟩ State.av103 98229688 := FitPiece.plain (L075.paid State.av103)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72220672,72286208,11643776,11715696,121,122⟩ State.av103 98229688 := FitPiece.plain (L076.paid State.av103)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72220672,72286208,11634912,11715696,121,122⟩ State.av103 98229688 := FitPiece.clip (363868/655360) ⟨20971520,1024,72220672,72286208,11643776,11715696,121,122⟩ C033.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨20971520,512,72220672,72286208,11634912,11715696,60,61⟩ State.av103 98229688 := FitPiece.cutT 2 (by decide) 121 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨20971520,512,72220672,72286208,11634912,11715696,60,61⟩ State.av102 97926830 := FitPiece.fee F103.valid n0293
theorem n0298 : FitPiece.Good Runs9.All.table ⟨20971520,512,72286208,72351744,11634912,11715696,60,61⟩ State.av104 98542041 := FitPiece.plain (L077.paid State.av104)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨20971520,512,72286208,72351744,11634912,11715696,60,61⟩ State.av102 97926830 := FitPiece.fee F104.valid n0298
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,512,36110336,36175872,5817456,5857848,60,61⟩ State.av102 97926830 := FitPiece.cutX 2 (by decide) 72286208 n0292 n0297
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,512,36110336,36175872,5817456,5857848,60,61⟩ State.av100 96966901 := FitPiece.fee F102.valid n0291
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,512,18022400,18087936,2908728,2928924,60,61⟩ State.av100 96966901 := FitPiece.cutX 2 (by decide) 36110336 n0288 n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,512,18022400,18087936,2908728,2928924,60,61⟩ State.av099 96503656 := FitPiece.fee F100.valid n0287
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36110336,5826304,5857848,61,62⟩ State.av106 99621765 := FitPiece.plain (L078.paid State.av106)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36110336,5826304,5857848,61,62⟩ State.av105 97030512 := FitPiece.fee F106.valid n0303
theorem n0307 : FitPiece.Good Runs9.All.table ⟨20971520,512,72220672,72286208,11652608,11715696,61,62⟩ State.av108 99949823 := FitPiece.plain (L079.paid State.av108)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨20971520,512,72220672,72286208,11652608,11715696,61,62⟩ State.av107 97990441 := FitPiece.fee F108.valid n0307
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,512,72286208,72351744,11652608,11715696,61,62⟩ State.av109 98605652 := FitPiece.plain (L080.paid State.av109)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨20971520,512,72286208,72351744,11652608,11715696,61,62⟩ State.av107 97990441 := FitPiece.fee F109.valid n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,512,36110336,36175872,5826304,5857848,61,62⟩ State.av107 97990441 := FitPiece.cutX 2 (by decide) 72286208 n0306 n0308
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,512,36110336,36175872,5826304,5857848,61,62⟩ State.av105 97030512 := FitPiece.fee F107.valid n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,512,18022400,18087936,2913152,2928924,61,62⟩ State.av105 97030512 := FitPiece.cutX 2 (by decide) 36110336 n0302 n0304
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,512,18022400,18087936,2913152,2928924,61,62⟩ State.av099 96503656 := FitPiece.fee F105.valid n0301
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,512,18022400,18087936,2908728,2928924,61,62⟩ State.av099 96503656 := FitPiece.clip (364144/655360) ⟨5242880,512,18022400,18087936,2913152,2928924,61,62⟩ C034.ok n0300
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,256,18022400,18087936,2908728,2928924,30,31⟩ State.av099 96503656 := FitPiece.cutT 2 (by decide) 61 n0286 n0299
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,256,18022400,18087936,2908728,2928924,30,31⟩ State.av091 92541678 := FitPiece.fee F099.valid n0285
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,256,8978432,9043968,1454364,1464462,30,31⟩ State.av091 92541678 := FitPiece.cutX 2 (by decide) 18022400 n0269 n0284
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,256,8978432,9043968,1454364,1464462,30,31⟩ State.av090 91969401 := FitPiece.fee F091.valid n0268
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17956864,18022400,2917560,2928924,124,125⟩ State.av112 98445469 := FitPiece.plain (L081.paid State.av112)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17956864,18022400,2919760,2928924,125,126⟩ State.av112 98445469 := FitPiece.plain (L082.paid State.av112)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17956864,18022400,2917560,2928924,125,126⟩ State.av112 98445469 := FitPiece.clip (364970/655360) ⟨5242880,1024,17956864,18022400,2919760,2928924,125,126⟩ C036.ok n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18022400,2917560,2928924,62,63⟩ State.av112 98445469 := FitPiece.cutT 2 (by decide) 125 n0317 n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18022400,2917560,2928924,62,63⟩ State.av111 98091041 := FitPiece.fee F112.valid n0316
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17956864,18022400,2921960,2928924,126,127⟩ State.av113 98445469 := FitPiece.plain (L083.paid State.av113)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17956864,18022400,2924152,2928924,127,128⟩ State.av113 98445469 := FitPiece.plain (L084.paid State.av113)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17956864,18022400,2921960,2928924,127,128⟩ State.av113 98445469 := FitPiece.clip (365519/655360) ⟨5242880,1024,17956864,18022400,2924152,2928924,127,128⟩ C038.ok n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18022400,2921960,2928924,63,64⟩ State.av113 98445469 := FitPiece.cutT 2 (by decide) 127 n0323 n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18022400,2921960,2928924,63,64⟩ State.av111 98091041 := FitPiece.fee F113.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18022400,2917560,2928924,63,64⟩ State.av111 98091041 := FitPiece.clip (365245/655360) ⟨5242880,512,17956864,18022400,2921960,2928924,63,64⟩ C037.ok n0321
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,256,17956864,18022400,2917560,2928924,31,32⟩ State.av111 98091041 := FitPiece.cutT 2 (by decide) 63 n0315 n0320
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,256,17956864,18022400,2917560,2928924,31,32⟩ State.av110 92727991 := FitPiece.fee F111.valid n0314
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,512,72089600,72220672,11670240,11692968,62,63⟩ State.av117 99804109 := FitPiece.plain (L085.paid State.av117)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,512,72089600,72220672,11670240,11692968,62,63⟩ State.av116 97374475 := FitPiece.fee F117.valid n0333
theorem n0337 : FitPiece.Good Runs9.All.table ⟨41943040,512,144441344,144572416,23340480,23385936,62,63⟩ State.av119 100001354 := FitPiece.plain (L086.paid State.av119)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨41943040,512,144441344,144572416,23340480,23385936,62,63⟩ State.av118 98603450 := FitPiece.fee F119.valid n0337
theorem n0339 : FitPiece.Good Runs9.All.table ⟨41943040,512,144572416,144703488,23340480,23385936,62,63⟩ State.av120 99218661 := FitPiece.plain (L087.paid State.av120)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨41943040,512,144572416,144703488,23340480,23385936,62,63⟩ State.av118 98603450 := FitPiece.fee F120.valid n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,512,72220672,72351744,11670240,11692968,62,63⟩ State.av118 98603450 := FitPiece.cutX 2 (by decide) 144572416 n0336 n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨20971520,512,72220672,72351744,11670240,11692968,62,63⟩ State.av116 97374475 := FitPiece.fee F118.valid n0335
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36175872,5835120,5846484,62,63⟩ State.av116 97374475 := FitPiece.cutX 2 (by decide) 72220672 n0332 n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36175872,5835120,5846484,62,63⟩ State.av115 97071617 := FitPiece.fee F116.valid n0331
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36175872,5846484,5857848,62,63⟩ State.av121 97372765 := FitPiece.plain (L088.paid State.av121)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36175872,5846484,5857848,62,63⟩ State.av115 97071617 := FitPiece.fee F121.valid n0341
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,18022400,18087936,2917560,2928924,62,63⟩ State.av115 97071617 := FitPiece.cutY 2 (by decide) 5846484 n0330 n0340
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,18022400,18087936,2917560,2928924,62,63⟩ State.av114 96689969 := FitPiece.fee F115.valid n0329
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36044800,36110336,5843920,5857848,126,127⟩ State.av123 98976473 := FitPiece.plain (L089.paid State.av123)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36044800,36110336,5848304,5857848,127,128⟩ State.av123 98976473 := FitPiece.plain (L090.paid State.av123)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36044800,36110336,5843920,5857848,127,128⟩ State.av123 98976473 := FitPiece.clip (365519/655360) ⟨10485760,1024,36044800,36110336,5848304,5857848,127,128⟩ C040.ok n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36110336,5843920,5857848,63,64⟩ State.av123 98976473 := FitPiece.cutT 2 (by decide) 127 n0347 n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36110336,5843920,5857848,63,64⟩ State.av122 97578569 := FitPiece.fee F123.valid n0346
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36110336,36175872,5843920,5857848,126,127⟩ State.av124 99218661 := FitPiece.plain (L091.paid State.av124)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36110336,36175872,5848304,5857848,127,128⟩ State.av124 99218661 := FitPiece.plain (L092.paid State.av124)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36110336,36175872,5843920,5857848,127,128⟩ State.av124 99218661 := FitPiece.clip (365519/655360) ⟨10485760,1024,36110336,36175872,5848304,5857848,127,128⟩ C041.ok n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,512,36110336,36175872,5843920,5857848,63,64⟩ State.av124 99218661 := FitPiece.cutT 2 (by decide) 127 n0352 n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,512,36110336,36175872,5843920,5857848,63,64⟩ State.av122 97578569 := FitPiece.fee F124.valid n0351
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,512,18022400,18087936,2921960,2928924,63,64⟩ State.av122 97578569 := FitPiece.cutX 2 (by decide) 36110336 n0345 n0350
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,512,18022400,18087936,2921960,2928924,63,64⟩ State.av114 96689969 := FitPiece.fee F122.valid n0344
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,512,18022400,18087936,2917560,2928924,63,64⟩ State.av114 96689969 := FitPiece.clip (365245/655360) ⟨5242880,512,18022400,18087936,2921960,2928924,63,64⟩ C039.ok n0343
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,256,18022400,18087936,2917560,2928924,31,32⟩ State.av114 96689969 := FitPiece.cutT 2 (by decide) 63 n0328 n0342
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,256,18022400,18087936,2917560,2928924,31,32⟩ State.av110 92727991 := FitPiece.fee F114.valid n0327
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,256,8978432,9043968,1458780,1464462,31,32⟩ State.av110 92727991 := FitPiece.cutX 2 (by decide) 18022400 n0313 n0326
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,256,8978432,9043968,1458780,1464462,31,32⟩ State.av090 91969401 := FitPiece.fee F110.valid n0312
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,256,8978432,9043968,1454364,1464462,31,32⟩ State.av090 91969401 := FitPiece.clip (364695/655360) ⟨2621440,256,8978432,9043968,1458780,1464462,31,32⟩ C035.ok n0311
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9043968,1454364,1464462,15,16⟩ State.av090 91969401 := FitPiece.cutT 2 (by decide) 31 n0267 n0310
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9043968,1454364,1464462,15,16⟩ State.av089 91598067 := FitPiece.fee F090.valid n0266
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18022400,2928924,2949120,15,16⟩ State.av126 96018524 := FitPiece.plain (L093.paid State.av126)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18022400,2928924,2949120,15,16⟩ State.av125 93151335 := FitPiece.fee F126.valid n0358
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,128,18022400,18087936,2928924,2949120,15,16⟩ State.av127 97080510 := FitPiece.plain (L094.paid State.av127)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,128,18022400,18087936,2928924,2949120,15,16⟩ State.av125 93151335 := FitPiece.fee F127.valid n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9043968,1464462,1474560,15,16⟩ State.av125 93151335 := FitPiece.cutX 2 (by decide) 18022400 n0357 n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9043968,1464462,1474560,15,16⟩ State.av089 91598067 := FitPiece.fee F125.valid n0356
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,727182,737280,15,16⟩ State.av089 91598067 := FitPiece.cutY 2 (by decide) 1464462 n0265 n0355
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,727182,737280,15,16⟩ State.av075 87388991 := FitPiece.fee F089.valid n0264
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2260992,363591,368640,15,16⟩ State.av075 87388991 := FitPiece.cutX 2 (by decide) 4489216 n0230 n0263
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2260992,363591,368640,15,16⟩ State.av023 85117633 := FitPiece.fee F075.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2260992,361364,368640,15,16⟩ State.av023 85117633 := FitPiece.clip (363591/655360) ⟨655360,128,2228224,2260992,363591,368640,15,16⟩ C026.ok n0228
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,2228224,2260992,361364,368640,7,8⟩ State.av023 85117633 := FitPiece.cutT 2 (by decide) 15 n0089 n0227
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,2228224,2260992,361364,368640,7,8⟩ State.av003 83233900 := FitPiece.fee F023.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨80,64,272,276,44,45,7,8⟩ State.av003 83233900 := FitPiece.clip (361364/655360) ⟨655360,64,2228224,2260992,361364,368640,7,8⟩ C009.ok n0087
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,272,276,44,45,3,4⟩ State.av003 83233900 := FitPiece.cutT 2 (by decide) 7 n0009 n0086
theorem n0362 : FitPiece.Good Runs9.All.table ⟨80,32,272,276,45,46,3,4⟩ State.av128 89272729 := FitPiece.plain (L095.paid State.av128)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨80,32,272,276,45,46,3,4⟩ State.av003 83233900 := FitPiece.fee F128.valid n0362
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,136,138,22,23,3,4⟩ State.av003 83233900 := FitPiece.cutY 2 (by decide) 45 n0008 n0361
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,32,136,138,22,23,3,4⟩ State.av002 83091835 := FitPiece.fee F003.valid n0007
theorem n0363 : FitPiece.Good Runs9.All.table ⟨40,32,136,138,23,24,3,4⟩ State.av002 83091835 := FitPiece.plain (L096.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,68,69,11,12,3,4⟩ State.av002 83091835 := FitPiece.cutY 2 (by decide) 23 n0006 n0363
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,68,69,11,12,3,4⟩ State.av000 80648081 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,68,69,11,12,1,2⟩ State.av000 80648081 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,68,69,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨68,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_68_11_2
