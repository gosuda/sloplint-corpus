import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_58_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,14,0,31,14,1,2,13,0,28,0,5,6,2,5,4,0,1,0,3,3,0,1,5,3,3,3,2,1,0,0,3,47,31,13,19,29,1,5,3969,56,9,45,3,27,3,13,6,24,3,59,72,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,2,8,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,1,0,0,3,0,7,2,2,3,8,3,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,11,0,11,1,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,9,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,1,1,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,1,0,14,0,10,1,1,4,0,0,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,25]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,32,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [30]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [23]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [23,6]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,10]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [29]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [20]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [29]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [5,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [20]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,19,2,9]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [32]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [29]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [29]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [11,1,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [20,8,2]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [11,1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,5]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6,15,0,2,5,4]
noncomputable def av027 := keep p027 av002
def p028 : List ℕ := [2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [28,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [23,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [5,5]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [23,3]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [28,2]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [5,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [22,0,3]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [5,5]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [23]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [2,20]
noncomputable def av039 := keep p039 av027
def p040 : List ℕ := [27,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [22]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [5,5,2]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [22]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [27,2]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [5,5,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [22]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [22]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [5,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [25]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [11,10,0,2,0,0,7]
noncomputable def av051 := keep p051 av001
def p052 : List ℕ := [27,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [21,4,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [13]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [5,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13,7,4,1]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [5,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,4]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [2,3,16,4]
noncomputable def av062 := keep p062 av052
def p063 : List ℕ := [13,5,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14,7]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [13,12]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [21,1,3,3]
noncomputable def av069 := keep p069 av051
def p070 : List ℕ := [15,10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,3,19]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,3,19]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [4,5,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [22]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [15,10]
noncomputable def av076 := keep p076 av069
def p077 : List ℕ := [2,23]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,0,5,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [23]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [2,13,5,3]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [4,0,2,2,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [12]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,2,1,0,8,5,0,4,0,0,0,1,0,0,0,1,4,0,0,3,2]
noncomputable def av084 := keep p084 av000
def p085 : List ℕ := [2,27]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [15,1,3,0,3,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [20,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,20]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [4,0,5,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [12,3]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [14]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [14]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [2,14,5]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [4,0,5,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [13]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [17,1,0,0,1]
noncomputable def av097 := keep p097 av086
def p098 : List ℕ := [5,0,4,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [16]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,13]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [15,2,0,1,0,0,0,0,0,3]
noncomputable def av101 := keep p101 av085
def p102 : List ℕ := [1,17]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,0,2,1,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [12]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [9]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [5,1,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [1,2,6,3,3]
noncomputable def av110 := keep p110 av101
def p111 : List ℕ := [3,0,2,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,1,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,5]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [14]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [1,0,2,6,3,0,0,0,0,2,0,0,0,3,1]
noncomputable def av117 := keep p117 av084
def p118 : List ℕ := [0,12,0,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,0,2,1,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6,1]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [2,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,9,1]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [1,0,1,2,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [10]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [8]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [3,2]
noncomputable def av128 := keep p128 av127
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,58,59,1,2⟩ ⟨655360,8,365793,393216,1900544,1933312,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,731586,786432,3801088,3833856,64,65⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105388204 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,731586,786432,3833856,3866624,64,65⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104749810 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,1900544,1933312,65,66⟩ ⟨655360,512,366339,393216,1900544,1933312,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,512,732678,786432,3801088,3833856,65,66⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105439676 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,512,732678,786432,3833856,3866624,65,66⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104749810 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1900544,1933312,33,34⟩ ⟨655360,256,366884,393216,1900544,1933312,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,512,733768,786432,3801088,3833856,66,67⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106027261 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,733768,786432,3833856,3866624,66,67⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105003326 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,1900544,1933312,67,68⟩ ⟨655360,512,367427,393216,1900544,1933312,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,512,734854,786432,3801088,3833856,67,68⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106027261 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,734854,786432,3833856,3866624,67,68⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105003326 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1900544,1933312,17,18⟩ ⟨655360,128,367968,393216,1900544,1933312,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨2621440,512,1471872,1572864,7602176,7700480,68,69⟩
noncomputable def hor := Physical.table [(49,23),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105942551 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,512,1471872,1572864,7700480,7733248,68,69⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104928667 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,1900544,1933312,69,70⟩ ⟨655360,512,368508,393216,1900544,1933312,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨2621440,512,1474032,1572864,7602176,7700480,69,70⟩
noncomputable def hor := Physical.table [(49,23),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106017210 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,512,1474032,1572864,7700480,7733248,69,70⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104928667 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1900544,1933312,35,36⟩ ⟨655360,256,369046,393216,1900544,1933312,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨2621440,512,1476184,1572864,7602176,7700480,70,71⟩
noncomputable def hor := Physical.table [(49,23),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106082930 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,512,1476184,1572864,7700480,7733248,70,71⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104994387 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,1900544,1933312,71,72⟩ ⟨655360,512,369583,393216,1900544,1933312,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,512,739166,786432,3801088,3833856,71,72⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106271838 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,1024,739166,786432,3833856,3866624,142,143⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104994387 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,1024,739166,786432,3833856,3866624,143,144⟩ ⟨1310720,1024,739702,786432,3833856,3866624,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨1310720,1024,739702,786432,3833856,3866624,143,144⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104994387 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1900544,1933312,9,10⟩ ⟨655360,64,370118,393216,1900544,1933312,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨1310720,512,740236,786432,3801088,3833856,72,73⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106271838 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,740236,786432,3833856,3866624,72,73⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105867047 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,370118,393216,1900544,1933312,73,74⟩ ⟨655360,512,370651,393216,1900544,1933312,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨1310720,512,741302,786432,3801088,3833856,73,74⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106271838 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,741302,786432,3833856,3866624,73,74⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101989104484352),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105867047 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1900544,1933312,37,38⟩ ⟨655360,256,371183,393216,1900544,1933312,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨1310720,512,742366,786432,3801088,3833856,74,75⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106271838 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,512,742366,786432,3833856,3866624,74,75⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940021 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,371183,393216,1900544,1933312,75,76⟩ ⟨655360,512,371713,393216,1900544,1933312,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨1310720,512,743426,786432,3801088,3833856,75,76⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106271838 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,1024,743426,786432,3833856,3866624,150,151⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105474697 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,743426,786432,3833856,3866624,151,152⟩ ⟨1310720,1024,743954,786432,3833856,3866624,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨1310720,1024,743954,786432,3833856,3866624,151,152⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105474697 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1900544,1933312,19,20⟩ ⟨655360,128,372241,393216,1900544,1933312,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨1310720,512,744482,786432,3801088,3833856,76,77⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106344812 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,1024,744482,786432,3833856,3866624,152,153⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105547671 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,744482,786432,3833856,3866624,153,154⟩ ⟨1310720,1024,745008,786432,3833856,3866624,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨1310720,1024,745008,786432,3833856,3866624,153,154⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101989104484352),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105547671 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,372241,393216,1900544,1933312,77,78⟩ ⟨655360,512,372768,393216,1900544,1933312,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨1310720,512,745536,786432,3801088,3833856,77,78⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106771111 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,1024,745536,786432,3833856,3866624,154,155⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101989104484352),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105547671 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,745536,786432,3833856,3866624,155,156⟩ ⟨1310720,1024,746060,786432,3833856,3866624,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨1310720,1024,746060,786432,3833856,3866624,155,156⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101989104484352),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105547671 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1900544,1933312,39,40⟩ ⟨655360,256,373293,393216,1900544,1933312,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨1310720,512,746586,786432,3801088,3833856,78,79⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106771111 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,1024,746586,786432,3833856,3866624,156,157⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110647758553088),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105547671 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,746586,786432,3833856,3866624,157,158⟩ ⟨1310720,1024,747108,786432,3833856,3866624,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨1310720,1024,747108,786432,3833856,3866624,157,158⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105547671 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,373293,393216,1900544,1933312,79,80⟩ ⟨655360,512,373816,393216,1900544,1933312,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨1310720,512,747632,786432,3801088,3833856,79,80⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106825122 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,1024,747632,786432,3833856,3866624,158,159⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940021 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,747632,786432,3833856,3866624,159,160⟩ ⟨1310720,1024,748154,786432,3833856,3866624,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨1310720,1024,748154,786432,3833856,3866624,159,160⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101989104484352),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940021 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1900544,1933312,5,6⟩ ⟨655360,32,374337,393216,1900544,1933312,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨1310720,512,748674,786432,3801088,3833856,80,81⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106690625 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,1024,748674,786432,3833856,3866624,160,161⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,33)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106000759 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,748674,786432,3833856,3866624,161,162⟩ ⟨1310720,1024,749196,786432,3833856,3866624,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨1310720,1024,749196,786432,3833856,3866624,161,162⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106000759 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L040
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,374337,393216,1900544,1933312,81,82⟩ ⟨655360,512,374857,393216,1900544,1933312,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C024
namespace L041
def region : Geom := ⟨1310720,512,749714,786432,3801088,3833856,81,82⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107278210 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,1024,749714,786432,3833856,3866624,162,163⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,33)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144101989104484352),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106000759 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,1024,749714,786432,3833856,3866624,163,164⟩ ⟨1310720,1024,750234,786432,3833856,3866624,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨1310720,1024,750234,786432,3833856,3866624,163,164⟩
noncomputable def hor := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,37)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106000759 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L043
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1900544,1933312,41,42⟩ ⟨655360,256,375376,393216,1900544,1933312,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C026
namespace L044
def region : Geom := ⟨1310720,512,750752,786432,3801088,3833856,82,83⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107278210 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,1024,750752,786432,3833856,3866624,164,165⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106000759 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L045
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,1024,750752,786432,3833856,3866624,165,166⟩ ⟨1310720,1024,751268,786432,3833856,3866624,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C027
namespace L046
def region : Geom := ⟨1310720,1024,751268,786432,3833856,3866624,165,166⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106000759 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,375376,393216,1900544,1933312,83,84⟩ ⟨655360,512,375892,393216,1900544,1933312,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨1310720,512,751784,786432,3801088,3833856,83,84⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107278210 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,1024,751784,786432,3833856,3866624,166,167⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106000759 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,1024,751784,786432,3833856,3866624,167,168⟩ ⟨1310720,1024,752300,786432,3833856,3866624,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨1310720,1024,752300,786432,3833856,3866624,167,168⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106000759 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L049
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1900544,1933312,21,22⟩ ⟨655360,128,376407,393216,1900544,1933312,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C030
namespace L050
def region : Geom := ⟨10485760,512,6022512,6056130,30408704,30670848,84,85⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107297653 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L050
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,512,6022512,6056130,30408704,30670848,85,86⟩ ⟨10485760,512,6030736,6056130,30408704,30670848,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C031
namespace L051
def region : Geom := ⟨10485760,1024,6030736,6056130,30408704,30670848,170,171⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106607787 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L051
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6030736,6056130,30408704,30670848,171,172⟩ ⟨10485760,1024,6034832,6056130,30408704,30670848,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C032
namespace L052
def region : Geom := ⟨10485760,1024,6034832,6056130,30408704,30670848,171,172⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106607787 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,512,6022512,6056130,30670848,30932992,84,85⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106419600 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L053
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,6022512,6056130,30670848,30932992,85,86⟩ ⟨10485760,512,6030736,6056130,30670848,30932992,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C033
namespace L054
def region : Geom := ⟨10485760,512,6030736,6056130,30670848,30932992,85,86⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106419600 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,256,3028065,3145728,15204352,15466496,42,43⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106020202 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L055
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,1900544,1933312,43,44⟩ ⟨655360,256,377432,393216,1900544,1933312,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C034
namespace L056
def region : Geom := ⟨10485760,1024,6038912,6070480,30408704,30670848,172,173⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106588344 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L056
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6038912,6070480,30408704,30670848,173,174⟩ ⟨10485760,1024,6042992,6070480,30408704,30670848,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C035
namespace L057
def region : Geom := ⟨10485760,1024,6042992,6070480,30408704,30670848,173,174⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106588344 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L057
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,6038912,6070480,30408704,30670848,87,88⟩ ⟨10485760,512,6047072,6070480,30408704,30670848,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C036
namespace L058
def region : Geom := ⟨10485760,1024,6047072,6070480,30408704,30670848,174,175⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,6),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106588344 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L058
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6047072,6070480,30408704,30670848,175,176⟩ ⟨10485760,1024,6051136,6070480,30408704,30670848,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C037
namespace L059
def region : Geom := ⟨10485760,1024,6051136,6070480,30408704,30670848,175,176⟩
noncomputable def hor := Physical.table [(49,23),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106588344 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,512,6038912,6070480,30670848,30932992,86,87⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106000759 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L060
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,6038912,6070480,30670848,30932992,87,88⟩ ⟨10485760,512,6047072,6070480,30670848,30932992,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C038
namespace L061
def region : Geom := ⟨10485760,512,6047072,6070480,30670848,30932992,87,88⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106000759 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,256,3035240,3145728,15204352,15466496,43,44⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106000759 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L062
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1900544,1933312,11,12⟩ ⟨655360,64,378450,393216,1900544,1933312,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C039
namespace L063
def region : Geom := ⟨10485760,1024,6055200,6084732,30408704,30670848,176,177⟩
noncomputable def hor := Physical.table [(49,23),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106682446 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L063
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6055200,6084732,30408704,30670848,177,178⟩ ⟨10485760,1024,6059264,6084732,30408704,30670848,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C040
namespace L064
def region : Geom := ⟨10485760,1024,6059264,6084732,30408704,30670848,177,178⟩
noncomputable def hor := Physical.table [(49,23),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106682446 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L064
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,6055200,6084732,30408704,30670848,89,90⟩ ⟨10485760,512,6063312,6084732,30408704,30670848,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C041
namespace L065
def region : Geom := ⟨10485760,1024,6063312,6084732,30408704,30670848,178,179⟩
noncomputable def hor := Physical.table [(49,23),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106682446 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L065
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6063312,6084732,30408704,30670848,179,180⟩ ⟨10485760,1024,6067344,6084732,30408704,30670848,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C042
namespace L066
def region : Geom := ⟨10485760,1024,6067344,6084732,30408704,30670848,179,180⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106682446 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,512,6055200,6084732,30670848,30932992,88,89⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106020202 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L067
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,6055200,6084732,30670848,30932992,89,90⟩ ⟨10485760,512,6063312,6084732,30670848,30932992,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C043
namespace L068
def region : Geom := ⟨10485760,512,6063312,6084732,30670848,30932992,89,90⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106020202 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,256,3042366,3145728,15204352,15466496,44,45⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110647758553088),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106020202 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L069
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,1900544,1933312,45,46⟩ ⟨655360,256,379462,393216,1900544,1933312,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C044
namespace L070
def region : Geom := ⟨1310720,1024,758924,786432,3801088,3833856,180,181⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106854362 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L070
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,1024,758924,786432,3801088,3833856,181,182⟩ ⟨1310720,1024,759426,786432,3801088,3833856,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C045
namespace L071
def region : Geom := ⟨1310720,1024,759426,786432,3801088,3833856,181,182⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106854362 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L071
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,512,758924,786432,3801088,3833856,91,92⟩ ⟨1310720,512,759930,786432,3801088,3833856,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C046
namespace L072
def region : Geom := ⟨1310720,1024,759930,786432,3801088,3833856,182,183⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106854362 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L072
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,1024,759930,786432,3801088,3833856,183,184⟩ ⟨1310720,1024,760432,786432,3801088,3833856,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C047
namespace L073
def region : Geom := ⟨1310720,1024,760432,786432,3801088,3833856,183,184⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106854362 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,256,758924,786432,3833856,3866624,45,46⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106412552 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L074
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1900544,1933312,23,24⟩ ⟨655360,128,380466,393216,1900544,1933312,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C048
namespace L075
def region : Geom := ⟨1310720,1024,760932,786432,3801088,3833856,184,185⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106854362 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L075
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,1024,760932,786432,3801088,3833856,185,186⟩ ⟨1310720,1024,761432,786432,3801088,3833856,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C049
namespace L076
def region : Geom := ⟨1310720,1024,761432,786432,3801088,3833856,185,186⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106854362 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L076
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,512,760932,786432,3801088,3833856,93,94⟩ ⟨1310720,512,761932,786432,3801088,3833856,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C050
namespace L077
def region : Geom := ⟨1310720,1024,761932,786432,3801088,3833856,186,187⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107071108 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L077
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,1024,761932,786432,3801088,3833856,187,188⟩ ⟨1310720,1024,762430,786432,3801088,3833856,187,188⟩ 9 (381215/655360) = true := by decide +kernel
end C051
namespace L078
def region : Geom := ⟨1310720,1024,762430,786432,3801088,3833856,187,188⟩
noncomputable def hor := Physical.table [(49,23),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107071108 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,256,760932,786432,3833856,3866624,46,47⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106266664 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L079
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,256,380466,393216,1900544,1933312,47,48⟩ ⟨655360,256,381464,393216,1900544,1933312,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C052
namespace L080
def region : Geom := ⟨1310720,1024,762928,786432,3801088,3833856,188,189⟩
noncomputable def hor := Physical.table [(49,23),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107110671 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L080
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,1024,762928,786432,3801088,3833856,189,190⟩ ⟨1310720,1024,763424,786432,3801088,3833856,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C053
namespace L081
def region : Geom := ⟨1310720,1024,763424,786432,3801088,3833856,189,190⟩
noncomputable def hor := Physical.table [(49,23),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107110671 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L081
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,512,762928,786432,3801088,3833856,95,96⟩ ⟨1310720,512,763920,786432,3801088,3833856,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C054
namespace L082
def region : Geom := ⟨1310720,1024,763920,786432,3801088,3833856,190,191⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107110671 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L082
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,1024,763920,786432,3801088,3833856,191,192⟩ ⟨1310720,1024,764416,786432,3801088,3833856,191,192⟩ 9 (382208/655360) = true := by decide +kernel
end C055
namespace L083
def region : Geom := ⟨1310720,1024,764416,786432,3801088,3833856,191,192⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107154902 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,256,762928,786432,3833856,3866624,47,48⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110647758553088),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106098108 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L084
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1900544,1933312,3,4⟩ ⟨655360,16,382455,393216,1900544,1933312,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C056
namespace L085
def region : Geom := ⟨2621440,512,1529820,1572864,7602176,7634944,96,97⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107812253 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,512,1529820,1572864,7634944,7667712,96,97⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107836784 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L086
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,512,764910,786432,3801088,3833856,97,98⟩ ⟨1310720,512,765896,786432,3801088,3833856,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C057
namespace L087
def region : Geom := ⟨1310720,1024,765896,786432,3801088,3833856,194,195⟩
noncomputable def hor := Physical.table [(49,23),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107335339 := PieceCheck.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L087
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,1024,765896,786432,3801088,3833856,195,196⟩ ⟨1310720,1024,766386,786432,3801088,3833856,195,196⟩ 9 (383193/655360) = true := by decide +kernel
end C058
namespace L088
def region : Geom := ⟨1310720,1024,766386,786432,3801088,3833856,195,196⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107335339 := PieceCheck.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,256,764910,786432,3833856,3866624,48,49⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144110647758553088),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106142339 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L089
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,256,382455,393216,1900544,1933312,49,50⟩ ⟨655360,256,383439,393216,1900544,1933312,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C059
namespace L090
def region : Geom := ⟨1310720,1024,766878,786432,3801088,3833856,196,197⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107444434 := PieceCheck.leaf _ _ _ _ 1000000000 982081616 188456091 hor ver (by decide +kernel)
end L090
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,1024,766878,786432,3801088,3833856,197,198⟩ ⟨1310720,1024,767368,786432,3801088,3833856,197,198⟩ 9 (383684/655360) = true := by decide +kernel
end C060
namespace L091
def region : Geom := ⟨1310720,1024,767368,786432,3801088,3833856,197,198⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107444434 := PieceCheck.leaf _ _ _ _ 1000000000 981903710 189380842 hor ver (by decide +kernel)
end L091
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,512,766878,786432,3801088,3833856,99,100⟩ ⟨1310720,512,767856,786432,3801088,3833856,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C061
namespace L092
def region : Geom := ⟨1310720,1024,767856,786432,3801088,3833856,198,199⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,14),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107657386 := PieceCheck.leaf _ _ _ _ 1000000000 981724998 190305090 hor ver (by decide +kernel)
end L092
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,1024,767856,786432,3801088,3833856,199,200⟩ ⟨1310720,1024,768344,786432,3801088,3833856,199,200⟩ 9 (384172/655360) = true := by decide +kernel
end C062
namespace L093
def region : Geom := ⟨1310720,1024,768344,786432,3801088,3833856,199,200⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107657386 := PieceCheck.leaf _ _ _ _ 1000000000 981545482 191228831 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1310720,256,766878,786432,3833856,3866624,49,50⟩
noncomputable def hor := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144110647758553088),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106464386 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L094
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1900544,1933312,25,26⟩ ⟨655360,128,384416,393216,1900544,1933312,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C063
namespace L095
def region : Geom := ⟨2621440,1024,1537664,1555264,7602176,7667712,200,201⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107806185 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L095
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1537664,1555264,7602176,7667712,201,202⟩ ⟨2621440,1024,1538636,1555264,7602176,7667712,201,202⟩ 9 (384659/655360) = true := by decide +kernel
end C064
namespace L096
def region : Geom := ⟨2621440,1024,1538636,1555264,7602176,7667712,201,202⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107806185 := PieceCheck.leaf _ _ _ _ 1000000000 981184042 193074789 hor ver (by decide +kernel)
end L096
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1555264,7602176,7667712,101,102⟩ ⟨2621440,512,1539608,1555264,7602176,7667712,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C065
namespace L097
def region : Geom := ⟨2621440,1024,1539608,1555264,7602176,7667712,202,203⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107806185 := PieceCheck.leaf _ _ _ _ 1000000000 981002121 193997001 hor ver (by decide +kernel)
end L097
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1539608,1555264,7602176,7667712,203,204⟩ ⟨2621440,1024,1540576,1555264,7602176,7667712,203,204⟩ 9 (385144/655360) = true := by decide +kernel
end C066
namespace L098
def region : Geom := ⟨2621440,1024,1540576,1555264,7602176,7667712,203,204⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107806185 := PieceCheck.leaf _ _ _ _ 1000000000 980819402 194918699 hor ver (by decide +kernel)
end L098
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1555264,7602176,7667712,51,52⟩ ⟨2621440,256,1541544,1555264,7602176,7667712,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C067
namespace L099
def region : Geom := ⟨2621440,1024,1541544,1555264,7602176,7667712,204,205⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107942864 := PieceCheck.leaf _ _ _ _ 1000000000 980635885 195839881 hor ver (by decide +kernel)
end L099
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1541544,1555264,7602176,7667712,205,206⟩ ⟨2621440,1024,1542512,1555264,7602176,7667712,205,206⟩ 9 (385628/655360) = true := by decide +kernel
end C068
namespace L100
def region : Geom := ⟨2621440,1024,1542512,1555264,7602176,7667712,205,206⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107942864 := PieceCheck.leaf _ _ _ _ 1000000000 980451573 196760545 hor ver (by decide +kernel)
end L100
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,512,1541544,1555264,7602176,7667712,103,104⟩ ⟨2621440,512,1543476,1555264,7602176,7667712,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C069
namespace L101
def region : Geom := ⟨2621440,1024,1543476,1555264,7602176,7667712,206,207⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107942864 := PieceCheck.leaf _ _ _ _ 1000000000 980266466 197680688 hor ver (by decide +kernel)
end L101
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1543476,1555264,7602176,7667712,207,208⟩ ⟨2621440,1024,1544436,1555264,7602176,7667712,207,208⟩ 9 (386109/655360) = true := by decide +kernel
end C070
namespace L102
def region : Geom := ⟨2621440,1024,1544436,1555264,7602176,7667712,207,208⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107942864 := PieceCheck.leaf _ _ _ _ 1000000000 980080566 198600310 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,256,1537664,1555264,7667712,7733248,50,51⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,61)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106415497 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L103
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1555264,7667712,7733248,51,52⟩ ⟨2621440,256,1541544,1555264,7667712,7733248,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C071
namespace L104
def region : Geom := ⟨2621440,256,1541544,1555264,7667712,7733248,51,52⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106415497 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1310720,128,777632,786432,3801088,3866624,25,26⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106415497 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L105
namespace C072
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1900544,1933312,13,14⟩ ⟨655360,64,386350,393216,1900544,1933312,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C072
namespace L106
def region : Geom := ⟨5242880,512,3090800,3118264,15204352,15269888,104,105⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108657292 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L106
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,512,3090800,3118264,15204352,15269888,105,106⟩ ⟨5242880,512,3094632,3118264,15204352,15269888,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C073
namespace L107
def region : Geom := ⟨5242880,512,3094632,3118264,15204352,15269888,105,106⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108657292 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5242880,256,3090800,3118264,15269888,15335424,52,53⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108359776 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L108
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,7602176,7667712,53,54⟩ ⟨2621440,256,1549224,1559132,7602176,7667712,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C074
namespace L109
def region : Geom := ⟨5242880,512,3098448,3118264,15204352,15269888,106,107⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108637603 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L109
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,512,3098448,3118264,15204352,15269888,107,108⟩ ⟨5242880,512,3102256,3118264,15204352,15269888,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C075
namespace L110
def region : Geom := ⟨5242880,512,3102256,3118264,15204352,15269888,107,108⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,14),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108637603 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,256,3098448,3118264,15269888,15335424,53,54⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108169164 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2621440,256,1545400,1559132,7667712,7733248,52,53⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106544223 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L112
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,7667712,7733248,53,54⟩ ⟨2621440,256,1549224,1559132,7667712,7733248,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C076
namespace L113
def region : Geom := ⟨2621440,256,1549224,1559132,7667712,7733248,53,54⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106544223 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1310720,128,779566,786432,3801088,3866624,26,27⟩
noncomputable def hor := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106544223 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L114
namespace C077
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1900544,1933312,27,28⟩ ⟨655360,128,388256,393216,1900544,1933312,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C077
namespace L115
def region : Geom := ⟨5242880,512,3106048,3125888,15204352,15269888,108,109⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108696131 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L115
namespace C078
theorem ok : FittedWindow.clipOK ⟨5242880,512,3106048,3125888,15204352,15269888,109,110⟩ ⟨5242880,512,3109824,3125888,15204352,15269888,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C078
namespace L116
def region : Geom := ⟨5242880,512,3109824,3125888,15204352,15269888,109,110⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108952417 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5242880,256,3106048,3125888,15269888,15335424,54,55⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107835342 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L117
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,256,1553024,1562944,7602176,7667712,55,56⟩ ⟨2621440,256,1556796,1562944,7602176,7667712,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C079
namespace L118
def region : Geom := ⟨5242880,512,3113592,3125888,15204352,15269888,110,111⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108877758 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L118
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,512,3113592,3125888,15204352,15269888,111,112⟩ ⟨5242880,512,3117336,3125888,15204352,15269888,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C080
namespace L119
def region : Geom := ⟨5242880,512,3117336,3125888,15204352,15269888,111,112⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108877758 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5242880,256,3113592,3125888,15269888,15335424,55,56⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108254014 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2621440,256,1553024,1562944,7667712,7733248,54,55⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106897438 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L121
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,256,1553024,1562944,7667712,7733248,55,56⟩ ⟨2621440,256,1556796,1562944,7667712,7733248,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C081
namespace L122
def region : Geom := ⟨2621440,256,1556796,1562944,7667712,7733248,55,56⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106897438 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1310720,128,781472,786432,3801088,3866624,27,28⟩
noncomputable def hor := Physical.table [(49,14),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,17)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107289788 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L123
namespace C082
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1900544,1933312,7,8⟩ ⟨655360,32,390134,393216,1900544,1933312,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C082
namespace L124
def region : Geom := ⟨2621440,512,1560536,1572864,7602176,7634944,112,113⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108959465 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L124
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,1560536,1572864,7602176,7634944,113,114⟩ ⟨2621440,512,1562400,1572864,7602176,7634944,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C083
namespace L125
def region : Geom := ⟨2621440,512,1562400,1572864,7602176,7634944,113,114⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109215838 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2621440,256,1560536,1572864,7634944,7667712,56,57⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108261062 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L126
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,3801088,3833856,57,58⟩ ⟨1310720,256,782126,786432,3801088,3833856,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C084
namespace L127
def region : Geom := ⟨5242880,256,3128504,3145728,15204352,15237120,57,58⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110353870 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5242880,256,3128504,3145728,15237120,15335424,57,58⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108574791 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1310720,256,780268,786432,3833856,3866624,56,57⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107160772 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L129
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,3833856,3866624,57,58⟩ ⟨1310720,256,782126,786432,3833856,3866624,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C085
namespace L130
def region : Geom := ⟨1310720,256,782126,786432,3833856,3866624,57,58⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107160772 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L130
namespace C086
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1900544,1933312,29,30⟩ ⟨655360,128,391985,393216,1900544,1933312,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C086
namespace L131
def region : Geom := ⟨2621440,512,1567940,1572864,7602176,7634944,116,117⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109203639 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L131
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,512,1567940,1572864,7602176,7634944,117,118⟩ ⟨2621440,512,1569772,1572864,7602176,7634944,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C087
namespace L132
def region : Geom := ⟨2621440,512,1569772,1572864,7602176,7634944,117,118⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109203639 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,256,1567940,1572864,7634944,7733248,58,59⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107904470 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L133
namespace C088
theorem ok : FittedWindow.clipOK ⟨655360,256,391985,393216,1900544,1933312,59,60⟩ ⟨655360,256,392900,393216,1900544,1933312,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C088
namespace L134
def region : Geom := ⟨5242880,512,3143200,3145728,15204352,15237120,118,119⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109453585 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5242880,512,3143200,3145728,15237120,15466496,118,119⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,56668397475577374703627),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107674506 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L135
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,392900,393216,1900544,1933312,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1900544,1933312,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1900544,1933312,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 99854726 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1900544,1933312,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 99854726 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,1900544,1933312,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 99854726 102634072 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1900544,1933312,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 102634072 102753110 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1900544,1933312,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 102753110 103165337 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,1900544,1933312,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 103165337 103782155 = true) ∧ (PieceCheck.feeOK ⟨655360,256,365793,393216,1900544,1933312,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 103782155 103856814 = true) ∧ (PieceCheck.feeOK ⟨655360,512,365793,393216,1900544,1933312,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 103856814 104110753 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,731586,786432,3801088,3833856,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 104110753 105388204 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,731586,786432,3833856,3866624,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 104110753 104749810 = true) ∧ (PieceCheck.feeOK ⟨655360,512,366339,393216,1900544,1933312,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 103856814 104749810 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,3801088,3833856,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 104749810 105439676 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,1900544,1933312,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av004 103782155 104495871 = true) ∧ (PieceCheck.feeOK ⟨655360,512,366884,393216,1900544,1933312,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 104495871 104749810 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,3801088,3833856,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 104749810 106027261 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,3833856,3866624,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 104749810 105003326 = true) ∧ (PieceCheck.feeOK ⟨655360,512,367427,393216,1900544,1933312,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av011 104495871 104749810 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,734854,786432,3801088,3833856,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av015 104749810 106027261 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1900544,1933312,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 99854726 102634072 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1900544,1933312,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 102634072 102753110 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1900544,1933312,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 102753110 103165337 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,1900544,1933312,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 103165337 103782155 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,365793,393216,1900544,1933312,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 103782155 103856814 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,365793,393216,1900544,1933312,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 103856814 104110753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,731586,786432,3801088,3833856,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 104110753 105388204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,731586,786432,3833856,3866624,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 104110753 104749810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,366339,393216,1900544,1933312,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 103856814 104749810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,3801088,3833856,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 104749810 105439676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,1900544,1933312,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av004 103782155 104495871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,366884,393216,1900544,1933312,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 104495871 104749810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,3801088,3833856,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 104749810 106027261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,3833856,3866624,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 104749810 105003326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,367427,393216,1900544,1933312,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av011 104495871 104749810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,3801088,3833856,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av015 104749810 106027261 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,734854,786432,3833856,3866624,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av015 104749810 105003326 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,1900544,1933312,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av003 103165337 104439307 = true) ∧ (PieceCheck.feeOK ⟨655360,256,367968,393216,1900544,1933312,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 104439307 104674728 = true) ∧ (PieceCheck.feeOK ⟨655360,512,367968,393216,1900544,1933312,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 104674728 104928667 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1471872,1572864,7602176,7700480,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 104928667 105942551 = true) ∧ (PieceCheck.feeOK ⟨655360,512,368508,393216,1900544,1933312,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p022 State.av019 104674728 104928667 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1474032,1572864,7602176,7700480,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p023 State.av022 104928667 106017210 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,1900544,1933312,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av018 104439307 104994387 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1476184,1572864,7602176,7700480,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p025 State.av024 104994387 106082930 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,739166,786432,3801088,3833856,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p026 State.av024 104994387 106271838 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1900544,1933312,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av002 102753110 104368348 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,1900544,1933312,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 104368348 104505027 = true) ∧ (PieceCheck.feeOK ⟨655360,256,370118,393216,1900544,1933312,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 104505027 104994387 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,740236,786432,3801088,3833856,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 104994387 106271838 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,740236,786432,3833856,3866624,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p031 State.av029 104994387 105867047 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,741302,786432,3801088,3833856,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p032 State.av029 104994387 106271838 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,3833856,3866624,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av015 104749810 105003326 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,1900544,1933312,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av003 103165337 104439307 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,367968,393216,1900544,1933312,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 104439307 104674728 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,367968,393216,1900544,1933312,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 104674728 104928667 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,512,1471872,1572864,7602176,7700480,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 104928667 105942551 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,368508,393216,1900544,1933312,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p022 State.av019 104674728 104928667 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,1474032,1572864,7602176,7700480,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p023 State.av022 104928667 106017210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,1900544,1933312,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av018 104439307 104994387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,512,1476184,1572864,7602176,7700480,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p025 State.av024 104994387 106082930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,739166,786432,3801088,3833856,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p026 State.av024 104994387 106271838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1900544,1933312,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av002 102753110 104368348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,1900544,1933312,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 104368348 104505027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,370118,393216,1900544,1933312,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 104505027 104994387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,740236,786432,3801088,3833856,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 104994387 106271838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,740236,786432,3833856,3866624,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p031 State.av029 104994387 105867047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,741302,786432,3801088,3833856,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p032 State.av029 104994387 106271838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,741302,786432,3833856,3866624,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p033 State.av029 104994387 105867047 = true) ∧ (PieceCheck.feeOK ⟨655360,256,371183,393216,1900544,1933312,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p034 State.av028 104505027 104994387 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,742366,786432,3801088,3833856,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p035 State.av034 104994387 106271838 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,742366,786432,3833856,3866624,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p036 State.av034 104994387 105940021 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,743426,786432,3801088,3833856,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p037 State.av034 104994387 106271838 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,743426,786432,3833856,3866624,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p038 State.av034 104994387 105474697 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1900544,1933312,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av027 104368348 104578001 = true) ∧ (PieceCheck.feeOK ⟨655360,256,372241,393216,1900544,1933312,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av039 104578001 105067361 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,744482,786432,3801088,3833856,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av040 105067361 106344812 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,744482,786432,3833856,3866624,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av040 105067361 105547671 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,745536,786432,3801088,3833856,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p043 State.av040 105067361 106771111 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,745536,786432,3833856,3866624,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p044 State.av040 105067361 105547671 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,1900544,1933312,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p045 State.av039 104578001 105067361 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,746586,786432,3801088,3833856,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p046 State.av045 105067361 106771111 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,746586,786432,3833856,3866624,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p047 State.av045 105067361 105547671 = true) ∧ (PieceCheck.feeOK ⟨655360,512,373816,393216,1900544,1933312,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p048 State.av045 105067361 105547671 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,741302,786432,3833856,3866624,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p033 State.av029 104994387 105867047 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,256,371183,393216,1900544,1933312,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p034 State.av028 104505027 104994387 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,742366,786432,3801088,3833856,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p035 State.av034 104994387 106271838 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,742366,786432,3833856,3866624,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p036 State.av034 104994387 105940021 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,743426,786432,3801088,3833856,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p037 State.av034 104994387 106271838 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,743426,786432,3833856,3866624,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p038 State.av034 104994387 105474697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1900544,1933312,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av027 104368348 104578001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,256,372241,393216,1900544,1933312,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av039 104578001 105067361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,744482,786432,3801088,3833856,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av040 105067361 106344812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,744482,786432,3833856,3866624,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av040 105067361 105547671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,512,745536,786432,3801088,3833856,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p043 State.av040 105067361 106771111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,745536,786432,3833856,3866624,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p044 State.av040 105067361 105547671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,1900544,1933312,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p045 State.av039 104578001 105067361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,746586,786432,3801088,3833856,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p046 State.av045 105067361 106771111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,746586,786432,3833856,3866624,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p047 State.av045 105067361 105547671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,512,373816,393216,1900544,1933312,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p048 State.av045 105067361 105547671 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,747632,786432,3801088,3833856,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p049 State.av048 105547671 106825122 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,747632,786432,3833856,3866624,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p050 State.av048 105547671 105940021 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1900544,1933312,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av001 102634072 103811166 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1900544,1933312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 103811166 104322223 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,1900544,1933312,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 104322223 104604790 = true) ∧ (PieceCheck.feeOK ⟨655360,256,374337,393216,1900544,1933312,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 104604790 105574460 = true) ∧ (PieceCheck.feeOK ⟨655360,512,374337,393216,1900544,1933312,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 105574460 106000759 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,748674,786432,3801088,3833856,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 106000759 106690625 = true) ∧ (PieceCheck.feeOK ⟨655360,512,374857,393216,1900544,1933312,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p057 State.av054 105574460 106000759 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,749714,786432,3801088,3833856,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p058 State.av057 106000759 107278210 = true) ∧ (PieceCheck.feeOK ⟨655360,256,375376,393216,1900544,1933312,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p059 State.av053 104604790 106000759 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,750752,786432,3801088,3833856,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p060 State.av059 106000759 107278210 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,751784,786432,3801088,3833856,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p061 State.av059 106000759 107278210 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1900544,1933312,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p062 State.av052 104322223 105339039 = true) ∧ (PieceCheck.feeOK ⟨655360,256,376407,393216,1900544,1933312,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av062 105339039 106020202 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6056130,30408704,30670848,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av063 106020202 106607787 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,512,747632,786432,3801088,3833856,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p049 State.av048 105547671 106825122 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,512,747632,786432,3833856,3866624,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p050 State.av048 105547671 105940021 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1900544,1933312,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av001 102634072 103811166 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1900544,1933312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 103811166 104322223 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,1900544,1933312,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 104322223 104604790 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,256,374337,393216,1900544,1933312,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 104604790 105574460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,512,374337,393216,1900544,1933312,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 105574460 106000759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,512,748674,786432,3801088,3833856,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 106000759 106690625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,512,374857,393216,1900544,1933312,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p057 State.av054 105574460 106000759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,512,749714,786432,3801088,3833856,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p058 State.av057 106000759 107278210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,256,375376,393216,1900544,1933312,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p059 State.av053 104604790 106000759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,512,750752,786432,3801088,3833856,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p060 State.av059 106000759 107278210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,512,751784,786432,3801088,3833856,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p061 State.av059 106000759 107278210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1900544,1933312,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p062 State.av052 104322223 105339039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,256,376407,393216,1900544,1933312,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av062 105339039 106020202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6056130,30408704,30670848,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av063 106020202 106607787 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,6022512,6056130,30408704,30670848,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av064 106607787 107297653 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6056130,30670848,30932992,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av063 106020202 106419600 = true) ∧ (PieceCheck.feeOK ⟨655360,256,377432,393216,1900544,1933312,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p067 State.av062 105339039 106000759 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6070480,30408704,30670848,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p068 State.av067 106000759 106588344 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1900544,1933312,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av051 103811166 104821976 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,1900544,1933312,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av069 104821976 105502214 = true) ∧ (PieceCheck.feeOK ⟨655360,256,378450,393216,1900544,1933312,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av070 105502214 106020202 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6055200,6084732,30408704,30670848,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 106020202 106682446 = true) ∧ (PieceCheck.feeOK ⟨655360,256,379462,393216,1900544,1933312,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p073 State.av070 105502214 106020202 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,758924,786432,3801088,3833856,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p074 State.av073 106020202 106854362 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,758924,786432,3833856,3866624,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p075 State.av073 106020202 106412552 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,1900544,1933312,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p076 State.av069 104821976 105502214 = true) ∧ (PieceCheck.feeOK ⟨655360,256,380466,393216,1900544,1933312,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p077 State.av076 105502214 105874314 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,760932,786432,3801088,3833856,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p078 State.av077 105874314 106854362 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,761932,786432,3801088,3833856,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p079 State.av078 106854362 107071108 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,760932,786432,3833856,3866624,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p080 State.av077 105874314 106266664 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,512,6022512,6056130,30408704,30670848,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av064 106607787 107297653 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6056130,30670848,30932992,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av063 106020202 106419600 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,256,377432,393216,1900544,1933312,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p067 State.av062 105339039 106000759 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6070480,30408704,30670848,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p068 State.av067 106000759 106588344 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1900544,1933312,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av051 103811166 104821976 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,1900544,1933312,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av069 104821976 105502214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,256,378450,393216,1900544,1933312,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av070 105502214 106020202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,256,6055200,6084732,30408704,30670848,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 106020202 106682446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,256,379462,393216,1900544,1933312,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p073 State.av070 105502214 106020202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,256,758924,786432,3801088,3833856,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p074 State.av073 106020202 106854362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,256,758924,786432,3833856,3866624,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p075 State.av073 106020202 106412552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1900544,1933312,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p076 State.av069 104821976 105502214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,256,380466,393216,1900544,1933312,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p077 State.av076 105502214 105874314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,256,760932,786432,3801088,3833856,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p078 State.av077 105874314 106854362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,512,761932,786432,3801088,3833856,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p079 State.av078 106854362 107071108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,256,760932,786432,3833856,3866624,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p080 State.av077 105874314 106266664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,381464,393216,1900544,1933312,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p081 State.av076 105502214 106098108 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,762928,786432,3801088,3833856,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p082 State.av081 106098108 107110671 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,764416,786432,3801088,3833856,191,192⟩ (491436093/500000000) (491522819/500000000) (983045637/1000000000) State.p083 State.av082 107110671 107154902 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1900544,1933312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p084 State.av000 99854726 103691520 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1900544,1933312,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 103691520 103755802 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1900544,1933312,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 103755802 105299554 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,1900544,1933312,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 105299554 105770239 = true) ∧ (PieceCheck.feeOK ⟨655360,256,382455,393216,1900544,1933312,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 105770239 106142339 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,764910,786432,3801088,3833856,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 106142339 107122387 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1529820,1572864,7602176,7634944,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 107122387 107812253 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1529820,1572864,7634944,7667712,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p091 State.av089 107122387 107836784 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,765896,786432,3801088,3833856,194,195⟩ (491173481/500000000) (982522849/1000000000) (30703839/31250000) State.p092 State.av089 107122387 107335339 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,766386,786432,3801088,3833856,195,196⟩ (982170267/1000000000) (982346963/1000000000) (491173481/500000000) State.p093 State.av089 107122387 107335339 = true) ∧ (PieceCheck.feeOK ⟨655360,256,383439,393216,1900544,1933312,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p094 State.av087 105770239 106464386 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,766878,786432,3801088,3833856,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p095 State.av094 106464386 107444434 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,767856,786432,3801088,3833856,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p096 State.av095 107444434 107657386 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,256,381464,393216,1900544,1933312,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p081 State.av076 105502214 106098108 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,256,762928,786432,3801088,3833856,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p082 State.av081 106098108 107110671 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,1024,764416,786432,3801088,3833856,191,192⟩ (491436093/500000000) (491522819/500000000) (983045637/1000000000) State.p083 State.av082 107110671 107154902 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1900544,1933312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p084 State.av000 99854726 103691520 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1900544,1933312,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 103691520 103755802 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1900544,1933312,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 103755802 105299554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,1900544,1933312,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 105299554 105770239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,256,382455,393216,1900544,1933312,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 105770239 106142339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,256,764910,786432,3801088,3833856,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 106142339 107122387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,512,1529820,1572864,7602176,7634944,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 107122387 107812253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,512,1529820,1572864,7634944,7667712,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p091 State.av089 107122387 107836784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,1024,765896,786432,3801088,3833856,194,195⟩ (491173481/500000000) (982522849/1000000000) (30703839/31250000) State.p092 State.av089 107122387 107335339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,1024,766386,786432,3801088,3833856,195,196⟩ (982170267/1000000000) (982346963/1000000000) (491173481/500000000) State.p093 State.av089 107122387 107335339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,256,383439,393216,1900544,1933312,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p094 State.av087 105770239 106464386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,256,766878,786432,3801088,3833856,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p095 State.av094 106464386 107444434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,512,767856,786432,3801088,3833856,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p096 State.av095 107444434 107657386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,384416,393216,1900544,1933312,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p097 State.av086 105299554 106415497 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1555264,7602176,7667712,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p098 State.av097 106415497 107570764 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1537664,1555264,7602176,7667712,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p099 State.av098 107570764 107806185 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1541544,1555264,7602176,7667712,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p100 State.av098 107570764 107942864 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1900544,1933312,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p101 State.av085 103755802 106186426 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,1900544,1933312,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p102 State.av101 106186426 106544223 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,7602176,7667712,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p103 State.av102 106544223 107732005 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1545400,1559132,7602176,7667712,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av103 107732005 107967426 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3090800,3118264,15204352,15269888,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av104 107967426 108657292 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3090800,3118264,15269888,15335424,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av104 107967426 108359776 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1549224,1559132,7602176,7667712,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p107 State.av103 107732005 107776814 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3098448,3118264,15204352,15269888,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p108 State.av107 107776814 108637603 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3098448,3118264,15269888,15335424,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p109 State.av107 107776814 108169164 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,1900544,1933312,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p110 State.av101 106186426 106897438 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1562944,7602176,7667712,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p111 State.av110 106897438 107835342 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3106048,3125888,15204352,15269888,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p112 State.av111 107835342 108696131 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,1900544,1933312,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p097 State.av086 105299554 106415497 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1555264,7602176,7667712,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p098 State.av097 106415497 107570764 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,256,1537664,1555264,7602176,7667712,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p099 State.av098 107570764 107806185 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,256,1541544,1555264,7602176,7667712,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p100 State.av098 107570764 107942864 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1900544,1933312,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p101 State.av085 103755802 106186426 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,1900544,1933312,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p102 State.av101 106186426 106544223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,7602176,7667712,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p103 State.av102 106544223 107732005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,256,1545400,1559132,7602176,7667712,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av103 107732005 107967426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,256,3090800,3118264,15204352,15269888,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av104 107967426 108657292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,256,3090800,3118264,15269888,15335424,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av104 107967426 108359776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,256,1549224,1559132,7602176,7667712,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p107 State.av103 107732005 107776814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,256,3098448,3118264,15204352,15269888,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p108 State.av107 107776814 108637603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,256,3098448,3118264,15269888,15335424,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p109 State.av107 107776814 108169164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,1900544,1933312,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p110 State.av101 106186426 106897438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1562944,7602176,7667712,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p111 State.av110 106897438 107835342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,256,3106048,3125888,15204352,15269888,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p112 State.av111 107835342 108696131 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,3109824,3125888,15204352,15269888,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p113 State.av112 108696131 108952417 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1556796,1562944,7602176,7667712,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p114 State.av111 107835342 108254014 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3113592,3125888,15204352,15269888,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p115 State.av114 108254014 108877758 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,781472,786432,3801088,3866624,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p116 State.av110 106897438 107289788 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1900544,1933312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av084 103691520 106265170 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1900544,1933312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 106265170 107160772 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,3801088,3833856,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 107160772 108261062 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1560536,1572864,7602176,7634944,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 108261062 108959465 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1562400,1572864,7602176,7634944,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p121 State.av120 108959465 109215838 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,782126,786432,3801088,3833856,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p122 State.av119 108261062 108574791 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3128504,3145728,15204352,15237120,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p123 State.av122 108574791 110353870 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,1900544,1933312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av118 107160772 107512120 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1567940,1572864,7602176,7634944,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av124 107512120 109203639 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1567940,1572864,7634944,7733248,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av124 107512120 107904470 = true) ∧ (PieceCheck.feeOK ⟨655360,256,392900,393216,1900544,1933312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p127 State.av124 107512120 107674506 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3143200,3145728,15204352,15237120,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p128 State.av127 107674506 109453585 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,512,3109824,3125888,15204352,15269888,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p113 State.av112 108696131 108952417 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,256,1556796,1562944,7602176,7667712,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p114 State.av111 107835342 108254014 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,256,3113592,3125888,15204352,15269888,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p115 State.av114 108254014 108877758 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,128,781472,786432,3801088,3866624,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p116 State.av110 106897438 107289788 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1900544,1933312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av084 103691520 106265170 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1900544,1933312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 106265170 107160772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,3801088,3833856,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 107160772 108261062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,256,1560536,1572864,7602176,7634944,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 108261062 108959465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,512,1562400,1572864,7602176,7634944,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p121 State.av120 108959465 109215838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,256,782126,786432,3801088,3833856,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p122 State.av119 108261062 108574791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,256,3128504,3145728,15204352,15237120,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p123 State.av122 108574791 110353870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,1900544,1933312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av118 107160772 107512120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,256,1567940,1572864,7602176,7634944,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av124 107512120 109203639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,256,1567940,1572864,7634944,7733248,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av124 107512120 107904470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨655360,256,392900,393216,1900544,1933312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p127 State.av124 107512120 107674506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5242880,512,3143200,3145728,15204352,15237120,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p128 State.av127 107674506 109453585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3801088,3833856,64,65⟩ State.av007 105388204 := FitPiece.plain (L000.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3801088,3833856,64,65⟩ State.av006 104110753 := FitPiece.fee F007.valid n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3833856,3866624,64,65⟩ State.av008 104749810 := FitPiece.plain (L001.paid State.av008)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3833856,3866624,64,65⟩ State.av006 104110753 := FitPiece.fee F008.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1900544,1933312,64,65⟩ State.av006 104110753 := FitPiece.cutY 2 (by decide) 3833856 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1900544,1933312,64,65⟩ State.av005 103856814 := FitPiece.fee F006.valid n0014
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,3801088,3833856,65,66⟩ State.av010 105439676 := FitPiece.plain (L002.paid State.av010)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,3801088,3833856,65,66⟩ State.av009 104749810 := FitPiece.fee F010.valid n0023
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,3833856,3866624,65,66⟩ State.av009 104749810 := FitPiece.plain (L003.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,1900544,1933312,65,66⟩ State.av009 104749810 := FitPiece.cutY 2 (by decide) 3833856 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,1900544,1933312,65,66⟩ State.av005 103856814 := FitPiece.fee F009.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1900544,1933312,65,66⟩ State.av005 103856814 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,1900544,1933312,65,66⟩ C001.ok n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1900544,1933312,32,33⟩ State.av005 103856814 := FitPiece.cutT 2 (by decide) 65 n0013 n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1900544,1933312,32,33⟩ State.av004 103782155 := FitPiece.fee F005.valid n0012
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3801088,3833856,66,67⟩ State.av013 106027261 := FitPiece.plain (L004.paid State.av013)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3801088,3833856,66,67⟩ State.av012 104749810 := FitPiece.fee F013.valid n0031
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3833856,3866624,66,67⟩ State.av014 105003326 := FitPiece.plain (L005.paid State.av014)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3833856,3866624,66,67⟩ State.av012 104749810 := FitPiece.fee F014.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1900544,1933312,66,67⟩ State.av012 104749810 := FitPiece.cutY 2 (by decide) 3833856 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1900544,1933312,66,67⟩ State.av011 104495871 := FitPiece.fee F012.valid n0029
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3801088,3833856,67,68⟩ State.av016 106027261 := FitPiece.plain (L006.paid State.av016)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3801088,3833856,67,68⟩ State.av015 104749810 := FitPiece.fee F016.valid n0038
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3833856,3866624,67,68⟩ State.av017 105003326 := FitPiece.plain (L007.paid State.av017)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3833856,3866624,67,68⟩ State.av015 104749810 := FitPiece.fee F017.valid n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,1900544,1933312,67,68⟩ State.av015 104749810 := FitPiece.cutY 2 (by decide) 3833856 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,1900544,1933312,67,68⟩ State.av011 104495871 := FitPiece.fee F015.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1900544,1933312,67,68⟩ State.av011 104495871 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,1900544,1933312,67,68⟩ C003.ok n0035
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1900544,1933312,33,34⟩ State.av011 104495871 := FitPiece.cutT 2 (by decide) 67 n0028 n0034
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1900544,1933312,33,34⟩ State.av004 103782155 := FitPiece.fee F011.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1900544,1933312,33,34⟩ State.av004 103782155 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1900544,1933312,33,34⟩ C002.ok n0026
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1900544,1933312,16,17⟩ State.av004 103782155 := FitPiece.cutT 2 (by decide) 33 n0011 n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1900544,1933312,16,17⟩ State.av003 103165337 := FitPiece.fee F004.valid n0010
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,512,1471872,1572864,7602176,7700480,68,69⟩ State.av021 105942551 := FitPiece.plain (L008.paid State.av021)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,512,1471872,1572864,7602176,7700480,68,69⟩ State.av020 104928667 := FitPiece.fee F021.valid n0049
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,512,1471872,1572864,7700480,7733248,68,69⟩ State.av020 104928667 := FitPiece.plain (L009.paid State.av020)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1900544,1933312,68,69⟩ State.av020 104928667 := FitPiece.cutY 4 (by decide) 7700480 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1900544,1933312,68,69⟩ State.av019 104674728 := FitPiece.fee F020.valid n0047
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,512,1474032,1572864,7602176,7700480,69,70⟩ State.av023 106017210 := FitPiece.plain (L010.paid State.av023)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,1474032,1572864,7602176,7700480,69,70⟩ State.av022 104928667 := FitPiece.fee F023.valid n0055
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,512,1474032,1572864,7700480,7733248,69,70⟩ State.av022 104928667 := FitPiece.plain (L011.paid State.av022)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,1900544,1933312,69,70⟩ State.av022 104928667 := FitPiece.cutY 4 (by decide) 7700480 n0054 n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,1900544,1933312,69,70⟩ State.av019 104674728 := FitPiece.fee F022.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1900544,1933312,69,70⟩ State.av019 104674728 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,1900544,1933312,69,70⟩ C005.ok n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1900544,1933312,34,35⟩ State.av019 104674728 := FitPiece.cutT 2 (by decide) 69 n0046 n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1900544,1933312,34,35⟩ State.av018 104439307 := FitPiece.fee F019.valid n0045
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,1476184,1572864,7602176,7700480,70,71⟩ State.av025 106082930 := FitPiece.plain (L012.paid State.av025)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,1476184,1572864,7602176,7700480,70,71⟩ State.av024 104994387 := FitPiece.fee F025.valid n0062
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,1476184,1572864,7700480,7733248,70,71⟩ State.av024 104994387 := FitPiece.plain (L013.paid State.av024)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1900544,1933312,70,71⟩ State.av024 104994387 := FitPiece.cutY 4 (by decide) 7700480 n0061 n0063
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3801088,3833856,71,72⟩ State.av026 106271838 := FitPiece.plain (L014.paid State.av026)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3801088,3833856,71,72⟩ State.av024 104994387 := FitPiece.fee F026.valid n0067
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,739166,786432,3833856,3866624,142,143⟩ State.av024 104994387 := FitPiece.plain (L015.paid State.av024)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,739702,786432,3833856,3866624,143,144⟩ State.av024 104994387 := FitPiece.plain (L016.paid State.av024)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,739166,786432,3833856,3866624,143,144⟩ State.av024 104994387 := FitPiece.clip (369851/655360) ⟨1310720,1024,739702,786432,3833856,3866624,143,144⟩ C008.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3833856,3866624,71,72⟩ State.av024 104994387 := FitPiece.cutT 2 (by decide) 143 n0069 n0070
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,1900544,1933312,71,72⟩ State.av024 104994387 := FitPiece.cutY 2 (by decide) 3833856 n0066 n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1900544,1933312,71,72⟩ State.av024 104994387 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,1900544,1933312,71,72⟩ C007.ok n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1900544,1933312,35,36⟩ State.av024 104994387 := FitPiece.cutT 2 (by decide) 71 n0060 n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1900544,1933312,35,36⟩ State.av018 104439307 := FitPiece.fee F024.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1900544,1933312,35,36⟩ State.av018 104439307 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1900544,1933312,35,36⟩ C006.ok n0058
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1900544,1933312,17,18⟩ State.av018 104439307 := FitPiece.cutT 2 (by decide) 35 n0044 n0057
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1900544,1933312,17,18⟩ State.av003 103165337 := FitPiece.fee F018.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1900544,1933312,17,18⟩ State.av003 103165337 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1900544,1933312,17,18⟩ C004.ok n0042
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1900544,1933312,8,9⟩ State.av003 103165337 := FitPiece.cutT 2 (by decide) 17 n0009 n0041
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1900544,1933312,8,9⟩ State.av002 102753110 := FitPiece.fee F003.valid n0008
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3801088,3833856,72,73⟩ State.av030 106271838 := FitPiece.plain (L017.paid State.av030)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3801088,3833856,72,73⟩ State.av029 104994387 := FitPiece.fee F030.valid n0081
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3833856,3866624,72,73⟩ State.av031 105867047 := FitPiece.plain (L018.paid State.av031)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3833856,3866624,72,73⟩ State.av029 104994387 := FitPiece.fee F031.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,1900544,1933312,72,73⟩ State.av029 104994387 := FitPiece.cutY 2 (by decide) 3833856 n0080 n0082
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3801088,3833856,73,74⟩ State.av032 106271838 := FitPiece.plain (L019.paid State.av032)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3801088,3833856,73,74⟩ State.av029 104994387 := FitPiece.fee F032.valid n0087
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3833856,3866624,73,74⟩ State.av033 105867047 := FitPiece.plain (L020.paid State.av033)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3833856,3866624,73,74⟩ State.av029 104994387 := FitPiece.fee F033.valid n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,370651,393216,1900544,1933312,73,74⟩ State.av029 104994387 := FitPiece.cutY 2 (by decide) 3833856 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,1900544,1933312,73,74⟩ State.av029 104994387 := FitPiece.clip (370651/655360) ⟨655360,512,370651,393216,1900544,1933312,73,74⟩ C010.ok n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1900544,1933312,36,37⟩ State.av029 104994387 := FitPiece.cutT 2 (by decide) 73 n0079 n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1900544,1933312,36,37⟩ State.av028 104505027 := FitPiece.fee F029.valid n0078
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3801088,3833856,74,75⟩ State.av035 106271838 := FitPiece.plain (L021.paid State.av035)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3801088,3833856,74,75⟩ State.av034 104994387 := FitPiece.fee F035.valid n0095
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3833856,3866624,74,75⟩ State.av036 105940021 := FitPiece.plain (L022.paid State.av036)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3833856,3866624,74,75⟩ State.av034 104994387 := FitPiece.fee F036.valid n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,1900544,1933312,74,75⟩ State.av034 104994387 := FitPiece.cutY 2 (by decide) 3833856 n0094 n0096
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3801088,3833856,75,76⟩ State.av037 106271838 := FitPiece.plain (L023.paid State.av037)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3801088,3833856,75,76⟩ State.av034 104994387 := FitPiece.fee F037.valid n0101
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,743426,786432,3833856,3866624,150,151⟩ State.av038 105474697 := FitPiece.plain (L024.paid State.av038)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,1024,743954,786432,3833856,3866624,151,152⟩ State.av038 105474697 := FitPiece.plain (L025.paid State.av038)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,743426,786432,3833856,3866624,151,152⟩ State.av038 105474697 := FitPiece.clip (371977/655360) ⟨1310720,1024,743954,786432,3833856,3866624,151,152⟩ C013.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3833856,3866624,75,76⟩ State.av038 105474697 := FitPiece.cutT 2 (by decide) 151 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3833856,3866624,75,76⟩ State.av034 104994387 := FitPiece.fee F038.valid n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,371713,393216,1900544,1933312,75,76⟩ State.av034 104994387 := FitPiece.cutY 2 (by decide) 3833856 n0100 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,1900544,1933312,75,76⟩ State.av034 104994387 := FitPiece.clip (371713/655360) ⟨655360,512,371713,393216,1900544,1933312,75,76⟩ C012.ok n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1900544,1933312,37,38⟩ State.av034 104994387 := FitPiece.cutT 2 (by decide) 75 n0093 n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1900544,1933312,37,38⟩ State.av028 104505027 := FitPiece.fee F034.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1900544,1933312,37,38⟩ State.av028 104505027 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1900544,1933312,37,38⟩ C011.ok n0091
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1900544,1933312,18,19⟩ State.av028 104505027 := FitPiece.cutT 2 (by decide) 37 n0077 n0090
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1900544,1933312,18,19⟩ State.av027 104368348 := FitPiece.fee F028.valid n0076
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3801088,3833856,76,77⟩ State.av041 106344812 := FitPiece.plain (L026.paid State.av041)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3801088,3833856,76,77⟩ State.av040 105067361 := FitPiece.fee F041.valid n0114
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,1024,744482,786432,3833856,3866624,152,153⟩ State.av042 105547671 := FitPiece.plain (L027.paid State.av042)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,745008,786432,3833856,3866624,153,154⟩ State.av042 105547671 := FitPiece.plain (L028.paid State.av042)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,744482,786432,3833856,3866624,153,154⟩ State.av042 105547671 := FitPiece.clip (372504/655360) ⟨1310720,1024,745008,786432,3833856,3866624,153,154⟩ C015.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3833856,3866624,76,77⟩ State.av042 105547671 := FitPiece.cutT 2 (by decide) 153 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3833856,3866624,76,77⟩ State.av040 105067361 := FitPiece.fee F042.valid n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1900544,1933312,76,77⟩ State.av040 105067361 := FitPiece.cutY 2 (by decide) 3833856 n0113 n0115
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3801088,3833856,77,78⟩ State.av043 106771111 := FitPiece.plain (L029.paid State.av043)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3801088,3833856,77,78⟩ State.av040 105067361 := FitPiece.fee F043.valid n0123
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,1024,745536,786432,3833856,3866624,154,155⟩ State.av044 105547671 := FitPiece.plain (L030.paid State.av044)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,1024,746060,786432,3833856,3866624,155,156⟩ State.av044 105547671 := FitPiece.plain (L031.paid State.av044)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,1024,745536,786432,3833856,3866624,155,156⟩ State.av044 105547671 := FitPiece.clip (373030/655360) ⟨1310720,1024,746060,786432,3833856,3866624,155,156⟩ C017.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3833856,3866624,77,78⟩ State.av044 105547671 := FitPiece.cutT 2 (by decide) 155 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3833856,3866624,77,78⟩ State.av040 105067361 := FitPiece.fee F044.valid n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,1900544,1933312,77,78⟩ State.av040 105067361 := FitPiece.cutY 2 (by decide) 3833856 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1900544,1933312,77,78⟩ State.av040 105067361 := FitPiece.clip (372768/655360) ⟨655360,512,372768,393216,1900544,1933312,77,78⟩ C016.ok n0121
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1900544,1933312,38,39⟩ State.av040 105067361 := FitPiece.cutT 2 (by decide) 77 n0112 n0120
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1900544,1933312,38,39⟩ State.av039 104578001 := FitPiece.fee F040.valid n0111
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3801088,3833856,78,79⟩ State.av046 106771111 := FitPiece.plain (L032.paid State.av046)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3801088,3833856,78,79⟩ State.av045 105067361 := FitPiece.fee F046.valid n0134
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,1024,746586,786432,3833856,3866624,156,157⟩ State.av047 105547671 := FitPiece.plain (L033.paid State.av047)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,747108,786432,3833856,3866624,157,158⟩ State.av047 105547671 := FitPiece.plain (L034.paid State.av047)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,1024,746586,786432,3833856,3866624,157,158⟩ State.av047 105547671 := FitPiece.clip (373554/655360) ⟨1310720,1024,747108,786432,3833856,3866624,157,158⟩ C019.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3833856,3866624,78,79⟩ State.av047 105547671 := FitPiece.cutT 2 (by decide) 157 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3833856,3866624,78,79⟩ State.av045 105067361 := FitPiece.fee F047.valid n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,1900544,1933312,78,79⟩ State.av045 105067361 := FitPiece.cutY 2 (by decide) 3833856 n0133 n0135
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3801088,3833856,79,80⟩ State.av049 106825122 := FitPiece.plain (L035.paid State.av049)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3801088,3833856,79,80⟩ State.av048 105547671 := FitPiece.fee F049.valid n0144
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,1024,747632,786432,3833856,3866624,158,159⟩ State.av050 105940021 := FitPiece.plain (L036.paid State.av050)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,1024,748154,786432,3833856,3866624,159,160⟩ State.av050 105940021 := FitPiece.plain (L037.paid State.av050)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,1024,747632,786432,3833856,3866624,159,160⟩ State.av050 105940021 := FitPiece.clip (374077/655360) ⟨1310720,1024,748154,786432,3833856,3866624,159,160⟩ C021.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3833856,3866624,79,80⟩ State.av050 105940021 := FitPiece.cutT 2 (by decide) 159 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3833856,3866624,79,80⟩ State.av048 105547671 := FitPiece.fee F050.valid n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,1900544,1933312,79,80⟩ State.av048 105547671 := FitPiece.cutY 2 (by decide) 3833856 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,1900544,1933312,79,80⟩ State.av045 105067361 := FitPiece.fee F048.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,1900544,1933312,79,80⟩ State.av045 105067361 := FitPiece.clip (373816/655360) ⟨655360,512,373816,393216,1900544,1933312,79,80⟩ C020.ok n0141
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1900544,1933312,39,40⟩ State.av045 105067361 := FitPiece.cutT 2 (by decide) 79 n0132 n0140
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1900544,1933312,39,40⟩ State.av039 104578001 := FitPiece.fee F045.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1900544,1933312,39,40⟩ State.av039 104578001 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1900544,1933312,39,40⟩ C018.ok n0130
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1900544,1933312,19,20⟩ State.av039 104578001 := FitPiece.cutT 2 (by decide) 39 n0110 n0129
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1900544,1933312,19,20⟩ State.av027 104368348 := FitPiece.fee F039.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1900544,1933312,19,20⟩ State.av027 104368348 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1900544,1933312,19,20⟩ C014.ok n0108
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1900544,1933312,9,10⟩ State.av027 104368348 := FitPiece.cutT 2 (by decide) 19 n0075 n0107
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1900544,1933312,9,10⟩ State.av002 102753110 := FitPiece.fee F027.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1900544,1933312,9,10⟩ State.av002 102753110 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1900544,1933312,9,10⟩ C009.ok n0073
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1900544,1933312,4,5⟩ State.av002 102753110 := FitPiece.cutT 2 (by decide) 9 n0007 n0072
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1900544,1933312,4,5⟩ State.av001 102634072 := FitPiece.fee F002.valid n0006
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3801088,3833856,80,81⟩ State.av056 106690625 := FitPiece.plain (L038.paid State.av056)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3801088,3833856,80,81⟩ State.av055 106000759 := FitPiece.fee F056.valid n0162
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,1024,748674,786432,3833856,3866624,160,161⟩ State.av055 106000759 := FitPiece.plain (L039.paid State.av055)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,1024,749196,786432,3833856,3866624,161,162⟩ State.av055 106000759 := FitPiece.plain (L040.paid State.av055)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,1024,748674,786432,3833856,3866624,161,162⟩ State.av055 106000759 := FitPiece.clip (374598/655360) ⟨1310720,1024,749196,786432,3833856,3866624,161,162⟩ C023.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3833856,3866624,80,81⟩ State.av055 106000759 := FitPiece.cutT 2 (by decide) 161 n0164 n0165
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1900544,1933312,80,81⟩ State.av055 106000759 := FitPiece.cutY 2 (by decide) 3833856 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1900544,1933312,80,81⟩ State.av054 105574460 := FitPiece.fee F055.valid n0160
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3801088,3833856,81,82⟩ State.av058 107278210 := FitPiece.plain (L041.paid State.av058)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3801088,3833856,81,82⟩ State.av057 106000759 := FitPiece.fee F058.valid n0171
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,1024,749714,786432,3833856,3866624,162,163⟩ State.av057 106000759 := FitPiece.plain (L042.paid State.av057)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750234,786432,3833856,3866624,163,164⟩ State.av057 106000759 := FitPiece.plain (L043.paid State.av057)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,1024,749714,786432,3833856,3866624,163,164⟩ State.av057 106000759 := FitPiece.clip (375117/655360) ⟨1310720,1024,750234,786432,3833856,3866624,163,164⟩ C025.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3833856,3866624,81,82⟩ State.av057 106000759 := FitPiece.cutT 2 (by decide) 163 n0173 n0174
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,1900544,1933312,81,82⟩ State.av057 106000759 := FitPiece.cutY 2 (by decide) 3833856 n0170 n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,1900544,1933312,81,82⟩ State.av054 105574460 := FitPiece.fee F057.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1900544,1933312,81,82⟩ State.av054 105574460 := FitPiece.clip (374857/655360) ⟨655360,512,374857,393216,1900544,1933312,81,82⟩ C024.ok n0168
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1900544,1933312,40,41⟩ State.av054 105574460 := FitPiece.cutT 2 (by decide) 81 n0159 n0167
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1900544,1933312,40,41⟩ State.av053 104604790 := FitPiece.fee F054.valid n0158
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,3801088,3833856,82,83⟩ State.av060 107278210 := FitPiece.plain (L044.paid State.av060)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,3801088,3833856,82,83⟩ State.av059 106000759 := FitPiece.fee F060.valid n0181
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750752,786432,3833856,3866624,164,165⟩ State.av059 106000759 := FitPiece.plain (L045.paid State.av059)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751268,786432,3833856,3866624,165,166⟩ State.av059 106000759 := FitPiece.plain (L046.paid State.av059)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750752,786432,3833856,3866624,165,166⟩ State.av059 106000759 := FitPiece.clip (375634/655360) ⟨1310720,1024,751268,786432,3833856,3866624,165,166⟩ C027.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,3833856,3866624,82,83⟩ State.av059 106000759 := FitPiece.cutT 2 (by decide) 165 n0183 n0184
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,1900544,1933312,82,83⟩ State.av059 106000759 := FitPiece.cutY 2 (by decide) 3833856 n0180 n0182
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,3801088,3833856,83,84⟩ State.av061 107278210 := FitPiece.plain (L047.paid State.av061)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,3801088,3833856,83,84⟩ State.av059 106000759 := FitPiece.fee F061.valid n0189
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751784,786432,3833856,3866624,166,167⟩ State.av059 106000759 := FitPiece.plain (L048.paid State.av059)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,1024,752300,786432,3833856,3866624,167,168⟩ State.av059 106000759 := FitPiece.plain (L049.paid State.av059)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751784,786432,3833856,3866624,167,168⟩ State.av059 106000759 := FitPiece.clip (376150/655360) ⟨1310720,1024,752300,786432,3833856,3866624,167,168⟩ C029.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,3833856,3866624,83,84⟩ State.av059 106000759 := FitPiece.cutT 2 (by decide) 167 n0191 n0192
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,512,375892,393216,1900544,1933312,83,84⟩ State.av059 106000759 := FitPiece.cutY 2 (by decide) 3833856 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,1900544,1933312,83,84⟩ State.av059 106000759 := FitPiece.clip (375892/655360) ⟨655360,512,375892,393216,1900544,1933312,83,84⟩ C028.ok n0187
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1900544,1933312,41,42⟩ State.av059 106000759 := FitPiece.cutT 2 (by decide) 83 n0179 n0186
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1900544,1933312,41,42⟩ State.av053 104604790 := FitPiece.fee F059.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1900544,1933312,41,42⟩ State.av053 104604790 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1900544,1933312,41,42⟩ C026.ok n0177
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1900544,1933312,20,21⟩ State.av053 104604790 := FitPiece.cutT 2 (by decide) 41 n0157 n0176
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1900544,1933312,20,21⟩ State.av052 104322223 := FitPiece.fee F053.valid n0156
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,30408704,30670848,84,85⟩ State.av065 107297653 := FitPiece.plain (L050.paid State.av065)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,30408704,30670848,84,85⟩ State.av064 106607787 := FitPiece.fee F065.valid n0203
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6030736,6056130,30408704,30670848,170,171⟩ State.av064 106607787 := FitPiece.plain (L051.paid State.av064)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6034832,6056130,30408704,30670848,171,172⟩ State.av064 106607787 := FitPiece.plain (L052.paid State.av064)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6030736,6056130,30408704,30670848,171,172⟩ State.av064 106607787 := FitPiece.clip (377177/655360) ⟨10485760,1024,6034832,6056130,30408704,30670848,171,172⟩ C032.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6056130,30408704,30670848,85,86⟩ State.av064 106607787 := FitPiece.cutT 2 (by decide) 171 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,30408704,30670848,85,86⟩ State.av064 106607787 := FitPiece.clip (376921/655360) ⟨10485760,512,6030736,6056130,30408704,30670848,85,86⟩ C031.ok n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6056130,30408704,30670848,42,43⟩ State.av064 106607787 := FitPiece.cutT 2 (by decide) 85 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6056130,30408704,30670848,42,43⟩ State.av063 106020202 := FitPiece.fee F064.valid n0201
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,30670848,30932992,84,85⟩ State.av066 106419600 := FitPiece.plain (L053.paid State.av066)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6056130,30670848,30932992,85,86⟩ State.av066 106419600 := FitPiece.plain (L054.paid State.av066)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,30670848,30932992,85,86⟩ State.av066 106419600 := FitPiece.clip (376921/655360) ⟨10485760,512,6030736,6056130,30670848,30932992,85,86⟩ C033.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6056130,30670848,30932992,42,43⟩ State.av066 106419600 := FitPiece.cutT 2 (by decide) 85 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6056130,30670848,30932992,42,43⟩ State.av063 106020202 := FitPiece.fee F066.valid n0210
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3028065,15204352,15466496,42,43⟩ State.av063 106020202 := FitPiece.cutY 2 (by decide) 30670848 n0200 n0209
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,3028065,3145728,15204352,15466496,42,43⟩ State.av063 106020202 := FitPiece.plain (L055.paid State.av063)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1900544,1933312,42,43⟩ State.av063 106020202 := FitPiece.cutX 8 (by decide) 3028065 n0199 n0214
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1900544,1933312,42,43⟩ State.av062 105339039 := FitPiece.fee F063.valid n0198
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6038912,6070480,30408704,30670848,172,173⟩ State.av068 106588344 := FitPiece.plain (L056.paid State.av068)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6042992,6070480,30408704,30670848,173,174⟩ State.av068 106588344 := FitPiece.plain (L057.paid State.av068)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6038912,6070480,30408704,30670848,173,174⟩ State.av068 106588344 := FitPiece.clip (377687/655360) ⟨10485760,1024,6042992,6070480,30408704,30670848,173,174⟩ C035.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6070480,30408704,30670848,86,87⟩ State.av068 106588344 := FitPiece.cutT 2 (by decide) 173 n0222 n0223
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6047072,6070480,30408704,30670848,174,175⟩ State.av068 106588344 := FitPiece.plain (L058.paid State.av068)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6051136,6070480,30408704,30670848,175,176⟩ State.av068 106588344 := FitPiece.plain (L059.paid State.av068)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6047072,6070480,30408704,30670848,175,176⟩ State.av068 106588344 := FitPiece.clip (378196/655360) ⟨10485760,1024,6051136,6070480,30408704,30670848,175,176⟩ C037.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,512,6047072,6070480,30408704,30670848,87,88⟩ State.av068 106588344 := FitPiece.cutT 2 (by decide) 175 n0227 n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6070480,30408704,30670848,87,88⟩ State.av068 106588344 := FitPiece.clip (377942/655360) ⟨10485760,512,6047072,6070480,30408704,30670848,87,88⟩ C036.ok n0226
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6070480,30408704,30670848,43,44⟩ State.av068 106588344 := FitPiece.cutT 2 (by decide) 87 n0221 n0225
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6070480,30408704,30670848,43,44⟩ State.av067 106000759 := FitPiece.fee F068.valid n0220
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6070480,30670848,30932992,86,87⟩ State.av067 106000759 := FitPiece.plain (L060.paid State.av067)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,6047072,6070480,30670848,30932992,87,88⟩ State.av067 106000759 := FitPiece.plain (L061.paid State.av067)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6070480,30670848,30932992,87,88⟩ State.av067 106000759 := FitPiece.clip (377942/655360) ⟨10485760,512,6047072,6070480,30670848,30932992,87,88⟩ C038.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6070480,30670848,30932992,43,44⟩ State.av067 106000759 := FitPiece.cutT 2 (by decide) 87 n0231 n0232
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3035240,15204352,15466496,43,44⟩ State.av067 106000759 := FitPiece.cutY 2 (by decide) 30670848 n0219 n0230
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035240,3145728,15204352,15466496,43,44⟩ State.av067 106000759 := FitPiece.plain (L062.paid State.av067)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1900544,1933312,43,44⟩ State.av067 106000759 := FitPiece.cutX 8 (by decide) 3035240 n0218 n0234
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1900544,1933312,43,44⟩ State.av062 105339039 := FitPiece.fee F067.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1900544,1933312,43,44⟩ State.av062 105339039 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,1900544,1933312,43,44⟩ C034.ok n0216
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1900544,1933312,21,22⟩ State.av062 105339039 := FitPiece.cutT 2 (by decide) 43 n0197 n0215
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1900544,1933312,21,22⟩ State.av052 104322223 := FitPiece.fee F062.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1900544,1933312,21,22⟩ State.av052 104322223 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1900544,1933312,21,22⟩ C030.ok n0195
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1900544,1933312,10,11⟩ State.av052 104322223 := FitPiece.cutT 2 (by decide) 21 n0155 n0194
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1900544,1933312,10,11⟩ State.av051 103811166 := FitPiece.fee F052.valid n0154
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6055200,6084732,30408704,30670848,176,177⟩ State.av072 106682446 := FitPiece.plain (L063.paid State.av072)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6059264,6084732,30408704,30670848,177,178⟩ State.av072 106682446 := FitPiece.plain (L064.paid State.av072)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6055200,6084732,30408704,30670848,177,178⟩ State.av072 106682446 := FitPiece.clip (378704/655360) ⟨10485760,1024,6059264,6084732,30408704,30670848,177,178⟩ C040.ok n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6084732,30408704,30670848,88,89⟩ State.av072 106682446 := FitPiece.cutT 2 (by decide) 177 n0246 n0247
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6063312,6084732,30408704,30670848,178,179⟩ State.av072 106682446 := FitPiece.plain (L065.paid State.av072)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6067344,6084732,30408704,30670848,179,180⟩ State.av072 106682446 := FitPiece.plain (L066.paid State.av072)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6063312,6084732,30408704,30670848,179,180⟩ State.av072 106682446 := FitPiece.clip (379209/655360) ⟨10485760,1024,6067344,6084732,30408704,30670848,179,180⟩ C042.ok n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,512,6063312,6084732,30408704,30670848,89,90⟩ State.av072 106682446 := FitPiece.cutT 2 (by decide) 179 n0251 n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6084732,30408704,30670848,89,90⟩ State.av072 106682446 := FitPiece.clip (378957/655360) ⟨10485760,512,6063312,6084732,30408704,30670848,89,90⟩ C041.ok n0250
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6084732,30408704,30670848,44,45⟩ State.av072 106682446 := FitPiece.cutT 2 (by decide) 89 n0245 n0249
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6084732,30408704,30670848,44,45⟩ State.av071 106020202 := FitPiece.fee F072.valid n0244
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6084732,30670848,30932992,88,89⟩ State.av071 106020202 := FitPiece.plain (L067.paid State.av071)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,512,6063312,6084732,30670848,30932992,89,90⟩ State.av071 106020202 := FitPiece.plain (L068.paid State.av071)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6084732,30670848,30932992,89,90⟩ State.av071 106020202 := FitPiece.clip (378957/655360) ⟨10485760,512,6063312,6084732,30670848,30932992,89,90⟩ C043.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6084732,30670848,30932992,44,45⟩ State.av071 106020202 := FitPiece.cutT 2 (by decide) 89 n0255 n0256
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3042366,15204352,15466496,44,45⟩ State.av071 106020202 := FitPiece.cutY 2 (by decide) 30670848 n0243 n0254
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,256,3042366,3145728,15204352,15466496,44,45⟩ State.av071 106020202 := FitPiece.plain (L069.paid State.av071)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1900544,1933312,44,45⟩ State.av071 106020202 := FitPiece.cutX 8 (by decide) 3042366 n0242 n0258
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1900544,1933312,44,45⟩ State.av070 105502214 := FitPiece.fee F071.valid n0241
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,1024,758924,786432,3801088,3833856,180,181⟩ State.av074 106854362 := FitPiece.plain (L070.paid State.av074)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,1024,759426,786432,3801088,3833856,181,182⟩ State.av074 106854362 := FitPiece.plain (L071.paid State.av074)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,1024,758924,786432,3801088,3833856,181,182⟩ State.av074 106854362 := FitPiece.clip (379713/655360) ⟨1310720,1024,759426,786432,3801088,3833856,181,182⟩ C045.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,512,758924,786432,3801088,3833856,90,91⟩ State.av074 106854362 := FitPiece.cutT 2 (by decide) 181 n0265 n0266
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,1024,759930,786432,3801088,3833856,182,183⟩ State.av074 106854362 := FitPiece.plain (L072.paid State.av074)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,1024,760432,786432,3801088,3833856,183,184⟩ State.av074 106854362 := FitPiece.plain (L073.paid State.av074)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,1024,759930,786432,3801088,3833856,183,184⟩ State.av074 106854362 := FitPiece.clip (380216/655360) ⟨1310720,1024,760432,786432,3801088,3833856,183,184⟩ C047.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,512,759930,786432,3801088,3833856,91,92⟩ State.av074 106854362 := FitPiece.cutT 2 (by decide) 183 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,512,758924,786432,3801088,3833856,91,92⟩ State.av074 106854362 := FitPiece.clip (379965/655360) ⟨1310720,512,759930,786432,3801088,3833856,91,92⟩ C046.ok n0269
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,3801088,3833856,45,46⟩ State.av074 106854362 := FitPiece.cutT 2 (by decide) 91 n0264 n0268
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,3801088,3833856,45,46⟩ State.av073 106020202 := FitPiece.fee F074.valid n0263
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,3833856,3866624,45,46⟩ State.av075 106412552 := FitPiece.plain (L074.paid State.av075)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,3833856,3866624,45,46⟩ State.av073 106020202 := FitPiece.fee F075.valid n0274
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1900544,1933312,45,46⟩ State.av073 106020202 := FitPiece.cutY 2 (by decide) 3833856 n0262 n0273
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1900544,1933312,45,46⟩ State.av070 105502214 := FitPiece.fee F073.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1900544,1933312,45,46⟩ State.av070 105502214 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,1900544,1933312,45,46⟩ C044.ok n0260
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1900544,1933312,22,23⟩ State.av070 105502214 := FitPiece.cutT 2 (by decide) 45 n0240 n0259
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1900544,1933312,22,23⟩ State.av069 104821976 := FitPiece.fee F070.valid n0239
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,1024,760932,786432,3801088,3833856,184,185⟩ State.av078 106854362 := FitPiece.plain (L075.paid State.av078)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,1024,761432,786432,3801088,3833856,185,186⟩ State.av078 106854362 := FitPiece.plain (L076.paid State.av078)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,1024,760932,786432,3801088,3833856,185,186⟩ State.av078 106854362 := FitPiece.clip (380716/655360) ⟨1310720,1024,761432,786432,3801088,3833856,185,186⟩ C049.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,512,760932,786432,3801088,3833856,92,93⟩ State.av078 106854362 := FitPiece.cutT 2 (by decide) 185 n0283 n0284
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,1024,761932,786432,3801088,3833856,186,187⟩ State.av079 107071108 := FitPiece.plain (L077.paid State.av079)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,1024,762430,786432,3801088,3833856,187,188⟩ State.av079 107071108 := FitPiece.plain (L078.paid State.av079)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,1024,761932,786432,3801088,3833856,187,188⟩ State.av079 107071108 := FitPiece.clip (381215/655360) ⟨1310720,1024,762430,786432,3801088,3833856,187,188⟩ C051.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,512,761932,786432,3801088,3833856,93,94⟩ State.av079 107071108 := FitPiece.cutT 2 (by decide) 187 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,512,761932,786432,3801088,3833856,93,94⟩ State.av078 106854362 := FitPiece.fee F079.valid n0288
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,512,760932,786432,3801088,3833856,93,94⟩ State.av078 106854362 := FitPiece.clip (380966/655360) ⟨1310720,512,761932,786432,3801088,3833856,93,94⟩ C050.ok n0287
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,3801088,3833856,46,47⟩ State.av078 106854362 := FitPiece.cutT 2 (by decide) 93 n0282 n0286
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,3801088,3833856,46,47⟩ State.av077 105874314 := FitPiece.fee F078.valid n0281
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,3833856,3866624,46,47⟩ State.av080 106266664 := FitPiece.plain (L079.paid State.av080)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,3833856,3866624,46,47⟩ State.av077 105874314 := FitPiece.fee F080.valid n0293
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1900544,1933312,46,47⟩ State.av077 105874314 := FitPiece.cutY 2 (by decide) 3833856 n0280 n0292
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1900544,1933312,46,47⟩ State.av076 105502214 := FitPiece.fee F077.valid n0279
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,1024,762928,786432,3801088,3833856,188,189⟩ State.av082 107110671 := FitPiece.plain (L080.paid State.av082)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,1024,763424,786432,3801088,3833856,189,190⟩ State.av082 107110671 := FitPiece.plain (L081.paid State.av082)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,1024,762928,786432,3801088,3833856,189,190⟩ State.av082 107110671 := FitPiece.clip (381712/655360) ⟨1310720,1024,763424,786432,3801088,3833856,189,190⟩ C053.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,3801088,3833856,94,95⟩ State.av082 107110671 := FitPiece.cutT 2 (by decide) 189 n0300 n0301
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,1024,763920,786432,3801088,3833856,190,191⟩ State.av082 107110671 := FitPiece.plain (L082.paid State.av082)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,1024,764416,786432,3801088,3833856,191,192⟩ State.av083 107154902 := FitPiece.plain (L083.paid State.av083)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,1024,764416,786432,3801088,3833856,191,192⟩ State.av082 107110671 := FitPiece.fee F083.valid n0308
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,1024,763920,786432,3801088,3833856,191,192⟩ State.av082 107110671 := FitPiece.clip (382208/655360) ⟨1310720,1024,764416,786432,3801088,3833856,191,192⟩ C055.ok n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,512,763920,786432,3801088,3833856,95,96⟩ State.av082 107110671 := FitPiece.cutT 2 (by decide) 191 n0305 n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,3801088,3833856,95,96⟩ State.av082 107110671 := FitPiece.clip (381960/655360) ⟨1310720,512,763920,786432,3801088,3833856,95,96⟩ C054.ok n0304
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,3801088,3833856,47,48⟩ State.av082 107110671 := FitPiece.cutT 2 (by decide) 95 n0299 n0303
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,3801088,3833856,47,48⟩ State.av081 106098108 := FitPiece.fee F082.valid n0298
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,3833856,3866624,47,48⟩ State.av081 106098108 := FitPiece.plain (L084.paid State.av081)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,1900544,1933312,47,48⟩ State.av081 106098108 := FitPiece.cutY 2 (by decide) 3833856 n0297 n0309
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,1900544,1933312,47,48⟩ State.av076 105502214 := FitPiece.fee F081.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1900544,1933312,47,48⟩ State.av076 105502214 := FitPiece.clip (381464/655360) ⟨655360,256,381464,393216,1900544,1933312,47,48⟩ C052.ok n0295
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1900544,1933312,23,24⟩ State.av076 105502214 := FitPiece.cutT 2 (by decide) 47 n0278 n0294
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1900544,1933312,23,24⟩ State.av069 104821976 := FitPiece.fee F076.valid n0277
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1900544,1933312,23,24⟩ State.av069 104821976 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1900544,1933312,23,24⟩ C048.ok n0276
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1900544,1933312,11,12⟩ State.av069 104821976 := FitPiece.cutT 2 (by decide) 23 n0238 n0275
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1900544,1933312,11,12⟩ State.av051 103811166 := FitPiece.fee F069.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1900544,1933312,11,12⟩ State.av051 103811166 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1900544,1933312,11,12⟩ C039.ok n0236
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1900544,1933312,5,6⟩ State.av051 103811166 := FitPiece.cutT 2 (by decide) 11 n0153 n0235
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1900544,1933312,5,6⟩ State.av001 102634072 := FitPiece.fee F051.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1900544,1933312,5,6⟩ State.av001 102634072 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1900544,1933312,5,6⟩ C022.ok n0151
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1900544,1933312,2,3⟩ State.av001 102634072 := FitPiece.cutT 2 (by decide) 5 n0005 n0150
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1900544,1933312,2,3⟩ State.av000 99854726 := FitPiece.fee F001.valid n0004
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1572864,7602176,7634944,96,97⟩ State.av090 107812253 := FitPiece.plain (L085.paid State.av090)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1572864,7602176,7634944,96,97⟩ State.av089 107122387 := FitPiece.fee F090.valid n0325
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1572864,7634944,7667712,96,97⟩ State.av091 107836784 := FitPiece.plain (L086.paid State.av091)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1572864,7634944,7667712,96,97⟩ State.av089 107122387 := FitPiece.fee F091.valid n0327
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,512,764910,786432,3801088,3833856,96,97⟩ State.av089 107122387 := FitPiece.cutY 2 (by decide) 7634944 n0324 n0326
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,1024,765896,786432,3801088,3833856,194,195⟩ State.av092 107335339 := FitPiece.plain (L087.paid State.av092)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,1024,765896,786432,3801088,3833856,194,195⟩ State.av089 107122387 := FitPiece.fee F092.valid n0331
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,1024,766386,786432,3801088,3833856,195,196⟩ State.av093 107335339 := FitPiece.plain (L088.paid State.av093)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,1024,766386,786432,3801088,3833856,195,196⟩ State.av089 107122387 := FitPiece.fee F093.valid n0334
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,1024,765896,786432,3801088,3833856,195,196⟩ State.av089 107122387 := FitPiece.clip (383193/655360) ⟨1310720,1024,766386,786432,3801088,3833856,195,196⟩ C058.ok n0333
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,512,765896,786432,3801088,3833856,97,98⟩ State.av089 107122387 := FitPiece.cutT 2 (by decide) 195 n0330 n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,512,764910,786432,3801088,3833856,97,98⟩ State.av089 107122387 := FitPiece.clip (382948/655360) ⟨1310720,512,765896,786432,3801088,3833856,97,98⟩ C057.ok n0329
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,3801088,3833856,48,49⟩ State.av089 107122387 := FitPiece.cutT 2 (by decide) 97 n0323 n0328
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,3801088,3833856,48,49⟩ State.av088 106142339 := FitPiece.fee F089.valid n0322
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,3833856,3866624,48,49⟩ State.av088 106142339 := FitPiece.plain (L089.paid State.av088)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,1900544,1933312,48,49⟩ State.av088 106142339 := FitPiece.cutY 2 (by decide) 3833856 n0321 n0335
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,1900544,1933312,48,49⟩ State.av087 105770239 := FitPiece.fee F088.valid n0320
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,1024,766878,786432,3801088,3833856,196,197⟩ State.av095 107444434 := FitPiece.plain (L090.paid State.av095)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,1024,767368,786432,3801088,3833856,197,198⟩ State.av095 107444434 := FitPiece.plain (L091.paid State.av095)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,1024,766878,786432,3801088,3833856,197,198⟩ State.av095 107444434 := FitPiece.clip (383684/655360) ⟨1310720,1024,767368,786432,3801088,3833856,197,198⟩ C060.ok n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,512,766878,786432,3801088,3833856,98,99⟩ State.av095 107444434 := FitPiece.cutT 2 (by decide) 197 n0342 n0343
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,1024,767856,786432,3801088,3833856,198,199⟩ State.av096 107657386 := FitPiece.plain (L092.paid State.av096)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,1024,768344,786432,3801088,3833856,199,200⟩ State.av096 107657386 := FitPiece.plain (L093.paid State.av096)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,1024,767856,786432,3801088,3833856,199,200⟩ State.av096 107657386 := FitPiece.clip (384172/655360) ⟨1310720,1024,768344,786432,3801088,3833856,199,200⟩ C062.ok n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,512,767856,786432,3801088,3833856,99,100⟩ State.av096 107657386 := FitPiece.cutT 2 (by decide) 199 n0348 n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,512,767856,786432,3801088,3833856,99,100⟩ State.av095 107444434 := FitPiece.fee F096.valid n0347
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,512,766878,786432,3801088,3833856,99,100⟩ State.av095 107444434 := FitPiece.clip (383928/655360) ⟨1310720,512,767856,786432,3801088,3833856,99,100⟩ C061.ok n0346
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,3801088,3833856,49,50⟩ State.av095 107444434 := FitPiece.cutT 2 (by decide) 99 n0341 n0345
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,3801088,3833856,49,50⟩ State.av094 106464386 := FitPiece.fee F095.valid n0340
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,3833856,3866624,49,50⟩ State.av094 106464386 := FitPiece.plain (L094.paid State.av094)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,1900544,1933312,49,50⟩ State.av094 106464386 := FitPiece.cutY 2 (by decide) 3833856 n0339 n0351
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,1900544,1933312,49,50⟩ State.av087 105770239 := FitPiece.fee F094.valid n0338
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,1900544,1933312,49,50⟩ State.av087 105770239 := FitPiece.clip (383439/655360) ⟨655360,256,383439,393216,1900544,1933312,49,50⟩ C059.ok n0337
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1900544,1933312,24,25⟩ State.av087 105770239 := FitPiece.cutT 2 (by decide) 49 n0319 n0336
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1900544,1933312,24,25⟩ State.av086 105299554 := FitPiece.fee F087.valid n0318
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1537664,1555264,7602176,7667712,200,201⟩ State.av099 107806185 := FitPiece.plain (L095.paid State.av099)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1538636,1555264,7602176,7667712,201,202⟩ State.av099 107806185 := FitPiece.plain (L096.paid State.av099)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1537664,1555264,7602176,7667712,201,202⟩ State.av099 107806185 := FitPiece.clip (384659/655360) ⟨2621440,1024,1538636,1555264,7602176,7667712,201,202⟩ C064.ok n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,7602176,7667712,100,101⟩ State.av099 107806185 := FitPiece.cutT 2 (by decide) 201 n0361 n0362
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1539608,1555264,7602176,7667712,202,203⟩ State.av099 107806185 := FitPiece.plain (L097.paid State.av099)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1540576,1555264,7602176,7667712,203,204⟩ State.av099 107806185 := FitPiece.plain (L098.paid State.av099)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1539608,1555264,7602176,7667712,203,204⟩ State.av099 107806185 := FitPiece.clip (385144/655360) ⟨2621440,1024,1540576,1555264,7602176,7667712,203,204⟩ C066.ok n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1555264,7602176,7667712,101,102⟩ State.av099 107806185 := FitPiece.cutT 2 (by decide) 203 n0366 n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,7602176,7667712,101,102⟩ State.av099 107806185 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1555264,7602176,7667712,101,102⟩ C065.ok n0365
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,7602176,7667712,50,51⟩ State.av099 107806185 := FitPiece.cutT 2 (by decide) 101 n0360 n0364
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,7602176,7667712,50,51⟩ State.av098 107570764 := FitPiece.fee F099.valid n0359
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1541544,1555264,7602176,7667712,204,205⟩ State.av100 107942864 := FitPiece.plain (L099.paid State.av100)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1542512,1555264,7602176,7667712,205,206⟩ State.av100 107942864 := FitPiece.plain (L100.paid State.av100)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1541544,1555264,7602176,7667712,205,206⟩ State.av100 107942864 := FitPiece.clip (385628/655360) ⟨2621440,1024,1542512,1555264,7602176,7667712,205,206⟩ C068.ok n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,7602176,7667712,102,103⟩ State.av100 107942864 := FitPiece.cutT 2 (by decide) 205 n0373 n0374
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1543476,1555264,7602176,7667712,206,207⟩ State.av100 107942864 := FitPiece.plain (L101.paid State.av100)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1544436,1555264,7602176,7667712,207,208⟩ State.av100 107942864 := FitPiece.plain (L102.paid State.av100)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1543476,1555264,7602176,7667712,207,208⟩ State.av100 107942864 := FitPiece.clip (386109/655360) ⟨2621440,1024,1544436,1555264,7602176,7667712,207,208⟩ C070.ok n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1555264,7602176,7667712,103,104⟩ State.av100 107942864 := FitPiece.cutT 2 (by decide) 207 n0378 n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,7602176,7667712,103,104⟩ State.av100 107942864 := FitPiece.clip (385869/655360) ⟨2621440,512,1543476,1555264,7602176,7667712,103,104⟩ C069.ok n0377
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,7602176,7667712,51,52⟩ State.av100 107942864 := FitPiece.cutT 2 (by decide) 103 n0372 n0376
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,7602176,7667712,51,52⟩ State.av098 107570764 := FitPiece.fee F100.valid n0371
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,7602176,7667712,51,52⟩ State.av098 107570764 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1555264,7602176,7667712,51,52⟩ C067.ok n0370
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,7602176,7667712,25,26⟩ State.av098 107570764 := FitPiece.cutT 2 (by decide) 51 n0358 n0369
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,7602176,7667712,25,26⟩ State.av097 106415497 := FitPiece.fee F098.valid n0357
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,7667712,7733248,50,51⟩ State.av097 106415497 := FitPiece.plain (L103.paid State.av097)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,7667712,7733248,51,52⟩ State.av097 106415497 := FitPiece.plain (L104.paid State.av097)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,7667712,7733248,51,52⟩ State.av097 106415497 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1555264,7667712,7733248,51,52⟩ C071.ok n0384
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,7667712,7733248,25,26⟩ State.av097 106415497 := FitPiece.cutT 2 (by decide) 51 n0382 n0383
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,777632,3801088,3866624,25,26⟩ State.av097 106415497 := FitPiece.cutY 2 (by decide) 7667712 n0356 n0381
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,128,777632,786432,3801088,3866624,25,26⟩ State.av097 106415497 := FitPiece.plain (L105.paid State.av097)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1900544,1933312,25,26⟩ State.av097 106415497 := FitPiece.cutX 2 (by decide) 777632 n0355 n0385
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1900544,1933312,25,26⟩ State.av086 105299554 := FitPiece.fee F097.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1900544,1933312,25,26⟩ State.av086 105299554 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1900544,1933312,25,26⟩ C063.ok n0353
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1900544,1933312,12,13⟩ State.av086 105299554 := FitPiece.cutT 2 (by decide) 25 n0317 n0352
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1900544,1933312,12,13⟩ State.av085 103755802 := FitPiece.fee F086.valid n0316
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3118264,15204352,15269888,104,105⟩ State.av105 108657292 := FitPiece.plain (L106.paid State.av105)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,512,3094632,3118264,15204352,15269888,105,106⟩ State.av105 108657292 := FitPiece.plain (L107.paid State.av105)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3118264,15204352,15269888,105,106⟩ State.av105 108657292 := FitPiece.clip (386829/655360) ⟨5242880,512,3094632,3118264,15204352,15269888,105,106⟩ C073.ok n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,15204352,15269888,52,53⟩ State.av105 108657292 := FitPiece.cutT 2 (by decide) 105 n0398 n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,15204352,15269888,52,53⟩ State.av104 107967426 := FitPiece.fee F105.valid n0397
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,15269888,15335424,52,53⟩ State.av106 108359776 := FitPiece.plain (L108.paid State.av106)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,15269888,15335424,52,53⟩ State.av104 107967426 := FitPiece.fee F106.valid n0402
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,7602176,7667712,52,53⟩ State.av104 107967426 := FitPiece.cutY 2 (by decide) 15269888 n0396 n0401
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,7602176,7667712,52,53⟩ State.av103 107732005 := FitPiece.fee F104.valid n0395
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3118264,15204352,15269888,106,107⟩ State.av108 108637603 := FitPiece.plain (L109.paid State.av108)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,512,3102256,3118264,15204352,15269888,107,108⟩ State.av108 108637603 := FitPiece.plain (L110.paid State.av108)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3118264,15204352,15269888,107,108⟩ State.av108 108637603 := FitPiece.clip (387782/655360) ⟨5242880,512,3102256,3118264,15204352,15269888,107,108⟩ C075.ok n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,15204352,15269888,53,54⟩ State.av108 108637603 := FitPiece.cutT 2 (by decide) 107 n0408 n0409
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,15204352,15269888,53,54⟩ State.av107 107776814 := FitPiece.fee F108.valid n0407
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,15269888,15335424,53,54⟩ State.av109 108169164 := FitPiece.plain (L111.paid State.av109)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,15269888,15335424,53,54⟩ State.av107 107776814 := FitPiece.fee F109.valid n0412
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,7602176,7667712,53,54⟩ State.av107 107776814 := FitPiece.cutY 2 (by decide) 15269888 n0406 n0411
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,7602176,7667712,53,54⟩ State.av103 107732005 := FitPiece.fee F107.valid n0405
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,7602176,7667712,53,54⟩ State.av103 107732005 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,7602176,7667712,53,54⟩ C074.ok n0404
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,7602176,7667712,26,27⟩ State.av103 107732005 := FitPiece.cutT 2 (by decide) 53 n0394 n0403
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,7602176,7667712,26,27⟩ State.av102 106544223 := FitPiece.fee F103.valid n0393
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,7667712,7733248,52,53⟩ State.av102 106544223 := FitPiece.plain (L112.paid State.av102)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,7667712,7733248,53,54⟩ State.av102 106544223 := FitPiece.plain (L113.paid State.av102)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,7667712,7733248,53,54⟩ State.av102 106544223 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,7667712,7733248,53,54⟩ C076.ok n0416
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,7667712,7733248,26,27⟩ State.av102 106544223 := FitPiece.cutT 2 (by decide) 53 n0414 n0415
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,779566,3801088,3866624,26,27⟩ State.av102 106544223 := FitPiece.cutY 2 (by decide) 7667712 n0392 n0413
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,128,779566,786432,3801088,3866624,26,27⟩ State.av102 106544223 := FitPiece.plain (L114.paid State.av102)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1900544,1933312,26,27⟩ State.av102 106544223 := FitPiece.cutX 2 (by decide) 779566 n0391 n0417
theorem n0389 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1900544,1933312,26,27⟩ State.av101 106186426 := FitPiece.fee F102.valid n0390
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3125888,15204352,15269888,108,109⟩ State.av112 108696131 := FitPiece.plain (L115.paid State.av112)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,512,3109824,3125888,15204352,15269888,109,110⟩ State.av113 108952417 := FitPiece.plain (L116.paid State.av113)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,512,3109824,3125888,15204352,15269888,109,110⟩ State.av112 108696131 := FitPiece.fee F113.valid n0430
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3125888,15204352,15269888,109,110⟩ State.av112 108696131 := FitPiece.clip (388728/655360) ⟨5242880,512,3109824,3125888,15204352,15269888,109,110⟩ C078.ok n0429
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,15204352,15269888,54,55⟩ State.av112 108696131 := FitPiece.cutT 2 (by decide) 109 n0427 n0428
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,15204352,15269888,54,55⟩ State.av111 107835342 := FitPiece.fee F112.valid n0426
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,15269888,15335424,54,55⟩ State.av111 107835342 := FitPiece.plain (L117.paid State.av111)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,7602176,7667712,54,55⟩ State.av111 107835342 := FitPiece.cutY 2 (by decide) 15269888 n0425 n0431
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3125888,15204352,15269888,110,111⟩ State.av115 108877758 := FitPiece.plain (L118.paid State.av115)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,512,3117336,3125888,15204352,15269888,111,112⟩ State.av115 108877758 := FitPiece.plain (L119.paid State.av115)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3125888,15204352,15269888,111,112⟩ State.av115 108877758 := FitPiece.clip (389667/655360) ⟨5242880,512,3117336,3125888,15204352,15269888,111,112⟩ C080.ok n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3125888,15204352,15269888,55,56⟩ State.av115 108877758 := FitPiece.cutT 2 (by decide) 111 n0437 n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3125888,15204352,15269888,55,56⟩ State.av114 108254014 := FitPiece.fee F115.valid n0436
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3125888,15269888,15335424,55,56⟩ State.av114 108254014 := FitPiece.plain (L120.paid State.av114)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1562944,7602176,7667712,55,56⟩ State.av114 108254014 := FitPiece.cutY 2 (by decide) 15269888 n0435 n0440
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1562944,7602176,7667712,55,56⟩ State.av111 107835342 := FitPiece.fee F114.valid n0434
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,7602176,7667712,55,56⟩ State.av111 107835342 := FitPiece.clip (389199/655360) ⟨2621440,256,1556796,1562944,7602176,7667712,55,56⟩ C079.ok n0433
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,7602176,7667712,27,28⟩ State.av111 107835342 := FitPiece.cutT 2 (by decide) 55 n0424 n0432
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,7602176,7667712,27,28⟩ State.av110 106897438 := FitPiece.fee F111.valid n0423
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,7667712,7733248,54,55⟩ State.av110 106897438 := FitPiece.plain (L121.paid State.av110)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1562944,7667712,7733248,55,56⟩ State.av110 106897438 := FitPiece.plain (L122.paid State.av110)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,7667712,7733248,55,56⟩ State.av110 106897438 := FitPiece.clip (389199/655360) ⟨2621440,256,1556796,1562944,7667712,7733248,55,56⟩ C081.ok n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,7667712,7733248,27,28⟩ State.av110 106897438 := FitPiece.cutT 2 (by decide) 55 n0442 n0443
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,781472,3801088,3866624,27,28⟩ State.av110 106897438 := FitPiece.cutY 2 (by decide) 7667712 n0422 n0441
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,128,781472,786432,3801088,3866624,27,28⟩ State.av116 107289788 := FitPiece.plain (L123.paid State.av116)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,128,781472,786432,3801088,3866624,27,28⟩ State.av110 106897438 := FitPiece.fee F116.valid n0446
theorem n0420 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1900544,1933312,27,28⟩ State.av110 106897438 := FitPiece.cutX 2 (by decide) 781472 n0421 n0445
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1900544,1933312,27,28⟩ State.av101 106186426 := FitPiece.fee F110.valid n0420
theorem n0418 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1900544,1933312,27,28⟩ State.av101 106186426 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1900544,1933312,27,28⟩ C077.ok n0419
theorem n0388 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1900544,1933312,13,14⟩ State.av101 106186426 := FitPiece.cutT 2 (by decide) 27 n0389 n0418
theorem n0387 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1900544,1933312,13,14⟩ State.av085 103755802 := FitPiece.fee F101.valid n0388
theorem n0386 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1900544,1933312,13,14⟩ State.av085 103755802 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1900544,1933312,13,14⟩ C072.ok n0387
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1900544,1933312,6,7⟩ State.av085 103755802 := FitPiece.cutT 2 (by decide) 13 n0315 n0386
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1900544,1933312,6,7⟩ State.av084 103691520 := FitPiece.fee F085.valid n0314
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,7602176,7634944,112,113⟩ State.av120 108959465 := FitPiece.plain (L124.paid State.av120)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,512,1562400,1572864,7602176,7634944,113,114⟩ State.av121 109215838 := FitPiece.plain (L125.paid State.av121)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,512,1562400,1572864,7602176,7634944,113,114⟩ State.av120 108959465 := FitPiece.fee F121.valid n0461
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,7602176,7634944,113,114⟩ State.av120 108959465 := FitPiece.clip (390600/655360) ⟨2621440,512,1562400,1572864,7602176,7634944,113,114⟩ C083.ok n0460
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,7602176,7634944,56,57⟩ State.av120 108959465 := FitPiece.cutT 2 (by decide) 113 n0458 n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,7602176,7634944,56,57⟩ State.av119 108261062 := FitPiece.fee F120.valid n0457
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,7634944,7667712,56,57⟩ State.av119 108261062 := FitPiece.plain (L126.paid State.av119)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3801088,3833856,56,57⟩ State.av119 108261062 := FitPiece.cutY 2 (by decide) 7634944 n0456 n0462
theorem n0467 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,15204352,15237120,57,58⟩ State.av123 110353870 := FitPiece.plain (L127.paid State.av123)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,15204352,15237120,57,58⟩ State.av122 108574791 := FitPiece.fee F123.valid n0467
theorem n0468 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,15237120,15335424,57,58⟩ State.av122 108574791 := FitPiece.plain (L128.paid State.av122)
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3801088,3833856,57,58⟩ State.av122 108574791 := FitPiece.cutY 4 (by decide) 15237120 n0466 n0468
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3801088,3833856,57,58⟩ State.av119 108261062 := FitPiece.fee F122.valid n0465
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3801088,3833856,57,58⟩ State.av119 108261062 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,3801088,3833856,57,58⟩ C084.ok n0464
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3801088,3833856,28,29⟩ State.av119 108261062 := FitPiece.cutT 2 (by decide) 57 n0455 n0463
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3801088,3833856,28,29⟩ State.av118 107160772 := FitPiece.fee F119.valid n0454
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3833856,3866624,56,57⟩ State.av118 107160772 := FitPiece.plain (L129.paid State.av118)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3833856,3866624,57,58⟩ State.av118 107160772 := FitPiece.plain (L130.paid State.av118)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3833856,3866624,57,58⟩ State.av118 107160772 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,3833856,3866624,57,58⟩ C085.ok n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3833856,3866624,28,29⟩ State.av118 107160772 := FitPiece.cutT 2 (by decide) 57 n0470 n0471
theorem n0452 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1900544,1933312,28,29⟩ State.av118 107160772 := FitPiece.cutY 2 (by decide) 3833856 n0453 n0469
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,7602176,7634944,116,117⟩ State.av125 109203639 := FitPiece.plain (L131.paid State.av125)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,512,1569772,1572864,7602176,7634944,117,118⟩ State.av125 109203639 := FitPiece.plain (L132.paid State.av125)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,7602176,7634944,117,118⟩ State.av125 109203639 := FitPiece.clip (392443/655360) ⟨2621440,512,1569772,1572864,7602176,7634944,117,118⟩ C087.ok n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,7602176,7634944,58,59⟩ State.av125 109203639 := FitPiece.cutT 2 (by decide) 117 n0479 n0480
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,7602176,7634944,58,59⟩ State.av124 107512120 := FitPiece.fee F125.valid n0478
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,7634944,7733248,58,59⟩ State.av126 107904470 := FitPiece.plain (L133.paid State.av126)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,7634944,7733248,58,59⟩ State.av124 107512120 := FitPiece.fee F126.valid n0483
theorem n0476 : FitPiece.Good Runs9.All.table ⟨655360,256,391985,393216,1900544,1933312,58,59⟩ State.av124 107512120 := FitPiece.cutY 4 (by decide) 7634944 n0477 n0482
theorem n0489 : FitPiece.Good Runs9.All.table ⟨5242880,512,3143200,3145728,15204352,15237120,118,119⟩ State.av128 109453585 := FitPiece.plain (L134.paid State.av128)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨5242880,512,3143200,3145728,15204352,15237120,118,119⟩ State.av127 107674506 := FitPiece.fee F128.valid n0489
theorem n0490 : FitPiece.Good Runs9.All.table ⟨5242880,512,3143200,3145728,15237120,15466496,118,119⟩ State.av127 107674506 := FitPiece.plain (L135.paid State.av127)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨655360,512,392900,393216,1900544,1933312,118,119⟩ State.av127 107674506 := FitPiece.cutY 8 (by decide) 15237120 n0488 n0490
theorem n0491 : FitPiece.Good Runs9.All.table ⟨655360,512,392900,393216,1900544,1933312,119,120⟩ State.av127 107674506 := FitPiece.void (393355/655360) V000.ok
theorem n0486 : FitPiece.Good Runs9.All.table ⟨655360,256,392900,393216,1900544,1933312,59,60⟩ State.av127 107674506 := FitPiece.cutT 2 (by decide) 119 n0487 n0491
theorem n0485 : FitPiece.Good Runs9.All.table ⟨655360,256,392900,393216,1900544,1933312,59,60⟩ State.av124 107512120 := FitPiece.fee F127.valid n0486
theorem n0484 : FitPiece.Good Runs9.All.table ⟨655360,256,391985,393216,1900544,1933312,59,60⟩ State.av124 107512120 := FitPiece.clip (392900/655360) ⟨655360,256,392900,393216,1900544,1933312,59,60⟩ C088.ok n0485
theorem n0475 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1900544,1933312,29,30⟩ State.av124 107512120 := FitPiece.cutT 2 (by decide) 59 n0476 n0484
theorem n0474 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1900544,1933312,29,30⟩ State.av118 107160772 := FitPiece.fee F124.valid n0475
theorem n0473 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1900544,1933312,29,30⟩ State.av118 107160772 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1900544,1933312,29,30⟩ C086.ok n0474
theorem n0451 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1900544,1933312,14,15⟩ State.av118 107160772 := FitPiece.cutT 2 (by decide) 29 n0452 n0473
theorem n0450 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1900544,1933312,14,15⟩ State.av117 106265170 := FitPiece.fee F118.valid n0451
theorem n0492 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1900544,1933312,15,16⟩ State.av117 106265170 := FitPiece.void (393808/655360) V001.ok
theorem n0449 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1900544,1933312,7,8⟩ State.av117 106265170 := FitPiece.cutT 2 (by decide) 15 n0450 n0492
theorem n0448 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1900544,1933312,7,8⟩ State.av084 103691520 := FitPiece.fee F117.valid n0449
theorem n0447 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1900544,1933312,7,8⟩ State.av084 103691520 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1900544,1933312,7,8⟩ C082.ok n0448
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1900544,1933312,3,4⟩ State.av084 103691520 := FitPiece.cutT 2 (by decide) 7 n0313 n0447
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1900544,1933312,3,4⟩ State.av000 99854726 := FitPiece.fee F084.valid n0312
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1900544,1933312,3,4⟩ State.av000 99854726 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1900544,1933312,3,4⟩ C056.ok n0311
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1900544,1933312,1,2⟩ State.av000 99854726 := FitPiece.cutT 2 (by decide) 3 n0003 n0310
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1900544,1933312,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,58,59,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1900544,1933312,1,2⟩ C000.ok n0001
def key : Key := ⟨11,58,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_58_3
