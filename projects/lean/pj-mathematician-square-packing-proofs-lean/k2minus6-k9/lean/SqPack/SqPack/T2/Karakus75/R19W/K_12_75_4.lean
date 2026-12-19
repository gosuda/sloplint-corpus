import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_75_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,1,1,1,0,0,0,0,1,1,0,2,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,4,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,10,3,0,2,11,0,1,1,0,0,8,0,6,0,0,1,1,0,6,13,5489,7,6,6,15,13,4,2,0,1,0,6,12,1,1,0,3,4,2,1,10,0,2,4,7,0,5,4,0,1,3,1,0,2,0,1,0,1,0,0,1,10,0,0,0,2,0,0,2,1,2,4,7,3,0,1,0,1,1,0,2,14,0,0,0,2,0,1,2,1,1,0,0,3,0,3,1,0,0,0,2,0,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,6,0,1,4,0,1,3,0,1,3,6,1,0,3,0,2,1,0,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,11,1,12,10,1,0,0,0,2,0,2,1,7,1,2,3,0,0,0,0,0,0,0,0,0,0,3,0,1,22,2,1,3,2,0,0,0,2,2,3,2,1,2,3,0,3,1,1,0,0,5,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,46,21,15]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,2,5,1,1,9,0,1,0,1,1,4,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,2,2,11,0,0,0,2,4,1,0,0,0,2,1,0,1,0,0,1,1,4,0,0,0,1,0,0,0,2,0,0,0,0,0,2,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,3,3,4,1,1,0,0,3,0,5,3,2,1,0,0,2,14,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,2,3,0,0,0,0,2,0,0,0,0,1,1,0,0,0,3,0,2,2,0,0,2,1,1,0,4,0,6,1,0,0,4,1,2,0,1,0,2,0,1,1,0,0,4,2,1,4,0,6,5,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,8,0,0,3,4,1,2,12,3,0,1,1,2,2,1,1,0,2,4,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,6,4,3,0,1,2,2,7,0,0,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,1,2,0,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,20,1,5]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [12,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [24]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [12,0]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [24]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [12,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [24]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [12,0]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [24]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [0,3,0,1,8,0,1,5,2,3,0,0,0,6]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [8,6,0,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [20]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,1,18,1,0,0,5]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [6,6,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [11,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6,12]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [3]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [12,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,4,0,2,0,4,20,1,2,0,0,1,4,2,1,1,0,2,4,0,0,0]
noncomputable def av034 := keep p034 av002
def p035 : List ℕ := [1,3,0,7,1,0,15,0,0,0,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [29]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,3,1,0,2,0,0,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,4,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,6]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2,14,7,0,0,6]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [7,6,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [15,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [15,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [7,6,4]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [12,1,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [12,1,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [8,8,3]
noncomputable def av048 := keep p048 av035
def p049 : List ℕ := [0,0,3,0,12,3,7,0,0,0,0,0,2,0]
noncomputable def av049 := keep p049 av034
def p050 : List ℕ := [7,0,1,4,0,1,0,0,0,1,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,23,0,2,2]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [20]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,1,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,7,0]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [14,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,1,8,1,5]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,1,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [6,3,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,19,7]
noncomputable def av062 := keep p062 av049
def p063 : List ℕ := [0,0,5,1,3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,2,3,3,7,1,2,4,1,0,0,1,1,0,1,2,0,1,0,0,1,0,0,0,1,0,0,3,0,1,0,1,1,2,0,6,2,2,0,1,0]
noncomputable def av063 := keep p063 av001
def p064 : List ℕ := [3,1,2,0,8,3,1,0,3,9,0,0,6,2,0,2,5,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,0,3,0,6,15,0,0,0,0,2,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,0,1,3,1,1,0,0,0,1,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,22,0,2,2]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,13,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [16]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,13]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [16]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,20]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [18]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [17]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [18]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [17]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,3,0,2,19,0,0,0,0,2,7]
noncomputable def av078 := keep p078 av064
def p079 : List ℕ := [6,0,1,0,3,1,1,0,0,0,1,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,2,21,0,2,2]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [1,0,4,5,9]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [15]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [14]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [21]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [1,13]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [1,0,1,1,0,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,0,0,3,1,13]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [8,5,6]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [14]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,1,2,0,3,8,2,3,8,0,0,0,6,2,0,2,4,0,0]
noncomputable def av092 := keep p092 av063
def p093 : List ℕ := [1,3,0,11,11,0,0,0,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,0,1,1,3,1,2,0,0,1,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [15]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,1,21,0,0,1,2]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [27]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,0,9,4,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,0,9,4,2]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [4,0,9,4,2]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [4,0,9,4,2]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [0,0,3,0,23,0,0,0,0,1]
noncomputable def av102 := keep p102 av092
def p103 : List ℕ := [5,0,1,8,2,0,0,1,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,1,0,21,0,1,2]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [11]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,0,9,4,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,0,9,4,2]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [11,14]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [2,0,14,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [23,0]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [1,3,1,1,0,0,2,4,0,0,0,0,5,3,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,2,15,0,3,0,2,2,0,0,0,2,1,0,0,0,0,0,1,0,0,1,3,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,1,2,3,0,2,0,1,1,0,0,3,0,0,1,2,3,2,2,0,11,2,2,0,0,0,0,1]
noncomputable def av111 := keep p111 av000
def p112 : List ℕ := [0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,3,0,3,7,0,0,3,5,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,2,2,2,0,0,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [15,2,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7,0,1,5,2,0,1,0,0,1,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [2,2,24,2,2]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [5,0,10,4,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [29,0,0]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [31,0]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [6,19]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [30]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [36,2]
noncomputable def av121 := keep p121 av112
def p122 : List ℕ := [7,0,1,4,1,3,0,0,1,0,0,1,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,30,3]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [21,11]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [32]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [21,11,0]
noncomputable def av127 := keep p127 av124
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,75,76,1,2⟩ ⟨655360,4,397370,425984,2457600,2490368,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,512,3178960,3236188,19660800,19791872,128,129⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916066 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,3178960,3236188,19660800,19791872,129,130⟩ ⟨5242880,512,3182456,3236188,19660800,19791872,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,512,3182456,3236188,19660800,19791872,129,130⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916066 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,3178960,3236188,19660800,19791872,65,66⟩ ⟨5242880,256,3185944,3236188,19660800,19791872,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,512,3185944,3236188,19660800,19791872,130,131⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916066 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,3185944,3236188,19660800,19791872,131,132⟩ ⟨5242880,512,3189416,3236188,19660800,19791872,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨5242880,512,3189416,3236188,19660800,19791872,131,132⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916066 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,19660800,19791872,33,34⟩ ⟨5242880,128,3192872,3236188,19660800,19791872,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨5242880,512,3192872,3236188,19660800,19791872,132,133⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99055138 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,3192872,3236188,19660800,19791872,133,134⟩ ⟨5242880,512,3196312,3236188,19660800,19791872,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨5242880,512,3196312,3236188,19660800,19791872,133,134⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99055138 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,3192872,3236188,19660800,19791872,67,68⟩ ⟨5242880,256,3199744,3236188,19660800,19791872,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨5242880,512,3199744,3236188,19660800,19791872,134,135⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99055138 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,3199744,3236188,19660800,19791872,135,136⟩ ⟨5242880,512,3203160,3236188,19660800,19791872,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨5242880,512,3203160,3236188,19660800,19791872,135,136⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99055138 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,256,6357920,6472376,39583744,39714816,64,65⟩
noncomputable def hor := Physical.table [(66,1),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99684863 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,512,6357920,6472376,39714816,39845888,128,129⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97850504 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,6357920,6472376,39714816,39845888,129,130⟩ ⟨10485760,512,6364912,6472376,39714816,39845888,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨10485760,512,6364912,6472376,39714816,39845888,129,130⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97850504 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,3178960,3236188,19791872,19922944,65,66⟩ ⟨5242880,256,3185944,3236188,19791872,19922944,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨10485760,256,6371888,6472376,39583744,39714816,65,66⟩
noncomputable def hor := Physical.table [(66,1),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99684863 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,512,6371888,6472376,39714816,39845888,130,131⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97850504 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,6371888,6472376,39714816,39845888,131,132⟩ ⟨10485760,512,6378832,6472376,39714816,39845888,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨10485760,512,6378832,6472376,39714816,39845888,131,132⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97850504 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,19791872,19922944,33,34⟩ ⟨5242880,128,3192872,3236188,19791872,19922944,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨10485760,256,6385744,6472376,39583744,39714816,66,67⟩
noncomputable def hor := Physical.table [(66,1),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99684863 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,512,6385744,6472376,39714816,39845888,132,133⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97850504 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,6385744,6472376,39714816,39845888,133,134⟩ ⟨10485760,512,6392624,6472376,39714816,39845888,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨10485760,512,6392624,6472376,39714816,39845888,133,134⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97850504 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,3192872,3236188,19791872,19922944,67,68⟩ ⟨5242880,256,3199744,3236188,19791872,19922944,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨10485760,256,6399488,6472376,39583744,39714816,67,68⟩
noncomputable def hor := Physical.table [(66,1),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99684863 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,512,6399488,6472376,39714816,39845888,134,135⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97850504 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,6399488,6472376,39714816,39845888,135,136⟩ ⟨10485760,512,6406320,6472376,39714816,39845888,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨10485760,512,6406320,6472376,39714816,39845888,135,136⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97850504 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,64,1618094,1703936,9830400,9961472,16,17⟩
noncomputable def hor := Physical.table [(66,29),(0,191),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139847958144483328),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95208742 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,2457600,2490368,17,18⟩ ⟨655360,64,400820,425984,2457600,2490368,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨20971520,512,12826240,12876568,78643200,79167488,136,137⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99295712 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,512,12826240,12876568,78643200,79167488,137,138⟩ ⟨20971520,512,12839808,12876568,78643200,79167488,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨20971520,512,12839808,12876568,78643200,79167488,137,138⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99295712 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,256,12826240,12876568,78643200,79167488,69,70⟩ ⟨20971520,256,12853280,12876568,78643200,79167488,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨20971520,512,12853280,12876568,78643200,79167488,138,139⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99295712 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,512,12853280,12876568,78643200,79167488,139,140⟩ ⟨20971520,512,12866720,12876568,78643200,79167488,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨20971520,512,12866720,12876568,78643200,79167488,139,140⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99295712 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,128,12876568,13027552,78643200,79167488,34,35⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98759287 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,3206560,3256888,19660800,19791872,35,36⟩ ⟨5242880,128,3220024,3256888,19660800,19791872,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨5242880,512,3220024,3256888,19660800,19791872,140,141⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99295712 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L026
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,3220024,3256888,19660800,19791872,141,142⟩ ⟨5242880,512,3223360,3256888,19660800,19791872,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C020
namespace L027
def region : Geom := ⟨5242880,512,3223360,3256888,19660800,19791872,141,142⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99295712 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L027
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,3220024,3256888,19660800,19791872,71,72⟩ ⟨5242880,256,3226680,3256888,19660800,19791872,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C021
namespace L028
def region : Geom := ⟨5242880,512,3226680,3256888,19660800,19791872,142,143⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99295712 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L028
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,3226680,3256888,19660800,19791872,143,144⟩ ⟨5242880,512,3229984,3256888,19660800,19791872,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C022
namespace L029
def region : Geom := ⟨5242880,512,3229984,3256888,19660800,19791872,143,144⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99295712 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,256,6413120,6513776,39583744,39714816,68,69⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100238997 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,512,6413120,6513776,39714816,39845888,136,137⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98025673 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L031
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,6413120,6513776,39714816,39845888,137,138⟩ ⟨10485760,512,6419904,6513776,39714816,39845888,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C023
namespace L032
def region : Geom := ⟨10485760,512,6419904,6513776,39714816,39845888,137,138⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98025673 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L032
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,3206560,3256888,19791872,19922944,69,70⟩ ⟨5242880,256,3213320,3256888,19791872,19922944,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C024
namespace L033
def region : Geom := ⟨10485760,256,6426640,6513776,39583744,39714816,69,70⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100276333 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,256,6426640,6513776,39714816,39845888,69,70⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98395569 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,128,3206560,3256888,19791872,19922944,35,36⟩ ⟨5242880,128,3220024,3256888,19791872,19922944,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨10485760,256,6440048,6513776,39583744,39714816,70,71⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100238997 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,256,6440048,6513776,39714816,39845888,70,71⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98358233 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L036
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,256,3220024,3256888,19791872,19922944,71,72⟩ ⟨5242880,256,3226680,3256888,19791872,19922944,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C026
namespace L037
def region : Geom := ⟨10485760,256,6453360,6513776,39583744,39714816,71,72⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99939881 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,256,6453360,6513776,39714816,39845888,71,72⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98059117 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,64,1628444,1703936,9830400,9961472,17,18⟩
noncomputable def hor := Physical.table [(66,29),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295142240495446523904),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95402759 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2457600,2490368,9,10⟩ ⟨655360,32,404159,425984,2457600,2490368,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨5242880,512,3233272,3276922,19660800,19791872,144,145⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99570253 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L040
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,512,3233272,3276922,19660800,19791872,145,146⟩ ⟨5242880,512,3236544,3276922,19660800,19791872,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C028
namespace L041
def region : Geom := ⟨5242880,512,3236544,3276922,19660800,19791872,145,146⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99570253 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L041
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,256,3233272,3276922,19660800,19791872,73,74⟩ ⟨5242880,256,3239808,3276922,19660800,19791872,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C029
namespace L042
def region : Geom := ⟨5242880,512,3239808,3276922,19660800,19791872,146,147⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99570253 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L042
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,512,3239808,3276922,19660800,19791872,147,148⟩ ⟨5242880,512,3243056,3276922,19660800,19791872,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C030
namespace L043
def region : Geom := ⟨5242880,512,3243056,3276922,19660800,19791872,147,148⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99570253 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L043
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,19660800,19791872,37,38⟩ ⟨5242880,128,3246288,3276922,19660800,19791872,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C031
namespace L044
def region : Geom := ⟨10485760,128,6492576,6553844,39321600,39452672,37,38⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100974951 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,128,6492576,6553844,39452672,39583744,37,38⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295144492295260209152),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101128790 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,256,6466544,6553844,39583744,39714816,72,73⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100165078 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,256,6466544,6553844,39714816,39845888,72,73⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97951754 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L047
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,256,3233272,3276922,19791872,19922944,73,74⟩ ⟨5242880,256,3239808,3276922,19791872,19922944,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C032
namespace L048
def region : Geom := ⟨10485760,256,6479616,6553844,39583744,39714816,73,74⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100165078 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,256,6479616,6553844,39714816,39845888,73,74⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97951754 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L049
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,19791872,19922944,37,38⟩ ⟨5242880,128,3246288,3276922,19791872,19922944,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C033
namespace L050
def region : Geom := ⟨10485760,256,6492576,6553844,39583744,39714816,74,75⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99495823 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,256,6492576,6553844,39714816,39845888,74,75⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97951754 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L051
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,3246288,3276922,19791872,19922944,75,76⟩ ⟨5242880,256,3252720,3276922,19791872,19922944,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C034
namespace L052
def region : Geom := ⟨10485760,256,6505440,6553844,39583744,39714816,75,76⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99495823 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,256,6505440,6553844,39714816,39845888,75,76⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97951754 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,64,1638461,1703936,9830400,9961472,18,19⟩
noncomputable def hor := Physical.table [(66,31),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295142240495446523904),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95806709 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L054
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2457600,2490368,19,20⟩ ⟨655360,64,407386,425984,2457600,2490368,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C035
namespace L055
def region : Geom := ⟨5242880,256,3259088,3296284,19660800,19791872,76,77⟩
noncomputable def hor := Physical.table [(66,31),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295142099757958168576),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100140318 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L055
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,256,3259088,3296284,19660800,19791872,77,78⟩ ⟨5242880,256,3265408,3296284,19660800,19791872,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C036
namespace L056
def region : Geom := ⟨5242880,256,3265408,3296284,19660800,19791872,77,78⟩
noncomputable def hor := Physical.table [(66,31),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295142099757958168576),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100140318 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L056
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,128,3259088,3296284,19660800,19791872,39,40⟩ ⟨5242880,128,3271664,3296284,19660800,19791872,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C037
namespace L057
def region : Geom := ⟨5242880,256,3271664,3296284,19660800,19791872,78,79⟩
noncomputable def hor := Physical.table [(66,31),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295142099757958168576),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100140318 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L057
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,256,3271664,3296284,19660800,19791872,79,80⟩ ⟨5242880,256,3277872,3296284,19660800,19791872,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C038
namespace L058
def region : Geom := ⟨5242880,256,3277872,3296284,19660800,19791872,79,80⟩
noncomputable def hor := Physical.table [(66,31),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295142099757958168576),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100140318 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,256,6518176,6592568,39583744,39714816,76,77⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99442022 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,256,6518176,6592568,39714816,39845888,76,77⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97897953 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L060
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,256,3259088,3296284,19791872,19922944,77,78⟩ ⟨5242880,256,3265408,3296284,19791872,19922944,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C039
namespace L061
def region : Geom := ⟨10485760,256,6530816,6592568,39583744,39714816,77,78⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99442022 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,256,6530816,6592568,39714816,39845888,77,78⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98109315 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L062
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,128,3259088,3296284,19791872,19922944,39,40⟩ ⟨5242880,128,3271664,3296284,19791872,19922944,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C040
namespace L063
def region : Geom := ⟨10485760,256,6543328,6592568,39583744,39714816,78,79⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99525237 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10485760,256,6543328,6592568,39714816,39845888,78,79⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97979578 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L064
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,3271664,3296284,19791872,19922944,79,80⟩ ⟨5242880,256,3277872,3296284,19791872,19922944,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C041
namespace L065
def region : Geom := ⟨10485760,512,6555744,6592568,39583744,39714816,158,159⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98588504 := PieceCheck.leaf _ _ _ _ 1000000000 955273341 295724267 hor ver (by decide +kernel)
end L065
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,512,6555744,6592568,39583744,39714816,159,160⟩ ⟨10485760,512,6561904,6592568,39583744,39714816,159,160⟩ 9 (410119/655360) = true := by decide +kernel
end C042
namespace L066
def region : Geom := ⟨10485760,512,6561904,6592568,39583744,39714816,159,160⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98588504 := PieceCheck.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,256,6555744,6592568,39714816,39845888,79,80⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97979578 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,64,3296284,3333480,19660800,19791872,19,20⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96302514 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,64,3296284,3333480,19791872,19922944,19,20⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96302514 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,64,833370,851968,4915200,4980736,19,20⟩
noncomputable def hor := Physical.table [(66,19),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95408209 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L070
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2457600,2490368,5,6⟩ ⟨655360,16,410502,425984,2457600,2490368,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C043
namespace L071
def region : Geom := ⟨2621440,256,1642008,1672972,9830400,9895936,80,81⟩
noncomputable def hor := Physical.table [(66,31),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139988695632838656),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100192978 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L071
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,256,1642008,1672972,9830400,9895936,81,82⟩ ⟨2621440,256,1645056,1672972,9830400,9895936,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C044
namespace L072
def region : Geom := ⟨2621440,256,1645056,1672972,9830400,9895936,81,82⟩
noncomputable def hor := Physical.table [(66,31),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139988695632838656),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100192978 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L072
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,128,1642008,1672972,9830400,9895936,41,42⟩ ⟨2621440,128,1648076,1672972,9830400,9895936,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C045
namespace L073
def region : Geom := ⟨2621440,256,1648076,1672972,9830400,9895936,82,83⟩
noncomputable def hor := Physical.table [(66,31),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139988695632838656),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100192978 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L073
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,256,1648076,1672972,9830400,9895936,83,84⟩ ⟨2621440,256,1651068,1672972,9830400,9895936,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C046
namespace L074
def region : Geom := ⟨2621440,256,1651068,1672972,9830400,9895936,83,84⟩
noncomputable def hor := Physical.table [(66,31),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100192978 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,256,6568032,6691888,39583744,39649280,80,81⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99270816 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,256,6568032,6691888,39649280,39845888,80,81⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98053747 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L076
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,256,1642008,1672972,9895936,9961472,81,82⟩ ⟨2621440,256,1645056,1672972,9895936,9961472,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C047
namespace L077
def region : Geom := ⟨10485760,256,6580224,6691888,39583744,39649280,81,82⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99146072 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10485760,256,6580224,6691888,39649280,39845888,81,82⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97929003 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L078
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,128,1642008,1672972,9895936,9961472,41,42⟩ ⟨2621440,128,1648076,1672972,9895936,9961472,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C048
namespace L079
def region : Geom := ⟨10485760,256,6592304,6691888,39583744,39649280,82,83⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99014530 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,256,6592304,6691888,39649280,39845888,82,83⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97797461 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L080
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,256,1648076,1672972,9895936,9961472,83,84⟩ ⟨2621440,256,1651068,1672972,9895936,9961472,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C049
namespace L081
def region : Geom := ⟨10485760,256,6604272,6691888,39583744,39649280,83,84⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99014530 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10485760,256,6604272,6691888,39649280,39845888,83,84⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97797461 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,64,836486,851968,4915200,4980736,20,21⟩
noncomputable def hor := Physical.table [(66,3),(0,127),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139988695632838656),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95614875 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L083
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,2457600,2490368,21,22⟩ ⟨655360,64,413508,425984,2457600,2490368,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C050
namespace L084
def region : Geom := ⟨2621440,256,1654032,1678984,9830400,9895936,84,85⟩
noncomputable def hor := Physical.table [(66,31),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295142240495446523904),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100192354 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L084
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,256,1654032,1678984,9830400,9895936,85,86⟩ ⟨2621440,256,1656968,1678984,9830400,9895936,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C051
namespace L085
def region : Geom := ⟨2621440,256,1656968,1678984,9830400,9895936,85,86⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139988695632838656),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100192354 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L085
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,128,1654032,1678984,9830400,9895936,43,44⟩ ⟨2621440,128,1659880,1678984,9830400,9895936,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C052
namespace L086
def region : Geom := ⟨2621440,256,1659880,1678984,9830400,9895936,86,87⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139988695632838656),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100192354 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L086
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,256,1659880,1678984,9830400,9895936,87,88⟩ ⟨2621440,256,1662760,1678984,9830400,9895936,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C053
namespace L087
def region : Geom := ⟨2621440,256,1662760,1678984,9830400,9895936,87,88⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139988695632838656),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100192354 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10485760,256,6616128,6715936,39583744,39649280,84,85⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99031486 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10485760,256,6616128,6715936,39649280,39845888,84,85⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97888452 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L089
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,256,1654032,1678984,9895936,9961472,85,86⟩ ⟨2621440,256,1656968,1678984,9895936,9961472,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C054
namespace L090
def region : Geom := ⟨5242880,256,3313936,3357968,19791872,19857408,85,86⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98841483 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,256,3313936,3357968,19857408,19922944,85,86⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97835279 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L091
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,128,1654032,1678984,9895936,9961472,43,44⟩ ⟨2621440,128,1659880,1678984,9895936,9961472,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C055
namespace L092
def region : Geom := ⟨10485760,256,6639520,6715936,39583744,39649280,86,87⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99127255 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10485760,256,6639520,6715936,39649280,39845888,86,87⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97910186 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L093
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,256,1659880,1678984,9895936,9961472,87,88⟩ ⟨2621440,256,1662760,1678984,9895936,9961472,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C056
namespace L094
def region : Geom := ⟨5242880,512,3325520,3357968,19791872,19857408,174,175⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98199456 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L094
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,512,3325520,3357968,19791872,19857408,175,176⟩ ⟨5242880,512,3328384,3357968,19791872,19857408,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C057
namespace L095
def region : Geom := ⟨5242880,512,3328384,3357968,19791872,19857408,175,176⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98199456 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,256,3325520,3357968,19857408,19922944,87,88⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97830330 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1310720,64,839492,851968,4915200,4980736,21,22⟩
noncomputable def hor := Physical.table [(66,3),(0,127),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139988695632838656),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95483010 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L097
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2457600,2490368,11,12⟩ ⟨655360,32,416404,425984,2457600,2490368,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C058
namespace L098
def region : Geom := ⟨5242880,256,3331232,3350392,19660800,19791872,88,89⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295142099757958168576),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100582279 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L098
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,256,3331232,3350392,19660800,19791872,89,90⟩ ⟨5242880,256,3336888,3350392,19660800,19791872,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C059
namespace L099
def region : Geom := ⟨5242880,256,3336888,3350392,19660800,19791872,89,90⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139988695632838656),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100582279 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L099
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,128,3331232,3350392,19660800,19791872,45,46⟩ ⟨5242880,128,3342496,3350392,19660800,19791872,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C060
namespace L100
def region : Geom := ⟨5242880,256,3342496,3350392,19660800,19791872,90,91⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139988695632838656),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100582279 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L100
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,256,3342496,3350392,19660800,19791872,91,92⟩ ⟨5242880,256,3348040,3350392,19660800,19791872,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C061
namespace L101
def region : Geom := ⟨5242880,256,3348040,3350392,19660800,19791872,91,92⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139988695632838656),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100582279 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,64,3350392,3407872,19660800,19791872,22,23⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139988695632838656),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99852672 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,256,1665616,1703936,9895936,9928704,88,89⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98843445 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,256,1665616,1703936,9928704,9961472,88,89⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97482462 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L104
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,256,832808,851968,4947968,4980736,89,90⟩ ⟨1310720,256,834222,851968,4947968,4980736,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C062
namespace L105
def region : Geom := ⟨2621440,256,1668444,1703936,9895936,9928704,89,90⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98843445 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2621440,256,1668444,1703936,9928704,9961472,89,90⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97482462 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L106
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,128,832808,851968,4947968,4980736,45,46⟩ ⟨1310720,128,835624,851968,4947968,4980736,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C063
namespace L107
def region : Geom := ⟨2621440,256,1671248,1703936,9895936,9928704,90,91⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98769410 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2621440,256,1671248,1703936,9928704,9961472,90,91⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97408427 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L108
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,256,835624,851968,4947968,4980736,91,92⟩ ⟨1310720,256,837010,851968,4947968,4980736,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C064
namespace L109
def region : Geom := ⟨2621440,256,1674020,1703936,9895936,9928704,91,92⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98769410 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2621440,256,1674020,1703936,9928704,9961472,91,92⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97408427 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L110
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,2457600,2490368,23,24⟩ ⟨655360,64,419192,425984,2457600,2490368,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C065
namespace L111
def region : Geom := ⟨1310720,256,838384,851968,4915200,4947968,92,93⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139988695632838656),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100361843 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L111
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,256,838384,851968,4915200,4947968,93,94⟩ ⟨1310720,256,839744,851968,4915200,4947968,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C066
namespace L112
def region : Geom := ⟨1310720,256,839744,851968,4915200,4947968,93,94⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295142240495446523904),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100361843 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L112
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,128,838384,851968,4915200,4947968,47,48⟩ ⟨1310720,128,841090,851968,4915200,4947968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C067
namespace L113
def region : Geom := ⟨1310720,256,841090,851968,4915200,4947968,94,95⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295142240495446523904),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100361843 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L113
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,256,841090,851968,4915200,4947968,95,96⟩ ⟨1310720,256,842424,851968,4915200,4947968,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C068
namespace L114
def region : Geom := ⟨1310720,256,842424,851968,4915200,4947968,95,96⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295142240495446523904),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100361843 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2621440,256,1676768,1703936,9895936,9928704,92,93⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98795836 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2621440,256,1676768,1703936,9928704,9961472,92,93⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97434853 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L116
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,256,838384,851968,4947968,4980736,93,94⟩ ⟨1310720,256,839744,851968,4947968,4980736,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C069
namespace L117
def region : Geom := ⟨2621440,256,1679488,1703936,9895936,9928704,93,94⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98795836 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2621440,256,1679488,1703936,9928704,9961472,93,94⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97434853 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L118
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,128,838384,851968,4947968,4980736,47,48⟩ ⟨1310720,128,841090,851968,4947968,4980736,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C070
namespace L119
def region : Geom := ⟨2621440,256,1682180,1703936,9895936,9928704,94,95⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98656919 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L119
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,256,1682180,1703936,9895936,9928704,95,96⟩ ⟨2621440,256,1684848,1703936,9895936,9928704,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C071
namespace L120
def region : Geom := ⟨2621440,256,1684848,1703936,9895936,9928704,95,96⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98656919 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2621440,128,1682180,1703936,9928704,9961472,47,48⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98464793 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L121
namespace C072
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2457600,2490368,3,4⟩ ⟨655360,8,421872,425984,2457600,2490368,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C072
namespace L122
def region : Geom := ⟨1310720,256,843744,851968,4915200,4947968,96,97⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295144351557771853824),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100572717 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L122
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,256,843744,851968,4915200,4947968,97,98⟩ ⟨1310720,256,845050,851968,4915200,4947968,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C073
namespace L123
def region : Geom := ⟨1310720,256,845050,851968,4915200,4947968,97,98⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146603357585539072),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100572717 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L123
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,128,843744,851968,4915200,4947968,49,50⟩ ⟨1310720,128,846344,851968,4915200,4947968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C074
namespace L124
def region : Geom := ⟨1310720,256,846344,851968,4915200,4947968,98,99⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295142099757958168576),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100572717 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L124
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,256,846344,851968,4915200,4947968,99,100⟩ ⟨1310720,256,847624,851968,4915200,4947968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C075
namespace L125
def region : Geom := ⟨1310720,256,847624,851968,4915200,4947968,99,100⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100572717 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2621440,256,1687488,1703936,9895936,9928704,96,97⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98633826 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L126
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,256,1687488,1703936,9895936,9928704,97,98⟩ ⟨2621440,256,1690100,1703936,9895936,9928704,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C076
namespace L127
def region : Geom := ⟨2621440,256,1690100,1703936,9895936,9928704,97,98⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98633826 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2621440,128,1687488,1703936,9928704,9961472,48,49⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98607713 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L128
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,128,843744,851968,4947968,4980736,49,50⟩ ⟨1310720,128,846344,851968,4947968,4980736,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C077
namespace L129
def region : Geom := ⟨2621440,256,1692688,1703936,9895936,9928704,98,99⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98532257 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L129
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,256,1692688,1703936,9895936,9928704,99,100⟩ ⟨2621440,256,1695248,1703936,9895936,9928704,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C078
namespace L130
def region : Geom := ⟨2621440,256,1695248,1703936,9895936,9928704,99,100⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98532257 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2621440,128,1692688,1703936,9928704,9961472,49,50⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98302783 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L131
namespace C079
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,2457600,2490368,25,26⟩ ⟨655360,64,424446,425984,2457600,2490368,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C079
namespace L132
def region : Geom := ⟨1310720,128,848892,851968,4915200,4947968,50,51⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101579974 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L132
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,128,848892,851968,4915200,4947968,51,52⟩ ⟨1310720,128,851388,851968,4915200,4947968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C080
namespace L133
def region : Geom := ⟨1310720,128,851388,851968,4915200,4947968,51,52⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101422296 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1310720,512,848892,851968,4947968,4980736,200,201⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98019182 := PieceCheck.leaf _ _ _ _ 1000000000 931148834 364639338 hor ver (by decide +kernel)
end L134
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,512,848892,851968,4947968,4980736,201,202⟩ ⟨1310720,512,849520,851968,4947968,4980736,201,202⟩ 9 (424760/655360) = true := by decide +kernel
end C081
namespace L135
def region : Geom := ⟨1310720,512,849520,851968,4947968,4980736,201,202⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98019182 := PieceCheck.leaf _ _ _ _ 1000000000 930530419 366214608 hor ver (by decide +kernel)
end L135
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,256,848892,851968,4947968,4980736,101,102⟩ ⟨1310720,256,850146,851968,4947968,4980736,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C082
namespace L136
def region : Geom := ⟨1310720,256,850146,851968,4947968,4980736,101,102⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98427514 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L136
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,128,848892,851968,4947968,4980736,51,52⟩ ⟨1310720,128,851388,851968,4947968,4980736,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C083
namespace L137
def region : Geom := ⟨1310720,256,851388,851968,4947968,4980736,102,103⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98427514 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L137
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,256,851388,851968,4947968,4980736,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2457600,2490368,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2457600,2490368,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 57552235 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2457600,2490368,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 57552235 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2457600,2490368,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 57552235 76720539 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2457600,2490368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 76720539 88369446 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2457600,2490368,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 57552235 76720539 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2457600,2490368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 76720539 88369446 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,397370,425984,2457600,2490368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 88369446 93114089 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,2457600,2490368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 93114089 95208742 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1589480,1618094,9830400,9961472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 95208742 95600190 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,19660800,19791872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 95600190 98916066 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3236188,19660800,19791872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p007 State.av006 98916066 99055138 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,19791872,19922944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av005 95600190 97471539 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6357920,6472376,39583744,39714816,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 97471539 99684863 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6357920,6472376,39714816,39845888,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 97471539 97850504 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6371888,6472376,39583744,39714816,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av008 97471539 99684863 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6371888,6472376,39714816,39845888,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p012 State.av008 97471539 97850504 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6385744,6472376,39583744,39714816,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av008 97471539 99684863 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6385744,6472376,39714816,39845888,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av008 97471539 97850504 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6399488,6472376,39583744,39714816,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av008 97471539 99684863 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6399488,6472376,39714816,39845888,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p016 State.av008 97471539 97850504 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,2457600,2490368,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av003 93114089 95402759 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3206560,3256888,19660800,19791872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 95402759 98759287 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2457600,2490368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 88369446 93114089 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,2457600,2490368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 93114089 95208742 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,1589480,1618094,9830400,9961472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 95208742 95600190 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,19660800,19791872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 95600190 98916066 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3236188,19660800,19791872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p007 State.av006 98916066 99055138 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,19791872,19922944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av005 95600190 97471539 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,6357920,6472376,39583744,39714816,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 97471539 99684863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,256,6357920,6472376,39714816,39845888,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 97471539 97850504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,6371888,6472376,39583744,39714816,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av008 97471539 99684863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,256,6371888,6472376,39714816,39845888,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p012 State.av008 97471539 97850504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,256,6385744,6472376,39583744,39714816,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av008 97471539 99684863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,256,6385744,6472376,39714816,39845888,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av008 97471539 97850504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,256,6399488,6472376,39583744,39714816,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av008 97471539 99684863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,256,6399488,6472376,39714816,39845888,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p016 State.av008 97471539 97850504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,2457600,2490368,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av003 93114089 95402759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3256888,19660800,19791872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 95402759 98759287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,12826240,12876568,78643200,79167488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 98759287 99295712 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3220024,3256888,19660800,19791872,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av018 98759287 99295712 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3206560,3256888,19791872,19922944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av017 95402759 97331873 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3206560,3256888,19791872,19922944,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 97331873 98025673 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6413120,6513776,39583744,39714816,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 98025673 100238997 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3213320,3256888,19791872,19922944,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p024 State.av022 98025673 98063009 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6426640,6513776,39583744,39714816,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p025 State.av024 98063009 100276333 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6426640,6513776,39714816,39845888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p026 State.av024 98063009 98395569 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3220024,3256888,19791872,19922944,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p027 State.av021 97331873 97689221 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3220024,3256888,19791872,19922944,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av027 97689221 98025673 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6440048,6513776,39583744,39714816,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p029 State.av028 98025673 100238997 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6440048,6513776,39714816,39845888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p030 State.av028 98025673 98358233 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3226680,3256888,19791872,19922944,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p031 State.av027 97689221 97726557 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6453360,6513776,39583744,39714816,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p032 State.av031 97726557 99939881 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6453360,6513776,39714816,39845888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p033 State.av031 97726557 98059117 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2457600,2490368,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av002 88369446 93557991 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,128,12826240,12876568,78643200,79167488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 98759287 99295712 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,128,3220024,3256888,19660800,19791872,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av018 98759287 99295712 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3256888,19791872,19922944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av017 95402759 97331873 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,3206560,3256888,19791872,19922944,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 97331873 98025673 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,256,6413120,6513776,39583744,39714816,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 98025673 100238997 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,3213320,3256888,19791872,19922944,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p024 State.av022 98025673 98063009 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,6426640,6513776,39583744,39714816,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p025 State.av024 98063009 100276333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,6426640,6513776,39714816,39845888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p026 State.av024 98063009 98395569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,3220024,3256888,19791872,19922944,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p027 State.av021 97331873 97689221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,3220024,3256888,19791872,19922944,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av027 97689221 98025673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,256,6440048,6513776,39583744,39714816,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p029 State.av028 98025673 100238997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,6440048,6513776,39714816,39845888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p030 State.av028 98025673 98358233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,3226680,3256888,19791872,19922944,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p031 State.av027 97689221 97726557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,6453360,6513776,39583744,39714816,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p032 State.av031 97726557 99939881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,256,6453360,6513776,39714816,39845888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p033 State.av031 97726557 98059117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2457600,2490368,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av002 88369446 93557991 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F034
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,404159,425984,2457600,2490368,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 93557991 94941691 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1616636,1638461,9830400,9961472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 94941691 95478116 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,19660800,19791872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 95478116 99570253 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3276922,19660800,19791872,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p038 State.av037 99570253 100026108 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6553844,39321600,39452672,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p039 State.av038 100026108 100974951 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6553844,39452672,39583744,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p040 State.av038 100026108 101128790 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,19791872,19922944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av036 95478116 97228577 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3233272,3276922,19791872,19922944,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 97228577 97951754 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6466544,6553844,39583744,39714816,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 97951754 100165078 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6479616,6553844,39583744,39714816,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p044 State.av042 97951754 100165078 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3276922,19791872,19922944,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p045 State.av041 97228577 97951754 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6492576,6553844,39583744,39714816,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p046 State.av045 97951754 99495823 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6505440,6553844,39583744,39714816,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p047 State.av045 97951754 99495823 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1638461,1703936,9830400,9961472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av035 94941691 95806709 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,2457600,2490368,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av034 93557991 95408209 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3259088,3296284,19660800,19791872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av049 95408209 100140318 = true) := by decide +kernel
end G004
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,2457600,2490368,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 93557991 94941691 = true := And.left (G004.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,64,1616636,1638461,9830400,9961472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 94941691 95478116 = true := And.left (And.right (G004.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,19660800,19791872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 95478116 99570253 = true := And.left (And.right (And.right (G004.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3276922,19660800,19791872,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p038 State.av037 99570253 100026108 = true := And.left (And.right (And.right (And.right (G004.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6553844,39321600,39452672,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p039 State.av038 100026108 100974951 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6553844,39452672,39583744,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p040 State.av038 100026108 101128790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,19791872,19922944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av036 95478116 97228577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3276922,19791872,19922944,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 97228577 97951754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,6466544,6553844,39583744,39714816,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 97951754 100165078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,256,6479616,6553844,39583744,39714816,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p044 State.av042 97951754 100165078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3276922,19791872,19922944,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p045 State.av041 97228577 97951754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,256,6492576,6553844,39583744,39714816,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p046 State.av045 97951754 99495823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,6505440,6553844,39583744,39714816,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p047 State.av045 97951754 99495823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,64,1638461,1703936,9830400,9961472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av035 94941691 95806709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,2457600,2490368,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av034 93557991 95408209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,64,3259088,3296284,19660800,19791872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av049 95408209 100140318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3259088,3296284,19791872,19922944,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av049 95408209 97174776 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3259088,3296284,19791872,19922944,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 97174776 97428715 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3259088,3296284,19791872,19922944,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av052 97428715 97897953 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6518176,6592568,39583744,39714816,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av053 97897953 99442022 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3265408,3296284,19791872,19922944,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p055 State.av052 97428715 98109315 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6530816,6592568,39583744,39714816,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p056 State.av055 98109315 99442022 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3271664,3296284,19791872,19922944,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p057 State.av051 97174776 97723292 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3271664,3296284,19791872,19922944,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p058 State.av057 97723292 97979578 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6543328,6592568,39583744,39714816,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p059 State.av058 97979578 99525237 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3277872,3296284,19791872,19922944,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p060 State.av057 97723292 97979578 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6555744,6592568,39583744,39714816,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p061 State.av060 97979578 98588504 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1648142,1666740,9830400,9961472,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av049 95408209 96302514 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,2457600,2490368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av001 76720539 90796063 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,64,3259088,3296284,19791872,19922944,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av049 95408209 97174776 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,3259088,3296284,19791872,19922944,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 97174776 97428715 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,256,3259088,3296284,19791872,19922944,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av052 97428715 97897953 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,256,6518176,6592568,39583744,39714816,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av053 97897953 99442022 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,3265408,3296284,19791872,19922944,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p055 State.av052 97428715 98109315 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,6530816,6592568,39583744,39714816,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p056 State.av055 98109315 99442022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,3271664,3296284,19791872,19922944,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p057 State.av051 97174776 97723292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,256,3271664,3296284,19791872,19922944,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p058 State.av057 97723292 97979578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,6543328,6592568,39583744,39714816,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p059 State.av058 97979578 99525237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,256,3277872,3296284,19791872,19922944,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p060 State.av057 97723292 97979578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,6555744,6592568,39583744,39714816,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p061 State.av060 97979578 98588504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,64,1648142,1666740,9830400,9961472,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av049 95408209 96302514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2457600,2490368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av001 76720539 90796063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F063
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,410502,425984,2457600,2490368,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 90796063 94291721 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,2457600,2490368,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 94291721 95614875 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1672972,9830400,9895936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 95614875 100192978 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1672972,9895936,9961472,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av065 95614875 97381442 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1642008,1672972,9895936,9961472,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 97381442 97418778 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1642008,1672972,9895936,9961472,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 97418778 98053747 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6568032,6691888,39583744,39649280,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 98053747 99270816 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1645056,1672972,9895936,9961472,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p071 State.av068 97418778 97929003 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6580224,6691888,39583744,39649280,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p072 State.av071 97929003 99146072 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1648076,1672972,9895936,9961472,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p073 State.av067 97381442 97543522 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1648076,1672972,9895936,9961472,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p074 State.av073 97543522 97797461 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6592304,6691888,39583744,39649280,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p075 State.av074 97797461 99014530 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1651068,1672972,9895936,9961472,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p076 State.av073 97543522 97797461 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6604272,6691888,39583744,39649280,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p077 State.av076 97797461 99014530 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,2457600,2490368,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p078 State.av064 94291721 95483010 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1654032,1678984,9830400,9895936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p079 State.av078 95483010 100192354 = true) := by decide +kernel
end G006
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2457600,2490368,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 90796063 94291721 = true := And.left (G006.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,2457600,2490368,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 94291721 95614875 = true := And.left (And.right (G006.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1672972,9830400,9895936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 95614875 100192978 = true := And.left (And.right (And.right (G006.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1672972,9895936,9961472,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av065 95614875 97381442 = true := And.left (And.right (And.right (And.right (G006.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,128,1642008,1672972,9895936,9961472,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 97381442 97418778 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,256,1642008,1672972,9895936,9961472,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 97418778 98053747 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,256,6568032,6691888,39583744,39649280,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 98053747 99270816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,256,1645056,1672972,9895936,9961472,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p071 State.av068 97418778 97929003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,256,6580224,6691888,39583744,39649280,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p072 State.av071 97929003 99146072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,128,1648076,1672972,9895936,9961472,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p073 State.av067 97381442 97543522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,256,1648076,1672972,9895936,9961472,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p074 State.av073 97543522 97797461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,256,6592304,6691888,39583744,39649280,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p075 State.av074 97797461 99014530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,256,1651068,1672972,9895936,9961472,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p076 State.av073 97543522 97797461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,256,6604272,6691888,39583744,39649280,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p077 State.av076 97797461 99014530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,2457600,2490368,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p078 State.av064 94291721 95483010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1678984,9830400,9895936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p079 State.av078 95483010 100192354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F079
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1654032,1678984,9895936,9961472,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p080 State.av078 95483010 97103658 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1654032,1678984,9895936,9961472,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p081 State.av080 97103658 97560478 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1654032,1678984,9895936,9961472,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p082 State.av081 97560478 97814417 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6616128,6715936,39583744,39649280,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p083 State.av082 97814417 99031486 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6616128,6715936,39649280,39845888,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p084 State.av082 97814417 97888452 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1656968,1678984,9895936,9961472,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p085 State.av081 97560478 97835279 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3313936,3357968,19791872,19857408,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p086 State.av085 97835279 98841483 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1659880,1678984,9895936,9961472,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p087 State.av080 97103658 97576391 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1659880,1678984,9895936,9961472,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p088 State.av087 97576391 97910186 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6639520,6715936,39583744,39649280,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p089 State.av088 97910186 99127255 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1662760,1678984,9895936,9961472,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p090 State.av087 97576391 97830330 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3325520,3357968,19791872,19857408,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p091 State.av090 97830330 98199456 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,2457600,2490368,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av063 90796063 94558351 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,2457600,2490368,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 94558351 95479780 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,832808,851968,4915200,4947968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 95479780 99852672 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3331232,3350392,19660800,19791872,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av094 99852672 100582279 = true) := by decide +kernel
end G007
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1678984,9895936,9961472,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p080 State.av078 95483010 97103658 = true := And.left (G007.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,128,1654032,1678984,9895936,9961472,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p081 State.av080 97103658 97560478 = true := And.left (And.right (G007.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,256,1654032,1678984,9895936,9961472,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p082 State.av081 97560478 97814417 = true := And.left (And.right (And.right (G007.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,256,6616128,6715936,39583744,39649280,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p083 State.av082 97814417 99031486 = true := And.left (And.right (And.right (And.right (G007.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,256,6616128,6715936,39649280,39845888,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p084 State.av082 97814417 97888452 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,256,1656968,1678984,9895936,9961472,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p085 State.av081 97560478 97835279 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,256,3313936,3357968,19791872,19857408,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p086 State.av085 97835279 98841483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,128,1659880,1678984,9895936,9961472,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p087 State.av080 97103658 97576391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,256,1659880,1678984,9895936,9961472,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p088 State.av087 97576391 97910186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,256,6639520,6715936,39583744,39649280,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p089 State.av088 97910186 99127255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,256,1662760,1678984,9895936,9961472,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p090 State.av087 97576391 97830330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,256,3325520,3357968,19791872,19857408,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p091 State.av090 97830330 98199456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,2457600,2490368,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av063 90796063 94558351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,2457600,2490368,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 94558351 95479780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,64,832808,851968,4915200,4947968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 95479780 99852672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,64,3331232,3350392,19660800,19791872,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av094 99852672 100582279 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F095
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,832808,851968,4947968,4980736,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av093 95479780 97408427 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,832808,851968,4947968,4980736,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 97408427 97482462 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1665616,1703936,9895936,9928704,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av097 97482462 98843445 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1668444,1703936,9895936,9928704,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p099 State.av097 97482462 98843445 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1671248,1703936,9895936,9928704,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p100 State.av096 97408427 98769410 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1674020,1703936,9895936,9928704,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p101 State.av096 97408427 98769410 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,2457600,2490368,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p102 State.av092 94558351 96105829 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,4915200,4947968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p103 State.av102 96105829 100361843 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,4947968,4980736,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p104 State.av102 96105829 97325731 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,838384,851968,4947968,4980736,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p105 State.av104 97325731 97434853 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1676768,1703936,9895936,9928704,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p106 State.av105 97434853 98795836 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1679488,1703936,9895936,9928704,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p107 State.av105 97434853 98795836 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,841090,851968,4947968,4980736,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p108 State.av104 97325731 97508888 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,9895936,9928704,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p109 State.av108 97508888 98656919 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,9928704,9961472,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p110 State.av108 97508888 98464793 = true) := by decide +kernel
end G008
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,64,832808,851968,4947968,4980736,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av093 95479780 97408427 = true := And.left (G008.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,128,832808,851968,4947968,4980736,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 97408427 97482462 = true := And.left (And.right (G008.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,256,1665616,1703936,9895936,9928704,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av097 97482462 98843445 = true := And.left (And.right (And.right (G008.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,256,1668444,1703936,9895936,9928704,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p099 State.av097 97482462 98843445 = true := And.left (And.right (And.right (And.right (G008.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,256,1671248,1703936,9895936,9928704,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p100 State.av096 97408427 98769410 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,256,1674020,1703936,9895936,9928704,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p101 State.av096 97408427 98769410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,2457600,2490368,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p102 State.av092 94558351 96105829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,4915200,4947968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p103 State.av102 96105829 100361843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,4947968,4980736,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p104 State.av102 96105829 97325731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,128,838384,851968,4947968,4980736,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p105 State.av104 97325731 97434853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,256,1676768,1703936,9895936,9928704,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p106 State.av105 97434853 98795836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,256,1679488,1703936,9895936,9928704,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p107 State.av105 97434853 98795836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,4947968,4980736,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p108 State.av104 97325731 97508888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,9895936,9928704,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p109 State.av108 97508888 98656919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,9928704,9961472,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p110 State.av108 97508888 98464793 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F110
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,421872,425984,2457600,2490368,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av000 57552235 82892635 = true) := by decide +kernel
end G009
namespace F111
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2457600,2490368,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av000 57552235 82892635 = true := G009.all
end F111
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,421872,425984,2457600,2490368,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 82892635 95737713 = true) ∧ (PieceCheck.feeOK ⟨655360,64,421872,425984,2457600,2490368,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 95737713 96097322 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,4915200,4947968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 96097322 100572717 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,4947968,4980736,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av113 96097322 97272843 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1687488,1703936,9895936,9928704,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 97272843 98633826 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1687488,1703936,9928704,9961472,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av115 97272843 98607713 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,846344,851968,4947968,4980736,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p118 State.av115 97272843 97894451 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1692688,1703936,9895936,9928704,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p119 State.av118 97894451 98532257 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1692688,1703936,9928704,9961472,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p120 State.av118 97894451 98302783 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,2457600,2490368,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p121 State.av112 95737713 96593476 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,4915200,4947968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p122 State.av121 96593476 101422296 = true) := by decide +kernel
end G010
namespace F112
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2457600,2490368,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 82892635 95737713 = true := And.left (G010.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,2457600,2490368,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 95737713 96097322 = true := And.left (And.right (G010.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,4915200,4947968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 96097322 100572717 = true := And.left (And.right (And.right (G010.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,4947968,4980736,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av113 96097322 97272843 = true := And.left (And.right (And.right (And.right (G010.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,128,1687488,1703936,9895936,9928704,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 97272843 98633826 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,128,1687488,1703936,9928704,9961472,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av115 97272843 98607713 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,128,846344,851968,4947968,4980736,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p118 State.av115 97272843 97894451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,128,1692688,1703936,9895936,9928704,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p119 State.av118 97894451 98532257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,128,1692688,1703936,9928704,9961472,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p120 State.av118 97894451 98302783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,2457600,2490368,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p121 State.av112 95737713 96593476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,4915200,4947968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p122 State.av121 96593476 101422296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F122
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,848892,851968,4915200,4947968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p123 State.av122 101422296 101579974 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,4947968,4980736,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p124 State.av121 96593476 97423471 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,848892,851968,4947968,4980736,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p125 State.av124 97423471 98019182 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,850146,851968,4947968,4980736,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p126 State.av125 98019182 98427514 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,851388,851968,4947968,4980736,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p127 State.av124 97423471 98427514 = true) := by decide +kernel
end G011
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,128,848892,851968,4915200,4947968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p123 State.av122 101422296 101579974 = true := And.left (G011.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,4947968,4980736,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p124 State.av121 96593476 97423471 = true := And.left (And.right (G011.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,128,848892,851968,4947968,4980736,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p125 State.av124 97423471 98019182 = true := And.left (And.right (And.right (G011.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,256,850146,851968,4947968,4980736,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p126 State.av125 98019182 98427514 = true := And.left (And.right (And.right (And.right (G011.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,128,851388,851968,4947968,4980736,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p127 State.av124 97423471 98427514 = true := And.right (And.right (And.right (And.right (G011.all))))
end F127
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,512,3178960,3236188,19660800,19791872,128,129⟩ State.av006 98916066 := FitPiece.plain (L000.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,512,3182456,3236188,19660800,19791872,129,130⟩ State.av006 98916066 := FitPiece.plain (L001.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,512,3178960,3236188,19660800,19791872,129,130⟩ State.av006 98916066 := FitPiece.clip (397807/655360) ⟨5242880,512,3182456,3236188,19660800,19791872,129,130⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3236188,19660800,19791872,64,65⟩ State.av006 98916066 := FitPiece.cutT 2 (by decide) 129 n0017 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,512,3185944,3236188,19660800,19791872,130,131⟩ State.av006 98916066 := FitPiece.plain (L002.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,512,3189416,3236188,19660800,19791872,131,132⟩ State.av006 98916066 := FitPiece.plain (L003.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,512,3185944,3236188,19660800,19791872,131,132⟩ State.av006 98916066 := FitPiece.clip (398677/655360) ⟨5242880,512,3189416,3236188,19660800,19791872,131,132⟩ C003.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,256,3185944,3236188,19660800,19791872,65,66⟩ State.av006 98916066 := FitPiece.cutT 2 (by decide) 131 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3236188,19660800,19791872,65,66⟩ State.av006 98916066 := FitPiece.clip (398243/655360) ⟨5242880,256,3185944,3236188,19660800,19791872,65,66⟩ C002.ok n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,19660800,19791872,32,33⟩ State.av006 98916066 := FitPiece.cutT 2 (by decide) 65 n0016 n0020
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,512,3192872,3236188,19660800,19791872,132,133⟩ State.av007 99055138 := FitPiece.plain (L004.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,512,3196312,3236188,19660800,19791872,133,134⟩ State.av007 99055138 := FitPiece.plain (L005.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,512,3192872,3236188,19660800,19791872,133,134⟩ State.av007 99055138 := FitPiece.clip (399539/655360) ⟨5242880,512,3196312,3236188,19660800,19791872,133,134⟩ C005.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,19660800,19791872,66,67⟩ State.av007 99055138 := FitPiece.cutT 2 (by decide) 133 n0029 n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,512,3199744,3236188,19660800,19791872,134,135⟩ State.av007 99055138 := FitPiece.plain (L006.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,3203160,3236188,19660800,19791872,135,136⟩ State.av007 99055138 := FitPiece.plain (L007.paid State.av007)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,512,3199744,3236188,19660800,19791872,135,136⟩ State.av007 99055138 := FitPiece.clip (400395/655360) ⟨5242880,512,3203160,3236188,19660800,19791872,135,136⟩ C007.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,256,3199744,3236188,19660800,19791872,67,68⟩ State.av007 99055138 := FitPiece.cutT 2 (by decide) 135 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,19660800,19791872,67,68⟩ State.av007 99055138 := FitPiece.clip (399968/655360) ⟨5242880,256,3199744,3236188,19660800,19791872,67,68⟩ C006.ok n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,19660800,19791872,33,34⟩ State.av007 99055138 := FitPiece.cutT 2 (by decide) 67 n0028 n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,19660800,19791872,33,34⟩ State.av006 98916066 := FitPiece.fee F007.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,19660800,19791872,33,34⟩ State.av006 98916066 := FitPiece.clip (399109/655360) ⟨5242880,128,3192872,3236188,19660800,19791872,33,34⟩ C004.ok n0026
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,19660800,19791872,16,17⟩ State.av006 98916066 := FitPiece.cutT 2 (by decide) 33 n0015 n0025
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,19660800,19791872,16,17⟩ State.av005 95600190 := FitPiece.fee F006.valid n0014
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,39583744,39714816,64,65⟩ State.av009 99684863 := FitPiece.plain (L008.paid State.av009)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,39583744,39714816,64,65⟩ State.av008 97471539 := FitPiece.fee F009.valid n0042
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,6357920,6472376,39714816,39845888,128,129⟩ State.av010 97850504 := FitPiece.plain (L009.paid State.av010)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,6364912,6472376,39714816,39845888,129,130⟩ State.av010 97850504 := FitPiece.plain (L010.paid State.av010)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,6357920,6472376,39714816,39845888,129,130⟩ State.av010 97850504 := FitPiece.clip (397807/655360) ⟨10485760,512,6364912,6472376,39714816,39845888,129,130⟩ C008.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,39714816,39845888,64,65⟩ State.av010 97850504 := FitPiece.cutT 2 (by decide) 129 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,39714816,39845888,64,65⟩ State.av008 97471539 := FitPiece.fee F010.valid n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3236188,19791872,19922944,64,65⟩ State.av008 97471539 := FitPiece.cutY 2 (by decide) 39714816 n0041 n0043
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6472376,39583744,39714816,65,66⟩ State.av011 99684863 := FitPiece.plain (L011.paid State.av011)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6472376,39583744,39714816,65,66⟩ State.av008 97471539 := FitPiece.fee F011.valid n0051
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,6371888,6472376,39714816,39845888,130,131⟩ State.av012 97850504 := FitPiece.plain (L012.paid State.av012)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,6378832,6472376,39714816,39845888,131,132⟩ State.av012 97850504 := FitPiece.plain (L013.paid State.av012)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,6371888,6472376,39714816,39845888,131,132⟩ State.av012 97850504 := FitPiece.clip (398677/655360) ⟨10485760,512,6378832,6472376,39714816,39845888,131,132⟩ C010.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6472376,39714816,39845888,65,66⟩ State.av012 97850504 := FitPiece.cutT 2 (by decide) 131 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6472376,39714816,39845888,65,66⟩ State.av008 97471539 := FitPiece.fee F012.valid n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,3185944,3236188,19791872,19922944,65,66⟩ State.av008 97471539 := FitPiece.cutY 2 (by decide) 39714816 n0050 n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3236188,19791872,19922944,65,66⟩ State.av008 97471539 := FitPiece.clip (398243/655360) ⟨5242880,256,3185944,3236188,19791872,19922944,65,66⟩ C009.ok n0049
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,19791872,19922944,32,33⟩ State.av008 97471539 := FitPiece.cutT 2 (by decide) 65 n0040 n0048
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,39583744,39714816,66,67⟩ State.av013 99684863 := FitPiece.plain (L014.paid State.av013)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,39583744,39714816,66,67⟩ State.av008 97471539 := FitPiece.fee F013.valid n0061
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,512,6385744,6472376,39714816,39845888,132,133⟩ State.av014 97850504 := FitPiece.plain (L015.paid State.av014)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,6392624,6472376,39714816,39845888,133,134⟩ State.av014 97850504 := FitPiece.plain (L016.paid State.av014)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,6385744,6472376,39714816,39845888,133,134⟩ State.av014 97850504 := FitPiece.clip (399539/655360) ⟨10485760,512,6392624,6472376,39714816,39845888,133,134⟩ C012.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,39714816,39845888,66,67⟩ State.av014 97850504 := FitPiece.cutT 2 (by decide) 133 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,39714816,39845888,66,67⟩ State.av008 97471539 := FitPiece.fee F014.valid n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,19791872,19922944,66,67⟩ State.av008 97471539 := FitPiece.cutY 2 (by decide) 39714816 n0060 n0062
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6472376,39583744,39714816,67,68⟩ State.av015 99684863 := FitPiece.plain (L017.paid State.av015)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6472376,39583744,39714816,67,68⟩ State.av008 97471539 := FitPiece.fee F015.valid n0070
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6472376,39714816,39845888,134,135⟩ State.av016 97850504 := FitPiece.plain (L018.paid State.av016)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,512,6406320,6472376,39714816,39845888,135,136⟩ State.av016 97850504 := FitPiece.plain (L019.paid State.av016)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6472376,39714816,39845888,135,136⟩ State.av016 97850504 := FitPiece.clip (400395/655360) ⟨10485760,512,6406320,6472376,39714816,39845888,135,136⟩ C014.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6472376,39714816,39845888,67,68⟩ State.av016 97850504 := FitPiece.cutT 2 (by decide) 135 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6472376,39714816,39845888,67,68⟩ State.av008 97471539 := FitPiece.fee F016.valid n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,256,3199744,3236188,19791872,19922944,67,68⟩ State.av008 97471539 := FitPiece.cutY 2 (by decide) 39714816 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,19791872,19922944,67,68⟩ State.av008 97471539 := FitPiece.clip (399968/655360) ⟨5242880,256,3199744,3236188,19791872,19922944,67,68⟩ C013.ok n0068
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,19791872,19922944,33,34⟩ State.av008 97471539 := FitPiece.cutT 2 (by decide) 67 n0059 n0067
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,19791872,19922944,33,34⟩ State.av008 97471539 := FitPiece.clip (399109/655360) ⟨5242880,128,3192872,3236188,19791872,19922944,33,34⟩ C011.ok n0058
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,19791872,19922944,16,17⟩ State.av008 97471539 := FitPiece.cutT 2 (by decide) 33 n0039 n0057
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,19791872,19922944,16,17⟩ State.av005 95600190 := FitPiece.fee F008.valid n0038
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1618094,9830400,9961472,16,17⟩ State.av005 95600190 := FitPiece.cutY 2 (by decide) 19791872 n0013 n0037
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1618094,9830400,9961472,16,17⟩ State.av004 95208742 := FitPiece.fee F005.valid n0012
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,64,1618094,1703936,9830400,9961472,16,17⟩ State.av004 95208742 := FitPiece.plain (L020.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2457600,2490368,16,17⟩ State.av004 95208742 := FitPiece.cutX 4 (by decide) 1618094 n0011 n0076
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2457600,2490368,16,17⟩ State.av003 93114089 := FitPiece.fee F004.valid n0010
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,512,12826240,12876568,78643200,79167488,136,137⟩ State.av019 99295712 := FitPiece.plain (L021.paid State.av019)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,512,12839808,12876568,78643200,79167488,137,138⟩ State.av019 99295712 := FitPiece.plain (L022.paid State.av019)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,512,12826240,12876568,78643200,79167488,137,138⟩ State.av019 99295712 := FitPiece.clip (401244/655360) ⟨20971520,512,12839808,12876568,78643200,79167488,137,138⟩ C016.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12876568,78643200,79167488,68,69⟩ State.av019 99295712 := FitPiece.cutT 2 (by decide) 137 n0087 n0088
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,512,12853280,12876568,78643200,79167488,138,139⟩ State.av019 99295712 := FitPiece.plain (L023.paid State.av019)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,12866720,12876568,78643200,79167488,139,140⟩ State.av019 99295712 := FitPiece.plain (L024.paid State.av019)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,512,12853280,12876568,78643200,79167488,139,140⟩ State.av019 99295712 := FitPiece.clip (402085/655360) ⟨20971520,512,12866720,12876568,78643200,79167488,139,140⟩ C018.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12876568,78643200,79167488,69,70⟩ State.av019 99295712 := FitPiece.cutT 2 (by decide) 139 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12876568,78643200,79167488,69,70⟩ State.av019 99295712 := FitPiece.clip (401665/655360) ⟨20971520,256,12853280,12876568,78643200,79167488,69,70⟩ C017.ok n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,12876568,78643200,79167488,34,35⟩ State.av019 99295712 := FitPiece.cutT 2 (by decide) 69 n0086 n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,12876568,78643200,79167488,34,35⟩ State.av018 98759287 := FitPiece.fee F019.valid n0085
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,128,12876568,13027552,78643200,79167488,34,35⟩ State.av018 98759287 := FitPiece.plain (L025.paid State.av018)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3256888,19660800,19791872,34,35⟩ State.av018 98759287 := FitPiece.cutX 4 (by decide) 12876568 n0084 n0095
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,3220024,3256888,19660800,19791872,140,141⟩ State.av020 99295712 := FitPiece.plain (L026.paid State.av020)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,512,3223360,3256888,19660800,19791872,141,142⟩ State.av020 99295712 := FitPiece.plain (L027.paid State.av020)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,3220024,3256888,19660800,19791872,141,142⟩ State.av020 99295712 := FitPiece.clip (402920/655360) ⟨5242880,512,3223360,3256888,19660800,19791872,141,142⟩ C020.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3256888,19660800,19791872,70,71⟩ State.av020 99295712 := FitPiece.cutT 2 (by decide) 141 n0100 n0101
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,3226680,3256888,19660800,19791872,142,143⟩ State.av020 99295712 := FitPiece.plain (L028.paid State.av020)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,3229984,3256888,19660800,19791872,143,144⟩ State.av020 99295712 := FitPiece.plain (L029.paid State.av020)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,512,3226680,3256888,19660800,19791872,143,144⟩ State.av020 99295712 := FitPiece.clip (403748/655360) ⟨5242880,512,3229984,3256888,19660800,19791872,143,144⟩ C022.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,3226680,3256888,19660800,19791872,71,72⟩ State.av020 99295712 := FitPiece.cutT 2 (by decide) 143 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3256888,19660800,19791872,71,72⟩ State.av020 99295712 := FitPiece.clip (403335/655360) ⟨5242880,256,3226680,3256888,19660800,19791872,71,72⟩ C021.ok n0104
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3256888,19660800,19791872,35,36⟩ State.av020 99295712 := FitPiece.cutT 2 (by decide) 71 n0099 n0103
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3256888,19660800,19791872,35,36⟩ State.av018 98759287 := FitPiece.fee F020.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3256888,19660800,19791872,35,36⟩ State.av018 98759287 := FitPiece.clip (402503/655360) ⟨5242880,128,3220024,3256888,19660800,19791872,35,36⟩ C019.ok n0097
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3256888,19660800,19791872,17,18⟩ State.av018 98759287 := FitPiece.cutT 2 (by decide) 35 n0083 n0096
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3256888,19660800,19791872,17,18⟩ State.av017 95402759 := FitPiece.fee F018.valid n0082
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6513776,39583744,39714816,68,69⟩ State.av023 100238997 := FitPiece.plain (L030.paid State.av023)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6513776,39583744,39714816,68,69⟩ State.av022 98025673 := FitPiece.fee F023.valid n0114
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6513776,39714816,39845888,136,137⟩ State.av022 98025673 := FitPiece.plain (L031.paid State.av022)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,6419904,6513776,39714816,39845888,137,138⟩ State.av022 98025673 := FitPiece.plain (L032.paid State.av022)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6513776,39714816,39845888,137,138⟩ State.av022 98025673 := FitPiece.clip (401244/655360) ⟨10485760,512,6419904,6513776,39714816,39845888,137,138⟩ C023.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6513776,39714816,39845888,68,69⟩ State.av022 98025673 := FitPiece.cutT 2 (by decide) 137 n0116 n0117
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,3206560,3256888,19791872,19922944,68,69⟩ State.av022 98025673 := FitPiece.cutY 2 (by decide) 39714816 n0113 n0115
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6513776,39583744,39714816,69,70⟩ State.av025 100276333 := FitPiece.plain (L033.paid State.av025)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6513776,39583744,39714816,69,70⟩ State.av024 98063009 := FitPiece.fee F025.valid n0123
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6513776,39714816,39845888,69,70⟩ State.av026 98395569 := FitPiece.plain (L034.paid State.av026)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6513776,39714816,39845888,69,70⟩ State.av024 98063009 := FitPiece.fee F026.valid n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,3213320,3256888,19791872,19922944,69,70⟩ State.av024 98063009 := FitPiece.cutY 2 (by decide) 39714816 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,256,3213320,3256888,19791872,19922944,69,70⟩ State.av022 98025673 := FitPiece.fee F024.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,256,3206560,3256888,19791872,19922944,69,70⟩ State.av022 98025673 := FitPiece.clip (401665/655360) ⟨5242880,256,3213320,3256888,19791872,19922944,69,70⟩ C024.ok n0120
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3256888,19791872,19922944,34,35⟩ State.av022 98025673 := FitPiece.cutT 2 (by decide) 69 n0112 n0119
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3256888,19791872,19922944,34,35⟩ State.av021 97331873 := FitPiece.fee F022.valid n0111
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6513776,39583744,39714816,70,71⟩ State.av029 100238997 := FitPiece.plain (L035.paid State.av029)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6513776,39583744,39714816,70,71⟩ State.av028 98025673 := FitPiece.fee F029.valid n0132
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6513776,39714816,39845888,70,71⟩ State.av030 98358233 := FitPiece.plain (L036.paid State.av030)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6513776,39714816,39845888,70,71⟩ State.av028 98025673 := FitPiece.fee F030.valid n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3256888,19791872,19922944,70,71⟩ State.av028 98025673 := FitPiece.cutY 2 (by decide) 39714816 n0131 n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3256888,19791872,19922944,70,71⟩ State.av027 97689221 := FitPiece.fee F028.valid n0130
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6513776,39583744,39714816,71,72⟩ State.av032 99939881 := FitPiece.plain (L037.paid State.av032)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6513776,39583744,39714816,71,72⟩ State.av031 97726557 := FitPiece.fee F032.valid n0139
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6513776,39714816,39845888,71,72⟩ State.av033 98059117 := FitPiece.plain (L038.paid State.av033)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6513776,39714816,39845888,71,72⟩ State.av031 97726557 := FitPiece.fee F033.valid n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,256,3226680,3256888,19791872,19922944,71,72⟩ State.av031 97726557 := FitPiece.cutY 2 (by decide) 39714816 n0138 n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,3226680,3256888,19791872,19922944,71,72⟩ State.av027 97689221 := FitPiece.fee F031.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3256888,19791872,19922944,71,72⟩ State.av027 97689221 := FitPiece.clip (403335/655360) ⟨5242880,256,3226680,3256888,19791872,19922944,71,72⟩ C026.ok n0136
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3256888,19791872,19922944,35,36⟩ State.av027 97689221 := FitPiece.cutT 2 (by decide) 71 n0129 n0135
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3256888,19791872,19922944,35,36⟩ State.av021 97331873 := FitPiece.fee F027.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3256888,19791872,19922944,35,36⟩ State.av021 97331873 := FitPiece.clip (402503/655360) ⟨5242880,128,3220024,3256888,19791872,19922944,35,36⟩ C025.ok n0127
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3256888,19791872,19922944,17,18⟩ State.av021 97331873 := FitPiece.cutT 2 (by decide) 35 n0110 n0126
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3256888,19791872,19922944,17,18⟩ State.av017 95402759 := FitPiece.fee F021.valid n0109
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1628444,9830400,9961472,17,18⟩ State.av017 95402759 := FitPiece.cutY 2 (by decide) 19791872 n0081 n0108
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,64,1628444,1703936,9830400,9961472,17,18⟩ State.av017 95402759 := FitPiece.plain (L039.paid State.av017)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2457600,2490368,17,18⟩ State.av017 95402759 := FitPiece.cutX 4 (by decide) 1628444 n0080 n0142
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2457600,2490368,17,18⟩ State.av003 93114089 := FitPiece.fee F017.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2457600,2490368,17,18⟩ State.av003 93114089 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,2457600,2490368,17,18⟩ C015.ok n0078
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2457600,2490368,8,9⟩ State.av003 93114089 := FitPiece.cutT 2 (by decide) 17 n0009 n0077
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2457600,2490368,8,9⟩ State.av002 88369446 := FitPiece.fee F003.valid n0008
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,512,3233272,3276922,19660800,19791872,144,145⟩ State.av037 99570253 := FitPiece.plain (L040.paid State.av037)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,512,3236544,3276922,19660800,19791872,145,146⟩ State.av037 99570253 := FitPiece.plain (L041.paid State.av037)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,512,3233272,3276922,19660800,19791872,145,146⟩ State.av037 99570253 := FitPiece.clip (404568/655360) ⟨5242880,512,3236544,3276922,19660800,19791872,145,146⟩ C028.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,19660800,19791872,72,73⟩ State.av037 99570253 := FitPiece.cutT 2 (by decide) 145 n0154 n0155
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,512,3239808,3276922,19660800,19791872,146,147⟩ State.av037 99570253 := FitPiece.plain (L042.paid State.av037)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,3243056,3276922,19660800,19791872,147,148⟩ State.av037 99570253 := FitPiece.plain (L043.paid State.av037)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,512,3239808,3276922,19660800,19791872,147,148⟩ State.av037 99570253 := FitPiece.clip (405382/655360) ⟨5242880,512,3243056,3276922,19660800,19791872,147,148⟩ C030.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,3239808,3276922,19660800,19791872,73,74⟩ State.av037 99570253 := FitPiece.cutT 2 (by decide) 147 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,19660800,19791872,73,74⟩ State.av037 99570253 := FitPiece.clip (404976/655360) ⟨5242880,256,3239808,3276922,19660800,19791872,73,74⟩ C029.ok n0158
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,19660800,19791872,36,37⟩ State.av037 99570253 := FitPiece.cutT 2 (by decide) 73 n0153 n0157
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,39321600,39452672,37,38⟩ State.av039 100974951 := FitPiece.plain (L044.paid State.av039)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,39321600,39452672,37,38⟩ State.av038 100026108 := FitPiece.fee F039.valid n0166
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,39452672,39583744,37,38⟩ State.av040 101128790 := FitPiece.plain (L045.paid State.av040)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,39452672,39583744,37,38⟩ State.av038 100026108 := FitPiece.fee F040.valid n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,19660800,19791872,37,38⟩ State.av038 100026108 := FitPiece.cutY 2 (by decide) 39452672 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,19660800,19791872,37,38⟩ State.av037 99570253 := FitPiece.fee F038.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,19660800,19791872,37,38⟩ State.av037 99570253 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,19660800,19791872,37,38⟩ C031.ok n0163
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,19660800,19791872,18,19⟩ State.av037 99570253 := FitPiece.cutT 2 (by decide) 37 n0152 n0162
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,19660800,19791872,18,19⟩ State.av036 95478116 := FitPiece.fee F037.valid n0151
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6553844,39583744,39714816,72,73⟩ State.av043 100165078 := FitPiece.plain (L046.paid State.av043)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6553844,39583744,39714816,72,73⟩ State.av042 97951754 := FitPiece.fee F043.valid n0175
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6553844,39714816,39845888,72,73⟩ State.av042 97951754 := FitPiece.plain (L047.paid State.av042)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,19791872,19922944,72,73⟩ State.av042 97951754 := FitPiece.cutY 2 (by decide) 39714816 n0174 n0176
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,6479616,6553844,39583744,39714816,73,74⟩ State.av044 100165078 := FitPiece.plain (L048.paid State.av044)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,6479616,6553844,39583744,39714816,73,74⟩ State.av042 97951754 := FitPiece.fee F044.valid n0180
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,256,6479616,6553844,39714816,39845888,73,74⟩ State.av042 97951754 := FitPiece.plain (L049.paid State.av042)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,3239808,3276922,19791872,19922944,73,74⟩ State.av042 97951754 := FitPiece.cutY 2 (by decide) 39714816 n0179 n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,19791872,19922944,73,74⟩ State.av042 97951754 := FitPiece.clip (404976/655360) ⟨5242880,256,3239808,3276922,19791872,19922944,73,74⟩ C032.ok n0178
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,19791872,19922944,36,37⟩ State.av042 97951754 := FitPiece.cutT 2 (by decide) 73 n0173 n0177
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,19791872,19922944,36,37⟩ State.av041 97228577 := FitPiece.fee F042.valid n0172
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,39583744,39714816,74,75⟩ State.av046 99495823 := FitPiece.plain (L050.paid State.av046)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,39583744,39714816,74,75⟩ State.av045 97951754 := FitPiece.fee F046.valid n0187
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,39714816,39845888,74,75⟩ State.av045 97951754 := FitPiece.plain (L051.paid State.av045)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,19791872,19922944,74,75⟩ State.av045 97951754 := FitPiece.cutY 2 (by decide) 39714816 n0186 n0188
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6553844,39583744,39714816,75,76⟩ State.av047 99495823 := FitPiece.plain (L052.paid State.av047)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6553844,39583744,39714816,75,76⟩ State.av045 97951754 := FitPiece.fee F047.valid n0192
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6553844,39714816,39845888,75,76⟩ State.av045 97951754 := FitPiece.plain (L053.paid State.av045)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,256,3252720,3276922,19791872,19922944,75,76⟩ State.av045 97951754 := FitPiece.cutY 2 (by decide) 39714816 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,19791872,19922944,75,76⟩ State.av045 97951754 := FitPiece.clip (406590/655360) ⟨5242880,256,3252720,3276922,19791872,19922944,75,76⟩ C034.ok n0190
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,19791872,19922944,37,38⟩ State.av045 97951754 := FitPiece.cutT 2 (by decide) 75 n0185 n0189
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,19791872,19922944,37,38⟩ State.av041 97228577 := FitPiece.fee F045.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,19791872,19922944,37,38⟩ State.av041 97228577 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,19791872,19922944,37,38⟩ C033.ok n0183
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,19791872,19922944,18,19⟩ State.av041 97228577 := FitPiece.cutT 2 (by decide) 37 n0171 n0182
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,19791872,19922944,18,19⟩ State.av036 95478116 := FitPiece.fee F041.valid n0170
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1638461,9830400,9961472,18,19⟩ State.av036 95478116 := FitPiece.cutY 2 (by decide) 19791872 n0150 n0169
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1638461,9830400,9961472,18,19⟩ State.av035 94941691 := FitPiece.fee F036.valid n0149
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,64,1638461,1703936,9830400,9961472,18,19⟩ State.av048 95806709 := FitPiece.plain (L054.paid State.av048)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,64,1638461,1703936,9830400,9961472,18,19⟩ State.av035 94941691 := FitPiece.fee F048.valid n0195
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2457600,2490368,18,19⟩ State.av035 94941691 := FitPiece.cutX 4 (by decide) 1638461 n0148 n0194
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2457600,2490368,18,19⟩ State.av034 93557991 := FitPiece.fee F035.valid n0147
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3296284,19660800,19791872,76,77⟩ State.av050 100140318 := FitPiece.plain (L055.paid State.av050)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,256,3265408,3296284,19660800,19791872,77,78⟩ State.av050 100140318 := FitPiece.plain (L056.paid State.av050)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3296284,19660800,19791872,77,78⟩ State.av050 100140318 := FitPiece.clip (408176/655360) ⟨5242880,256,3265408,3296284,19660800,19791872,77,78⟩ C036.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3296284,19660800,19791872,38,39⟩ State.av050 100140318 := FitPiece.cutT 2 (by decide) 77 n0204 n0205
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,3271664,3296284,19660800,19791872,78,79⟩ State.av050 100140318 := FitPiece.plain (L057.paid State.av050)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,256,3277872,3296284,19660800,19791872,79,80⟩ State.av050 100140318 := FitPiece.plain (L058.paid State.av050)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,256,3271664,3296284,19660800,19791872,79,80⟩ State.av050 100140318 := FitPiece.clip (409734/655360) ⟨5242880,256,3277872,3296284,19660800,19791872,79,80⟩ C038.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3296284,19660800,19791872,39,40⟩ State.av050 100140318 := FitPiece.cutT 2 (by decide) 79 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3296284,19660800,19791872,39,40⟩ State.av050 100140318 := FitPiece.clip (408958/655360) ⟨5242880,128,3271664,3296284,19660800,19791872,39,40⟩ C037.ok n0208
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3296284,19660800,19791872,19,20⟩ State.av050 100140318 := FitPiece.cutT 2 (by decide) 39 n0203 n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3296284,19660800,19791872,19,20⟩ State.av049 95408209 := FitPiece.fee F050.valid n0202
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6592568,39583744,39714816,76,77⟩ State.av054 99442022 := FitPiece.plain (L059.paid State.av054)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6592568,39583744,39714816,76,77⟩ State.av053 97897953 := FitPiece.fee F054.valid n0219
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6592568,39714816,39845888,76,77⟩ State.av053 97897953 := FitPiece.plain (L060.paid State.av053)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3296284,19791872,19922944,76,77⟩ State.av053 97897953 := FitPiece.cutY 2 (by decide) 39714816 n0218 n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3296284,19791872,19922944,76,77⟩ State.av052 97428715 := FitPiece.fee F053.valid n0217
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,256,6530816,6592568,39583744,39714816,77,78⟩ State.av056 99442022 := FitPiece.plain (L061.paid State.av056)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,256,6530816,6592568,39583744,39714816,77,78⟩ State.av055 98109315 := FitPiece.fee F056.valid n0225
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,256,6530816,6592568,39714816,39845888,77,78⟩ State.av055 98109315 := FitPiece.plain (L062.paid State.av055)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,256,3265408,3296284,19791872,19922944,77,78⟩ State.av055 98109315 := FitPiece.cutY 2 (by decide) 39714816 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,3265408,3296284,19791872,19922944,77,78⟩ State.av052 97428715 := FitPiece.fee F055.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3296284,19791872,19922944,77,78⟩ State.av052 97428715 := FitPiece.clip (408176/655360) ⟨5242880,256,3265408,3296284,19791872,19922944,77,78⟩ C039.ok n0222
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3296284,19791872,19922944,38,39⟩ State.av052 97428715 := FitPiece.cutT 2 (by decide) 77 n0216 n0221
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3296284,19791872,19922944,38,39⟩ State.av051 97174776 := FitPiece.fee F052.valid n0215
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,256,6543328,6592568,39583744,39714816,78,79⟩ State.av059 99525237 := FitPiece.plain (L063.paid State.av059)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,256,6543328,6592568,39583744,39714816,78,79⟩ State.av058 97979578 := FitPiece.fee F059.valid n0233
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,256,6543328,6592568,39714816,39845888,78,79⟩ State.av058 97979578 := FitPiece.plain (L064.paid State.av058)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,256,3271664,3296284,19791872,19922944,78,79⟩ State.av058 97979578 := FitPiece.cutY 2 (by decide) 39714816 n0232 n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,256,3271664,3296284,19791872,19922944,78,79⟩ State.av057 97723292 := FitPiece.fee F058.valid n0231
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,512,6555744,6592568,39583744,39714816,158,159⟩ State.av061 98588504 := FitPiece.plain (L065.paid State.av061)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,512,6561904,6592568,39583744,39714816,159,160⟩ State.av061 98588504 := FitPiece.plain (L066.paid State.av061)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,512,6555744,6592568,39583744,39714816,159,160⟩ State.av061 98588504 := FitPiece.clip (410119/655360) ⟨10485760,512,6561904,6592568,39583744,39714816,159,160⟩ C042.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,256,6555744,6592568,39583744,39714816,79,80⟩ State.av061 98588504 := FitPiece.cutT 2 (by decide) 159 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,6555744,6592568,39583744,39714816,79,80⟩ State.av060 97979578 := FitPiece.fee F061.valid n0239
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,6555744,6592568,39714816,39845888,79,80⟩ State.av060 97979578 := FitPiece.plain (L067.paid State.av060)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,256,3277872,3296284,19791872,19922944,79,80⟩ State.av060 97979578 := FitPiece.cutY 2 (by decide) 39714816 n0238 n0243
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,256,3277872,3296284,19791872,19922944,79,80⟩ State.av057 97723292 := FitPiece.fee F060.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,256,3271664,3296284,19791872,19922944,79,80⟩ State.av057 97723292 := FitPiece.clip (409734/655360) ⟨5242880,256,3277872,3296284,19791872,19922944,79,80⟩ C041.ok n0236
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3296284,19791872,19922944,39,40⟩ State.av057 97723292 := FitPiece.cutT 2 (by decide) 79 n0230 n0235
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3296284,19791872,19922944,39,40⟩ State.av051 97174776 := FitPiece.fee F057.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3296284,19791872,19922944,39,40⟩ State.av051 97174776 := FitPiece.clip (408958/655360) ⟨5242880,128,3271664,3296284,19791872,19922944,39,40⟩ C040.ok n0228
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3296284,19791872,19922944,19,20⟩ State.av051 97174776 := FitPiece.cutT 2 (by decide) 39 n0214 n0227
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3296284,19791872,19922944,19,20⟩ State.av049 95408209 := FitPiece.fee F051.valid n0213
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1648142,9830400,9961472,19,20⟩ State.av049 95408209 := FitPiece.cutY 2 (by decide) 19791872 n0201 n0212
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,64,3296284,3333480,19660800,19791872,19,20⟩ State.av062 96302514 := FitPiece.plain (L068.paid State.av062)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,64,3296284,3333480,19791872,19922944,19,20⟩ State.av062 96302514 := FitPiece.plain (L069.paid State.av062)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,64,1648142,1666740,9830400,9961472,19,20⟩ State.av062 96302514 := FitPiece.cutY 2 (by decide) 19791872 n0246 n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,64,1648142,1666740,9830400,9961472,19,20⟩ State.av049 95408209 := FitPiece.fee F062.valid n0245
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,64,814772,833370,4915200,4980736,19,20⟩ State.av049 95408209 := FitPiece.cutX 2 (by decide) 1648142 n0200 n0244
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,64,833370,851968,4915200,4980736,19,20⟩ State.av049 95408209 := FitPiece.plain (L070.paid State.av049)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2457600,2490368,19,20⟩ State.av049 95408209 := FitPiece.cutX 2 (by decide) 833370 n0199 n0248
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2457600,2490368,19,20⟩ State.av034 93557991 := FitPiece.fee F049.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2457600,2490368,19,20⟩ State.av034 93557991 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,2457600,2490368,19,20⟩ C035.ok n0197
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2457600,2490368,9,10⟩ State.av034 93557991 := FitPiece.cutT 2 (by decide) 19 n0146 n0196
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2457600,2490368,9,10⟩ State.av002 88369446 := FitPiece.fee F034.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2457600,2490368,9,10⟩ State.av002 88369446 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2457600,2490368,9,10⟩ C027.ok n0144
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2457600,2490368,4,5⟩ State.av002 88369446 := FitPiece.cutT 2 (by decide) 9 n0007 n0143
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2457600,2490368,4,5⟩ State.av001 76720539 := FitPiece.fee F002.valid n0006
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,9830400,9895936,80,81⟩ State.av066 100192978 := FitPiece.plain (L071.paid State.av066)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,256,1645056,1672972,9830400,9895936,81,82⟩ State.av066 100192978 := FitPiece.plain (L072.paid State.av066)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,9830400,9895936,81,82⟩ State.av066 100192978 := FitPiece.clip (411264/655360) ⟨2621440,256,1645056,1672972,9830400,9895936,81,82⟩ C044.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,9830400,9895936,40,41⟩ State.av066 100192978 := FitPiece.cutT 2 (by decide) 81 n0260 n0261
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1672972,9830400,9895936,82,83⟩ State.av066 100192978 := FitPiece.plain (L073.paid State.av066)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,256,1651068,1672972,9830400,9895936,83,84⟩ State.av066 100192978 := FitPiece.plain (L074.paid State.av066)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1672972,9830400,9895936,83,84⟩ State.av066 100192978 := FitPiece.clip (412767/655360) ⟨2621440,256,1651068,1672972,9830400,9895936,83,84⟩ C046.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1672972,9830400,9895936,41,42⟩ State.av066 100192978 := FitPiece.cutT 2 (by decide) 83 n0265 n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,9830400,9895936,41,42⟩ State.av066 100192978 := FitPiece.clip (412019/655360) ⟨2621440,128,1648076,1672972,9830400,9895936,41,42⟩ C045.ok n0264
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,9830400,9895936,20,21⟩ State.av066 100192978 := FitPiece.cutT 2 (by decide) 41 n0259 n0263
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,9830400,9895936,20,21⟩ State.av065 95614875 := FitPiece.fee F066.valid n0258
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,256,6568032,6691888,39583744,39649280,80,81⟩ State.av070 99270816 := FitPiece.plain (L075.paid State.av070)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,256,6568032,6691888,39583744,39649280,80,81⟩ State.av069 98053747 := FitPiece.fee F070.valid n0275
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,256,6568032,6691888,39649280,39845888,80,81⟩ State.av069 98053747 := FitPiece.plain (L076.paid State.av069)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,9895936,9961472,80,81⟩ State.av069 98053747 := FitPiece.cutY 4 (by decide) 39649280 n0274 n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,9895936,9961472,80,81⟩ State.av068 97418778 := FitPiece.fee F069.valid n0273
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,256,6580224,6691888,39583744,39649280,81,82⟩ State.av072 99146072 := FitPiece.plain (L077.paid State.av072)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,256,6580224,6691888,39583744,39649280,81,82⟩ State.av071 97929003 := FitPiece.fee F072.valid n0281
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,256,6580224,6691888,39649280,39845888,81,82⟩ State.av071 97929003 := FitPiece.plain (L078.paid State.av071)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,256,1645056,1672972,9895936,9961472,81,82⟩ State.av071 97929003 := FitPiece.cutY 4 (by decide) 39649280 n0280 n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,256,1645056,1672972,9895936,9961472,81,82⟩ State.av068 97418778 := FitPiece.fee F071.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,9895936,9961472,81,82⟩ State.av068 97418778 := FitPiece.clip (411264/655360) ⟨2621440,256,1645056,1672972,9895936,9961472,81,82⟩ C047.ok n0278
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,9895936,9961472,40,41⟩ State.av068 97418778 := FitPiece.cutT 2 (by decide) 81 n0272 n0277
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,9895936,9961472,40,41⟩ State.av067 97381442 := FitPiece.fee F068.valid n0271
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,256,6592304,6691888,39583744,39649280,82,83⟩ State.av075 99014530 := FitPiece.plain (L079.paid State.av075)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,256,6592304,6691888,39583744,39649280,82,83⟩ State.av074 97797461 := FitPiece.fee F075.valid n0289
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,256,6592304,6691888,39649280,39845888,82,83⟩ State.av074 97797461 := FitPiece.plain (L080.paid State.av074)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1672972,9895936,9961472,82,83⟩ State.av074 97797461 := FitPiece.cutY 4 (by decide) 39649280 n0288 n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1672972,9895936,9961472,82,83⟩ State.av073 97543522 := FitPiece.fee F074.valid n0287
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,256,6604272,6691888,39583744,39649280,83,84⟩ State.av077 99014530 := FitPiece.plain (L081.paid State.av077)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,256,6604272,6691888,39583744,39649280,83,84⟩ State.av076 97797461 := FitPiece.fee F077.valid n0295
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,256,6604272,6691888,39649280,39845888,83,84⟩ State.av076 97797461 := FitPiece.plain (L082.paid State.av076)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,256,1651068,1672972,9895936,9961472,83,84⟩ State.av076 97797461 := FitPiece.cutY 4 (by decide) 39649280 n0294 n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,256,1651068,1672972,9895936,9961472,83,84⟩ State.av073 97543522 := FitPiece.fee F076.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1672972,9895936,9961472,83,84⟩ State.av073 97543522 := FitPiece.clip (412767/655360) ⟨2621440,256,1651068,1672972,9895936,9961472,83,84⟩ C049.ok n0292
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1672972,9895936,9961472,41,42⟩ State.av073 97543522 := FitPiece.cutT 2 (by decide) 83 n0286 n0291
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1672972,9895936,9961472,41,42⟩ State.av067 97381442 := FitPiece.fee F073.valid n0285
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,9895936,9961472,41,42⟩ State.av067 97381442 := FitPiece.clip (412019/655360) ⟨2621440,128,1648076,1672972,9895936,9961472,41,42⟩ C048.ok n0284
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,9895936,9961472,20,21⟩ State.av067 97381442 := FitPiece.cutT 2 (by decide) 41 n0270 n0283
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,9895936,9961472,20,21⟩ State.av065 95614875 := FitPiece.fee F067.valid n0269
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,836486,4915200,4980736,20,21⟩ State.av065 95614875 := FitPiece.cutY 2 (by decide) 9895936 n0257 n0268
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,64,836486,851968,4915200,4980736,20,21⟩ State.av065 95614875 := FitPiece.plain (L083.paid State.av065)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2457600,2490368,20,21⟩ State.av065 95614875 := FitPiece.cutX 2 (by decide) 836486 n0256 n0297
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2457600,2490368,20,21⟩ State.av064 94291721 := FitPiece.fee F065.valid n0255
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,256,1654032,1678984,9830400,9895936,84,85⟩ State.av079 100192354 := FitPiece.plain (L084.paid State.av079)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,256,1656968,1678984,9830400,9895936,85,86⟩ State.av079 100192354 := FitPiece.plain (L085.paid State.av079)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,256,1654032,1678984,9830400,9895936,85,86⟩ State.av079 100192354 := FitPiece.clip (414242/655360) ⟨2621440,256,1656968,1678984,9830400,9895936,85,86⟩ C051.ok n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,9830400,9895936,42,43⟩ State.av079 100192354 := FitPiece.cutT 2 (by decide) 85 n0305 n0306
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,256,1659880,1678984,9830400,9895936,86,87⟩ State.av079 100192354 := FitPiece.plain (L086.paid State.av079)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,256,1662760,1678984,9830400,9895936,87,88⟩ State.av079 100192354 := FitPiece.plain (L087.paid State.av079)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,256,1659880,1678984,9830400,9895936,87,88⟩ State.av079 100192354 := FitPiece.clip (415690/655360) ⟨2621440,256,1662760,1678984,9830400,9895936,87,88⟩ C053.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1678984,9830400,9895936,43,44⟩ State.av079 100192354 := FitPiece.cutT 2 (by decide) 87 n0310 n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,9830400,9895936,43,44⟩ State.av079 100192354 := FitPiece.clip (414970/655360) ⟨2621440,128,1659880,1678984,9830400,9895936,43,44⟩ C052.ok n0309
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,9830400,9895936,21,22⟩ State.av079 100192354 := FitPiece.cutT 2 (by decide) 43 n0304 n0308
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,9830400,9895936,21,22⟩ State.av078 95483010 := FitPiece.fee F079.valid n0303
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,256,6616128,6715936,39583744,39649280,84,85⟩ State.av083 99031486 := FitPiece.plain (L088.paid State.av083)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,256,6616128,6715936,39583744,39649280,84,85⟩ State.av082 97814417 := FitPiece.fee F083.valid n0320
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,256,6616128,6715936,39649280,39845888,84,85⟩ State.av084 97888452 := FitPiece.plain (L089.paid State.av084)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,256,6616128,6715936,39649280,39845888,84,85⟩ State.av082 97814417 := FitPiece.fee F084.valid n0322
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,256,1654032,1678984,9895936,9961472,84,85⟩ State.av082 97814417 := FitPiece.cutY 4 (by decide) 39649280 n0319 n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,256,1654032,1678984,9895936,9961472,84,85⟩ State.av081 97560478 := FitPiece.fee F082.valid n0318
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,256,3313936,3357968,19791872,19857408,85,86⟩ State.av086 98841483 := FitPiece.plain (L090.paid State.av086)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,256,3313936,3357968,19791872,19857408,85,86⟩ State.av085 97835279 := FitPiece.fee F086.valid n0327
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,256,3313936,3357968,19857408,19922944,85,86⟩ State.av085 97835279 := FitPiece.plain (L091.paid State.av085)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,256,1656968,1678984,9895936,9961472,85,86⟩ State.av085 97835279 := FitPiece.cutY 2 (by decide) 19857408 n0326 n0328
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,256,1656968,1678984,9895936,9961472,85,86⟩ State.av081 97560478 := FitPiece.fee F085.valid n0325
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,256,1654032,1678984,9895936,9961472,85,86⟩ State.av081 97560478 := FitPiece.clip (414242/655360) ⟨2621440,256,1656968,1678984,9895936,9961472,85,86⟩ C054.ok n0324
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,9895936,9961472,42,43⟩ State.av081 97560478 := FitPiece.cutT 2 (by decide) 85 n0317 n0323
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,9895936,9961472,42,43⟩ State.av080 97103658 := FitPiece.fee F081.valid n0316
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,256,6639520,6715936,39583744,39649280,86,87⟩ State.av089 99127255 := FitPiece.plain (L092.paid State.av089)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,256,6639520,6715936,39583744,39649280,86,87⟩ State.av088 97910186 := FitPiece.fee F089.valid n0335
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,256,6639520,6715936,39649280,39845888,86,87⟩ State.av088 97910186 := FitPiece.plain (L093.paid State.av088)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,256,1659880,1678984,9895936,9961472,86,87⟩ State.av088 97910186 := FitPiece.cutY 4 (by decide) 39649280 n0334 n0336
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,256,1659880,1678984,9895936,9961472,86,87⟩ State.av087 97576391 := FitPiece.fee F088.valid n0333
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,512,3325520,3357968,19791872,19857408,174,175⟩ State.av091 98199456 := FitPiece.plain (L094.paid State.av091)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,512,3328384,3357968,19791872,19857408,175,176⟩ State.av091 98199456 := FitPiece.plain (L095.paid State.av091)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,512,3325520,3357968,19791872,19857408,175,176⟩ State.av091 98199456 := FitPiece.clip (416048/655360) ⟨5242880,512,3328384,3357968,19791872,19857408,175,176⟩ C057.ok n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,256,3325520,3357968,19791872,19857408,87,88⟩ State.av091 98199456 := FitPiece.cutT 2 (by decide) 175 n0342 n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,256,3325520,3357968,19791872,19857408,87,88⟩ State.av090 97830330 := FitPiece.fee F091.valid n0341
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,256,3325520,3357968,19857408,19922944,87,88⟩ State.av090 97830330 := FitPiece.plain (L096.paid State.av090)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,256,1662760,1678984,9895936,9961472,87,88⟩ State.av090 97830330 := FitPiece.cutY 2 (by decide) 19857408 n0340 n0345
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,256,1662760,1678984,9895936,9961472,87,88⟩ State.av087 97576391 := FitPiece.fee F090.valid n0339
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,256,1659880,1678984,9895936,9961472,87,88⟩ State.av087 97576391 := FitPiece.clip (415690/655360) ⟨2621440,256,1662760,1678984,9895936,9961472,87,88⟩ C056.ok n0338
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1678984,9895936,9961472,43,44⟩ State.av087 97576391 := FitPiece.cutT 2 (by decide) 87 n0332 n0337
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1678984,9895936,9961472,43,44⟩ State.av080 97103658 := FitPiece.fee F087.valid n0331
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,9895936,9961472,43,44⟩ State.av080 97103658 := FitPiece.clip (414970/655360) ⟨2621440,128,1659880,1678984,9895936,9961472,43,44⟩ C055.ok n0330
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,9895936,9961472,21,22⟩ State.av080 97103658 := FitPiece.cutT 2 (by decide) 43 n0315 n0329
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,9895936,9961472,21,22⟩ State.av078 95483010 := FitPiece.fee F080.valid n0314
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,839492,4915200,4980736,21,22⟩ State.av078 95483010 := FitPiece.cutY 2 (by decide) 9895936 n0302 n0313
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,64,839492,851968,4915200,4980736,21,22⟩ State.av078 95483010 := FitPiece.plain (L097.paid State.av078)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2457600,2490368,21,22⟩ State.av078 95483010 := FitPiece.cutX 2 (by decide) 839492 n0301 n0346
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2457600,2490368,21,22⟩ State.av064 94291721 := FitPiece.fee F078.valid n0300
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2457600,2490368,21,22⟩ State.av064 94291721 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,2457600,2490368,21,22⟩ C050.ok n0299
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2457600,2490368,10,11⟩ State.av064 94291721 := FitPiece.cutT 2 (by decide) 21 n0254 n0298
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2457600,2490368,10,11⟩ State.av063 90796063 := FitPiece.fee F064.valid n0253
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,256,3331232,3350392,19660800,19791872,88,89⟩ State.av095 100582279 := FitPiece.plain (L098.paid State.av095)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,256,3336888,3350392,19660800,19791872,89,90⟩ State.av095 100582279 := FitPiece.plain (L099.paid State.av095)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,256,3331232,3350392,19660800,19791872,89,90⟩ State.av095 100582279 := FitPiece.clip (417111/655360) ⟨5242880,256,3336888,3350392,19660800,19791872,89,90⟩ C059.ok n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,128,3331232,3350392,19660800,19791872,44,45⟩ State.av095 100582279 := FitPiece.cutT 2 (by decide) 89 n0357 n0358
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,256,3342496,3350392,19660800,19791872,90,91⟩ State.av095 100582279 := FitPiece.plain (L100.paid State.av095)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,256,3348040,3350392,19660800,19791872,91,92⟩ State.av095 100582279 := FitPiece.plain (L101.paid State.av095)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,256,3342496,3350392,19660800,19791872,91,92⟩ State.av095 100582279 := FitPiece.clip (418505/655360) ⟨5242880,256,3348040,3350392,19660800,19791872,91,92⟩ C061.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3350392,19660800,19791872,45,46⟩ State.av095 100582279 := FitPiece.cutT 2 (by decide) 91 n0362 n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,128,3331232,3350392,19660800,19791872,45,46⟩ State.av095 100582279 := FitPiece.clip (417812/655360) ⟨5242880,128,3342496,3350392,19660800,19791872,45,46⟩ C060.ok n0361
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,64,3331232,3350392,19660800,19791872,22,23⟩ State.av095 100582279 := FitPiece.cutT 2 (by decide) 45 n0356 n0360
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,64,3331232,3350392,19660800,19791872,22,23⟩ State.av094 99852672 := FitPiece.fee F095.valid n0355
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,64,3350392,3407872,19660800,19791872,22,23⟩ State.av094 99852672 := FitPiece.plain (L102.paid State.av094)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,4915200,4947968,22,23⟩ State.av094 99852672 := FitPiece.cutX 4 (by decide) 3350392 n0354 n0365
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,4915200,4947968,22,23⟩ State.av093 95479780 := FitPiece.fee F094.valid n0353
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,256,1665616,1703936,9895936,9928704,88,89⟩ State.av098 98843445 := FitPiece.plain (L103.paid State.av098)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,256,1665616,1703936,9895936,9928704,88,89⟩ State.av097 97482462 := FitPiece.fee F098.valid n0372
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,256,1665616,1703936,9928704,9961472,88,89⟩ State.av097 97482462 := FitPiece.plain (L104.paid State.av097)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,4947968,4980736,88,89⟩ State.av097 97482462 := FitPiece.cutY 2 (by decide) 9928704 n0371 n0373
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,256,1668444,1703936,9895936,9928704,89,90⟩ State.av099 98843445 := FitPiece.plain (L105.paid State.av099)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,256,1668444,1703936,9895936,9928704,89,90⟩ State.av097 97482462 := FitPiece.fee F099.valid n0377
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,256,1668444,1703936,9928704,9961472,89,90⟩ State.av097 97482462 := FitPiece.plain (L106.paid State.av097)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,4947968,4980736,89,90⟩ State.av097 97482462 := FitPiece.cutY 2 (by decide) 9928704 n0376 n0378
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,4947968,4980736,89,90⟩ State.av097 97482462 := FitPiece.clip (417111/655360) ⟨1310720,256,834222,851968,4947968,4980736,89,90⟩ C062.ok n0375
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,4947968,4980736,44,45⟩ State.av097 97482462 := FitPiece.cutT 2 (by decide) 89 n0370 n0374
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,4947968,4980736,44,45⟩ State.av096 97408427 := FitPiece.fee F097.valid n0369
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,256,1671248,1703936,9895936,9928704,90,91⟩ State.av100 98769410 := FitPiece.plain (L107.paid State.av100)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,256,1671248,1703936,9895936,9928704,90,91⟩ State.av096 97408427 := FitPiece.fee F100.valid n0383
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,256,1671248,1703936,9928704,9961472,90,91⟩ State.av096 97408427 := FitPiece.plain (L108.paid State.av096)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,4947968,4980736,90,91⟩ State.av096 97408427 := FitPiece.cutY 2 (by decide) 9928704 n0382 n0384
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,256,1674020,1703936,9895936,9928704,91,92⟩ State.av101 98769410 := FitPiece.plain (L109.paid State.av101)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,256,1674020,1703936,9895936,9928704,91,92⟩ State.av096 97408427 := FitPiece.fee F101.valid n0388
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,256,1674020,1703936,9928704,9961472,91,92⟩ State.av096 97408427 := FitPiece.plain (L110.paid State.av096)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,256,837010,851968,4947968,4980736,91,92⟩ State.av096 97408427 := FitPiece.cutY 2 (by decide) 9928704 n0387 n0389
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,4947968,4980736,91,92⟩ State.av096 97408427 := FitPiece.clip (418505/655360) ⟨1310720,256,837010,851968,4947968,4980736,91,92⟩ C064.ok n0386
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,4947968,4980736,45,46⟩ State.av096 97408427 := FitPiece.cutT 2 (by decide) 91 n0381 n0385
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,4947968,4980736,45,46⟩ State.av096 97408427 := FitPiece.clip (417812/655360) ⟨1310720,128,835624,851968,4947968,4980736,45,46⟩ C063.ok n0380
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,4947968,4980736,22,23⟩ State.av096 97408427 := FitPiece.cutT 2 (by decide) 45 n0368 n0379
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,4947968,4980736,22,23⟩ State.av093 95479780 := FitPiece.fee F096.valid n0367
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2457600,2490368,22,23⟩ State.av093 95479780 := FitPiece.cutY 2 (by decide) 4947968 n0352 n0366
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2457600,2490368,22,23⟩ State.av092 94558351 := FitPiece.fee F093.valid n0351
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,4915200,4947968,92,93⟩ State.av103 100361843 := FitPiece.plain (L111.paid State.av103)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,256,839744,851968,4915200,4947968,93,94⟩ State.av103 100361843 := FitPiece.plain (L112.paid State.av103)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,4915200,4947968,93,94⟩ State.av103 100361843 := FitPiece.clip (419872/655360) ⟨1310720,256,839744,851968,4915200,4947968,93,94⟩ C066.ok n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,4915200,4947968,46,47⟩ State.av103 100361843 := FitPiece.cutT 2 (by decide) 93 n0396 n0397
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,256,841090,851968,4915200,4947968,94,95⟩ State.av103 100361843 := FitPiece.plain (L113.paid State.av103)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,256,842424,851968,4915200,4947968,95,96⟩ State.av103 100361843 := FitPiece.plain (L114.paid State.av103)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,256,841090,851968,4915200,4947968,95,96⟩ State.av103 100361843 := FitPiece.clip (421212/655360) ⟨1310720,256,842424,851968,4915200,4947968,95,96⟩ C068.ok n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,4915200,4947968,47,48⟩ State.av103 100361843 := FitPiece.cutT 2 (by decide) 95 n0401 n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,4915200,4947968,47,48⟩ State.av103 100361843 := FitPiece.clip (420545/655360) ⟨1310720,128,841090,851968,4915200,4947968,47,48⟩ C067.ok n0400
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,4915200,4947968,23,24⟩ State.av103 100361843 := FitPiece.cutT 2 (by decide) 47 n0395 n0399
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,4915200,4947968,23,24⟩ State.av102 96105829 := FitPiece.fee F103.valid n0394
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,256,1676768,1703936,9895936,9928704,92,93⟩ State.av106 98795836 := FitPiece.plain (L115.paid State.av106)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,256,1676768,1703936,9895936,9928704,92,93⟩ State.av105 97434853 := FitPiece.fee F106.valid n0410
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,256,1676768,1703936,9928704,9961472,92,93⟩ State.av105 97434853 := FitPiece.plain (L116.paid State.av105)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,4947968,4980736,92,93⟩ State.av105 97434853 := FitPiece.cutY 2 (by decide) 9928704 n0409 n0411
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,256,1679488,1703936,9895936,9928704,93,94⟩ State.av107 98795836 := FitPiece.plain (L117.paid State.av107)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,256,1679488,1703936,9895936,9928704,93,94⟩ State.av105 97434853 := FitPiece.fee F107.valid n0415
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,256,1679488,1703936,9928704,9961472,93,94⟩ State.av105 97434853 := FitPiece.plain (L118.paid State.av105)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,256,839744,851968,4947968,4980736,93,94⟩ State.av105 97434853 := FitPiece.cutY 2 (by decide) 9928704 n0414 n0416
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,4947968,4980736,93,94⟩ State.av105 97434853 := FitPiece.clip (419872/655360) ⟨1310720,256,839744,851968,4947968,4980736,93,94⟩ C069.ok n0413
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,4947968,4980736,46,47⟩ State.av105 97434853 := FitPiece.cutT 2 (by decide) 93 n0408 n0412
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,4947968,4980736,46,47⟩ State.av104 97325731 := FitPiece.fee F105.valid n0407
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,256,1682180,1703936,9895936,9928704,94,95⟩ State.av109 98656919 := FitPiece.plain (L119.paid State.av109)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,256,1684848,1703936,9895936,9928704,95,96⟩ State.av109 98656919 := FitPiece.plain (L120.paid State.av109)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,256,1682180,1703936,9895936,9928704,95,96⟩ State.av109 98656919 := FitPiece.clip (421212/655360) ⟨2621440,256,1684848,1703936,9895936,9928704,95,96⟩ C071.ok n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,9895936,9928704,47,48⟩ State.av109 98656919 := FitPiece.cutT 2 (by decide) 95 n0422 n0423
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,9895936,9928704,47,48⟩ State.av108 97508888 := FitPiece.fee F109.valid n0421
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,9928704,9961472,47,48⟩ State.av110 98464793 := FitPiece.plain (L121.paid State.av110)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,9928704,9961472,47,48⟩ State.av108 97508888 := FitPiece.fee F110.valid n0426
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,4947968,4980736,47,48⟩ State.av108 97508888 := FitPiece.cutY 2 (by decide) 9928704 n0420 n0425
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,4947968,4980736,47,48⟩ State.av104 97325731 := FitPiece.fee F108.valid n0419
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,4947968,4980736,47,48⟩ State.av104 97325731 := FitPiece.clip (420545/655360) ⟨1310720,128,841090,851968,4947968,4980736,47,48⟩ C070.ok n0418
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,4947968,4980736,23,24⟩ State.av104 97325731 := FitPiece.cutT 2 (by decide) 47 n0406 n0417
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,4947968,4980736,23,24⟩ State.av102 96105829 := FitPiece.fee F104.valid n0405
theorem n0392 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2457600,2490368,23,24⟩ State.av102 96105829 := FitPiece.cutY 2 (by decide) 4947968 n0393 n0404
theorem n0391 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2457600,2490368,23,24⟩ State.av092 94558351 := FitPiece.fee F102.valid n0392
theorem n0390 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2457600,2490368,23,24⟩ State.av092 94558351 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,2457600,2490368,23,24⟩ C065.ok n0391
theorem n0349 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2457600,2490368,11,12⟩ State.av092 94558351 := FitPiece.cutT 2 (by decide) 23 n0350 n0390
theorem n0348 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2457600,2490368,11,12⟩ State.av063 90796063 := FitPiece.fee F092.valid n0349
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2457600,2490368,11,12⟩ State.av063 90796063 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2457600,2490368,11,12⟩ C058.ok n0348
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2457600,2490368,5,6⟩ State.av063 90796063 := FitPiece.cutT 2 (by decide) 11 n0252 n0347
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2457600,2490368,5,6⟩ State.av001 76720539 := FitPiece.fee F063.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2457600,2490368,5,6⟩ State.av001 76720539 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2457600,2490368,5,6⟩ C043.ok n0250
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2457600,2490368,2,3⟩ State.av001 76720539 := FitPiece.cutT 2 (by decide) 5 n0005 n0249
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2457600,2490368,2,3⟩ State.av000 57552235 := FitPiece.fee F001.valid n0004
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,4915200,4947968,96,97⟩ State.av114 100572717 := FitPiece.plain (L122.paid State.av114)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,256,845050,851968,4915200,4947968,97,98⟩ State.av114 100572717 := FitPiece.plain (L123.paid State.av114)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,4915200,4947968,97,98⟩ State.av114 100572717 := FitPiece.clip (422525/655360) ⟨1310720,256,845050,851968,4915200,4947968,97,98⟩ C073.ok n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4915200,4947968,48,49⟩ State.av114 100572717 := FitPiece.cutT 2 (by decide) 97 n0437 n0438
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,256,846344,851968,4915200,4947968,98,99⟩ State.av114 100572717 := FitPiece.plain (L124.paid State.av114)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,256,847624,851968,4915200,4947968,99,100⟩ State.av114 100572717 := FitPiece.plain (L125.paid State.av114)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,256,846344,851968,4915200,4947968,99,100⟩ State.av114 100572717 := FitPiece.clip (423812/655360) ⟨1310720,256,847624,851968,4915200,4947968,99,100⟩ C075.ok n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,4915200,4947968,49,50⟩ State.av114 100572717 := FitPiece.cutT 2 (by decide) 99 n0442 n0443
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4915200,4947968,49,50⟩ State.av114 100572717 := FitPiece.clip (423172/655360) ⟨1310720,128,846344,851968,4915200,4947968,49,50⟩ C074.ok n0441
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,4915200,4947968,24,25⟩ State.av114 100572717 := FitPiece.cutT 2 (by decide) 49 n0436 n0440
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,4915200,4947968,24,25⟩ State.av113 96097322 := FitPiece.fee F114.valid n0435
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,256,1687488,1703936,9895936,9928704,96,97⟩ State.av116 98633826 := FitPiece.plain (L126.paid State.av116)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,256,1690100,1703936,9895936,9928704,97,98⟩ State.av116 98633826 := FitPiece.plain (L127.paid State.av116)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,256,1687488,1703936,9895936,9928704,97,98⟩ State.av116 98633826 := FitPiece.clip (422525/655360) ⟨2621440,256,1690100,1703936,9895936,9928704,97,98⟩ C076.ok n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,9895936,9928704,48,49⟩ State.av116 98633826 := FitPiece.cutT 2 (by decide) 97 n0450 n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,9895936,9928704,48,49⟩ State.av115 97272843 := FitPiece.fee F116.valid n0449
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,9928704,9961472,48,49⟩ State.av117 98607713 := FitPiece.plain (L128.paid State.av117)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,9928704,9961472,48,49⟩ State.av115 97272843 := FitPiece.fee F117.valid n0454
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4947968,4980736,48,49⟩ State.av115 97272843 := FitPiece.cutY 2 (by decide) 9928704 n0448 n0453
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,256,1692688,1703936,9895936,9928704,98,99⟩ State.av119 98532257 := FitPiece.plain (L129.paid State.av119)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,256,1695248,1703936,9895936,9928704,99,100⟩ State.av119 98532257 := FitPiece.plain (L130.paid State.av119)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,256,1692688,1703936,9895936,9928704,99,100⟩ State.av119 98532257 := FitPiece.clip (423812/655360) ⟨2621440,256,1695248,1703936,9895936,9928704,99,100⟩ C078.ok n0462
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,128,1692688,1703936,9895936,9928704,49,50⟩ State.av119 98532257 := FitPiece.cutT 2 (by decide) 99 n0460 n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,128,1692688,1703936,9895936,9928704,49,50⟩ State.av118 97894451 := FitPiece.fee F119.valid n0459
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,128,1692688,1703936,9928704,9961472,49,50⟩ State.av120 98302783 := FitPiece.plain (L131.paid State.av120)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,128,1692688,1703936,9928704,9961472,49,50⟩ State.av118 97894451 := FitPiece.fee F120.valid n0464
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,4947968,4980736,49,50⟩ State.av118 97894451 := FitPiece.cutY 2 (by decide) 9928704 n0458 n0463
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,4947968,4980736,49,50⟩ State.av115 97272843 := FitPiece.fee F118.valid n0457
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4947968,4980736,49,50⟩ State.av115 97272843 := FitPiece.clip (423172/655360) ⟨1310720,128,846344,851968,4947968,4980736,49,50⟩ C077.ok n0456
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,4947968,4980736,24,25⟩ State.av115 97272843 := FitPiece.cutT 2 (by decide) 49 n0447 n0455
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,4947968,4980736,24,25⟩ State.av113 96097322 := FitPiece.fee F115.valid n0446
theorem n0433 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2457600,2490368,24,25⟩ State.av113 96097322 := FitPiece.cutY 2 (by decide) 4947968 n0434 n0445
theorem n0432 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2457600,2490368,24,25⟩ State.av112 95737713 := FitPiece.fee F113.valid n0433
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,4915200,4947968,50,51⟩ State.av123 101579974 := FitPiece.plain (L132.paid State.av123)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,4915200,4947968,50,51⟩ State.av122 101422296 := FitPiece.fee F123.valid n0471
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,4915200,4947968,51,52⟩ State.av122 101422296 := FitPiece.plain (L133.paid State.av122)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,4915200,4947968,51,52⟩ State.av122 101422296 := FitPiece.clip (425694/655360) ⟨1310720,128,851388,851968,4915200,4947968,51,52⟩ C080.ok n0473
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,4915200,4947968,25,26⟩ State.av122 101422296 := FitPiece.cutT 2 (by decide) 51 n0470 n0472
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,4915200,4947968,25,26⟩ State.av121 96593476 := FitPiece.fee F122.valid n0469
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,512,848892,851968,4947968,4980736,200,201⟩ State.av125 98019182 := FitPiece.plain (L134.paid State.av125)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,512,849520,851968,4947968,4980736,201,202⟩ State.av125 98019182 := FitPiece.plain (L135.paid State.av125)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,512,848892,851968,4947968,4980736,201,202⟩ State.av125 98019182 := FitPiece.clip (424760/655360) ⟨1310720,512,849520,851968,4947968,4980736,201,202⟩ C081.ok n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,256,848892,851968,4947968,4980736,100,101⟩ State.av125 98019182 := FitPiece.cutT 2 (by decide) 201 n0479 n0480
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,256,850146,851968,4947968,4980736,101,102⟩ State.av126 98427514 := FitPiece.plain (L136.paid State.av126)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,256,850146,851968,4947968,4980736,101,102⟩ State.av125 98019182 := FitPiece.fee F126.valid n0484
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,256,848892,851968,4947968,4980736,101,102⟩ State.av125 98019182 := FitPiece.clip (425073/655360) ⟨1310720,256,850146,851968,4947968,4980736,101,102⟩ C082.ok n0483
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,4947968,4980736,50,51⟩ State.av125 98019182 := FitPiece.cutT 2 (by decide) 101 n0478 n0482
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,4947968,4980736,50,51⟩ State.av124 97423471 := FitPiece.fee F125.valid n0477
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,256,851388,851968,4947968,4980736,102,103⟩ State.av127 98427514 := FitPiece.plain (L137.paid State.av127)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,256,851388,851968,4947968,4980736,103,104⟩ State.av127 98427514 := FitPiece.void (426308/655360) V000.ok
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,4947968,4980736,51,52⟩ State.av127 98427514 := FitPiece.cutT 2 (by decide) 103 n0488 n0489
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,4947968,4980736,51,52⟩ State.av124 97423471 := FitPiece.fee F127.valid n0487
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,4947968,4980736,51,52⟩ State.av124 97423471 := FitPiece.clip (425694/655360) ⟨1310720,128,851388,851968,4947968,4980736,51,52⟩ C083.ok n0486
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,4947968,4980736,25,26⟩ State.av124 97423471 := FitPiece.cutT 2 (by decide) 51 n0476 n0485
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,4947968,4980736,25,26⟩ State.av121 96593476 := FitPiece.fee F124.valid n0475
theorem n0467 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2457600,2490368,25,26⟩ State.av121 96593476 := FitPiece.cutY 2 (by decide) 4947968 n0468 n0474
theorem n0466 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2457600,2490368,25,26⟩ State.av112 95737713 := FitPiece.fee F121.valid n0467
theorem n0465 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2457600,2490368,25,26⟩ State.av112 95737713 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,2457600,2490368,25,26⟩ C079.ok n0466
theorem n0431 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2457600,2490368,12,13⟩ State.av112 95737713 := FitPiece.cutT 2 (by decide) 25 n0432 n0465
theorem n0430 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2457600,2490368,12,13⟩ State.av111 82892635 := FitPiece.fee F112.valid n0431
theorem n0490 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2457600,2490368,13,16⟩ State.av111 82892635 := FitPiece.void (426915/655360) V001.ok
theorem n0429 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2457600,2490368,3,4⟩ State.av111 82892635 := FitPiece.cutT 4 (by decide) 13 n0430 n0490
theorem n0428 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2457600,2490368,3,4⟩ State.av000 57552235 := FitPiece.fee F111.valid n0429
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2457600,2490368,3,4⟩ State.av000 57552235 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2457600,2490368,3,4⟩ C072.ok n0428
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2457600,2490368,1,2⟩ State.av000 57552235 := FitPiece.cutT 2 (by decide) 3 n0003 n0427
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2457600,2490368,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,75,76,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2457600,2490368,1,2⟩ C000.ok n0001
def key : Key := ⟨12,75,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_75_4
