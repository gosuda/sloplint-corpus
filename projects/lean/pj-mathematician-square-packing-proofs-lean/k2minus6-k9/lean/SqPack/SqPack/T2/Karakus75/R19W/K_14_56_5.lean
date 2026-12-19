import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_56_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,6,3,0,1,5,3,0,15,31,14,1,2,2,4,5,0,28,0,5,0,5,2,2,1,0,4,0,0,0,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,4,1,1,3,1,2,2,9,14,3944,36,15,2,0,6,2,10,4,1,5,4,7,6,1,3,0,5,6,2,0,0,6,0,0,2,0,5,0,5,0,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,0,2,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,4,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,2,3,0,2,5,1,11,0,11,1,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,8,5,0,4,0,0,0,0,1,1,1,0,2,0,4,1,0,0,0,0,0,0,1,67,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,4,0,0,3,5,1,1,2,0,3,1,3,2,0,0,3,0,0,0,2,2,3,9,0,0,0,7,8,5,0,1,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,4,1,11,1,4,4,5,1,1,0,2,3,0,1,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,2,10,0,1,2,0,4,3,3,6,1,1,1,0,2,0,1,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,3,7,0,1,4,8,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [6,3,4,4,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,4,20]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,7,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,1,1,1,2,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,58,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,2,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [0,1,1,0,2,0,1,0,1,1,41,0,1,1,1,0,1,0,0,1,0,0,0,0,0,2,0,2,0,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,1,0,0,9,2,0,0,0,0,2,1,2,1,0,2,0,0,1,0,2,3,0,2,0,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [26]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,4,0,0,2,1,4,2,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,2,1,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,4,0,0,2]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [17,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,1,3,3]
noncomputable def av023 := keep p023 av012
def p024 : List ℕ := [19,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [23,0]
noncomputable def av025 := keep p025 av012
def p026 : List ℕ := [0,0,1,0,0,16,7,2,2,1,1,0,2,3,0,2,0,1,0]
noncomputable def av026 := keep p026 av010
def p027 : List ℕ := [1,1,6,2,0,1,2,1,3,2,1,1,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,1,12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,7,8]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [15]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [15]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [5,0,2,7,3]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [1,2,3,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1,6,6,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [29]
noncomputable def av040 := keep p040 av026
def p041 : List ℕ := [1,1,9,2,2,1,3,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [26]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [23,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [15,3,1,6]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [1,1,9,1,6,2,1,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [18]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [3,11]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [15]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [15]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [2,1,0,2,0,55,0,1,0,0,1,0,0,0,0,0,3,2,0,0,1,0]
noncomputable def av051 := keep p051 av009
def p052 : List ℕ := [5,48,0,0,0,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,0,0,1,0,0,0,0,0,0,15,4,2,1,0,2,0,0,0,0,0,0,1,0,1,0,2,1,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [26]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,9,0,1,1,0,0,3,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,3,2,1,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [8]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [18,0,3,1]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [1,0,6,2,0,1,0,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,0,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [15]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [26]
noncomputable def av064 := keep p064 av053
def p065 : List ℕ := [23,1]
noncomputable def av065 := keep p065 av053
def p066 : List ℕ := [1,0,1,0,0,0,0,36,0,0,0,0,1,0,4,0]
noncomputable def av066 := keep p066 av052
def p067 : List ℕ := [2,0,28,0,0,0,0,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,13,0,2,0,0,2,0,0,0,0,2,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,12,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [17]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [2,20,0,0,1,0,0,2,1]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [17]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [19,1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [41,1]
noncomputable def av074 := keep p074 av066
def p075 : List ℕ := [2,0,23,2,0,1,0,0,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [27,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [22]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [2,30,0,0,0,0]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [26,2,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [21,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [23]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [2,26,0,0]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [25]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [23]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [0,0,0,1,57,1,0,0]
noncomputable def av085 := keep p085 av051
def p086 : List ℕ := [1,0,0,0,0,43,0,0,0,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,29,1,0,0,0,2,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,18,1,2,1,0,2,0,1,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [23]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [15]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [1,23,2,2,0,1,1]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [16,2,1,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [19,1]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [2,23,2,2,2,0,3,4]
noncomputable def av094 := keep p094 av086
def p095 : List ℕ := [1,18,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [22]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [2,29,2,0,3,4]
noncomputable def av097 := keep p097 av086
def p098 : List ℕ := [25,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [28]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [1,51]
noncomputable def av100 := keep p100 av085
def p101 : List ℕ := [47,0,0,0,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,0,2,0,29,2,0,1,1,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [26,2,5]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,0,39,1,0]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [3,33,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [30]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,0,41,2,0,0,0,0,0,1]
noncomputable def av107 := keep p107 av100
def p108 : List ℕ := [47,0,0,0,0,2]
noncomputable def av108 := keep p108 av100
def p109 : List ℕ := [53]
noncomputable def av109 := keep p109 av085
def p110 : List ℕ := [1,49]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1,46]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [1,55,6]
noncomputable def av112 := keep p112 av051
def p113 : List ℕ := [4,47,1,5,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,46,2,5,2]
noncomputable def av114 := keep p114 av112
end State
namespace L000
def region : Geom := ⟨20,8,14,15,56,57,4,5⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,228),(0,25),(3,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107519890 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,14,15,56,57,10,11⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877841408),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113779410 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,28,30,112,113,11,12⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119031006 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,56,60,226,227,11,12⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116816351 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,56,60,227,228,22,23⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115365678 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,56,60,227,228,23,24⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115462646 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,224,226,896,904,48,49⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120391348 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,64,224,226,896,904,49,50⟩ ⟨655360,64,459379,462848,1835008,1851392,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨655360,64,459379,462848,1835008,1851392,49,50⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120391348 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨320,32,224,226,896,904,25,26⟩ ⟨655360,32,459954,462848,1835008,1851392,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨1310720,32,919908,925696,3670016,3686400,25,26⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122063471 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,64,919908,925696,3686400,3702784,50,51⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119337778 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,64,919908,925696,3686400,3702784,51,52⟩ ⟨1310720,64,920952,925696,3686400,3702784,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨1310720,64,920952,925696,3686400,3702784,51,52⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119337778 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,448,452,1808,1816,48,49⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118279152 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,448,452,1816,1824,96,97⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116185470 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨640,128,448,452,1816,1824,97,98⟩ ⟨655360,128,459072,462848,1859584,1867776,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨655360,128,459072,462848,1859584,1867776,97,98⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116185470 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨320,64,224,226,904,912,49,50⟩ ⟨655360,64,459379,462848,1851392,1867776,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨1310720,64,918758,925696,3702784,3719168,49,50⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117951607 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,128,918758,925696,3719168,3735552,98,99⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,15),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115857925 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,128,918758,925696,3719168,3735552,99,100⟩ ⟨1310720,128,919346,925696,3719168,3735552,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨1310720,128,919346,925696,3719168,3735552,99,100⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,15),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115857925 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨320,32,224,226,904,912,25,26⟩ ⟨655360,32,459954,462848,1851392,1867776,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨1310720,64,919908,925696,3702784,3719168,50,51⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,15),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117824931 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,64,919908,925696,3702784,3719168,51,52⟩ ⟨1310720,64,920952,925696,3702784,3719168,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨1310720,64,920952,925696,3702784,3719168,51,52⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,15),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117824931 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,128,919908,925696,3719168,3735552,100,101⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115731249 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,128,919908,925696,3719168,3735552,101,102⟩ ⟨1310720,128,920442,925696,3719168,3735552,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨1310720,128,920442,925696,3719168,3735552,101,102⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115731249 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,64,919908,925696,3719168,3735552,51,52⟩ ⟨1310720,64,920952,925696,3719168,3735552,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨1310720,64,920952,925696,3719168,3735552,51,52⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115731249 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,226,228,896,904,12,13⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117317279 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,226,228,904,912,12,13⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,15),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115223597 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,57,58,224,228,12,13⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114984253 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨40,16,28,29,112,114,13,14⟩ ⟨655360,16,460949,475136,1835008,1867776,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨5242880,64,3687592,3744340,14680064,14745600,52,53⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121142617 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,64,3687592,3744340,14745600,14811136,52,53⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120053404 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L026
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,64,1843796,1872170,7340032,7405568,53,54⟩ ⟨2621440,64,1845496,1872170,7340032,7405568,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C011
namespace L027
def region : Geom := ⟨2621440,128,1845496,1872170,7340032,7405568,106,107⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121063176 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L027
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,1845496,1872170,7340032,7405568,107,108⟩ ⟨2621440,128,1846280,1872170,7340032,7405568,107,108⟩ 9 (461570/655360) = true := by decide +kernel
end C012
namespace L028
def region : Geom := ⟨2621440,128,1846280,1872170,7340032,7405568,107,108⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121063176 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L028
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,32,1843796,1872170,7340032,7405568,27,28⟩ ⟨2621440,32,1847016,1872170,7340032,7405568,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C013
namespace L029
def region : Geom := ⟨2621440,128,1847016,1872170,7340032,7405568,108,109⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121059225 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,128,1847016,1872170,7340032,7405568,109,110⟩ ⟨2621440,128,1847708,1872170,7340032,7405568,109,110⟩ 9 (461927/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨2621440,128,1847708,1872170,7340032,7405568,109,110⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121175837 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,64,1847016,1872170,7340032,7405568,55,56⟩ ⟨2621440,64,1848356,1872170,7340032,7405568,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨20971520,64,14786848,14977360,58720256,58785792,55,56⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122169579 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,64,14786848,14977360,58785792,59244544,55,56⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121080366 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20971520,64,14750368,14807116,59244544,59506688,52,53⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117482293 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L033
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,64,14750368,14807116,59244544,59506688,53,54⟩ ⟨20971520,64,14763968,14807116,59244544,59506688,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C016
namespace L034
def region : Geom := ⟨20971520,64,14763968,14807116,59244544,59506688,53,54⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117482293 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,64,14750368,14807116,59506688,59768832,52,53⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115388611 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L035
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,64,14750368,14807116,59506688,59768832,53,54⟩ ⟨20971520,64,14763968,14807116,59506688,59768832,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C017
namespace L036
def region : Geom := ⟨20971520,64,14763968,14807116,59506688,59768832,53,54⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115388611 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,32,7403558,7488680,29622272,29884416,26,27⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115149267 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L037
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,32,1843796,1872170,7405568,7471104,27,28⟩ ⟨2621440,32,1847016,1872170,7405568,7471104,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C018
namespace L038
def region : Geom := ⟨20971520,64,14776128,14826436,59244544,59506688,54,55⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117241509 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L038
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,64,14776128,14826436,59244544,59506688,55,56⟩ ⟨20971520,64,14786848,14826436,59244544,59506688,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C019
namespace L039
def region : Geom := ⟨20971520,64,14786848,14826436,59244544,59506688,55,56⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116923442 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,64,14776128,14826436,59506688,59768832,54,55⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114822450 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L040
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,64,14776128,14826436,59506688,59768832,55,56⟩ ⟨20971520,64,14786848,14826436,59506688,59768832,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C020
namespace L041
def region : Geom := ⟨20971520,64,14786848,14826436,59506688,59768832,55,56⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114562410 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,32,7413218,7488680,29622272,29884416,27,28⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114562410 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,16,936085,950272,3670016,3735552,13,14⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113474345 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L043
namespace C021
theorem ok : FittedWindow.clipOK ⟨40,8,28,29,112,114,7,8⟩ ⟨655360,8,462383,475136,1835008,1867776,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C021
namespace L044
def region : Geom := ⟨20971520,64,14796256,14847268,58720256,58982400,56,57⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121692373 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L044
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,64,14796256,14847268,58720256,58982400,57,58⟩ ⟨20971520,64,14804320,14847268,58720256,58982400,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C022
namespace L045
def region : Geom := ⟨20971520,128,14804320,14847268,58720256,58982400,114,115⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121596902 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L045
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,128,14804320,14847268,58720256,58982400,115,116⟩ ⟨20971520,128,14807904,14847268,58720256,58982400,115,116⟩ 9 (462747/655360) = true := by decide +kernel
end C023
namespace L046
def region : Geom := ⟨20971520,128,14807904,14847268,58720256,58982400,115,116⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121596902 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,64,14796256,14847268,58982400,59244544,56,57⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119236279 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,64,14796256,14847268,58982400,59244544,57,58⟩ ⟨20971520,64,14804320,14847268,58982400,59244544,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨20971520,64,14804320,14847268,58982400,59244544,57,58⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119236279 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,32,7423634,7449140,29360128,29622272,28,29⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119554346 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L049
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,32,3699064,3724570,14680064,14811136,29,30⟩ ⟨5242880,32,3702800,3724570,14680064,14811136,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C025
namespace L050
def region : Geom := ⟨10485760,64,7405600,7449140,29360128,29491200,58,59⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121621269 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L050
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,64,7405600,7449140,29360128,29491200,59,60⟩ ⟨10485760,64,7408432,7449140,29360128,29491200,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C026
namespace L051
def region : Geom := ⟨10485760,64,7408432,7449140,29360128,29491200,59,60⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121488340 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,64,7405600,7449140,29491200,29622272,58,59⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118827194 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L052
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,64,7405600,7449140,29491200,29622272,59,60⟩ ⟨10485760,64,7408432,7449140,29491200,29622272,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C027
namespace L053
def region : Geom := ⟨10485760,64,7408432,7449140,29491200,29622272,59,60⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118490580 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,32,3724570,3750076,14680064,14811136,28,29⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117060698 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,32,3724570,3750076,14680064,14811136,29,30⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117006243 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L055
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,16,1849532,1875038,7340032,7405568,15,16⟩ ⟨2621440,16,1852672,1875038,7340032,7405568,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C028
namespace L056
def region : Geom := ⟨5242880,64,3705344,3750076,14680064,14745600,60,61⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121194476 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L056
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,64,3705344,3750076,14680064,14745600,61,62⟩ ⟨5242880,64,3706208,3750076,14680064,14745600,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C029
namespace L057
def region : Geom := ⟨5242880,64,3706208,3750076,14680064,14745600,61,62⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120981221 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L057
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,32,3705344,3750076,14680064,14745600,31,32⟩ ⟨5242880,32,3706808,3750076,14680064,14745600,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C030
namespace L058
def region : Geom := ⟨5242880,64,3706808,3750076,14680064,14745600,62,63⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120854051 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L058
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,64,3706808,3750076,14680064,14745600,63,64⟩ ⟨5242880,64,3707160,3750076,14680064,14745600,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C031
namespace L059
def region : Geom := ⟨5242880,64,3707160,3750076,14680064,14745600,63,64⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120662280 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,32,7410688,7500152,29491200,29556736,30,31⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118353783 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,64,7410688,7500152,29556736,29622272,60,61⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116870396 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L061
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,64,7410688,7500152,29556736,29622272,61,62⟩ ⟨10485760,64,7412416,7500152,29556736,29622272,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C032
namespace L062
def region : Geom := ⟨10485760,64,7412416,7500152,29556736,29622272,61,62⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116594956 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,32,3705344,3750076,14745600,14811136,31,32⟩ ⟨5242880,32,3706808,3750076,14745600,14811136,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨5242880,128,3706808,3750076,14745600,14811136,124,125⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117558025 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L063
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,128,3706808,3750076,14745600,14811136,125,126⟩ ⟨5242880,128,3707008,3750076,14745600,14811136,125,126⟩ 9 (463376/655360) = true := by decide +kernel
end C034
namespace L064
def region : Geom := ⟨5242880,128,3707008,3750076,14745600,14811136,125,126⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117308147 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L064
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,64,3706808,3750076,14745600,14811136,63,64⟩ ⟨5242880,64,3707160,3750076,14745600,14811136,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C035
namespace L065
def region : Geom := ⟨5242880,128,3707160,3750076,14745600,14811136,126,127⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117128833 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L065
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,128,3707160,3750076,14745600,14811136,127,128⟩ ⟨5242880,128,3707240,3750076,14745600,14811136,127,128⟩ 9 (463405/655360) = true := by decide +kernel
end C036
namespace L066
def region : Geom := ⟨5242880,128,3707240,3750076,14745600,14811136,127,128⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117733551 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,64,7398128,7449140,29622272,29753344,56,57⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116652987 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L067
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,64,7398128,7449140,29622272,29753344,57,58⟩ ⟨10485760,64,7402160,7449140,29622272,29753344,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C037
namespace L068
def region : Geom := ⟨10485760,64,7402160,7449140,29622272,29753344,57,58⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116402016 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L068
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,32,7398128,7449140,29622272,29753344,29,30⟩ ⟨10485760,32,7405600,7449140,29622272,29753344,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C038
namespace L069
def region : Geom := ⟨10485760,64,7405600,7449140,29622272,29753344,58,59⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116085626 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L069
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,64,7405600,7449140,29622272,29753344,59,60⟩ ⟨10485760,64,7408432,7449140,29622272,29753344,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C039
namespace L070
def region : Geom := ⟨10485760,64,7408432,7449140,29622272,29753344,59,60⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115954719 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10485760,64,7398128,7449140,29753344,29884416,56,57⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114294532 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L071
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,64,7398128,7449140,29753344,29884416,57,58⟩ ⟨10485760,64,7402160,7449140,29753344,29884416,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C040
namespace L072
def region : Geom := ⟨10485760,64,7402160,7449140,29753344,29884416,57,58⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113898766 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L072
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,32,7398128,7449140,29753344,29884416,29,30⟩ ⟨10485760,32,7405600,7449140,29753344,29884416,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C041
namespace L073
def region : Geom := ⟨10485760,64,7405600,7449140,29753344,29884416,58,59⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113623326 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L073
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,64,7405600,7449140,29753344,29884416,59,60⟩ ⟨10485760,64,7408432,7449140,29753344,29884416,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C042
namespace L074
def region : Geom := ⟨10485760,64,7408432,7449140,29753344,29884416,59,60⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113354792 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L074
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,16,3699064,3724570,14811136,14942208,15,16⟩ ⟨5242880,16,3705344,3724570,14811136,14942208,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C043
namespace L075
def region : Geom := ⟨20971520,32,14821376,14898280,59244544,59375616,30,31⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115585597 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20971520,32,14821376,14898280,59375616,59506688,30,31⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114430773 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L076
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,32,7410688,7449140,29622272,29753344,31,32⟩ ⟨10485760,32,7413616,7449140,29622272,29753344,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C044
namespace L077
def region : Geom := ⟨20971520,64,14827232,14898280,59244544,59375616,62,63⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114970027 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L077
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,64,14827232,14898280,59244544,59375616,63,64⟩ ⟨20971520,64,14828640,14898280,59244544,59375616,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C045
namespace L078
def region : Geom := ⟨20971520,64,14828640,14898280,59244544,59375616,63,64⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114666647 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20971520,32,14827232,14898280,59375616,59506688,31,32⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113788722 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,32,7410688,7449140,29753344,29884416,30,31⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112942299 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L080
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,32,7410688,7449140,29753344,29884416,31,32⟩ ⟨10485760,32,7413616,7449140,29753344,29884416,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C046
namespace L081
def region : Geom := ⟨10485760,64,7413616,7449140,29753344,29884416,62,63⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112228967 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L081
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,64,7413616,7449140,29753344,29884416,63,64⟩ ⟨10485760,64,7414320,7449140,29753344,29884416,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C047
namespace L082
def region : Geom := ⟨10485760,64,7414320,7449140,29753344,29884416,63,64⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112228967 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,16,3724570,3750076,14811136,14942208,14,15⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111248292 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,16,3724570,3750076,14811136,14942208,15,16⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111248855 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,16,937519,950272,3670016,3735552,14,15⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111245608 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,16,937519,950272,3670016,3735552,15,16⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111304311 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40,4,29,30,112,114,3,4⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102441728 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L087
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,56,57,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 77977365 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,56,57,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 77977365 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,56,57,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 77977365 107519890 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,56,57,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 107519890 113155666 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,56,57,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 113155666 113779410 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,56,57,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 77977365 107519890 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,56,57,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 107519890 113155666 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,56,57,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 113155666 113779410 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,14,15,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av002 113155666 114769562 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,30,112,113,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 114769562 119031006 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,30,113,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 114769562 115365678 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,60,226,227,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 115365678 116816351 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,60,227,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av006 115365678 115462646 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,56,57,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 77977365 102441728 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av002 113155666 114769562 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,112,113,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 114769562 119031006 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,113,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 114769562 115365678 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,56,60,226,227,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 115365678 116816351 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,56,60,227,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av006 115365678 115462646 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,56,57,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 77977365 102441728 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,28,29,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 102441728 108238680 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,29,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 108238680 114984253 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,224,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 114984253 115223597 = true) ∧ (PieceCheck.feeOK ⟨320,16,224,226,896,904,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 115223597 118360649 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,226,896,904,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p014 State.av013 118360649 120391348 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,462848,1835008,1851392,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av013 118360649 119077738 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,919908,925696,3670016,3686400,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 119077738 122063471 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,919908,925696,3686400,3702784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p017 State.av015 119077738 119337778 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,226,904,912,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av012 115223597 115597885 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,226,904,912,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av018 115597885 116185470 = true) ∧ (PieceCheck.feeOK ⟨640,64,448,452,1808,1816,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p020 State.av019 116185470 118279152 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,462848,1851392,1867776,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p021 State.av018 115597885 115857925 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,918758,925696,3702784,3719168,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p022 State.av021 115857925 117951607 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,462848,1851392,1867776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av012 115223597 115731249 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 102441728 108238680 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,28,29,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 108238680 114984253 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,224,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 114984253 115223597 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,16,224,226,896,904,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 115223597 118360649 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,224,226,896,904,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p014 State.av013 118360649 120391348 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,462848,1835008,1851392,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av013 118360649 119077738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,32,919908,925696,3670016,3686400,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 119077738 122063471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,32,919908,925696,3686400,3702784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p017 State.av015 119077738 119337778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,224,226,904,912,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av012 115223597 115597885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,224,226,904,912,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av018 115597885 116185470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,448,452,1808,1816,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p020 State.av019 116185470 118279152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,462848,1851392,1867776,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p021 State.av018 115597885 115857925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,64,918758,925696,3702784,3719168,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p022 State.av021 115857925 117951607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,462848,1851392,1867776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av012 115223597 115731249 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,919908,925696,3702784,3719168,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av023 115731249 117824931 = true) ∧ (PieceCheck.feeOK ⟨320,16,226,228,896,904,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av012 115223597 117317279 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,475136,1835008,1867776,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av010 108238680 113474345 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1843796,1872170,7340032,7405568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 113474345 117793998 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1843796,1872170,7340032,7405568,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 117793998 118646449 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1843796,1872170,7340032,7405568,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 118646449 120053404 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3687592,3744340,14680064,14745600,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 120053404 121142617 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1845496,1872170,7340032,7405568,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p031 State.av028 118646449 120480266 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1845496,1872170,7340032,7405568,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p032 State.av031 120480266 121063176 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1846280,1872170,7340032,7405568,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p033 State.av031 120480266 121063176 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1847016,1872170,7340032,7405568,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p034 State.av027 117793998 118941374 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1847016,1872170,7340032,7405568,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av034 118941374 121026710 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1847016,1872170,7340032,7405568,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 121026710 121059225 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1847708,1872170,7340032,7405568,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p037 State.av035 121026710 121175837 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1848356,1872170,7340032,7405568,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p038 State.av034 118941374 121080366 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14786848,14977360,58720256,58785792,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p039 State.av038 121080366 122169579 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,32,919908,925696,3702784,3719168,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av023 115731249 117824931 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,16,226,228,896,904,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av012 115223597 117317279 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,475136,1835008,1867776,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av010 108238680 113474345 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,16,1843796,1872170,7340032,7405568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 113474345 117793998 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,32,1843796,1872170,7340032,7405568,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 117793998 118646449 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,64,1843796,1872170,7340032,7405568,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 118646449 120053404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,64,3687592,3744340,14680064,14745600,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 120053404 121142617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,64,1845496,1872170,7340032,7405568,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p031 State.av028 118646449 120480266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,128,1845496,1872170,7340032,7405568,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p032 State.av031 120480266 121063176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,1846280,1872170,7340032,7405568,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p033 State.av031 120480266 121063176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,32,1847016,1872170,7340032,7405568,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p034 State.av027 117793998 118941374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,64,1847016,1872170,7340032,7405568,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av034 118941374 121026710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,128,1847016,1872170,7340032,7405568,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 121026710 121059225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,1847708,1872170,7340032,7405568,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p037 State.av035 121026710 121175837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,1848356,1872170,7340032,7405568,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p038 State.av034 118941374 121080366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,64,14786848,14977360,58720256,58785792,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p039 State.av038 121080366 122169579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,1843796,1872170,7405568,7471104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av026 113474345 113623472 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1843796,1872170,7405568,7471104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 113623472 115149267 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7375184,7403558,29622272,29884416,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 115149267 115388611 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14750368,14807116,59244544,59506688,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 115388611 117482293 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1847016,1872170,7405568,7471104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av040 113623472 114225796 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14776128,14826436,59244544,59506688,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av044 114225796 116335857 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14776128,14826436,59244544,59506688,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av045 116335857 117241509 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14786848,14826436,59244544,59506688,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p047 State.av045 116335857 116923442 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14776128,14826436,59506688,59768832,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av044 114225796 114822450 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14786848,14826436,59506688,59768832,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p049 State.av044 114225796 114562410 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7413218,7488680,29622272,29884416,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av044 114225796 114562410 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,475136,1835008,1867776,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av009 102441728 106781506 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,1849532,1875038,7340032,7405568,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 106781506 108814561 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1849532,1875038,7340032,7405568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 108814561 115835748 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,16,1843796,1872170,7405568,7471104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av026 113474345 113623472 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,32,1843796,1872170,7405568,7471104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 113623472 115149267 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,32,7375184,7403558,29622272,29884416,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 115149267 115388611 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,32,14750368,14807116,59244544,59506688,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 115388611 117482293 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,32,1847016,1872170,7405568,7471104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av040 113623472 114225796 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,32,14776128,14826436,59244544,59506688,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av044 114225796 116335857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,64,14776128,14826436,59244544,59506688,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av045 116335857 117241509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,64,14786848,14826436,59244544,59506688,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p047 State.av045 116335857 116923442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,64,14776128,14826436,59506688,59768832,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av044 114225796 114822450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,64,14786848,14826436,59506688,59768832,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p049 State.av044 114225796 114562410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,32,7413218,7488680,29622272,29884416,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av044 114225796 114562410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,475136,1835008,1867776,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av009 102441728 106781506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,8,1849532,1875038,7340032,7405568,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 106781506 108814561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1875038,7340032,7405568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 108814561 115835748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,16,3699064,3724570,14680064,14811136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 115835748 117060698 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3699064,3724570,14680064,14811136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 117060698 119236279 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14796256,14847268,58720256,58982400,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 119236279 121063025 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14796256,14847268,58720256,58982400,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 121063025 121692373 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14804320,14847268,58720256,58982400,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p058 State.av056 121063025 121596902 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7423634,7449140,29360128,29622272,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av055 119236279 119554346 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3702800,3724570,14680064,14811136,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p060 State.av054 117060698 118490580 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7405600,7449140,29360128,29491200,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p061 State.av060 118490580 121488340 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7405600,7449140,29360128,29491200,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p062 State.av061 121488340 121621269 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7405600,7449140,29491200,29622272,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av060 118490580 118827194 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3724570,3750076,14680064,14811136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av053 115835748 117060698 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3724570,3750076,14680064,14811136,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av053 115835748 117006243 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1852672,1875038,7340032,7405568,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av052 108814561 112899520 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3705344,3750076,14680064,14745600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 112899520 115399154 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3705344,3750076,14680064,14745600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 115399154 120107969 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3705344,3750076,14680064,14745600,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 120107969 121194476 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,16,3699064,3724570,14680064,14811136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 115835748 117060698 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,32,3699064,3724570,14680064,14811136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 117060698 119236279 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,32,14796256,14847268,58720256,58982400,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 119236279 121063025 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,64,14796256,14847268,58720256,58982400,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 121063025 121692373 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,64,14804320,14847268,58720256,58982400,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p058 State.av056 121063025 121596902 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,32,7423634,7449140,29360128,29622272,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av055 119236279 119554346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,32,3702800,3724570,14680064,14811136,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p060 State.av054 117060698 118490580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,32,7405600,7449140,29360128,29491200,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p061 State.av060 118490580 121488340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,64,7405600,7449140,29360128,29491200,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p062 State.av061 121488340 121621269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,64,7405600,7449140,29491200,29622272,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av060 118490580 118827194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,32,3724570,3750076,14680064,14811136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av053 115835748 117060698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,32,3724570,3750076,14680064,14811136,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av053 115835748 117006243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1875038,7340032,7405568,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av052 108814561 112899520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,16,3705344,3750076,14680064,14745600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 112899520 115399154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,32,3705344,3750076,14680064,14745600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 115399154 120107969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,64,3705344,3750076,14680064,14745600,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 120107969 121194476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F069
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3706208,3750076,14680064,14745600,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p070 State.av068 120107969 120981221 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3706808,3750076,14680064,14745600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av067 115399154 120136962 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3706808,3750076,14680064,14745600,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av071 120136962 120854051 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3707160,3750076,14680064,14745600,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p073 State.av071 120136962 120662280 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3705344,3750076,14745600,14811136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p074 State.av066 112899520 114694650 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3705344,3750076,14745600,14811136,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p075 State.av074 114694650 116594956 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7500152,29491200,29556736,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 116594956 118353783 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7410688,7500152,29556736,29622272,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av075 116594956 116870396 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3706808,3750076,14745600,14811136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av074 114694650 115339331 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3706808,3750076,14745600,14811136,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av078 115339331 117032707 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3706808,3750076,14745600,14811136,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av079 117032707 117558025 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3707008,3750076,14745600,14811136,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p081 State.av079 117032707 117308147 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3707160,3750076,14745600,14811136,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p082 State.av078 115339331 116860299 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3707160,3750076,14745600,14811136,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p083 State.av082 116860299 117128833 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3707240,3750076,14745600,14811136,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p084 State.av082 116860299 117733551 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,1849532,1875038,7405568,7471104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av051 106781506 109855387 = true) := by decide +kernel
end G007
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,64,3706208,3750076,14680064,14745600,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p070 State.av068 120107969 120981221 = true := And.left (G007.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,32,3706808,3750076,14680064,14745600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av067 115399154 120136962 = true := And.left (And.right (G007.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,64,3706808,3750076,14680064,14745600,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av071 120136962 120854051 = true := And.left (And.right (And.right (G007.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,64,3707160,3750076,14680064,14745600,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p073 State.av071 120136962 120662280 = true := And.left (And.right (And.right (And.right (G007.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,16,3705344,3750076,14745600,14811136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p074 State.av066 112899520 114694650 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,32,3705344,3750076,14745600,14811136,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p075 State.av074 114694650 116594956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7500152,29491200,29556736,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 116594956 118353783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,64,7410688,7500152,29556736,29622272,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av075 116594956 116870396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,32,3706808,3750076,14745600,14811136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av074 114694650 115339331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,64,3706808,3750076,14745600,14811136,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av078 115339331 117032707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,128,3706808,3750076,14745600,14811136,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av079 117032707 117558025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,128,3707008,3750076,14745600,14811136,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p081 State.av079 117032707 117308147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,64,3707160,3750076,14745600,14811136,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p082 State.av078 115339331 116860299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,128,3707160,3750076,14745600,14811136,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p083 State.av082 116860299 117128833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,128,3707240,3750076,14745600,14811136,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p084 State.av082 116860299 117733551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,8,1849532,1875038,7405568,7471104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av051 106781506 109855387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F085
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,16,3699064,3724570,14811136,14942208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 109855387 112357919 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7398128,7449140,29622272,29753344,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 112357919 113268195 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7449140,29622272,29753344,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 113268195 116065402 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7398128,7449140,29622272,29753344,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 116065402 116652987 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7402160,7449140,29622272,29753344,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p090 State.av088 116065402 116402016 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7405600,7449140,29622272,29753344,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av087 113268195 115429401 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7405600,7449140,29622272,29753344,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av091 115429401 116085626 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7408432,7449140,29622272,29753344,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p093 State.av091 115429401 115954719 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7449140,29753344,29884416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p094 State.av086 112357919 113623326 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7398128,7449140,29753344,29884416,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 113623326 114294532 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7402160,7449140,29753344,29884416,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p096 State.av094 113623326 113898766 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7405600,7449140,29753344,29884416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p097 State.av086 112357919 113051412 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7405600,7449140,29753344,29884416,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av097 113051412 113623326 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7408432,7449140,29753344,29884416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p099 State.av097 113051412 113354792 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3705344,3724570,14811136,14942208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p100 State.av085 109855387 110821993 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7410688,7449140,29622272,29753344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p101 State.av100 110821993 112444119 = true) := by decide +kernel
end G008
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,16,3699064,3724570,14811136,14942208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 109855387 112357919 = true := And.left (G008.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,16,7398128,7449140,29622272,29753344,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 112357919 113268195 = true := And.left (And.right (G008.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7449140,29622272,29753344,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 113268195 116065402 = true := And.left (And.right (And.right (G008.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,64,7398128,7449140,29622272,29753344,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 116065402 116652987 = true := And.left (And.right (And.right (And.right (G008.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,64,7402160,7449140,29622272,29753344,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p090 State.av088 116065402 116402016 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,32,7405600,7449140,29622272,29753344,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av087 113268195 115429401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,64,7405600,7449140,29622272,29753344,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av091 115429401 116085626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,64,7408432,7449140,29622272,29753344,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p093 State.av091 115429401 115954719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7449140,29753344,29884416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p094 State.av086 112357919 113623326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,64,7398128,7449140,29753344,29884416,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 113623326 114294532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,64,7402160,7449140,29753344,29884416,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p096 State.av094 113623326 113898766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,32,7405600,7449140,29753344,29884416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p097 State.av086 112357919 113051412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,64,7405600,7449140,29753344,29884416,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av097 113051412 113623326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,64,7408432,7449140,29753344,29884416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p099 State.av097 113051412 113354792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,16,3705344,3724570,14811136,14942208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p100 State.av085 109855387 110821993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,16,7410688,7449140,29622272,29753344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p101 State.av100 110821993 112444119 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F101
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,32,7410688,7449140,29622272,29753344,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 112444119 114430773 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14821376,14898280,59244544,59375616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p103 State.av102 114430773 115585597 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7413616,7449140,29622272,29753344,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p104 State.av101 112444119 113788722 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14827232,14898280,59244544,59375616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p105 State.av104 113788722 114666647 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14827232,14898280,59244544,59375616,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p106 State.av105 114666647 114970027 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7449140,29753344,29884416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p107 State.av100 110821993 112942299 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7413616,7449140,29753344,29884416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p108 State.av100 110821993 112228967 = true) ∧ (PieceCheck.feeOK ⟨5242880,8,3724570,3750076,14811136,14942208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av085 109855387 110363071 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3724570,3750076,14811136,14942208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 110363071 111248292 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3724570,3750076,14811136,14942208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av109 110363071 111248855 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,937519,950272,3670016,3735552,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av051 106781506 108197098 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,937519,950272,3670016,3735552,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 108197098 111245608 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,937519,950272,3670016,3735552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p114 State.av112 108197098 111304311 = true) := by decide +kernel
end G009
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7449140,29622272,29753344,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 112444119 114430773 = true := And.left (G009.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20971520,32,14821376,14898280,59244544,59375616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p103 State.av102 114430773 115585597 = true := And.left (And.right (G009.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,32,7413616,7449140,29622272,29753344,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p104 State.av101 112444119 113788722 = true := And.left (And.right (And.right (G009.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20971520,32,14827232,14898280,59244544,59375616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p105 State.av104 113788722 114666647 = true := And.left (And.right (And.right (And.right (G009.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨20971520,64,14827232,14898280,59244544,59375616,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p106 State.av105 114666647 114970027 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7449140,29753344,29884416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p107 State.av100 110821993 112942299 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,32,7413616,7449140,29753344,29884416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p108 State.av100 110821993 112228967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,8,3724570,3750076,14811136,14942208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av085 109855387 110363071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,16,3724570,3750076,14811136,14942208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 110363071 111248292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,16,3724570,3750076,14811136,14942208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av109 110363071 111248855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,8,937519,950272,3670016,3735552,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av051 106781506 108197098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,16,937519,950272,3670016,3735552,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 108197098 111245608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,16,937519,950272,3670016,3735552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p114 State.av112 108197098 111304311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F114
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,56,57,4,5⟩ State.av001 107519890 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,56,57,10,11⟩ State.av003 113779410 := FitPiece.plain (L001.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,56,57,10,11⟩ State.av002 113155666 := FitPiece.fee F003.valid n0008
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,112,113,11,12⟩ State.av005 119031006 := FitPiece.plain (L002.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,112,113,11,12⟩ State.av004 114769562 := FitPiece.fee F005.valid n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,16,56,60,226,227,11,12⟩ State.av007 116816351 := FitPiece.plain (L003.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,16,56,60,226,227,11,12⟩ State.av006 115365678 := FitPiece.fee F007.valid n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,32,56,60,227,228,22,23⟩ State.av006 115365678 := FitPiece.plain (L004.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,56,60,227,228,23,24⟩ State.av008 115462646 := FitPiece.plain (L005.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,56,60,227,228,23,24⟩ State.av006 115365678 := FitPiece.fee F008.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,16,56,60,227,228,11,12⟩ State.av006 115365678 := FitPiece.cutT 2 (by decide) 23 n0018 n0019
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,113,114,11,12⟩ State.av006 115365678 := FitPiece.cutY 2 (by decide) 227 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,113,114,11,12⟩ State.av004 114769562 := FitPiece.fee F006.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,56,57,11,12⟩ State.av004 114769562 := FitPiece.cutY 2 (by decide) 113 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,56,57,11,12⟩ State.av002 113155666 := FitPiece.fee F004.valid n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,56,57,5,6⟩ State.av002 113155666 := FitPiece.cutT 2 (by decide) 11 n0007 n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,56,57,5,6⟩ State.av001 107519890 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,56,57,2,3⟩ State.av001 107519890 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,56,57,2,3⟩ State.av000 77977365 := FitPiece.fee F001.valid n0003
theorem n0035 : FitPiece.Good Runs9.All.table ⟨320,64,224,226,896,904,48,49⟩ State.av014 120391348 := FitPiece.plain (L006.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,462848,1835008,1851392,49,50⟩ State.av014 120391348 := FitPiece.plain (L007.paid State.av014)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨320,64,224,226,896,904,49,50⟩ State.av014 120391348 := FitPiece.clip (459379/655360) ⟨655360,64,459379,462848,1835008,1851392,49,50⟩ C000.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,896,904,24,25⟩ State.av014 120391348 := FitPiece.cutT 2 (by decide) 49 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,896,904,24,25⟩ State.av013 118360649 := FitPiece.fee F014.valid n0034
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,925696,3670016,3686400,25,26⟩ State.av016 122063471 := FitPiece.plain (L008.paid State.av016)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,925696,3670016,3686400,25,26⟩ State.av015 119077738 := FitPiece.fee F016.valid n0042
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,925696,3686400,3702784,50,51⟩ State.av017 119337778 := FitPiece.plain (L009.paid State.av017)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,925696,3686400,3702784,51,52⟩ State.av017 119337778 := FitPiece.plain (L010.paid State.av017)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,925696,3686400,3702784,51,52⟩ State.av017 119337778 := FitPiece.clip (460476/655360) ⟨1310720,64,920952,925696,3686400,3702784,51,52⟩ C002.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,925696,3686400,3702784,25,26⟩ State.av017 119337778 := FitPiece.cutT 2 (by decide) 51 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,925696,3686400,3702784,25,26⟩ State.av015 119077738 := FitPiece.fee F017.valid n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,462848,1835008,1851392,25,26⟩ State.av015 119077738 := FitPiece.cutY 2 (by decide) 3686400 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,462848,1835008,1851392,25,26⟩ State.av013 118360649 := FitPiece.fee F015.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,896,904,25,26⟩ State.av013 118360649 := FitPiece.clip (459954/655360) ⟨655360,32,459954,462848,1835008,1851392,25,26⟩ C001.ok n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,16,224,226,896,904,12,13⟩ State.av013 118360649 := FitPiece.cutT 2 (by decide) 25 n0033 n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,16,224,226,896,904,12,13⟩ State.av012 115223597 := FitPiece.fee F013.valid n0032
theorem n0054 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,1808,1816,48,49⟩ State.av020 118279152 := FitPiece.plain (L011.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,1808,1816,48,49⟩ State.av019 116185470 := FitPiece.fee F020.valid n0054
theorem n0056 : FitPiece.Good Runs9.All.table ⟨640,128,448,452,1816,1824,96,97⟩ State.av019 116185470 := FitPiece.plain (L012.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,459072,462848,1859584,1867776,97,98⟩ State.av019 116185470 := FitPiece.plain (L013.paid State.av019)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨640,128,448,452,1816,1824,97,98⟩ State.av019 116185470 := FitPiece.clip (459072/655360) ⟨655360,128,459072,462848,1859584,1867776,97,98⟩ C003.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,1816,1824,48,49⟩ State.av019 116185470 := FitPiece.cutT 2 (by decide) 97 n0056 n0057
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,64,224,226,904,912,48,49⟩ State.av019 116185470 := FitPiece.cutY 2 (by decide) 1816 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,64,224,226,904,912,48,49⟩ State.av018 115597885 := FitPiece.fee F019.valid n0052
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,925696,3702784,3719168,49,50⟩ State.av022 117951607 := FitPiece.plain (L014.paid State.av022)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,925696,3702784,3719168,49,50⟩ State.av021 115857925 := FitPiece.fee F022.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,918758,925696,3719168,3735552,98,99⟩ State.av021 115857925 := FitPiece.plain (L015.paid State.av021)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,919346,925696,3719168,3735552,99,100⟩ State.av021 115857925 := FitPiece.plain (L016.paid State.av021)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,918758,925696,3719168,3735552,99,100⟩ State.av021 115857925 := FitPiece.clip (459673/655360) ⟨1310720,128,919346,925696,3719168,3735552,99,100⟩ C005.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,925696,3719168,3735552,49,50⟩ State.av021 115857925 := FitPiece.cutT 2 (by decide) 99 n0065 n0066
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,462848,1851392,1867776,49,50⟩ State.av021 115857925 := FitPiece.cutY 2 (by decide) 3719168 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,462848,1851392,1867776,49,50⟩ State.av018 115597885 := FitPiece.fee F021.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨320,64,224,226,904,912,49,50⟩ State.av018 115597885 := FitPiece.clip (459379/655360) ⟨655360,64,459379,462848,1851392,1867776,49,50⟩ C004.ok n0060
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,904,912,24,25⟩ State.av018 115597885 := FitPiece.cutT 2 (by decide) 49 n0051 n0059
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,904,912,24,25⟩ State.av012 115223597 := FitPiece.fee F018.valid n0050
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,925696,3702784,3719168,50,51⟩ State.av024 117824931 := FitPiece.plain (L017.paid State.av024)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,925696,3702784,3719168,51,52⟩ State.av024 117824931 := FitPiece.plain (L018.paid State.av024)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,925696,3702784,3719168,51,52⟩ State.av024 117824931 := FitPiece.clip (460476/655360) ⟨1310720,64,920952,925696,3702784,3719168,51,52⟩ C007.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,925696,3702784,3719168,25,26⟩ State.av024 117824931 := FitPiece.cutT 2 (by decide) 51 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,925696,3702784,3719168,25,26⟩ State.av023 115731249 := FitPiece.fee F024.valid n0072
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,919908,925696,3719168,3735552,100,101⟩ State.av023 115731249 := FitPiece.plain (L019.paid State.av023)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,920442,925696,3719168,3735552,101,102⟩ State.av023 115731249 := FitPiece.plain (L020.paid State.av023)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,919908,925696,3719168,3735552,101,102⟩ State.av023 115731249 := FitPiece.clip (460221/655360) ⟨1310720,128,920442,925696,3719168,3735552,101,102⟩ C008.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,925696,3719168,3735552,50,51⟩ State.av023 115731249 := FitPiece.cutT 2 (by decide) 101 n0078 n0079
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,925696,3719168,3735552,51,52⟩ State.av023 115731249 := FitPiece.plain (L021.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,925696,3719168,3735552,51,52⟩ State.av023 115731249 := FitPiece.clip (460476/655360) ⟨1310720,64,920952,925696,3719168,3735552,51,52⟩ C009.ok n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,925696,3719168,3735552,25,26⟩ State.av023 115731249 := FitPiece.cutT 2 (by decide) 51 n0077 n0081
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,462848,1851392,1867776,25,26⟩ State.av023 115731249 := FitPiece.cutY 2 (by decide) 3719168 n0071 n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,462848,1851392,1867776,25,26⟩ State.av012 115223597 := FitPiece.fee F023.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,904,912,25,26⟩ State.av012 115223597 := FitPiece.clip (459954/655360) ⟨655360,32,459954,462848,1851392,1867776,25,26⟩ C006.ok n0069
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,16,224,226,904,912,12,13⟩ State.av012 115223597 := FitPiece.cutT 2 (by decide) 25 n0049 n0068
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,16,112,113,448,456,12,13⟩ State.av012 115223597 := FitPiece.cutY 2 (by decide) 904 n0031 n0048
theorem n0085 : FitPiece.Good Runs9.All.table ⟨320,16,226,228,896,904,12,13⟩ State.av025 117317279 := FitPiece.plain (L022.paid State.av025)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨320,16,226,228,896,904,12,13⟩ State.av012 115223597 := FitPiece.fee F025.valid n0085
theorem n0086 : FitPiece.Good Runs9.All.table ⟨320,16,226,228,904,912,12,13⟩ State.av012 115223597 := FitPiece.plain (L023.paid State.av012)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨160,16,113,114,448,456,12,13⟩ State.av012 115223597 := FitPiece.cutY 2 (by decide) 904 n0084 n0086
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,224,228,12,13⟩ State.av012 115223597 := FitPiece.cutX 2 (by decide) 113 n0030 n0083
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,224,228,12,13⟩ State.av011 114984253 := FitPiece.fee F012.valid n0029
theorem n0087 : FitPiece.Good Runs9.All.table ⟨80,16,57,58,224,228,12,13⟩ State.av011 114984253 := FitPiece.plain (L024.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,112,114,12,13⟩ State.av011 114984253 := FitPiece.cutX 2 (by decide) 57 n0028 n0087
theorem n0026 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,112,114,12,13⟩ State.av010 108238680 := FitPiece.fee F011.valid n0027
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3744340,14680064,14745600,52,53⟩ State.av030 121142617 := FitPiece.plain (L025.paid State.av030)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3744340,14680064,14745600,52,53⟩ State.av029 120053404 := FitPiece.fee F030.valid n0099
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3744340,14745600,14811136,52,53⟩ State.av029 120053404 := FitPiece.plain (L026.paid State.av029)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1872170,7340032,7405568,52,53⟩ State.av029 120053404 := FitPiece.cutY 2 (by decide) 14745600 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1872170,7340032,7405568,52,53⟩ State.av028 118646449 := FitPiece.fee F029.valid n0097
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,1845496,1872170,7340032,7405568,106,107⟩ State.av032 121063176 := FitPiece.plain (L027.paid State.av032)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,128,1845496,1872170,7340032,7405568,106,107⟩ State.av031 120480266 := FitPiece.fee F032.valid n0105
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,128,1846280,1872170,7340032,7405568,107,108⟩ State.av033 121063176 := FitPiece.plain (L028.paid State.av033)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,128,1846280,1872170,7340032,7405568,107,108⟩ State.av031 120480266 := FitPiece.fee F033.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,1845496,1872170,7340032,7405568,107,108⟩ State.av031 120480266 := FitPiece.clip (461570/655360) ⟨2621440,128,1846280,1872170,7340032,7405568,107,108⟩ C012.ok n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,64,1845496,1872170,7340032,7405568,53,54⟩ State.av031 120480266 := FitPiece.cutT 2 (by decide) 107 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,64,1845496,1872170,7340032,7405568,53,54⟩ State.av028 118646449 := FitPiece.fee F031.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1872170,7340032,7405568,53,54⟩ State.av028 118646449 := FitPiece.clip (461374/655360) ⟨2621440,64,1845496,1872170,7340032,7405568,53,54⟩ C011.ok n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1872170,7340032,7405568,26,27⟩ State.av028 118646449 := FitPiece.cutT 2 (by decide) 53 n0096 n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1872170,7340032,7405568,26,27⟩ State.av027 117793998 := FitPiece.fee F028.valid n0095
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,1847016,1872170,7340032,7405568,108,109⟩ State.av036 121059225 := FitPiece.plain (L029.paid State.av036)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,1847016,1872170,7340032,7405568,108,109⟩ State.av035 121026710 := FitPiece.fee F036.valid n0115
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,128,1847708,1872170,7340032,7405568,109,110⟩ State.av037 121175837 := FitPiece.plain (L030.paid State.av037)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,128,1847708,1872170,7340032,7405568,109,110⟩ State.av035 121026710 := FitPiece.fee F037.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,1847016,1872170,7340032,7405568,109,110⟩ State.av035 121026710 := FitPiece.clip (461927/655360) ⟨2621440,128,1847708,1872170,7340032,7405568,109,110⟩ C014.ok n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1872170,7340032,7405568,54,55⟩ State.av035 121026710 := FitPiece.cutT 2 (by decide) 109 n0114 n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1872170,7340032,7405568,54,55⟩ State.av034 118941374 := FitPiece.fee F035.valid n0113
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14977360,58720256,58785792,55,56⟩ State.av039 122169579 := FitPiece.plain (L031.paid State.av039)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14977360,58720256,58785792,55,56⟩ State.av038 121080366 := FitPiece.fee F039.valid n0123
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14977360,58785792,59244544,55,56⟩ State.av038 121080366 := FitPiece.plain (L032.paid State.av038)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1872170,7340032,7405568,55,56⟩ State.av038 121080366 := FitPiece.cutY 8 (by decide) 58785792 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1872170,7340032,7405568,55,56⟩ State.av034 118941374 := FitPiece.fee F038.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1872170,7340032,7405568,55,56⟩ State.av034 118941374 := FitPiece.clip (462089/655360) ⟨2621440,64,1848356,1872170,7340032,7405568,55,56⟩ C015.ok n0120
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1872170,7340032,7405568,27,28⟩ State.av034 118941374 := FitPiece.cutT 2 (by decide) 55 n0112 n0119
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1872170,7340032,7405568,27,28⟩ State.av027 117793998 := FitPiece.fee F034.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1872170,7340032,7405568,27,28⟩ State.av027 117793998 := FitPiece.clip (461754/655360) ⟨2621440,32,1847016,1872170,7340032,7405568,27,28⟩ C013.ok n0110
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1872170,7340032,7405568,13,14⟩ State.av027 117793998 := FitPiece.cutT 2 (by decide) 27 n0094 n0109
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1872170,7340032,7405568,13,14⟩ State.av026 113474345 := FitPiece.fee F027.valid n0093
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,64,14750368,14807116,59244544,59506688,52,53⟩ State.av043 117482293 := FitPiece.plain (L033.paid State.av043)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,64,14763968,14807116,59244544,59506688,53,54⟩ State.av043 117482293 := FitPiece.plain (L034.paid State.av043)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,64,14750368,14807116,59244544,59506688,53,54⟩ State.av043 117482293 := FitPiece.clip (461374/655360) ⟨20971520,64,14763968,14807116,59244544,59506688,53,54⟩ C016.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,32,14750368,14807116,59244544,59506688,26,27⟩ State.av043 117482293 := FitPiece.cutT 2 (by decide) 53 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,32,14750368,14807116,59244544,59506688,26,27⟩ State.av042 115388611 := FitPiece.fee F043.valid n0132
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,64,14750368,14807116,59506688,59768832,52,53⟩ State.av042 115388611 := FitPiece.plain (L035.paid State.av042)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,64,14763968,14807116,59506688,59768832,53,54⟩ State.av042 115388611 := FitPiece.plain (L036.paid State.av042)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,64,14750368,14807116,59506688,59768832,53,54⟩ State.av042 115388611 := FitPiece.clip (461374/655360) ⟨20971520,64,14763968,14807116,59506688,59768832,53,54⟩ C017.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,32,14750368,14807116,59506688,59768832,26,27⟩ State.av042 115388611 := FitPiece.cutT 2 (by decide) 53 n0137 n0138
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7403558,29622272,29884416,26,27⟩ State.av042 115388611 := FitPiece.cutY 2 (by decide) 59506688 n0131 n0136
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7403558,29622272,29884416,26,27⟩ State.av041 115149267 := FitPiece.fee F042.valid n0130
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,32,7403558,7488680,29622272,29884416,26,27⟩ State.av041 115149267 := FitPiece.plain (L037.paid State.av041)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1872170,7405568,7471104,26,27⟩ State.av041 115149267 := FitPiece.cutX 4 (by decide) 7403558 n0129 n0140
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1872170,7405568,7471104,26,27⟩ State.av040 113623472 := FitPiece.fee F041.valid n0128
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14826436,59244544,59506688,54,55⟩ State.av046 117241509 := FitPiece.plain (L038.paid State.av046)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14826436,59244544,59506688,54,55⟩ State.av045 116335857 := FitPiece.fee F046.valid n0148
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14826436,59244544,59506688,55,56⟩ State.av047 116923442 := FitPiece.plain (L039.paid State.av047)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14826436,59244544,59506688,55,56⟩ State.av045 116335857 := FitPiece.fee F047.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14826436,59244544,59506688,55,56⟩ State.av045 116335857 := FitPiece.clip (462089/655360) ⟨20971520,64,14786848,14826436,59244544,59506688,55,56⟩ C019.ok n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14826436,59244544,59506688,27,28⟩ State.av045 116335857 := FitPiece.cutT 2 (by decide) 55 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14826436,59244544,59506688,27,28⟩ State.av044 114225796 := FitPiece.fee F045.valid n0146
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14826436,59506688,59768832,54,55⟩ State.av048 114822450 := FitPiece.plain (L040.paid State.av048)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14826436,59506688,59768832,54,55⟩ State.av044 114225796 := FitPiece.fee F048.valid n0154
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14826436,59506688,59768832,55,56⟩ State.av049 114562410 := FitPiece.plain (L041.paid State.av049)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14826436,59506688,59768832,55,56⟩ State.av044 114225796 := FitPiece.fee F049.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14826436,59506688,59768832,55,56⟩ State.av044 114225796 := FitPiece.clip (462089/655360) ⟨20971520,64,14786848,14826436,59506688,59768832,55,56⟩ C020.ok n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14826436,59506688,59768832,27,28⟩ State.av044 114225796 := FitPiece.cutT 2 (by decide) 55 n0153 n0155
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7413218,29622272,29884416,27,28⟩ State.av044 114225796 := FitPiece.cutY 2 (by decide) 59506688 n0145 n0152
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413218,7488680,29622272,29884416,27,28⟩ State.av050 114562410 := FitPiece.plain (L042.paid State.av050)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413218,7488680,29622272,29884416,27,28⟩ State.av044 114225796 := FitPiece.fee F050.valid n0159
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1872170,7405568,7471104,27,28⟩ State.av044 114225796 := FitPiece.cutX 4 (by decide) 7413218 n0144 n0158
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1872170,7405568,7471104,27,28⟩ State.av040 113623472 := FitPiece.fee F044.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1872170,7405568,7471104,27,28⟩ State.av040 113623472 := FitPiece.clip (461754/655360) ⟨2621440,32,1847016,1872170,7405568,7471104,27,28⟩ C018.ok n0142
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1872170,7405568,7471104,13,14⟩ State.av040 113623472 := FitPiece.cutT 2 (by decide) 27 n0127 n0141
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1872170,7405568,7471104,13,14⟩ State.av026 113474345 := FitPiece.fee F040.valid n0126
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,936085,3670016,3735552,13,14⟩ State.av026 113474345 := FitPiece.cutY 2 (by decide) 7405568 n0092 n0125
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,16,936085,950272,3670016,3735552,13,14⟩ State.av026 113474345 := FitPiece.plain (L043.paid State.av026)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,1835008,1867776,13,14⟩ State.av026 113474345 := FitPiece.cutX 2 (by decide) 936085 n0091 n0160
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,1835008,1867776,13,14⟩ State.av010 108238680 := FitPiece.fee F026.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,112,114,13,14⟩ State.av010 108238680 := FitPiece.clip (460949/655360) ⟨655360,16,460949,475136,1835008,1867776,13,14⟩ C010.ok n0089
theorem n0025 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,112,114,6,7⟩ State.av010 108238680 := FitPiece.cutT 2 (by decide) 13 n0026 n0088
theorem n0024 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,112,114,6,7⟩ State.av009 102441728 := FitPiece.fee F010.valid n0025
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14847268,58720256,58982400,56,57⟩ State.av057 121692373 := FitPiece.plain (L044.paid State.av057)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14847268,58720256,58982400,56,57⟩ State.av056 121063025 := FitPiece.fee F057.valid n0177
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,128,14804320,14847268,58720256,58982400,114,115⟩ State.av058 121596902 := FitPiece.plain (L045.paid State.av058)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,128,14807904,14847268,58720256,58982400,115,116⟩ State.av058 121596902 := FitPiece.plain (L046.paid State.av058)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,128,14804320,14847268,58720256,58982400,115,116⟩ State.av058 121596902 := FitPiece.clip (462747/655360) ⟨20971520,128,14807904,14847268,58720256,58982400,115,116⟩ C023.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,14847268,58720256,58982400,57,58⟩ State.av058 121596902 := FitPiece.cutT 2 (by decide) 115 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,14847268,58720256,58982400,57,58⟩ State.av056 121063025 := FitPiece.fee F058.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14847268,58720256,58982400,57,58⟩ State.av056 121063025 := FitPiece.clip (462635/655360) ⟨20971520,64,14804320,14847268,58720256,58982400,57,58⟩ C022.ok n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14847268,58720256,58982400,28,29⟩ State.av056 121063025 := FitPiece.cutT 2 (by decide) 57 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14847268,58720256,58982400,28,29⟩ State.av055 119236279 := FitPiece.fee F056.valid n0175
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14847268,58982400,59244544,56,57⟩ State.av055 119236279 := FitPiece.plain (L047.paid State.av055)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,14847268,58982400,59244544,57,58⟩ State.av055 119236279 := FitPiece.plain (L048.paid State.av055)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14847268,58982400,59244544,57,58⟩ State.av055 119236279 := FitPiece.clip (462635/655360) ⟨20971520,64,14804320,14847268,58982400,59244544,57,58⟩ C024.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14847268,58982400,59244544,28,29⟩ State.av055 119236279 := FitPiece.cutT 2 (by decide) 57 n0185 n0186
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7423634,29360128,29622272,28,29⟩ State.av055 119236279 := FitPiece.cutY 2 (by decide) 58982400 n0174 n0184
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,32,7423634,7449140,29360128,29622272,28,29⟩ State.av059 119554346 := FitPiece.plain (L049.paid State.av059)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,32,7423634,7449140,29360128,29622272,28,29⟩ State.av055 119236279 := FitPiece.fee F059.valid n0189
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3724570,14680064,14811136,28,29⟩ State.av055 119236279 := FitPiece.cutX 2 (by decide) 7423634 n0173 n0188
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3724570,14680064,14811136,28,29⟩ State.av054 117060698 := FitPiece.fee F055.valid n0172
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7449140,29360128,29491200,58,59⟩ State.av062 121621269 := FitPiece.plain (L050.paid State.av062)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7449140,29360128,29491200,58,59⟩ State.av061 121488340 := FitPiece.fee F062.valid n0196
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7449140,29360128,29491200,59,60⟩ State.av061 121488340 := FitPiece.plain (L051.paid State.av061)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7449140,29360128,29491200,59,60⟩ State.av061 121488340 := FitPiece.clip (463027/655360) ⟨10485760,64,7408432,7449140,29360128,29491200,59,60⟩ C026.ok n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7449140,29360128,29491200,29,30⟩ State.av061 121488340 := FitPiece.cutT 2 (by decide) 59 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7449140,29360128,29491200,29,30⟩ State.av060 118490580 := FitPiece.fee F061.valid n0194
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7449140,29491200,29622272,58,59⟩ State.av063 118827194 := FitPiece.plain (L052.paid State.av063)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7449140,29491200,29622272,58,59⟩ State.av060 118490580 := FitPiece.fee F063.valid n0201
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7449140,29491200,29622272,59,60⟩ State.av060 118490580 := FitPiece.plain (L053.paid State.av060)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7449140,29491200,29622272,59,60⟩ State.av060 118490580 := FitPiece.clip (463027/655360) ⟨10485760,64,7408432,7449140,29491200,29622272,59,60⟩ C027.ok n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7449140,29491200,29622272,29,30⟩ State.av060 118490580 := FitPiece.cutT 2 (by decide) 59 n0200 n0202
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3724570,14680064,14811136,29,30⟩ State.av060 118490580 := FitPiece.cutY 2 (by decide) 29491200 n0193 n0199
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3724570,14680064,14811136,29,30⟩ State.av054 117060698 := FitPiece.fee F060.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3724570,14680064,14811136,29,30⟩ State.av054 117060698 := FitPiece.clip (462850/655360) ⟨5242880,32,3702800,3724570,14680064,14811136,29,30⟩ C025.ok n0191
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3724570,14680064,14811136,14,15⟩ State.av054 117060698 := FitPiece.cutT 2 (by decide) 29 n0171 n0190
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3724570,14680064,14811136,14,15⟩ State.av053 115835748 := FitPiece.fee F054.valid n0170
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,32,3724570,3750076,14680064,14811136,28,29⟩ State.av064 117060698 := FitPiece.plain (L054.paid State.av064)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,32,3724570,3750076,14680064,14811136,28,29⟩ State.av053 115835748 := FitPiece.fee F064.valid n0206
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,32,3724570,3750076,14680064,14811136,29,30⟩ State.av065 117006243 := FitPiece.plain (L055.paid State.av065)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,32,3724570,3750076,14680064,14811136,29,30⟩ State.av053 115835748 := FitPiece.fee F065.valid n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,16,3724570,3750076,14680064,14811136,14,15⟩ State.av053 115835748 := FitPiece.cutT 2 (by decide) 29 n0205 n0207
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1875038,7340032,7405568,14,15⟩ State.av053 115835748 := FitPiece.cutX 2 (by decide) 3724570 n0169 n0204
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1875038,7340032,7405568,14,15⟩ State.av052 108814561 := FitPiece.fee F053.valid n0168
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3750076,14680064,14745600,60,61⟩ State.av069 121194476 := FitPiece.plain (L056.paid State.av069)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3750076,14680064,14745600,60,61⟩ State.av068 120107969 := FitPiece.fee F069.valid n0217
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706208,3750076,14680064,14745600,61,62⟩ State.av070 120981221 := FitPiece.plain (L057.paid State.av070)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706208,3750076,14680064,14745600,61,62⟩ State.av068 120107969 := FitPiece.fee F070.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3750076,14680064,14745600,61,62⟩ State.av068 120107969 := FitPiece.clip (463276/655360) ⟨5242880,64,3706208,3750076,14680064,14745600,61,62⟩ C029.ok n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3750076,14680064,14745600,30,31⟩ State.av068 120107969 := FitPiece.cutT 2 (by decide) 61 n0216 n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3750076,14680064,14745600,30,31⟩ State.av067 115399154 := FitPiece.fee F068.valid n0215
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706808,3750076,14680064,14745600,62,63⟩ State.av072 120854051 := FitPiece.plain (L058.paid State.av072)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706808,3750076,14680064,14745600,62,63⟩ State.av071 120136962 := FitPiece.fee F072.valid n0225
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,64,3707160,3750076,14680064,14745600,63,64⟩ State.av073 120662280 := FitPiece.plain (L059.paid State.av073)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,64,3707160,3750076,14680064,14745600,63,64⟩ State.av071 120136962 := FitPiece.fee F073.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706808,3750076,14680064,14745600,63,64⟩ State.av071 120136962 := FitPiece.clip (463395/655360) ⟨5242880,64,3707160,3750076,14680064,14745600,63,64⟩ C031.ok n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3750076,14680064,14745600,31,32⟩ State.av071 120136962 := FitPiece.cutT 2 (by decide) 63 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3750076,14680064,14745600,31,32⟩ State.av067 115399154 := FitPiece.fee F071.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3750076,14680064,14745600,31,32⟩ State.av067 115399154 := FitPiece.clip (463351/655360) ⟨5242880,32,3706808,3750076,14680064,14745600,31,32⟩ C030.ok n0222
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3750076,14680064,14745600,15,16⟩ State.av067 115399154 := FitPiece.cutT 2 (by decide) 31 n0214 n0221
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3750076,14680064,14745600,15,16⟩ State.av066 112899520 := FitPiece.fee F067.valid n0213
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7500152,29491200,29556736,30,31⟩ State.av076 118353783 := FitPiece.plain (L060.paid State.av076)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7500152,29491200,29556736,30,31⟩ State.av075 116594956 := FitPiece.fee F076.valid n0234
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7500152,29556736,29622272,60,61⟩ State.av077 116870396 := FitPiece.plain (L061.paid State.av077)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7500152,29556736,29622272,60,61⟩ State.av075 116594956 := FitPiece.fee F077.valid n0237
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7500152,29556736,29622272,61,62⟩ State.av075 116594956 := FitPiece.plain (L062.paid State.av075)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7500152,29556736,29622272,61,62⟩ State.av075 116594956 := FitPiece.clip (463276/655360) ⟨10485760,64,7412416,7500152,29556736,29622272,61,62⟩ C032.ok n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7500152,29556736,29622272,30,31⟩ State.av075 116594956 := FitPiece.cutT 2 (by decide) 61 n0236 n0238
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3750076,14745600,14811136,30,31⟩ State.av075 116594956 := FitPiece.cutY 2 (by decide) 29556736 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3750076,14745600,14811136,30,31⟩ State.av074 114694650 := FitPiece.fee F075.valid n0232
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,128,3706808,3750076,14745600,14811136,124,125⟩ State.av080 117558025 := FitPiece.plain (L063.paid State.av080)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,128,3706808,3750076,14745600,14811136,124,125⟩ State.av079 117032707 := FitPiece.fee F080.valid n0246
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,128,3707008,3750076,14745600,14811136,125,126⟩ State.av081 117308147 := FitPiece.plain (L064.paid State.av081)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,128,3707008,3750076,14745600,14811136,125,126⟩ State.av079 117032707 := FitPiece.fee F081.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,128,3706808,3750076,14745600,14811136,125,126⟩ State.av079 117032707 := FitPiece.clip (463376/655360) ⟨5242880,128,3707008,3750076,14745600,14811136,125,126⟩ C034.ok n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706808,3750076,14745600,14811136,62,63⟩ State.av079 117032707 := FitPiece.cutT 2 (by decide) 125 n0245 n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706808,3750076,14745600,14811136,62,63⟩ State.av078 115339331 := FitPiece.fee F079.valid n0244
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,128,3707160,3750076,14745600,14811136,126,127⟩ State.av083 117128833 := FitPiece.plain (L065.paid State.av083)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,128,3707160,3750076,14745600,14811136,126,127⟩ State.av082 116860299 := FitPiece.fee F083.valid n0254
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,128,3707240,3750076,14745600,14811136,127,128⟩ State.av084 117733551 := FitPiece.plain (L066.paid State.av084)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,128,3707240,3750076,14745600,14811136,127,128⟩ State.av082 116860299 := FitPiece.fee F084.valid n0257
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,128,3707160,3750076,14745600,14811136,127,128⟩ State.av082 116860299 := FitPiece.clip (463405/655360) ⟨5242880,128,3707240,3750076,14745600,14811136,127,128⟩ C036.ok n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,64,3707160,3750076,14745600,14811136,63,64⟩ State.av082 116860299 := FitPiece.cutT 2 (by decide) 127 n0253 n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,64,3707160,3750076,14745600,14811136,63,64⟩ State.av078 115339331 := FitPiece.fee F082.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706808,3750076,14745600,14811136,63,64⟩ State.av078 115339331 := FitPiece.clip (463395/655360) ⟨5242880,64,3707160,3750076,14745600,14811136,63,64⟩ C035.ok n0251
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3750076,14745600,14811136,31,32⟩ State.av078 115339331 := FitPiece.cutT 2 (by decide) 63 n0243 n0250
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3750076,14745600,14811136,31,32⟩ State.av074 114694650 := FitPiece.fee F078.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3750076,14745600,14811136,31,32⟩ State.av074 114694650 := FitPiece.clip (463351/655360) ⟨5242880,32,3706808,3750076,14745600,14811136,31,32⟩ C033.ok n0241
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3750076,14745600,14811136,15,16⟩ State.av074 114694650 := FitPiece.cutT 2 (by decide) 31 n0231 n0240
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3750076,14745600,14811136,15,16⟩ State.av066 112899520 := FitPiece.fee F074.valid n0230
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1875038,7340032,7405568,15,16⟩ State.av066 112899520 := FitPiece.cutY 2 (by decide) 14745600 n0212 n0229
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1875038,7340032,7405568,15,16⟩ State.av052 108814561 := FitPiece.fee F066.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1875038,7340032,7405568,15,16⟩ State.av052 108814561 := FitPiece.clip (463168/655360) ⟨2621440,16,1852672,1875038,7340032,7405568,15,16⟩ C028.ok n0210
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1875038,7340032,7405568,7,8⟩ State.av052 108814561 := FitPiece.cutT 2 (by decide) 15 n0167 n0209
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1875038,7340032,7405568,7,8⟩ State.av051 106781506 := FitPiece.fee F052.valid n0166
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7449140,29622272,29753344,56,57⟩ State.av089 116652987 := FitPiece.plain (L067.paid State.av089)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7449140,29622272,29753344,56,57⟩ State.av088 116065402 := FitPiece.fee F089.valid n0268
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7449140,29622272,29753344,57,58⟩ State.av090 116402016 := FitPiece.plain (L068.paid State.av090)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7449140,29622272,29753344,57,58⟩ State.av088 116065402 := FitPiece.fee F090.valid n0271
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7449140,29622272,29753344,57,58⟩ State.av088 116065402 := FitPiece.clip (462635/655360) ⟨10485760,64,7402160,7449140,29622272,29753344,57,58⟩ C037.ok n0270
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7449140,29622272,29753344,28,29⟩ State.av088 116065402 := FitPiece.cutT 2 (by decide) 57 n0267 n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7449140,29622272,29753344,28,29⟩ State.av087 113268195 := FitPiece.fee F088.valid n0266
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7449140,29622272,29753344,58,59⟩ State.av092 116085626 := FitPiece.plain (L069.paid State.av092)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7449140,29622272,29753344,58,59⟩ State.av091 115429401 := FitPiece.fee F092.valid n0276
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7449140,29622272,29753344,59,60⟩ State.av093 115954719 := FitPiece.plain (L070.paid State.av093)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7449140,29622272,29753344,59,60⟩ State.av091 115429401 := FitPiece.fee F093.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7449140,29622272,29753344,59,60⟩ State.av091 115429401 := FitPiece.clip (463027/655360) ⟨10485760,64,7408432,7449140,29622272,29753344,59,60⟩ C039.ok n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7449140,29622272,29753344,29,30⟩ State.av091 115429401 := FitPiece.cutT 2 (by decide) 59 n0275 n0277
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7449140,29622272,29753344,29,30⟩ State.av087 113268195 := FitPiece.fee F091.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7449140,29622272,29753344,29,30⟩ State.av087 113268195 := FitPiece.clip (462850/655360) ⟨10485760,32,7405600,7449140,29622272,29753344,29,30⟩ C038.ok n0273
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7449140,29622272,29753344,14,15⟩ State.av087 113268195 := FitPiece.cutT 2 (by decide) 29 n0265 n0272
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7449140,29622272,29753344,14,15⟩ State.av086 112357919 := FitPiece.fee F087.valid n0264
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7449140,29753344,29884416,56,57⟩ State.av095 114294532 := FitPiece.plain (L071.paid State.av095)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7449140,29753344,29884416,56,57⟩ State.av094 113623326 := FitPiece.fee F095.valid n0284
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7449140,29753344,29884416,57,58⟩ State.av096 113898766 := FitPiece.plain (L072.paid State.av096)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7449140,29753344,29884416,57,58⟩ State.av094 113623326 := FitPiece.fee F096.valid n0287
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7449140,29753344,29884416,57,58⟩ State.av094 113623326 := FitPiece.clip (462635/655360) ⟨10485760,64,7402160,7449140,29753344,29884416,57,58⟩ C040.ok n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7449140,29753344,29884416,28,29⟩ State.av094 113623326 := FitPiece.cutT 2 (by decide) 57 n0283 n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7449140,29753344,29884416,28,29⟩ State.av086 112357919 := FitPiece.fee F094.valid n0282
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7449140,29753344,29884416,58,59⟩ State.av098 113623326 := FitPiece.plain (L073.paid State.av098)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7449140,29753344,29884416,58,59⟩ State.av097 113051412 := FitPiece.fee F098.valid n0292
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7449140,29753344,29884416,59,60⟩ State.av099 113354792 := FitPiece.plain (L074.paid State.av099)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7449140,29753344,29884416,59,60⟩ State.av097 113051412 := FitPiece.fee F099.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7449140,29753344,29884416,59,60⟩ State.av097 113051412 := FitPiece.clip (463027/655360) ⟨10485760,64,7408432,7449140,29753344,29884416,59,60⟩ C042.ok n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7449140,29753344,29884416,29,30⟩ State.av097 113051412 := FitPiece.cutT 2 (by decide) 59 n0291 n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7449140,29753344,29884416,29,30⟩ State.av086 112357919 := FitPiece.fee F097.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7449140,29753344,29884416,29,30⟩ State.av086 112357919 := FitPiece.clip (462850/655360) ⟨10485760,32,7405600,7449140,29753344,29884416,29,30⟩ C041.ok n0289
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7449140,29753344,29884416,14,15⟩ State.av086 112357919 := FitPiece.cutT 2 (by decide) 29 n0281 n0288
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3724570,14811136,14942208,14,15⟩ State.av086 112357919 := FitPiece.cutY 2 (by decide) 29753344 n0263 n0280
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3724570,14811136,14942208,14,15⟩ State.av085 109855387 := FitPiece.fee F086.valid n0262
theorem n0304 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14898280,59244544,59375616,30,31⟩ State.av103 115585597 := FitPiece.plain (L075.paid State.av103)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14898280,59244544,59375616,30,31⟩ State.av102 114430773 := FitPiece.fee F103.valid n0304
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14898280,59375616,59506688,30,31⟩ State.av102 114430773 := FitPiece.plain (L076.paid State.av102)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7449140,29622272,29753344,30,31⟩ State.av102 114430773 := FitPiece.cutY 2 (by decide) 59375616 n0303 n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7449140,29622272,29753344,30,31⟩ State.av101 112444119 := FitPiece.fee F102.valid n0302
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14898280,59244544,59375616,62,63⟩ State.av106 114970027 := FitPiece.plain (L077.paid State.av106)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14898280,59244544,59375616,62,63⟩ State.av105 114666647 := FitPiece.fee F106.valid n0312
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14898280,59244544,59375616,63,64⟩ State.av105 114666647 := FitPiece.plain (L078.paid State.av105)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14898280,59244544,59375616,63,64⟩ State.av105 114666647 := FitPiece.clip (463395/655360) ⟨20971520,64,14828640,14898280,59244544,59375616,63,64⟩ C045.ok n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14898280,59244544,59375616,31,32⟩ State.av105 114666647 := FitPiece.cutT 2 (by decide) 63 n0311 n0313
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14898280,59244544,59375616,31,32⟩ State.av104 113788722 := FitPiece.fee F105.valid n0310
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14898280,59375616,59506688,31,32⟩ State.av104 113788722 := FitPiece.plain (L079.paid State.av104)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7449140,29622272,29753344,31,32⟩ State.av104 113788722 := FitPiece.cutY 2 (by decide) 59375616 n0309 n0315
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7449140,29622272,29753344,31,32⟩ State.av101 112444119 := FitPiece.fee F104.valid n0308
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7449140,29622272,29753344,31,32⟩ State.av101 112444119 := FitPiece.clip (463351/655360) ⟨10485760,32,7413616,7449140,29622272,29753344,31,32⟩ C044.ok n0307
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7449140,29622272,29753344,15,16⟩ State.av101 112444119 := FitPiece.cutT 2 (by decide) 31 n0301 n0306
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7449140,29622272,29753344,15,16⟩ State.av100 110821993 := FitPiece.fee F101.valid n0300
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7449140,29753344,29884416,30,31⟩ State.av107 112942299 := FitPiece.plain (L080.paid State.av107)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7449140,29753344,29884416,30,31⟩ State.av100 110821993 := FitPiece.fee F107.valid n0318
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7449140,29753344,29884416,62,63⟩ State.av108 112228967 := FitPiece.plain (L081.paid State.av108)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,64,7414320,7449140,29753344,29884416,63,64⟩ State.av108 112228967 := FitPiece.plain (L082.paid State.av108)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7449140,29753344,29884416,63,64⟩ State.av108 112228967 := FitPiece.clip (463395/655360) ⟨10485760,64,7414320,7449140,29753344,29884416,63,64⟩ C047.ok n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7449140,29753344,29884416,31,32⟩ State.av108 112228967 := FitPiece.cutT 2 (by decide) 63 n0322 n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7449140,29753344,29884416,31,32⟩ State.av100 110821993 := FitPiece.fee F108.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7449140,29753344,29884416,31,32⟩ State.av100 110821993 := FitPiece.clip (463351/655360) ⟨10485760,32,7413616,7449140,29753344,29884416,31,32⟩ C046.ok n0320
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7449140,29753344,29884416,15,16⟩ State.av100 110821993 := FitPiece.cutT 2 (by decide) 31 n0317 n0319
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3724570,14811136,14942208,15,16⟩ State.av100 110821993 := FitPiece.cutY 2 (by decide) 29753344 n0299 n0316
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3724570,14811136,14942208,15,16⟩ State.av085 109855387 := FitPiece.fee F100.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3724570,14811136,14942208,15,16⟩ State.av085 109855387 := FitPiece.clip (463168/655360) ⟨5242880,16,3705344,3724570,14811136,14942208,15,16⟩ C043.ok n0297
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,8,3699064,3724570,14811136,14942208,7,8⟩ State.av085 109855387 := FitPiece.cutT 2 (by decide) 15 n0261 n0296
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,16,3724570,3750076,14811136,14942208,14,15⟩ State.av110 111248292 := FitPiece.plain (L083.paid State.av110)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,16,3724570,3750076,14811136,14942208,14,15⟩ State.av109 110363071 := FitPiece.fee F110.valid n0328
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,16,3724570,3750076,14811136,14942208,15,16⟩ State.av111 111248855 := FitPiece.plain (L084.paid State.av111)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,16,3724570,3750076,14811136,14942208,15,16⟩ State.av109 110363071 := FitPiece.fee F111.valid n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,8,3724570,3750076,14811136,14942208,7,8⟩ State.av109 110363071 := FitPiece.cutT 2 (by decide) 15 n0327 n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,8,3724570,3750076,14811136,14942208,7,8⟩ State.av085 109855387 := FitPiece.fee F109.valid n0326
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1875038,7405568,7471104,7,8⟩ State.av085 109855387 := FitPiece.cutX 2 (by decide) 3724570 n0260 n0325
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1875038,7405568,7471104,7,8⟩ State.av051 106781506 := FitPiece.fee F085.valid n0259
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,937519,3670016,3735552,7,8⟩ State.av051 106781506 := FitPiece.cutY 2 (by decide) 7405568 n0165 n0258
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,16,937519,950272,3670016,3735552,14,15⟩ State.av113 111245608 := FitPiece.plain (L085.paid State.av113)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,16,937519,950272,3670016,3735552,14,15⟩ State.av112 108197098 := FitPiece.fee F113.valid n0334
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,16,937519,950272,3670016,3735552,15,16⟩ State.av114 111304311 := FitPiece.plain (L086.paid State.av114)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,16,937519,950272,3670016,3735552,15,16⟩ State.av112 108197098 := FitPiece.fee F114.valid n0336
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,8,937519,950272,3670016,3735552,7,8⟩ State.av112 108197098 := FitPiece.cutT 2 (by decide) 15 n0333 n0335
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,8,937519,950272,3670016,3735552,7,8⟩ State.av051 106781506 := FitPiece.fee F112.valid n0332
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,475136,1835008,1867776,7,8⟩ State.av051 106781506 := FitPiece.cutX 2 (by decide) 937519 n0164 n0331
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,475136,1835008,1867776,7,8⟩ State.av009 102441728 := FitPiece.fee F051.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,112,114,7,8⟩ State.av009 102441728 := FitPiece.clip (462383/655360) ⟨655360,8,462383,475136,1835008,1867776,7,8⟩ C021.ok n0162
theorem n0023 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,112,114,3,4⟩ State.av009 102441728 := FitPiece.cutT 2 (by decide) 7 n0024 n0161
theorem n0337 : FitPiece.Good Runs9.All.table ⟨40,4,29,30,112,114,3,4⟩ State.av009 102441728 := FitPiece.plain (L087.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,56,57,3,4⟩ State.av009 102441728 := FitPiece.cutX 2 (by decide) 29 n0023 n0337
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,56,57,3,4⟩ State.av000 77977365 := FitPiece.fee F009.valid n0022
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,56,57,1,2⟩ State.av000 77977365 := FitPiece.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,56,57,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,56,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_56_5
