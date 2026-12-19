import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_59_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [189,20,11,5,10,10,0,3,2,1,1,0,1,5,3,0,14,0,31,14,1,2,2,4,5,0,28,0,5,6,2,2,1,0,4,0,0,0,0,3,3,0,1,0,4,3,2,0,3,2,1,0,0,3,47,31,33,29,4140,31,63,72,10,24,10,11,77,9,99,9,16,4,9,10,3,2,0,4,2,8,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,5,0,2,0,7,0,0,6,2,2,3,0,1,0,5,1,11,0,11,1,12,12,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0,3,2,0,0,0,7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,1,3,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,10,0,0,1,12,4,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,27,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [32,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,27]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25,0,6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,23,3]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [15]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [32]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [26,0,4,5]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [3,25,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,3]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [33]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [11,3]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [33]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [11,3]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [26,6]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [3,20,4,3]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [11,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [24,0,6]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [11,2,0]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [24,0,6]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [11,2,0]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [24,0,6]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [11,3]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [4,20,1,0,3,3,3]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [28,0,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,27]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [25]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,2,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [25]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [24]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [24]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [11,2,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,21,0,4]
noncomputable def av044 := keep p044 av034
def p045 : List ℕ := [11,2,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [30]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [11,1,0,0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [30]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [11,1,0,0]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [30]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [20]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [11,2,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [18,2,1,1,0,1,0,5]
noncomputable def av053 := keep p053 av033
def p054 : List ℕ := [2,0,18,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [16]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [10,1,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [24]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1,19]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,0,5,8,3,3]
noncomputable def av060 := keep p060 av053
def p061 : List ℕ := [7,1,1,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,12,2,2,2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [16]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,0,1,0,0]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [1,4,7,2,1,0,2]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [3,13,6,0,0,1,1,0,1,0,0,1,0,0,3,0,3,0]
noncomputable def av066 := keep p066 av000
def p067 : List ℕ := [2,1,11,0,1,5,0,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,10,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,18]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9,0,1,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,5,10,0,1]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [17]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [19]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [1,5,9,1]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [7,0,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [15,1]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [16]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,0,5,9,1,0]
noncomputable def av078 := keep p078 av068
def p079 : List ℕ := [7,0,2,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,11,1]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [15]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [17]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [7,0,2,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [15]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [3,2,8,1]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [1,3,2,0,9,0,1,2,0]
noncomputable def av086 := keep p086 av067
def p087 : List ℕ := [1,14]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,0,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,0,8]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [4,0,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1,3,0,8,0]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,0,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [3,0,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4,0,2,0]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [1,0,4,1,0,0,10,1,0,0,1,1,1,1]
noncomputable def av098 := keep p098 av066
def p099 : List ℕ := [2,1,0,0,3,0,1,3,0,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,8]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2,0,1,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,8]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [2,0,1,0,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,0,3]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [0,7]
noncomputable def av106 := keep p106 av103
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,59,60,1,2⟩ ⟨655360,8,365793,393216,1933312,1966080,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,731586,786432,3866624,3899392,64,65⟩
noncomputable def hor := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102736284 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,731586,786432,3899392,3932160,64,65⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102736284 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,1933312,1966080,65,66⟩ ⟨655360,512,366339,393216,1933312,1966080,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,512,732678,786432,3866624,3899392,65,66⟩
noncomputable def hor := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,61)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102736284 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,512,732678,786432,3899392,3932160,65,66⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102736284 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1933312,1966080,33,34⟩ ⟨655360,256,366884,393216,1933312,1966080,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,512,733768,786432,3866624,3899392,66,67⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294303744),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103865105 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,733768,786432,3899392,3932160,66,67⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102875108 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,1933312,1966080,67,68⟩ ⟨655360,512,367427,393216,1933312,1966080,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,512,734854,786432,3866624,3899392,67,68⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103397932 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,734854,786432,3899392,3932160,67,68⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103397932 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1933312,1966080,17,18⟩ ⟨655360,128,367968,393216,1933312,1966080,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨655360,1024,367968,393216,1933312,1966080,136,137⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294828032),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103216594 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,367968,393216,1933312,1966080,137,138⟩ ⟨655360,1024,368238,393216,1933312,1966080,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨655360,1024,368238,393216,1933312,1966080,137,138⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294565888),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103216594 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,1933312,1966080,69,70⟩ ⟨655360,512,368508,393216,1933312,1966080,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨1310720,512,737016,786432,3866624,3899392,69,70⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294041600),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103683767 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,737016,786432,3899392,3932160,69,70⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102693770 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1933312,1966080,35,36⟩ ⟨655360,256,369046,393216,1933312,1966080,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨1310720,512,738092,786432,3866624,3899392,70,71⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103792131 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,738092,786432,3899392,3932160,70,71⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102802134 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,1933312,1966080,71,72⟩ ⟨655360,512,369583,393216,1933312,1966080,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨1310720,512,739166,786432,3866624,3899392,71,72⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104314955 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,739166,786432,3899392,3932160,71,72⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102802134 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1933312,1966080,9,10⟩ ⟨655360,64,370118,393216,1933312,1966080,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨1310720,512,740236,786432,3866624,3899392,72,73⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103865105 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,740236,786432,3899392,3932160,72,73⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102875108 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,370118,393216,1933312,1966080,73,74⟩ ⟨655360,512,370651,393216,1933312,1966080,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨1310720,512,741302,786432,3866624,3899392,73,74⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104387929 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,741302,786432,3899392,3932160,73,74⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103244388 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1933312,1966080,37,38⟩ ⟨655360,256,371183,393216,1933312,1966080,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨1310720,512,742366,786432,3866624,3899392,74,75⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104387929 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,742366,786432,3899392,3932160,74,75⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103244388 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,371183,393216,1933312,1966080,75,76⟩ ⟨655360,512,371713,393216,1933312,1966080,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨1310720,512,743426,786432,3866624,3899392,75,76⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,61)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104387929 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,743426,786432,3899392,3932160,75,76⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103461134 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1933312,1966080,19,20⟩ ⟨655360,128,372241,393216,1933312,1966080,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨1310720,512,744482,786432,3866624,3899392,76,77⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104407372 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,744482,786432,3899392,3932160,76,77⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103693529 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,372241,393216,1933312,1966080,77,78⟩ ⟨655360,512,372768,393216,1933312,1966080,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨1310720,512,745536,786432,3866624,3899392,77,78⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294434816),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104648026 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,512,745536,786432,3899392,3932160,77,78⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103693529 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1933312,1966080,39,40⟩ ⟨655360,256,373293,393216,1933312,1966080,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨1310720,512,746586,786432,3866624,3899392,78,79⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294303744),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104648026 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,512,746586,786432,3899392,3932160,78,79⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103693529 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,373293,393216,1933312,1966080,79,80⟩ ⟨655360,512,373816,393216,1933312,1966080,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨1310720,512,747632,786432,3866624,3899392,79,80⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294942720),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104407372 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,1024,747632,786432,3899392,3932160,158,159⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102894551 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L031
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,747632,786432,3899392,3932160,159,160⟩ ⟨1310720,1024,748154,786432,3899392,3932160,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C017
namespace L032
def region : Geom := ⟨1310720,1024,748154,786432,3899392,3932160,159,160⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102894551 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1933312,1966080,5,6⟩ ⟨655360,32,374337,393216,1933312,1966080,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨1310720,512,748674,786432,3866624,3899392,80,81⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294828032),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104624118 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,1024,748674,786432,3899392,3932160,160,161⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103111297 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L034
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,748674,786432,3899392,3932160,161,162⟩ ⟨1310720,1024,749196,786432,3899392,3932160,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C019
namespace L035
def region : Geom := ⟨1310720,1024,749196,786432,3899392,3932160,161,162⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103111297 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,374337,393216,1933312,1966080,81,82⟩ ⟨655360,512,374857,393216,1933312,1966080,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨1310720,512,749714,786432,3866624,3899392,81,82⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104864772 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,1024,749714,786432,3899392,3932160,162,163⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103111297 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L037
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,749714,786432,3899392,3932160,163,164⟩ ⟨1310720,1024,750234,786432,3899392,3932160,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C021
namespace L038
def region : Geom := ⟨1310720,1024,750234,786432,3899392,3932160,163,164⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103111297 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L038
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1933312,1966080,41,42⟩ ⟨655360,256,375376,393216,1933312,1966080,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C022
namespace L039
def region : Geom := ⟨1310720,512,750752,786432,3866624,3899392,82,83⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104837070 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,1024,750752,786432,3899392,3932160,164,165⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103324249 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,750752,786432,3899392,3932160,165,166⟩ ⟨1310720,1024,751268,786432,3899392,3932160,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨1310720,1024,751268,786432,3899392,3932160,165,166⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,16)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103324249 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,375376,393216,1933312,1966080,83,84⟩ ⟨655360,512,375892,393216,1933312,1966080,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨1310720,512,751784,786432,3866624,3899392,83,84⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105077724 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,1024,751784,786432,3899392,3932160,166,167⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,20)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103324249 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,1024,751784,786432,3899392,3932160,167,168⟩ ⟨1310720,1024,752300,786432,3899392,3932160,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨1310720,1024,752300,786432,3899392,3932160,167,168⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,20)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103324249 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1933312,1966080,21,22⟩ ⟨655360,128,376407,393216,1933312,1966080,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨1310720,512,752814,786432,3866624,3899392,84,85⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294434816),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105077724 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,1024,752814,786432,3899392,3932160,168,169⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,16)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103693529 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,1024,752814,786432,3899392,3932160,169,170⟩ ⟨1310720,1024,753328,786432,3899392,3932160,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨1310720,1024,753328,786432,3899392,3932160,169,170⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103693529 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L047
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,376407,393216,1933312,1966080,85,86⟩ ⟨655360,512,376921,393216,1933312,1966080,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C028
namespace L048
def region : Geom := ⟨1310720,512,753842,786432,3866624,3899392,85,86⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294303744),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105214878 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,1024,753842,786432,3899392,3932160,170,171⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103693529 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L049
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,1024,753842,786432,3899392,3932160,171,172⟩ ⟨1310720,1024,754354,786432,3899392,3932160,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C029
namespace L050
def region : Geom := ⟨1310720,1024,754354,786432,3899392,3932160,171,172⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103693529 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,1933312,1966080,43,44⟩ ⟨655360,256,377432,393216,1933312,1966080,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨1310720,512,754864,786432,3866624,3899392,86,87⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294041600),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105214878 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,1024,754864,786432,3899392,3932160,172,173⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103693529 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L052
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,1024,754864,786432,3899392,3932160,173,174⟩ ⟨1310720,1024,755374,786432,3899392,3932160,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C031
namespace L053
def region : Geom := ⟨1310720,1024,755374,786432,3899392,3932160,173,174⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103693529 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L053
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,377432,393216,1933312,1966080,87,88⟩ ⟨655360,512,377942,393216,1933312,1966080,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C032
namespace L054
def region : Geom := ⟨1310720,512,755884,786432,3866624,3899392,87,88⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105399771 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,1024,755884,786432,3899392,3932160,174,175⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103646296 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L055
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,1024,755884,786432,3899392,3932160,175,176⟩ ⟨1310720,1024,756392,786432,3899392,3932160,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C033
namespace L056
def region : Geom := ⟨1310720,1024,756392,786432,3899392,3932160,175,176⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103646296 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L056
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1933312,1966080,11,12⟩ ⟨655360,64,378450,393216,1933312,1966080,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C034
namespace L057
def region : Geom := ⟨10485760,512,6055200,6084732,30932992,31195136,88,89⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105665167 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,6055200,6084732,30932992,31195136,89,90⟩ ⟨10485760,512,6063312,6084732,30932992,31195136,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨10485760,512,6063312,6084732,30932992,31195136,89,90⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105665167 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,1024,6055200,6084732,31195136,31457280,176,177⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103911692 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6055200,6084732,31195136,31457280,177,178⟩ ⟨10485760,1024,6059264,6084732,31195136,31457280,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨10485760,1024,6059264,6084732,31195136,31457280,177,178⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103911692 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L060
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,512,6055200,6084732,31195136,31457280,89,90⟩ ⟨10485760,512,6063312,6084732,31195136,31457280,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C037
namespace L061
def region : Geom := ⟨10485760,1024,6063312,6084732,31195136,31457280,178,179⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103911692 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L061
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6063312,6084732,31195136,31457280,179,180⟩ ⟨10485760,1024,6067344,6084732,31195136,31457280,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C038
namespace L062
def region : Geom := ⟨10485760,1024,6067344,6084732,31195136,31457280,179,180⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103911692 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,256,3042366,3145728,15466496,15728640,44,45⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,302231454584798925815819),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103911692 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L063
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,1933312,1966080,45,46⟩ ⟨655360,256,379462,393216,1933312,1966080,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C039
namespace L064
def region : Geom := ⟨10485760,512,6071392,6098900,30932992,31195136,90,91⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105834237 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L064
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,512,6071392,6098900,30932992,31195136,91,92⟩ ⟨10485760,512,6079440,6098900,30932992,31195136,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C040
namespace L065
def region : Geom := ⟨10485760,512,6079440,6098900,30932992,31195136,91,92⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105834237 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,1024,6071392,6098900,31195136,31457280,180,181⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104312888 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6071392,6098900,31195136,31457280,181,182⟩ ⟨10485760,1024,6075408,6098900,31195136,31457280,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨10485760,1024,6075408,6098900,31195136,31457280,181,182⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104312888 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L067
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,512,6071392,6098900,31195136,31457280,91,92⟩ ⟨10485760,512,6079440,6098900,31195136,31457280,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C042
namespace L068
def region : Geom := ⟨10485760,512,6079440,6098900,31195136,31457280,91,92⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104825547 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,256,3049450,3145728,15466496,15728640,45,46⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294434816),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103943608 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L069
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1933312,1966080,23,24⟩ ⟨655360,128,380466,393216,1933312,1966080,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C043
namespace L070
def region : Geom := ⟨10485760,512,6087456,6112956,30932992,31195136,92,93⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294287360),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105946023 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L070
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,512,6087456,6112956,30932992,31195136,93,94⟩ ⟨10485760,512,6095456,6112956,30932992,31195136,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C044
namespace L071
def region : Geom := ⟨10485760,512,6095456,6112956,30932992,31195136,93,94⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105946023 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,512,6087456,6112956,31195136,31457280,92,93⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104950974 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L072
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,512,6087456,6112956,31195136,31457280,93,94⟩ ⟨10485760,512,6095456,6112956,31195136,31457280,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C045
namespace L073
def region : Geom := ⟨10485760,512,6095456,6112956,31195136,31457280,93,94⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014327441195008),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105262011 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,256,3056478,3069228,15466496,15728640,46,47⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294172672),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103966870 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L074
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1534614,7733248,7864320,47,48⟩ ⟨2621440,256,1525856,1534614,7733248,7864320,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C046
namespace L075
def region : Geom := ⟨5242880,512,3051712,3069228,15466496,15597568,94,95⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106225658 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L075
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,512,3051712,3069228,15466496,15597568,95,96⟩ ⟨5242880,512,3055680,3069228,15466496,15597568,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C047
namespace L076
def region : Geom := ⟨5242880,512,3055680,3069228,15466496,15597568,95,96⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106225658 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,512,3051712,3069228,15597568,15728640,94,95⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014327441195008),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105320539 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L077
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,512,3051712,3069228,15597568,15728640,95,96⟩ ⟨5242880,512,3055680,3069228,15597568,15728640,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C048
namespace L078
def region : Geom := ⟨5242880,512,3055680,3069228,15597568,15728640,95,96⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105320539 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,128,1534614,1572864,7733248,7864320,23,24⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103966870 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L079
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1933312,1966080,3,4⟩ ⟨655360,16,382455,393216,1933312,1966080,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C049
namespace L080
def region : Geom := ⟨10485760,512,6119280,6140802,30932992,31195136,96,97⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106272429 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L080
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,6119280,6140802,30932992,31195136,97,98⟩ ⟨10485760,512,6127168,6140802,30932992,31195136,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C050
namespace L081
def region : Geom := ⟨10485760,512,6127168,6140802,30932992,31195136,97,98⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106272429 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10485760,512,6119280,6140802,31195136,31457280,96,97⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105448390 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L082
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,512,6119280,6140802,31195136,31457280,97,98⟩ ⟨10485760,512,6127168,6140802,31195136,31457280,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C051
namespace L083
def region : Geom := ⟨10485760,1024,6127168,6140802,31195136,31457280,194,195⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105079110 := PieceCheck.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L083
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6127168,6140802,31195136,31457280,195,196⟩ ⟨10485760,1024,6131088,6140802,31195136,31457280,195,196⟩ 9 (383193/655360) = true := by decide +kernel
end C052
namespace L084
def region : Geom := ⟨10485760,1024,6131088,6140802,31195136,31457280,195,196⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105079110 := PieceCheck.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,256,3070401,3145728,15466496,15728640,48,49⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104270014 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L085
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,256,382455,393216,1933312,1966080,49,50⟩ ⟨655360,256,383439,393216,1933312,1966080,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C053
namespace L086
def region : Geom := ⟨5242880,512,3067512,3087066,15466496,15597568,98,99⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106523164 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L086
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3087066,15466496,15597568,99,100⟩ ⟨5242880,512,3071424,3087066,15466496,15597568,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C054
namespace L087
def region : Geom := ⟨5242880,512,3071424,3087066,15466496,15597568,99,100⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106523164 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,1024,3067512,3087066,15597568,15728640,196,197⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105136466 := PieceCheck.leaf _ _ _ _ 1000000000 982081616 188456091 hor ver (by decide +kernel)
end L088
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3067512,3087066,15597568,15728640,197,198⟩ ⟨5242880,1024,3069472,3087066,15597568,15728640,197,198⟩ 9 (383684/655360) = true := by decide +kernel
end C055
namespace L089
def region : Geom := ⟨5242880,1024,3069472,3087066,15597568,15728640,197,198⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105136466 := PieceCheck.leaf _ _ _ _ 1000000000 981903710 189380842 hor ver (by decide +kernel)
end L089
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3087066,15597568,15728640,99,100⟩ ⟨5242880,512,3071424,3087066,15597568,15728640,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C056
namespace L090
def region : Geom := ⟨5242880,512,3071424,3087066,15597568,15728640,99,100⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105505746 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,256,1543533,1572864,7733248,7864320,49,50⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014327441195008),(0,144101851665530880),(0,302231454584798925815819),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104642184 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L091
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1933312,1966080,25,26⟩ ⟨655360,128,384416,393216,1933312,1966080,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C057
namespace L092
def region : Geom := ⟨5242880,512,3075328,3092928,15466496,15597568,100,101⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106763818 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L092
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,512,3075328,3092928,15466496,15597568,101,102⟩ ⟨5242880,512,3079216,3092928,15466496,15597568,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C058
namespace L093
def region : Geom := ⟨5242880,512,3079216,3092928,15466496,15597568,101,102⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106763818 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5242880,512,3075328,3092928,15597568,15728640,100,101⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105543365 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L094
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,512,3075328,3092928,15597568,15728640,101,102⟩ ⟨5242880,512,3079216,3092928,15597568,15728640,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C059
namespace L095
def region : Geom := ⟨5242880,1024,3079216,3092928,15597568,15728640,202,203⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105174085 := PieceCheck.leaf _ _ _ _ 1000000000 981002121 193997001 hor ver (by decide +kernel)
end L095
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3079216,3092928,15597568,15728640,203,204⟩ ⟨5242880,1024,3081152,3092928,15597568,15728640,203,204⟩ 9 (385144/655360) = true := by decide +kernel
end C060
namespace L096
def region : Geom := ⟨5242880,1024,3081152,3092928,15597568,15728640,203,204⟩
noncomputable def hor := Physical.table [(50,3),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105174085 := PieceCheck.leaf _ _ _ _ 1000000000 980819402 194918699 hor ver (by decide +kernel)
end L096
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1546464,7733248,7864320,51,52⟩ ⟨2621440,256,1541544,1546464,7733248,7864320,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C061
namespace L097
def region : Geom := ⟨5242880,512,3083088,3092928,15466496,15597568,102,103⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294942720),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106947063 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L097
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,512,3083088,3092928,15466496,15597568,103,104⟩ ⟨5242880,512,3086952,3092928,15466496,15597568,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C062
namespace L098
def region : Geom := ⟨5242880,512,3086952,3092928,15466496,15597568,103,104⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294696960),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106947063 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,1024,3083088,3092928,15597568,15728640,204,205⟩
noncomputable def hor := Physical.table [(50,3),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014327441195008),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105136466 := PieceCheck.leaf _ _ _ _ 1000000000 980635885 195839881 hor ver (by decide +kernel)
end L099
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3083088,3092928,15597568,15728640,205,206⟩ ⟨5242880,1024,3085024,3092928,15597568,15728640,205,206⟩ 9 (385628/655360) = true := by decide +kernel
end C063
namespace L100
def region : Geom := ⟨5242880,1024,3085024,3092928,15597568,15728640,205,206⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014327441195008),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105136466 := PieceCheck.leaf _ _ _ _ 1000000000 980451573 196760545 hor ver (by decide +kernel)
end L100
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,3083088,3092928,15597568,15728640,103,104⟩ ⟨5242880,512,3086952,3092928,15597568,15728640,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C064
namespace L101
def region : Geom := ⟨5242880,1024,3086952,3092928,15597568,15728640,206,207⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014327441195008),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105136466 := PieceCheck.leaf _ _ _ _ 1000000000 980266466 197680688 hor ver (by decide +kernel)
end L101
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3086952,3092928,15597568,15728640,207,208⟩ ⟨5242880,1024,3088872,3092928,15597568,15728640,207,208⟩ 9 (386109/655360) = true := by decide +kernel
end C065
namespace L102
def region : Geom := ⟨5242880,1024,3088872,3092928,15597568,15728640,207,208⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105136466 := PieceCheck.leaf _ _ _ _ 1000000000 980080566 198600310 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,256,1546464,1555264,7733248,7864320,50,51⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105262609 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,256,1546464,1555264,7733248,7864320,51,52⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105262609 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1310720,128,777632,786432,3866624,3932160,25,26⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014327441195008),(0,144101576787623936),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104642184 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L105
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1933312,1966080,13,14⟩ ⟨655360,64,386350,393216,1933312,1966080,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C066
namespace L106
def region : Geom := ⟨5242880,512,3090800,3104532,15466496,15597568,104,105⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294696960),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107143589 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L106
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,512,3090800,3104532,15466496,15597568,105,106⟩ ⟨5242880,512,3094632,3104532,15466496,15597568,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C067
namespace L107
def region : Geom := ⟨5242880,512,3094632,3104532,15466496,15597568,105,106⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294680576),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107143589 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5242880,1024,3090800,3104532,15597568,15728640,208,209⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105262609 := PieceCheck.leaf _ _ _ _ 1000000000 979893874 199519407 hor ver (by decide +kernel)
end L108
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3090800,3104532,15597568,15728640,209,210⟩ ⟨5242880,1024,3092712,3104532,15597568,15728640,209,210⟩ 9 (386589/655360) = true := by decide +kernel
end C068
namespace L109
def region : Geom := ⟨5242880,1024,3092712,3104532,15597568,15728640,209,210⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105262609 := PieceCheck.leaf _ _ _ _ 1000000000 979706393 200437977 hor ver (by decide +kernel)
end L109
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,512,3090800,3104532,15597568,15728640,105,106⟩ ⟨5242880,512,3094632,3104532,15597568,15728640,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C069
namespace L110
def region : Geom := ⟨5242880,1024,3094632,3104532,15597568,15728640,210,211⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105262609 := PieceCheck.leaf _ _ _ _ 1000000000 979518122 201356020 hor ver (by decide +kernel)
end L110
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3094632,3104532,15597568,15728640,211,212⟩ ⟨5242880,1024,3096544,3104532,15597568,15728640,211,212⟩ 9 (387068/655360) = true := by decide +kernel
end C070
namespace L111
def region : Geom := ⟨5242880,1024,3096544,3104532,15597568,15728640,211,212⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014327441195008),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105262609 := PieceCheck.leaf _ _ _ _ 1000000000 979329065 202273532 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2621440,256,1552266,1572864,7733248,7864320,52,53⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014327441195008),(0,144101576787623936),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105262609 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L112
namespace C071
theorem ok : FittedWindow.clipOK ⟨655360,256,386350,393216,1933312,1966080,53,54⟩ ⟨655360,256,387306,393216,1933312,1966080,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C071
namespace L113
def region : Geom := ⟨5242880,512,3098448,3110268,15466496,15597568,106,107⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294811648),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107291951 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L113
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,512,3098448,3110268,15466496,15597568,107,108⟩ ⟨5242880,512,3102256,3110268,15466496,15597568,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C072
namespace L114
def region : Geom := ⟨5242880,512,3102256,3110268,15466496,15597568,107,108⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107291951 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5242880,1024,3098448,3110268,15597568,15728640,212,213⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105410971 := PieceCheck.leaf _ _ _ _ 1000000000 979139221 203190512 hor ver (by decide +kernel)
end L115
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3098448,3110268,15597568,15728640,213,214⟩ ⟨5242880,1024,3100352,3110268,15597568,15728640,213,214⟩ 9 (387544/655360) = true := by decide +kernel
end C073
namespace L116
def region : Geom := ⟨5242880,1024,3100352,3110268,15597568,15728640,213,214⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105410971 := PieceCheck.leaf _ _ _ _ 1000000000 978948594 204106957 hor ver (by decide +kernel)
end L116
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,3098448,3110268,15597568,15728640,107,108⟩ ⟨5242880,512,3102256,3110268,15597568,15728640,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C074
namespace L117
def region : Geom := ⟨5242880,1024,3102256,3110268,15597568,15728640,214,215⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105410971 := PieceCheck.leaf _ _ _ _ 1000000000 978757183 205022867 hor ver (by decide +kernel)
end L117
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3102256,3110268,15597568,15728640,215,216⟩ ⟨5242880,1024,3104152,3110268,15597568,15728640,215,216⟩ 9 (388019/655360) = true := by decide +kernel
end C075
namespace L118
def region : Geom := ⟨5242880,1024,3104152,3110268,15597568,15728640,215,216⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105410971 := PieceCheck.leaf _ _ _ _ 1000000000 978564991 205938237 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2621440,256,1555134,1572864,7733248,7864320,53,54⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014327441195008),(0,144101851665530880),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105410971 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L119
namespace C076
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1933312,1966080,27,28⟩ ⟨655360,128,388256,393216,1933312,1966080,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C076
namespace L120
def region : Geom := ⟨1310720,512,776512,786432,3866624,3899392,108,109⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294565888),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107414965 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1310720,1024,776512,786432,3899392,3932160,216,217⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105533985 := PieceCheck.leaf _ _ _ _ 1000000000 978372019 206853068 hor ver (by decide +kernel)
end L121
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,1024,776512,786432,3899392,3932160,217,218⟩ ⟨1310720,1024,776984,786432,3899392,3932160,217,218⟩ 9 (388492/655360) = true := by decide +kernel
end C077
namespace L122
def region : Geom := ⟨1310720,1024,776984,786432,3899392,3932160,217,218⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105533985 := PieceCheck.leaf _ _ _ _ 1000000000 978178268 207767356 hor ver (by decide +kernel)
end L122
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,512,388256,393216,1933312,1966080,109,110⟩ ⟨655360,512,388728,393216,1933312,1966080,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C078
namespace L123
def region : Geom := ⟨1310720,512,777456,786432,3866624,3899392,109,110⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107414965 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1310720,1024,777456,786432,3899392,3932160,218,219⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105533985 := PieceCheck.leaf _ _ _ _ 1000000000 977983741 208681101 hor ver (by decide +kernel)
end L124
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,1024,777456,786432,3899392,3932160,219,220⟩ ⟨1310720,1024,777928,786432,3899392,3932160,219,220⟩ 9 (388964/655360) = true := by decide +kernel
end C079
namespace L125
def region : Geom := ⟨1310720,1024,777928,786432,3899392,3932160,219,220⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105533985 := PieceCheck.leaf _ _ _ _ 1000000000 977788438 209594299 hor ver (by decide +kernel)
end L125
namespace C080
theorem ok : FittedWindow.clipOK ⟨655360,256,388256,393216,1933312,1966080,55,56⟩ ⟨655360,256,389199,393216,1933312,1966080,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C080
namespace L126
def region : Geom := ⟨2621440,512,1556796,1564830,7733248,7798784,110,111⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107532605 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L126
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,512,1556796,1564830,7733248,7798784,111,112⟩ ⟨2621440,512,1558668,1564830,7733248,7798784,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C081
namespace L127
def region : Geom := ⟨2621440,512,1558668,1564830,7733248,7798784,111,112⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107532605 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2621440,1024,1556796,1564830,7798784,7864320,220,221⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105410971 := PieceCheck.leaf _ _ _ _ 1000000000 977592361 210506948 hor ver (by decide +kernel)
end L128
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1556796,1564830,7798784,7864320,221,222⟩ ⟨2621440,1024,1557732,1564830,7798784,7864320,221,222⟩ 9 (389433/655360) = true := by decide +kernel
end C082
namespace L129
def region : Geom := ⟨2621440,1024,1557732,1564830,7798784,7864320,221,222⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105410971 := PieceCheck.leaf _ _ _ _ 1000000000 977395511 211419048 hor ver (by decide +kernel)
end L129
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,1556796,1564830,7798784,7864320,111,112⟩ ⟨2621440,512,1558668,1564830,7798784,7864320,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C083
namespace L130
def region : Geom := ⟨2621440,1024,1558668,1564830,7798784,7864320,222,223⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105410971 := PieceCheck.leaf _ _ _ _ 1000000000 977197890 212330596 hor ver (by decide +kernel)
end L130
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1558668,1564830,7798784,7864320,223,224⟩ ⟨2621440,1024,1559604,1564830,7798784,7864320,223,224⟩ 9 (389901/655360) = true := by decide +kernel
end C084
namespace L131
def region : Geom := ⟨2621440,1024,1559604,1564830,7798784,7864320,223,224⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105410971 := PieceCheck.leaf _ _ _ _ 1000000000 976999500 213241590 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1310720,256,782415,786432,3866624,3932160,55,56⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294434816),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105410971 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L132
namespace C085
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1933312,1966080,7,8⟩ ⟨655360,32,390134,393216,1933312,1966080,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C085
namespace L133
def region : Geom := ⟨1310720,512,780268,786432,3866624,3899392,112,113⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107881617 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L133
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,3866624,3899392,113,114⟩ ⟨1310720,512,781200,786432,3866624,3899392,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C086
namespace L134
def region : Geom := ⟨1310720,512,781200,786432,3866624,3899392,113,114⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294418432),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107881617 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L134
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,3866624,3899392,57,58⟩ ⟨1310720,256,782126,786432,3866624,3899392,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C087
namespace L135
def region : Geom := ⟨2621440,256,1564252,1572864,7733248,7766016,57,58⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108397409 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2621440,512,1564252,1572864,7766016,7798784,114,115⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107881617 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L136
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,512,1564252,1572864,7766016,7798784,115,116⟩ ⟨2621440,512,1566100,1572864,7766016,7798784,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C088
namespace L137
def region : Geom := ⟨2621440,512,1566100,1572864,7766016,7798784,115,116⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107881617 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1310720,1024,780268,786432,3899392,3932160,224,225⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105622829 := PieceCheck.leaf _ _ _ _ 1000000000 976800342 214152028 hor ver (by decide +kernel)
end L138
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,1024,780268,786432,3899392,3932160,225,226⟩ ⟨1310720,1024,780734,786432,3899392,3932160,225,226⟩ 9 (390367/655360) = true := by decide +kernel
end C089
namespace L139
def region : Geom := ⟨1310720,1024,780734,786432,3899392,3932160,225,226⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105622829 := PieceCheck.leaf _ _ _ _ 1000000000 976600417 215061908 hor ver (by decide +kernel)
end L139
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,3899392,3932160,113,114⟩ ⟨1310720,512,781200,786432,3899392,3932160,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C090
namespace L140
def region : Geom := ⟨1310720,1024,781200,786432,3899392,3932160,226,227⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105622829 := PieceCheck.leaf _ _ _ _ 1000000000 976399727 215971228 hor ver (by decide +kernel)
end L140
namespace C091
theorem ok : FittedWindow.clipOK ⟨1310720,1024,781200,786432,3899392,3932160,227,228⟩ ⟨1310720,1024,781664,786432,3899392,3932160,227,228⟩ 9 (390832/655360) = true := by decide +kernel
end C091
namespace L141
def region : Geom := ⟨1310720,1024,781664,786432,3899392,3932160,227,228⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105622829 := PieceCheck.leaf _ _ _ _ 1000000000 976198274 216879987 hor ver (by decide +kernel)
end L141
namespace C092
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,3899392,3932160,57,58⟩ ⟨1310720,256,782126,786432,3899392,3932160,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C092
namespace L142
def region : Geom := ⟨1310720,1024,782126,786432,3899392,3932160,228,229⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105622829 := PieceCheck.leaf _ _ _ _ 1000000000 975996059 217788183 hor ver (by decide +kernel)
end L142
namespace C093
theorem ok : FittedWindow.clipOK ⟨1310720,1024,782126,786432,3899392,3932160,229,230⟩ ⟨1310720,1024,782588,786432,3899392,3932160,229,230⟩ 9 (391294/655360) = true := by decide +kernel
end C093
namespace L143
def region : Geom := ⟨1310720,1024,782588,786432,3899392,3932160,229,230⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105622829 := PieceCheck.leaf _ _ _ _ 1000000000 975793083 218695813 hor ver (by decide +kernel)
end L143
namespace C094
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,3899392,3932160,115,116⟩ ⟨1310720,512,783050,786432,3899392,3932160,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C094
namespace L144
def region : Geom := ⟨1310720,1024,783050,786432,3899392,3932160,230,231⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105622829 := PieceCheck.leaf _ _ _ _ 1000000000 975589348 219602875 hor ver (by decide +kernel)
end L144
namespace C095
theorem ok : FittedWindow.clipOK ⟨1310720,1024,783050,786432,3899392,3932160,231,232⟩ ⟨1310720,1024,783510,786432,3899392,3932160,231,232⟩ 9 (391755/655360) = true := by decide +kernel
end C095
namespace L145
def region : Geom := ⟨1310720,1024,783510,786432,3899392,3932160,231,232⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105622829 := PieceCheck.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L145
namespace C096
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1933312,1966080,29,30⟩ ⟨655360,128,391985,393216,1933312,1966080,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C096
namespace L146
def region : Geom := ⟨1310720,1024,783970,786432,3866624,3899392,232,233⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107881617 := PieceCheck.leaf _ _ _ _ 1000000000 975179608 221415291 hor ver (by decide +kernel)
end L146
namespace C097
theorem ok : FittedWindow.clipOK ⟨1310720,1024,783970,786432,3866624,3899392,233,234⟩ ⟨1310720,1024,784428,786432,3866624,3899392,233,234⟩ 9 (392214/655360) = true := by decide +kernel
end C097
namespace L147
def region : Geom := ⟨1310720,1024,784428,786432,3866624,3899392,233,234⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294041600),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107881617 := PieceCheck.leaf _ _ _ _ 1000000000 974973605 222320641 hor ver (by decide +kernel)
end L147
namespace C098
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,3866624,3899392,117,118⟩ ⟨1310720,512,784886,786432,3866624,3899392,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C098
namespace L148
def region : Geom := ⟨1310720,512,784886,786432,3866624,3899392,117,118⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294811648),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107881617 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1310720,1024,783970,786432,3899392,3932160,232,233⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105622829 := PieceCheck.leaf _ _ _ _ 1000000000 975179608 221415291 hor ver (by decide +kernel)
end L149
namespace C099
theorem ok : FittedWindow.clipOK ⟨1310720,1024,783970,786432,3899392,3932160,233,234⟩ ⟨1310720,1024,784428,786432,3899392,3932160,233,234⟩ 9 (392214/655360) = true := by decide +kernel
end C099
namespace L150
def region : Geom := ⟨1310720,1024,784428,786432,3899392,3932160,233,234⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105622829 := PieceCheck.leaf _ _ _ _ 1000000000 974973605 222320641 hor ver (by decide +kernel)
end L150
namespace C100
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,3899392,3932160,117,118⟩ ⟨1310720,512,784886,786432,3899392,3932160,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C100
namespace L151
def region : Geom := ⟨1310720,1024,784886,786432,3899392,3932160,234,235⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105622829 := PieceCheck.leaf _ _ _ _ 1000000000 974766850 223225416 hor ver (by decide +kernel)
end L151
namespace C101
theorem ok : FittedWindow.clipOK ⟨1310720,1024,784886,786432,3899392,3932160,235,236⟩ ⟨1310720,1024,785344,786432,3899392,3932160,235,236⟩ 9 (392672/655360) = true := by decide +kernel
end C101
namespace L152
def region : Geom := ⟨1310720,1024,785344,786432,3899392,3932160,235,236⟩
noncomputable def hor := Physical.table [(50,1),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014327441195008),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105622829 := PieceCheck.leaf _ _ _ _ 1000000000 974559344 224129614 hor ver (by decide +kernel)
end L152
namespace C102
theorem ok : FittedWindow.clipOK ⟨655360,256,391985,393216,1933312,1966080,59,60⟩ ⟨655360,256,392900,393216,1933312,1966080,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C102
namespace L153
def region : Geom := ⟨1310720,512,785800,786432,3866624,3899392,118,119⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107503809 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1310720,512,785800,786432,3899392,3932160,118,119⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106204584 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L154
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,392900,393216,1933312,1966080,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1933312,1966080,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1933312,1966080,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 99430168 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1933312,1966080,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 99430168 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,1933312,1966080,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 99430168 100583358 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1933312,1966080,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 100583358 101251045 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1933312,1966080,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 101251045 101740405 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,1933312,1966080,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 101740405 102213460 = true) ∧ (PieceCheck.feeOK ⟨655360,256,365793,393216,1933312,1966080,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 102213460 102736284 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,1933312,1966080,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p006 State.av004 102213460 102875108 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,3866624,3899392,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p007 State.av006 102875108 103865105 = true) ∧ (PieceCheck.feeOK ⟨655360,512,367427,393216,1933312,1966080,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p008 State.av006 102875108 103397932 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,1933312,1966080,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av003 101740405 102693770 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,367968,393216,1933312,1966080,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 102693770 103216594 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,368238,393216,1933312,1966080,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p011 State.av009 102693770 103216594 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,737016,786432,3866624,3899392,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p012 State.av009 102693770 103683767 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,1933312,1966080,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av009 102693770 102802134 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,738092,786432,3866624,3899392,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p014 State.av013 102802134 103792131 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,739166,786432,3866624,3899392,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p015 State.av013 102802134 104314955 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1933312,1966080,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av002 101251045 102293689 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1933312,1966080,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 99430168 100583358 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1933312,1966080,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 100583358 101251045 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1933312,1966080,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 101251045 101740405 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,1933312,1966080,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 101740405 102213460 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,365793,393216,1933312,1966080,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 102213460 102736284 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,1933312,1966080,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p006 State.av004 102213460 102875108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,3866624,3899392,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p007 State.av006 102875108 103865105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,367427,393216,1933312,1966080,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p008 State.av006 102875108 103397932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,1933312,1966080,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av003 101740405 102693770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,1024,367968,393216,1933312,1966080,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 102693770 103216594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,1024,368238,393216,1933312,1966080,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p011 State.av009 102693770 103216594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,737016,786432,3866624,3899392,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p012 State.av009 102693770 103683767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,1933312,1966080,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av009 102693770 102802134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,738092,786432,3866624,3899392,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p014 State.av013 102802134 103792131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,739166,786432,3866624,3899392,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p015 State.av013 102802134 104314955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1933312,1966080,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av002 101251045 102293689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,370118,393216,1933312,1966080,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 102293689 102875108 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,740236,786432,3866624,3899392,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 102875108 103865105 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,741302,786432,3866624,3899392,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p019 State.av017 102875108 104387929 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,741302,786432,3899392,3932160,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p020 State.av017 102875108 103244388 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,742366,786432,3866624,3899392,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p021 State.av017 102875108 104387929 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,742366,786432,3899392,3932160,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p022 State.av017 102875108 103244388 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,743426,786432,3866624,3899392,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p023 State.av017 102875108 104387929 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,743426,786432,3899392,3932160,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p024 State.av017 102875108 103461134 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1933312,1966080,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p025 State.av016 102293689 102894551 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,744482,786432,3866624,3899392,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p026 State.av025 102894551 104407372 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,744482,786432,3899392,3932160,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p027 State.av025 102894551 103693529 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,745536,786432,3866624,3899392,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p028 State.av025 102894551 104648026 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,745536,786432,3899392,3932160,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p029 State.av025 102894551 103693529 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,746586,786432,3866624,3899392,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p030 State.av025 102894551 104648026 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,746586,786432,3899392,3932160,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p031 State.av025 102894551 103693529 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,747632,786432,3866624,3899392,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p032 State.av025 102894551 104407372 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,1933312,1966080,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 102293689 102875108 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,740236,786432,3866624,3899392,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 102875108 103865105 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,741302,786432,3866624,3899392,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p019 State.av017 102875108 104387929 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,741302,786432,3899392,3932160,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p020 State.av017 102875108 103244388 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,742366,786432,3866624,3899392,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p021 State.av017 102875108 104387929 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,742366,786432,3899392,3932160,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p022 State.av017 102875108 103244388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,743426,786432,3866624,3899392,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p023 State.av017 102875108 104387929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,743426,786432,3899392,3932160,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p024 State.av017 102875108 103461134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1933312,1966080,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p025 State.av016 102293689 102894551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,744482,786432,3866624,3899392,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p026 State.av025 102894551 104407372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,744482,786432,3899392,3932160,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p027 State.av025 102894551 103693529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,745536,786432,3866624,3899392,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p028 State.av025 102894551 104648026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,745536,786432,3899392,3932160,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p029 State.av025 102894551 103693529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,746586,786432,3866624,3899392,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p030 State.av025 102894551 104648026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,746586,786432,3899392,3932160,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p031 State.av025 102894551 103693529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,747632,786432,3866624,3899392,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p032 State.av025 102894551 104407372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,374337,393216,1933312,1966080,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av001 100583358 101823772 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1933312,1966080,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 101823772 102705482 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,1933312,1966080,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 102705482 102894551 = true) ∧ (PieceCheck.feeOK ⟨655360,256,374337,393216,1933312,1966080,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 102894551 103111297 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,748674,786432,3866624,3899392,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 103111297 104624118 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,749714,786432,3866624,3899392,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p038 State.av036 103111297 104864772 = true) ∧ (PieceCheck.feeOK ⟨655360,256,375376,393216,1933312,1966080,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p039 State.av035 102894551 103111297 = true) ∧ (PieceCheck.feeOK ⟨655360,512,375376,393216,1933312,1966080,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p040 State.av039 103111297 103324249 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,750752,786432,3866624,3899392,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p041 State.av040 103324249 104837070 = true) ∧ (PieceCheck.feeOK ⟨655360,512,375892,393216,1933312,1966080,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p042 State.av039 103111297 103324249 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,751784,786432,3866624,3899392,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p043 State.av042 103324249 105077724 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1933312,1966080,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av034 102705482 103324249 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,752814,786432,3866624,3899392,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p045 State.av044 103324249 105077724 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,752814,786432,3899392,3932160,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av044 103324249 103693529 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,753842,786432,3866624,3899392,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p047 State.av044 103324249 105214878 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,753842,786432,3899392,3932160,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p048 State.av044 103324249 103693529 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1933312,1966080,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av001 100583358 101823772 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1933312,1966080,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 101823772 102705482 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,1933312,1966080,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 102705482 102894551 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,256,374337,393216,1933312,1966080,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 102894551 103111297 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,748674,786432,3866624,3899392,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 103111297 104624118 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,749714,786432,3866624,3899392,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p038 State.av036 103111297 104864772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,256,375376,393216,1933312,1966080,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p039 State.av035 102894551 103111297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,512,375376,393216,1933312,1966080,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p040 State.av039 103111297 103324249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,750752,786432,3866624,3899392,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p041 State.av040 103324249 104837070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,512,375892,393216,1933312,1966080,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p042 State.av039 103111297 103324249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,512,751784,786432,3866624,3899392,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p043 State.av042 103324249 105077724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1933312,1966080,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av034 102705482 103324249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,752814,786432,3866624,3899392,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p045 State.av044 103324249 105077724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,752814,786432,3899392,3932160,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av044 103324249 103693529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,753842,786432,3866624,3899392,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p047 State.av044 103324249 105214878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,753842,786432,3899392,3932160,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p048 State.av044 103324249 103693529 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,754864,786432,3866624,3899392,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p049 State.av044 103324249 105214878 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,754864,786432,3899392,3932160,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p050 State.av044 103324249 103693529 = true) ∧ (PieceCheck.feeOK ⟨655360,512,377942,393216,1933312,1966080,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p051 State.av044 103324249 103646296 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,755884,786432,3866624,3899392,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p052 State.av051 103646296 105399771 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1933312,1966080,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av033 101823772 103508506 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,1933312,1966080,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av053 103508506 103911692 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6055200,6084732,30932992,31195136,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av054 103911692 105665167 = true) ∧ (PieceCheck.feeOK ⟨655360,256,379462,393216,1933312,1966080,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p056 State.av054 103911692 103943608 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6071392,6098900,30932992,31195136,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p057 State.av056 103943608 105834237 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6071392,6098900,31195136,31457280,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p058 State.av056 103943608 104312888 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6079440,6098900,31195136,31457280,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p059 State.av058 104312888 104825547 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,1933312,1966080,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p060 State.av053 103508506 103966870 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6087456,6112956,30932992,31195136,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p061 State.av060 103966870 105946023 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6087456,6112956,31195136,31457280,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p062 State.av060 103966870 104950974 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6095456,6112956,31195136,31457280,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p063 State.av062 104950974 105262011 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3069228,15466496,15597568,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p064 State.av060 103966870 106225658 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,512,754864,786432,3866624,3899392,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p049 State.av044 103324249 105214878 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,512,754864,786432,3899392,3932160,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p050 State.av044 103324249 103693529 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,512,377942,393216,1933312,1966080,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p051 State.av044 103324249 103646296 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,512,755884,786432,3866624,3899392,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p052 State.av051 103646296 105399771 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1933312,1966080,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av033 101823772 103508506 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,1933312,1966080,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av053 103508506 103911692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,256,6055200,6084732,30932992,31195136,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av054 103911692 105665167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,256,379462,393216,1933312,1966080,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p056 State.av054 103911692 103943608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,256,6071392,6098900,30932992,31195136,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p057 State.av056 103943608 105834237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,256,6071392,6098900,31195136,31457280,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p058 State.av056 103943608 104312888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,512,6079440,6098900,31195136,31457280,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p059 State.av058 104312888 104825547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1933312,1966080,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p060 State.av053 103508506 103966870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,6087456,6112956,30932992,31195136,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p061 State.av060 103966870 105946023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,6087456,6112956,31195136,31457280,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p062 State.av060 103966870 104950974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,512,6095456,6112956,31195136,31457280,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p063 State.av062 104950974 105262011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3069228,15466496,15597568,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p064 State.av060 103966870 106225658 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3051712,3069228,15597568,15728640,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p065 State.av060 103966870 105320539 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1933312,1966080,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av000 99430168 101799494 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1933312,1966080,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 101799494 103173539 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1933312,1966080,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 103173539 103824572 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,1933312,1966080,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 103824572 104013641 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6119280,6140802,30932992,31195136,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 104013641 106272429 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6119280,6140802,31195136,31457280,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av069 104013641 105079110 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6119280,6140802,31195136,31457280,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 105079110 105448390 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3070401,3145728,15466496,15728640,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av069 104013641 104270014 = true) ∧ (PieceCheck.feeOK ⟨655360,256,383439,393216,1933312,1966080,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p074 State.av069 104013641 104642184 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3087066,15466496,15597568,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p075 State.av074 104642184 106523164 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3087066,15597568,15728640,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p076 State.av074 104642184 105136466 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3071424,3087066,15597568,15728640,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p077 State.av076 105136466 105505746 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,1933312,1966080,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p078 State.av068 103824572 104642184 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3092928,15466496,15597568,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p079 State.av078 104642184 106763818 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3092928,15597568,15728640,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p080 State.av078 104642184 105174085 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3069228,15597568,15728640,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p065 State.av060 103966870 105320539 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1933312,1966080,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av000 99430168 101799494 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1933312,1966080,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 101799494 103173539 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1933312,1966080,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 103173539 103824572 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,1933312,1966080,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 103824572 104013641 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,256,6119280,6140802,30932992,31195136,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 104013641 106272429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,256,6119280,6140802,31195136,31457280,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av069 104013641 105079110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,512,6119280,6140802,31195136,31457280,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 105079110 105448390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,256,3070401,3145728,15466496,15728640,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av069 104013641 104270014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,256,383439,393216,1933312,1966080,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p074 State.av069 104013641 104642184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3087066,15466496,15597568,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p075 State.av074 104642184 106523164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3087066,15597568,15728640,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p076 State.av074 104642184 105136466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,512,3071424,3087066,15597568,15728640,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p077 State.av076 105136466 105505746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,1933312,1966080,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p078 State.av068 103824572 104642184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3092928,15466496,15597568,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p079 State.av078 104642184 106763818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3092928,15597568,15728640,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p080 State.av078 104642184 105174085 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,3075328,3092928,15597568,15728640,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p081 State.av080 105174085 105543365 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1541544,1546464,7733248,7864320,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p082 State.av078 104642184 104825429 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3092928,15466496,15597568,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p083 State.av082 104825429 106947063 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3092928,15597568,15728640,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p084 State.av082 104825429 105136466 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1546464,1555264,7733248,7864320,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p085 State.av078 104642184 105262609 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1933312,1966080,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av067 103173539 104673979 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,1933312,1966080,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av086 104673979 104863048 = true) ∧ (PieceCheck.feeOK ⟨655360,256,386350,393216,1933312,1966080,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av087 104863048 105262609 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3090800,3104532,15466496,15597568,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av088 105262609 107143589 = true) ∧ (PieceCheck.feeOK ⟨655360,256,387306,393216,1933312,1966080,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p090 State.av087 104863048 105410971 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3098448,3110268,15466496,15597568,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p091 State.av090 105410971 107291951 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,1933312,1966080,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p092 State.av086 104673979 105410971 = true) ∧ (PieceCheck.feeOK ⟨655360,512,388256,393216,1933312,1966080,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p093 State.av092 105410971 105533985 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,776512,786432,3866624,3899392,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p094 State.av093 105533985 107414965 = true) ∧ (PieceCheck.feeOK ⟨655360,512,388728,393216,1933312,1966080,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p095 State.av092 105410971 105533985 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,777456,786432,3866624,3899392,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p096 State.av095 105533985 107414965 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,512,3075328,3092928,15597568,15728640,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p081 State.av080 105174085 105543365 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,256,1541544,1546464,7733248,7864320,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p082 State.av078 104642184 104825429 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3092928,15466496,15597568,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p083 State.av082 104825429 106947063 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3092928,15597568,15728640,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p084 State.av082 104825429 105136466 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,128,1546464,1555264,7733248,7864320,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p085 State.av078 104642184 105262609 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1933312,1966080,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av067 103173539 104673979 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,1933312,1966080,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av086 104673979 104863048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,256,386350,393216,1933312,1966080,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av087 104863048 105262609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,256,3090800,3104532,15466496,15597568,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av088 105262609 107143589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,256,387306,393216,1933312,1966080,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p090 State.av087 104863048 105410971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,256,3098448,3110268,15466496,15597568,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p091 State.av090 105410971 107291951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,1933312,1966080,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p092 State.av086 104673979 105410971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨655360,512,388256,393216,1933312,1966080,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p093 State.av092 105410971 105533985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,512,776512,786432,3866624,3899392,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p094 State.av093 105533985 107414965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,512,388728,393216,1933312,1966080,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p095 State.av092 105410971 105533985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,512,777456,786432,3866624,3899392,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p096 State.av095 105533985 107414965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1556796,1564830,7733248,7798784,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p097 State.av092 105410971 107532605 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1933312,1966080,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av066 101799494 103720230 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1933312,1966080,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 103720230 105433760 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,1933312,1966080,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 105433760 105622829 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,3866624,3899392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 105622829 107881617 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1564252,1572864,7733248,7766016,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p102 State.av101 107881617 108397409 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,1933312,1966080,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av099 105433760 105622829 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,783970,786432,3866624,3899392,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av103 105622829 107881617 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,785800,786432,3866624,3899392,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p105 State.av103 105622829 107503809 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,785800,786432,3899392,3932160,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p106 State.av103 105622829 106204584 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,256,1556796,1564830,7733248,7798784,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p097 State.av092 105410971 107532605 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1933312,1966080,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av066 101799494 103720230 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1933312,1966080,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 103720230 105433760 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,1933312,1966080,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 105433760 105622829 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,3866624,3899392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 105622829 107881617 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,256,1564252,1572864,7733248,7766016,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p102 State.av101 107881617 108397409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,1933312,1966080,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av099 105433760 105622829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,256,783970,786432,3866624,3899392,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av103 105622829 107881617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,512,785800,786432,3866624,3899392,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p105 State.av103 105622829 107503809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,512,785800,786432,3899392,3932160,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p106 State.av103 105622829 106204584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F106
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3866624,3899392,64,65⟩ State.av005 102736284 := FitPiece.plain (L000.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3899392,3932160,64,65⟩ State.av005 102736284 := FitPiece.plain (L001.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1933312,1966080,64,65⟩ State.av005 102736284 := FitPiece.cutY 2 (by decide) 3899392 n0014 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,3866624,3899392,65,66⟩ State.av005 102736284 := FitPiece.plain (L002.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,3899392,3932160,65,66⟩ State.av005 102736284 := FitPiece.plain (L003.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,1933312,1966080,65,66⟩ State.av005 102736284 := FitPiece.cutY 2 (by decide) 3899392 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1933312,1966080,65,66⟩ State.av005 102736284 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,1933312,1966080,65,66⟩ C001.ok n0017
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1933312,1966080,32,33⟩ State.av005 102736284 := FitPiece.cutT 2 (by decide) 65 n0013 n0016
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1933312,1966080,32,33⟩ State.av004 102213460 := FitPiece.fee F005.valid n0012
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3866624,3899392,66,67⟩ State.av007 103865105 := FitPiece.plain (L004.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3866624,3899392,66,67⟩ State.av006 102875108 := FitPiece.fee F007.valid n0025
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3899392,3932160,66,67⟩ State.av006 102875108 := FitPiece.plain (L005.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1933312,1966080,66,67⟩ State.av006 102875108 := FitPiece.cutY 2 (by decide) 3899392 n0024 n0026
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3866624,3899392,67,68⟩ State.av008 103397932 := FitPiece.plain (L006.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3899392,3932160,67,68⟩ State.av008 103397932 := FitPiece.plain (L007.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,1933312,1966080,67,68⟩ State.av008 103397932 := FitPiece.cutY 2 (by decide) 3899392 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,1933312,1966080,67,68⟩ State.av006 102875108 := FitPiece.fee F008.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1933312,1966080,67,68⟩ State.av006 102875108 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,1933312,1966080,67,68⟩ C003.ok n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1933312,1966080,33,34⟩ State.av006 102875108 := FitPiece.cutT 2 (by decide) 67 n0023 n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1933312,1966080,33,34⟩ State.av004 102213460 := FitPiece.fee F006.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1933312,1966080,33,34⟩ State.av004 102213460 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1933312,1966080,33,34⟩ C002.ok n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1933312,1966080,16,17⟩ State.av004 102213460 := FitPiece.cutT 2 (by decide) 33 n0011 n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1933312,1966080,16,17⟩ State.av003 101740405 := FitPiece.fee F004.valid n0010
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,367968,393216,1933312,1966080,136,137⟩ State.av010 103216594 := FitPiece.plain (L008.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,367968,393216,1933312,1966080,136,137⟩ State.av009 102693770 := FitPiece.fee F010.valid n0038
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,368238,393216,1933312,1966080,137,138⟩ State.av011 103216594 := FitPiece.plain (L009.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,368238,393216,1933312,1966080,137,138⟩ State.av009 102693770 := FitPiece.fee F011.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,367968,393216,1933312,1966080,137,138⟩ State.av009 102693770 := FitPiece.clip (368238/655360) ⟨655360,1024,368238,393216,1933312,1966080,137,138⟩ C005.ok n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1933312,1966080,68,69⟩ State.av009 102693770 := FitPiece.cutT 2 (by decide) 137 n0037 n0039
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,3866624,3899392,69,70⟩ State.av012 103683767 := FitPiece.plain (L010.paid State.av012)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,3866624,3899392,69,70⟩ State.av009 102693770 := FitPiece.fee F012.valid n0045
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,3899392,3932160,69,70⟩ State.av009 102693770 := FitPiece.plain (L011.paid State.av009)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,1933312,1966080,69,70⟩ State.av009 102693770 := FitPiece.cutY 2 (by decide) 3899392 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1933312,1966080,69,70⟩ State.av009 102693770 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,1933312,1966080,69,70⟩ C006.ok n0043
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1933312,1966080,34,35⟩ State.av009 102693770 := FitPiece.cutT 2 (by decide) 69 n0036 n0042
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3866624,3899392,70,71⟩ State.av014 103792131 := FitPiece.plain (L012.paid State.av014)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3866624,3899392,70,71⟩ State.av013 102802134 := FitPiece.fee F014.valid n0052
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3899392,3932160,70,71⟩ State.av013 102802134 := FitPiece.plain (L013.paid State.av013)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1933312,1966080,70,71⟩ State.av013 102802134 := FitPiece.cutY 2 (by decide) 3899392 n0051 n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3866624,3899392,71,72⟩ State.av015 104314955 := FitPiece.plain (L014.paid State.av015)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3866624,3899392,71,72⟩ State.av013 102802134 := FitPiece.fee F015.valid n0057
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3899392,3932160,71,72⟩ State.av013 102802134 := FitPiece.plain (L015.paid State.av013)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,1933312,1966080,71,72⟩ State.av013 102802134 := FitPiece.cutY 2 (by decide) 3899392 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1933312,1966080,71,72⟩ State.av013 102802134 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,1933312,1966080,71,72⟩ C008.ok n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1933312,1966080,35,36⟩ State.av013 102802134 := FitPiece.cutT 2 (by decide) 71 n0050 n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1933312,1966080,35,36⟩ State.av009 102693770 := FitPiece.fee F013.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1933312,1966080,35,36⟩ State.av009 102693770 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1933312,1966080,35,36⟩ C007.ok n0048
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1933312,1966080,17,18⟩ State.av009 102693770 := FitPiece.cutT 2 (by decide) 35 n0035 n0047
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1933312,1966080,17,18⟩ State.av003 101740405 := FitPiece.fee F009.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1933312,1966080,17,18⟩ State.av003 101740405 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1933312,1966080,17,18⟩ C004.ok n0033
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1933312,1966080,8,9⟩ State.av003 101740405 := FitPiece.cutT 2 (by decide) 17 n0009 n0032
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1933312,1966080,8,9⟩ State.av002 101251045 := FitPiece.fee F003.valid n0008
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3866624,3899392,72,73⟩ State.av018 103865105 := FitPiece.plain (L016.paid State.av018)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3866624,3899392,72,73⟩ State.av017 102875108 := FitPiece.fee F018.valid n0067
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3899392,3932160,72,73⟩ State.av017 102875108 := FitPiece.plain (L017.paid State.av017)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,1933312,1966080,72,73⟩ State.av017 102875108 := FitPiece.cutY 2 (by decide) 3899392 n0066 n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3866624,3899392,73,74⟩ State.av019 104387929 := FitPiece.plain (L018.paid State.av019)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3866624,3899392,73,74⟩ State.av017 102875108 := FitPiece.fee F019.valid n0072
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3899392,3932160,73,74⟩ State.av020 103244388 := FitPiece.plain (L019.paid State.av020)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3899392,3932160,73,74⟩ State.av017 102875108 := FitPiece.fee F020.valid n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,370651,393216,1933312,1966080,73,74⟩ State.av017 102875108 := FitPiece.cutY 2 (by decide) 3899392 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,1933312,1966080,73,74⟩ State.av017 102875108 := FitPiece.clip (370651/655360) ⟨655360,512,370651,393216,1933312,1966080,73,74⟩ C010.ok n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1933312,1966080,36,37⟩ State.av017 102875108 := FitPiece.cutT 2 (by decide) 73 n0065 n0069
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3866624,3899392,74,75⟩ State.av021 104387929 := FitPiece.plain (L020.paid State.av021)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3866624,3899392,74,75⟩ State.av017 102875108 := FitPiece.fee F021.valid n0079
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3899392,3932160,74,75⟩ State.av022 103244388 := FitPiece.plain (L021.paid State.av022)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3899392,3932160,74,75⟩ State.av017 102875108 := FitPiece.fee F022.valid n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,1933312,1966080,74,75⟩ State.av017 102875108 := FitPiece.cutY 2 (by decide) 3899392 n0078 n0080
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3866624,3899392,75,76⟩ State.av023 104387929 := FitPiece.plain (L022.paid State.av023)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3866624,3899392,75,76⟩ State.av017 102875108 := FitPiece.fee F023.valid n0085
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3899392,3932160,75,76⟩ State.av024 103461134 := FitPiece.plain (L023.paid State.av024)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3899392,3932160,75,76⟩ State.av017 102875108 := FitPiece.fee F024.valid n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,371713,393216,1933312,1966080,75,76⟩ State.av017 102875108 := FitPiece.cutY 2 (by decide) 3899392 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,1933312,1966080,75,76⟩ State.av017 102875108 := FitPiece.clip (371713/655360) ⟨655360,512,371713,393216,1933312,1966080,75,76⟩ C012.ok n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1933312,1966080,37,38⟩ State.av017 102875108 := FitPiece.cutT 2 (by decide) 75 n0077 n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1933312,1966080,37,38⟩ State.av017 102875108 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1933312,1966080,37,38⟩ C011.ok n0076
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1933312,1966080,18,19⟩ State.av017 102875108 := FitPiece.cutT 2 (by decide) 37 n0064 n0075
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1933312,1966080,18,19⟩ State.av016 102293689 := FitPiece.fee F017.valid n0063
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3866624,3899392,76,77⟩ State.av026 104407372 := FitPiece.plain (L024.paid State.av026)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3866624,3899392,76,77⟩ State.av025 102894551 := FitPiece.fee F026.valid n0094
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3899392,3932160,76,77⟩ State.av027 103693529 := FitPiece.plain (L025.paid State.av027)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3899392,3932160,76,77⟩ State.av025 102894551 := FitPiece.fee F027.valid n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1933312,1966080,76,77⟩ State.av025 102894551 := FitPiece.cutY 2 (by decide) 3899392 n0093 n0095
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3866624,3899392,77,78⟩ State.av028 104648026 := FitPiece.plain (L026.paid State.av028)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3866624,3899392,77,78⟩ State.av025 102894551 := FitPiece.fee F028.valid n0100
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3899392,3932160,77,78⟩ State.av029 103693529 := FitPiece.plain (L027.paid State.av029)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3899392,3932160,77,78⟩ State.av025 102894551 := FitPiece.fee F029.valid n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,1933312,1966080,77,78⟩ State.av025 102894551 := FitPiece.cutY 2 (by decide) 3899392 n0099 n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1933312,1966080,77,78⟩ State.av025 102894551 := FitPiece.clip (372768/655360) ⟨655360,512,372768,393216,1933312,1966080,77,78⟩ C014.ok n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1933312,1966080,38,39⟩ State.av025 102894551 := FitPiece.cutT 2 (by decide) 77 n0092 n0097
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3866624,3899392,78,79⟩ State.av030 104648026 := FitPiece.plain (L028.paid State.av030)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3866624,3899392,78,79⟩ State.av025 102894551 := FitPiece.fee F030.valid n0107
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3899392,3932160,78,79⟩ State.av031 103693529 := FitPiece.plain (L029.paid State.av031)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3899392,3932160,78,79⟩ State.av025 102894551 := FitPiece.fee F031.valid n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,1933312,1966080,78,79⟩ State.av025 102894551 := FitPiece.cutY 2 (by decide) 3899392 n0106 n0108
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3866624,3899392,79,80⟩ State.av032 104407372 := FitPiece.plain (L030.paid State.av032)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3866624,3899392,79,80⟩ State.av025 102894551 := FitPiece.fee F032.valid n0113
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,747632,786432,3899392,3932160,158,159⟩ State.av025 102894551 := FitPiece.plain (L031.paid State.av025)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,1024,748154,786432,3899392,3932160,159,160⟩ State.av025 102894551 := FitPiece.plain (L032.paid State.av025)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,1024,747632,786432,3899392,3932160,159,160⟩ State.av025 102894551 := FitPiece.clip (374077/655360) ⟨1310720,1024,748154,786432,3899392,3932160,159,160⟩ C017.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3899392,3932160,79,80⟩ State.av025 102894551 := FitPiece.cutT 2 (by decide) 159 n0115 n0116
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,1933312,1966080,79,80⟩ State.av025 102894551 := FitPiece.cutY 2 (by decide) 3899392 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,1933312,1966080,79,80⟩ State.av025 102894551 := FitPiece.clip (373816/655360) ⟨655360,512,373816,393216,1933312,1966080,79,80⟩ C016.ok n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1933312,1966080,39,40⟩ State.av025 102894551 := FitPiece.cutT 2 (by decide) 79 n0105 n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1933312,1966080,39,40⟩ State.av025 102894551 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1933312,1966080,39,40⟩ C015.ok n0104
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1933312,1966080,19,20⟩ State.av025 102894551 := FitPiece.cutT 2 (by decide) 39 n0091 n0103
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1933312,1966080,19,20⟩ State.av016 102293689 := FitPiece.fee F025.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1933312,1966080,19,20⟩ State.av016 102293689 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1933312,1966080,19,20⟩ C013.ok n0089
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1933312,1966080,9,10⟩ State.av016 102293689 := FitPiece.cutT 2 (by decide) 19 n0062 n0088
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1933312,1966080,9,10⟩ State.av002 101251045 := FitPiece.fee F016.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1933312,1966080,9,10⟩ State.av002 101251045 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1933312,1966080,9,10⟩ C009.ok n0060
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1933312,1966080,4,5⟩ State.av002 101251045 := FitPiece.cutT 2 (by decide) 9 n0007 n0059
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1933312,1966080,4,5⟩ State.av001 100583358 := FitPiece.fee F002.valid n0006
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3866624,3899392,80,81⟩ State.av037 104624118 := FitPiece.plain (L033.paid State.av037)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3866624,3899392,80,81⟩ State.av036 103111297 := FitPiece.fee F037.valid n0129
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,1024,748674,786432,3899392,3932160,160,161⟩ State.av036 103111297 := FitPiece.plain (L034.paid State.av036)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,749196,786432,3899392,3932160,161,162⟩ State.av036 103111297 := FitPiece.plain (L035.paid State.av036)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,748674,786432,3899392,3932160,161,162⟩ State.av036 103111297 := FitPiece.clip (374598/655360) ⟨1310720,1024,749196,786432,3899392,3932160,161,162⟩ C019.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3899392,3932160,80,81⟩ State.av036 103111297 := FitPiece.cutT 2 (by decide) 161 n0131 n0132
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1933312,1966080,80,81⟩ State.av036 103111297 := FitPiece.cutY 2 (by decide) 3899392 n0128 n0130
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3866624,3899392,81,82⟩ State.av038 104864772 := FitPiece.plain (L036.paid State.av038)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3866624,3899392,81,82⟩ State.av036 103111297 := FitPiece.fee F038.valid n0137
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,749714,786432,3899392,3932160,162,163⟩ State.av036 103111297 := FitPiece.plain (L037.paid State.av036)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750234,786432,3899392,3932160,163,164⟩ State.av036 103111297 := FitPiece.plain (L038.paid State.av036)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,749714,786432,3899392,3932160,163,164⟩ State.av036 103111297 := FitPiece.clip (375117/655360) ⟨1310720,1024,750234,786432,3899392,3932160,163,164⟩ C021.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3899392,3932160,81,82⟩ State.av036 103111297 := FitPiece.cutT 2 (by decide) 163 n0139 n0140
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,1933312,1966080,81,82⟩ State.av036 103111297 := FitPiece.cutY 2 (by decide) 3899392 n0136 n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1933312,1966080,81,82⟩ State.av036 103111297 := FitPiece.clip (374857/655360) ⟨655360,512,374857,393216,1933312,1966080,81,82⟩ C020.ok n0135
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1933312,1966080,40,41⟩ State.av036 103111297 := FitPiece.cutT 2 (by decide) 81 n0127 n0134
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1933312,1966080,40,41⟩ State.av035 102894551 := FitPiece.fee F036.valid n0126
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,3866624,3899392,82,83⟩ State.av041 104837070 := FitPiece.plain (L039.paid State.av041)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,3866624,3899392,82,83⟩ State.av040 103324249 := FitPiece.fee F041.valid n0148
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750752,786432,3899392,3932160,164,165⟩ State.av040 103324249 := FitPiece.plain (L040.paid State.av040)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751268,786432,3899392,3932160,165,166⟩ State.av040 103324249 := FitPiece.plain (L041.paid State.av040)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750752,786432,3899392,3932160,165,166⟩ State.av040 103324249 := FitPiece.clip (375634/655360) ⟨1310720,1024,751268,786432,3899392,3932160,165,166⟩ C023.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,3899392,3932160,82,83⟩ State.av040 103324249 := FitPiece.cutT 2 (by decide) 165 n0150 n0151
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,1933312,1966080,82,83⟩ State.av040 103324249 := FitPiece.cutY 2 (by decide) 3899392 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,1933312,1966080,82,83⟩ State.av039 103111297 := FitPiece.fee F040.valid n0146
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,3866624,3899392,83,84⟩ State.av043 105077724 := FitPiece.plain (L042.paid State.av043)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,3866624,3899392,83,84⟩ State.av042 103324249 := FitPiece.fee F043.valid n0157
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751784,786432,3899392,3932160,166,167⟩ State.av042 103324249 := FitPiece.plain (L043.paid State.av042)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,1024,752300,786432,3899392,3932160,167,168⟩ State.av042 103324249 := FitPiece.plain (L044.paid State.av042)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751784,786432,3899392,3932160,167,168⟩ State.av042 103324249 := FitPiece.clip (376150/655360) ⟨1310720,1024,752300,786432,3899392,3932160,167,168⟩ C025.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,3899392,3932160,83,84⟩ State.av042 103324249 := FitPiece.cutT 2 (by decide) 167 n0159 n0160
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,512,375892,393216,1933312,1966080,83,84⟩ State.av042 103324249 := FitPiece.cutY 2 (by decide) 3899392 n0156 n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,512,375892,393216,1933312,1966080,83,84⟩ State.av039 103111297 := FitPiece.fee F042.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,1933312,1966080,83,84⟩ State.av039 103111297 := FitPiece.clip (375892/655360) ⟨655360,512,375892,393216,1933312,1966080,83,84⟩ C024.ok n0154
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1933312,1966080,41,42⟩ State.av039 103111297 := FitPiece.cutT 2 (by decide) 83 n0145 n0153
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1933312,1966080,41,42⟩ State.av035 102894551 := FitPiece.fee F039.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1933312,1966080,41,42⟩ State.av035 102894551 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1933312,1966080,41,42⟩ C022.ok n0143
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1933312,1966080,20,21⟩ State.av035 102894551 := FitPiece.cutT 2 (by decide) 41 n0125 n0142
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1933312,1966080,20,21⟩ State.av034 102705482 := FitPiece.fee F035.valid n0124
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,3866624,3899392,84,85⟩ State.av045 105077724 := FitPiece.plain (L045.paid State.av045)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,3866624,3899392,84,85⟩ State.av044 103324249 := FitPiece.fee F045.valid n0168
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,1024,752814,786432,3899392,3932160,168,169⟩ State.av046 103693529 := FitPiece.plain (L046.paid State.av046)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,1024,753328,786432,3899392,3932160,169,170⟩ State.av046 103693529 := FitPiece.plain (L047.paid State.av046)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,1024,752814,786432,3899392,3932160,169,170⟩ State.av046 103693529 := FitPiece.clip (376664/655360) ⟨1310720,1024,753328,786432,3899392,3932160,169,170⟩ C027.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,3899392,3932160,84,85⟩ State.av046 103693529 := FitPiece.cutT 2 (by decide) 169 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,3899392,3932160,84,85⟩ State.av044 103324249 := FitPiece.fee F046.valid n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,1933312,1966080,84,85⟩ State.av044 103324249 := FitPiece.cutY 2 (by decide) 3899392 n0167 n0169
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,3866624,3899392,85,86⟩ State.av047 105214878 := FitPiece.plain (L048.paid State.av047)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,3866624,3899392,85,86⟩ State.av044 103324249 := FitPiece.fee F047.valid n0177
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,753842,786432,3899392,3932160,170,171⟩ State.av048 103693529 := FitPiece.plain (L049.paid State.av048)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,1024,754354,786432,3899392,3932160,171,172⟩ State.av048 103693529 := FitPiece.plain (L050.paid State.av048)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,753842,786432,3899392,3932160,171,172⟩ State.av048 103693529 := FitPiece.clip (377177/655360) ⟨1310720,1024,754354,786432,3899392,3932160,171,172⟩ C029.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,3899392,3932160,85,86⟩ State.av048 103693529 := FitPiece.cutT 2 (by decide) 171 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,3899392,3932160,85,86⟩ State.av044 103324249 := FitPiece.fee F048.valid n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,512,376921,393216,1933312,1966080,85,86⟩ State.av044 103324249 := FitPiece.cutY 2 (by decide) 3899392 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,1933312,1966080,85,86⟩ State.av044 103324249 := FitPiece.clip (376921/655360) ⟨655360,512,376921,393216,1933312,1966080,85,86⟩ C028.ok n0175
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1933312,1966080,42,43⟩ State.av044 103324249 := FitPiece.cutT 2 (by decide) 85 n0166 n0174
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,3866624,3899392,86,87⟩ State.av049 105214878 := FitPiece.plain (L051.paid State.av049)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,3866624,3899392,86,87⟩ State.av044 103324249 := FitPiece.fee F049.valid n0187
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,1024,754864,786432,3899392,3932160,172,173⟩ State.av050 103693529 := FitPiece.plain (L052.paid State.av050)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,1024,755374,786432,3899392,3932160,173,174⟩ State.av050 103693529 := FitPiece.plain (L053.paid State.av050)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,1024,754864,786432,3899392,3932160,173,174⟩ State.av050 103693529 := FitPiece.clip (377687/655360) ⟨1310720,1024,755374,786432,3899392,3932160,173,174⟩ C031.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,3899392,3932160,86,87⟩ State.av050 103693529 := FitPiece.cutT 2 (by decide) 173 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,3899392,3932160,86,87⟩ State.av044 103324249 := FitPiece.fee F050.valid n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,1933312,1966080,86,87⟩ State.av044 103324249 := FitPiece.cutY 2 (by decide) 3899392 n0186 n0188
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,3866624,3899392,87,88⟩ State.av052 105399771 := FitPiece.plain (L054.paid State.av052)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,3866624,3899392,87,88⟩ State.av051 103646296 := FitPiece.fee F052.valid n0197
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,1024,755884,786432,3899392,3932160,174,175⟩ State.av051 103646296 := FitPiece.plain (L055.paid State.av051)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,1024,756392,786432,3899392,3932160,175,176⟩ State.av051 103646296 := FitPiece.plain (L056.paid State.av051)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,1024,755884,786432,3899392,3932160,175,176⟩ State.av051 103646296 := FitPiece.clip (378196/655360) ⟨1310720,1024,756392,786432,3899392,3932160,175,176⟩ C033.ok n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,3899392,3932160,87,88⟩ State.av051 103646296 := FitPiece.cutT 2 (by decide) 175 n0199 n0200
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,512,377942,393216,1933312,1966080,87,88⟩ State.av051 103646296 := FitPiece.cutY 2 (by decide) 3899392 n0196 n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,512,377942,393216,1933312,1966080,87,88⟩ State.av044 103324249 := FitPiece.fee F051.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,1933312,1966080,87,88⟩ State.av044 103324249 := FitPiece.clip (377942/655360) ⟨655360,512,377942,393216,1933312,1966080,87,88⟩ C032.ok n0194
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1933312,1966080,43,44⟩ State.av044 103324249 := FitPiece.cutT 2 (by decide) 87 n0185 n0193
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1933312,1966080,43,44⟩ State.av044 103324249 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,1933312,1966080,43,44⟩ C030.ok n0184
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1933312,1966080,21,22⟩ State.av044 103324249 := FitPiece.cutT 2 (by decide) 43 n0165 n0183
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1933312,1966080,21,22⟩ State.av034 102705482 := FitPiece.fee F044.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1933312,1966080,21,22⟩ State.av034 102705482 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1933312,1966080,21,22⟩ C026.ok n0163
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1933312,1966080,10,11⟩ State.av034 102705482 := FitPiece.cutT 2 (by decide) 21 n0123 n0162
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1933312,1966080,10,11⟩ State.av033 101823772 := FitPiece.fee F034.valid n0122
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6084732,30932992,31195136,88,89⟩ State.av055 105665167 := FitPiece.plain (L057.paid State.av055)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,6063312,6084732,30932992,31195136,89,90⟩ State.av055 105665167 := FitPiece.plain (L058.paid State.av055)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6084732,30932992,31195136,89,90⟩ State.av055 105665167 := FitPiece.clip (378957/655360) ⟨10485760,512,6063312,6084732,30932992,31195136,89,90⟩ C035.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6084732,30932992,31195136,44,45⟩ State.av055 105665167 := FitPiece.cutT 2 (by decide) 89 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6084732,30932992,31195136,44,45⟩ State.av054 103911692 := FitPiece.fee F055.valid n0210
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6055200,6084732,31195136,31457280,176,177⟩ State.av054 103911692 := FitPiece.plain (L059.paid State.av054)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6059264,6084732,31195136,31457280,177,178⟩ State.av054 103911692 := FitPiece.plain (L060.paid State.av054)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6055200,6084732,31195136,31457280,177,178⟩ State.av054 103911692 := FitPiece.clip (378704/655360) ⟨10485760,1024,6059264,6084732,31195136,31457280,177,178⟩ C036.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6084732,31195136,31457280,88,89⟩ State.av054 103911692 := FitPiece.cutT 2 (by decide) 177 n0216 n0217
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6063312,6084732,31195136,31457280,178,179⟩ State.av054 103911692 := FitPiece.plain (L061.paid State.av054)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6067344,6084732,31195136,31457280,179,180⟩ State.av054 103911692 := FitPiece.plain (L062.paid State.av054)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6063312,6084732,31195136,31457280,179,180⟩ State.av054 103911692 := FitPiece.clip (379209/655360) ⟨10485760,1024,6067344,6084732,31195136,31457280,179,180⟩ C038.ok n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,512,6063312,6084732,31195136,31457280,89,90⟩ State.av054 103911692 := FitPiece.cutT 2 (by decide) 179 n0221 n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6084732,31195136,31457280,89,90⟩ State.av054 103911692 := FitPiece.clip (378957/655360) ⟨10485760,512,6063312,6084732,31195136,31457280,89,90⟩ C037.ok n0220
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6084732,31195136,31457280,44,45⟩ State.av054 103911692 := FitPiece.cutT 2 (by decide) 89 n0215 n0219
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3042366,15466496,15728640,44,45⟩ State.av054 103911692 := FitPiece.cutY 2 (by decide) 31195136 n0209 n0214
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,256,3042366,3145728,15466496,15728640,44,45⟩ State.av054 103911692 := FitPiece.plain (L063.paid State.av054)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1933312,1966080,44,45⟩ State.av054 103911692 := FitPiece.cutX 8 (by decide) 3042366 n0208 n0224
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,30932992,31195136,90,91⟩ State.av057 105834237 := FitPiece.plain (L064.paid State.av057)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6098900,30932992,31195136,91,92⟩ State.av057 105834237 := FitPiece.plain (L065.paid State.av057)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,30932992,31195136,91,92⟩ State.av057 105834237 := FitPiece.clip (379965/655360) ⟨10485760,512,6079440,6098900,30932992,31195136,91,92⟩ C040.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,30932992,31195136,45,46⟩ State.av057 105834237 := FitPiece.cutT 2 (by decide) 91 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,30932992,31195136,45,46⟩ State.av056 103943608 := FitPiece.fee F057.valid n0230
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6071392,6098900,31195136,31457280,180,181⟩ State.av058 104312888 := FitPiece.plain (L066.paid State.av058)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6075408,6098900,31195136,31457280,181,182⟩ State.av058 104312888 := FitPiece.plain (L067.paid State.av058)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6071392,6098900,31195136,31457280,181,182⟩ State.av058 104312888 := FitPiece.clip (379713/655360) ⟨10485760,1024,6075408,6098900,31195136,31457280,181,182⟩ C041.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,31195136,31457280,90,91⟩ State.av058 104312888 := FitPiece.cutT 2 (by decide) 181 n0237 n0238
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6098900,31195136,31457280,91,92⟩ State.av059 104825547 := FitPiece.plain (L068.paid State.av059)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6098900,31195136,31457280,91,92⟩ State.av058 104312888 := FitPiece.fee F059.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,31195136,31457280,91,92⟩ State.av058 104312888 := FitPiece.clip (379965/655360) ⟨10485760,512,6079440,6098900,31195136,31457280,91,92⟩ C042.ok n0241
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,31195136,31457280,45,46⟩ State.av058 104312888 := FitPiece.cutT 2 (by decide) 91 n0236 n0240
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,31195136,31457280,45,46⟩ State.av056 103943608 := FitPiece.fee F058.valid n0235
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3049450,15466496,15728640,45,46⟩ State.av056 103943608 := FitPiece.cutY 2 (by decide) 31195136 n0229 n0234
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,256,3049450,3145728,15466496,15728640,45,46⟩ State.av056 103943608 := FitPiece.plain (L069.paid State.av056)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1933312,1966080,45,46⟩ State.av056 103943608 := FitPiece.cutX 8 (by decide) 3049450 n0228 n0243
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1933312,1966080,45,46⟩ State.av054 103911692 := FitPiece.fee F056.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1933312,1966080,45,46⟩ State.av054 103911692 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,1933312,1966080,45,46⟩ C039.ok n0226
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1933312,1966080,22,23⟩ State.av054 103911692 := FitPiece.cutT 2 (by decide) 45 n0207 n0225
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1933312,1966080,22,23⟩ State.av053 103508506 := FitPiece.fee F054.valid n0206
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,30932992,31195136,92,93⟩ State.av061 105946023 := FitPiece.plain (L070.paid State.av061)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,512,6095456,6112956,30932992,31195136,93,94⟩ State.av061 105946023 := FitPiece.plain (L071.paid State.av061)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,30932992,31195136,93,94⟩ State.av061 105946023 := FitPiece.clip (380966/655360) ⟨10485760,512,6095456,6112956,30932992,31195136,93,94⟩ C044.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,30932992,31195136,46,47⟩ State.av061 105946023 := FitPiece.cutT 2 (by decide) 93 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,30932992,31195136,46,47⟩ State.av060 103966870 := FitPiece.fee F061.valid n0251
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,31195136,31457280,92,93⟩ State.av062 104950974 := FitPiece.plain (L072.paid State.av062)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,512,6095456,6112956,31195136,31457280,93,94⟩ State.av063 105262011 := FitPiece.plain (L073.paid State.av063)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,512,6095456,6112956,31195136,31457280,93,94⟩ State.av062 104950974 := FitPiece.fee F063.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,31195136,31457280,93,94⟩ State.av062 104950974 := FitPiece.clip (380966/655360) ⟨10485760,512,6095456,6112956,31195136,31457280,93,94⟩ C045.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,31195136,31457280,46,47⟩ State.av062 104950974 := FitPiece.cutT 2 (by decide) 93 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,31195136,31457280,46,47⟩ State.av060 103966870 := FitPiece.fee F062.valid n0256
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3056478,15466496,15728640,46,47⟩ State.av060 103966870 := FitPiece.cutY 2 (by decide) 31195136 n0250 n0255
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,256,3056478,3069228,15466496,15728640,46,47⟩ State.av060 103966870 := FitPiece.plain (L074.paid State.av060)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1534614,7733248,7864320,46,47⟩ State.av060 103966870 := FitPiece.cutX 2 (by decide) 3056478 n0249 n0261
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,15466496,15597568,94,95⟩ State.av064 106225658 := FitPiece.plain (L075.paid State.av064)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3069228,15466496,15597568,95,96⟩ State.av064 106225658 := FitPiece.plain (L076.paid State.av064)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,15466496,15597568,95,96⟩ State.av064 106225658 := FitPiece.clip (381960/655360) ⟨5242880,512,3055680,3069228,15466496,15597568,95,96⟩ C047.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,15466496,15597568,47,48⟩ State.av064 106225658 := FitPiece.cutT 2 (by decide) 95 n0266 n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,15466496,15597568,47,48⟩ State.av060 103966870 := FitPiece.fee F064.valid n0265
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,15597568,15728640,94,95⟩ State.av065 105320539 := FitPiece.plain (L077.paid State.av065)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3069228,15597568,15728640,95,96⟩ State.av065 105320539 := FitPiece.plain (L078.paid State.av065)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,15597568,15728640,95,96⟩ State.av065 105320539 := FitPiece.clip (381960/655360) ⟨5242880,512,3055680,3069228,15597568,15728640,95,96⟩ C048.ok n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,15597568,15728640,47,48⟩ State.av065 105320539 := FitPiece.cutT 2 (by decide) 95 n0271 n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,15597568,15728640,47,48⟩ State.av060 103966870 := FitPiece.fee F065.valid n0270
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1534614,7733248,7864320,47,48⟩ State.av060 103966870 := FitPiece.cutY 2 (by decide) 15597568 n0264 n0269
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1534614,7733248,7864320,47,48⟩ State.av060 103966870 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1534614,7733248,7864320,47,48⟩ C046.ok n0263
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1534614,7733248,7864320,23,24⟩ State.av060 103966870 := FitPiece.cutT 2 (by decide) 47 n0248 n0262
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,128,1534614,1572864,7733248,7864320,23,24⟩ State.av060 103966870 := FitPiece.plain (L079.paid State.av060)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1933312,1966080,23,24⟩ State.av060 103966870 := FitPiece.cutX 4 (by decide) 1534614 n0247 n0274
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1933312,1966080,23,24⟩ State.av053 103508506 := FitPiece.fee F060.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1933312,1966080,23,24⟩ State.av053 103508506 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1933312,1966080,23,24⟩ C043.ok n0245
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1933312,1966080,11,12⟩ State.av053 103508506 := FitPiece.cutT 2 (by decide) 23 n0205 n0244
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1933312,1966080,11,12⟩ State.av033 101823772 := FitPiece.fee F053.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1933312,1966080,11,12⟩ State.av033 101823772 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1933312,1966080,11,12⟩ C034.ok n0203
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1933312,1966080,5,6⟩ State.av033 101823772 := FitPiece.cutT 2 (by decide) 11 n0121 n0202
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1933312,1966080,5,6⟩ State.av001 100583358 := FitPiece.fee F033.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1933312,1966080,5,6⟩ State.av001 100583358 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1933312,1966080,5,6⟩ C018.ok n0119
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1933312,1966080,2,3⟩ State.av001 100583358 := FitPiece.cutT 2 (by decide) 5 n0005 n0118
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1933312,1966080,2,3⟩ State.av000 99430168 := FitPiece.fee F001.valid n0004
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,512,6119280,6140802,30932992,31195136,96,97⟩ State.av070 106272429 := FitPiece.plain (L080.paid State.av070)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,512,6127168,6140802,30932992,31195136,97,98⟩ State.av070 106272429 := FitPiece.plain (L081.paid State.av070)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,512,6119280,6140802,30932992,31195136,97,98⟩ State.av070 106272429 := FitPiece.clip (382948/655360) ⟨10485760,512,6127168,6140802,30932992,31195136,97,98⟩ C050.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,256,6119280,6140802,30932992,31195136,48,49⟩ State.av070 106272429 := FitPiece.cutT 2 (by decide) 97 n0288 n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,256,6119280,6140802,30932992,31195136,48,49⟩ State.av069 104013641 := FitPiece.fee F070.valid n0287
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,512,6119280,6140802,31195136,31457280,96,97⟩ State.av072 105448390 := FitPiece.plain (L082.paid State.av072)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,512,6119280,6140802,31195136,31457280,96,97⟩ State.av071 105079110 := FitPiece.fee F072.valid n0294
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6127168,6140802,31195136,31457280,194,195⟩ State.av071 105079110 := FitPiece.plain (L083.paid State.av071)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6131088,6140802,31195136,31457280,195,196⟩ State.av071 105079110 := FitPiece.plain (L084.paid State.av071)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6127168,6140802,31195136,31457280,195,196⟩ State.av071 105079110 := FitPiece.clip (383193/655360) ⟨10485760,1024,6131088,6140802,31195136,31457280,195,196⟩ C052.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,512,6127168,6140802,31195136,31457280,97,98⟩ State.av071 105079110 := FitPiece.cutT 2 (by decide) 195 n0297 n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,512,6119280,6140802,31195136,31457280,97,98⟩ State.av071 105079110 := FitPiece.clip (382948/655360) ⟨10485760,512,6127168,6140802,31195136,31457280,97,98⟩ C051.ok n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,256,6119280,6140802,31195136,31457280,48,49⟩ State.av071 105079110 := FitPiece.cutT 2 (by decide) 97 n0293 n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,256,6119280,6140802,31195136,31457280,48,49⟩ State.av069 104013641 := FitPiece.fee F071.valid n0292
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3070401,15466496,15728640,48,49⟩ State.av069 104013641 := FitPiece.cutY 2 (by decide) 31195136 n0286 n0291
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,256,3070401,3145728,15466496,15728640,48,49⟩ State.av073 104270014 := FitPiece.plain (L085.paid State.av073)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,256,3070401,3145728,15466496,15728640,48,49⟩ State.av069 104013641 := FitPiece.fee F073.valid n0301
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,1933312,1966080,48,49⟩ State.av069 104013641 := FitPiece.cutX 8 (by decide) 3070401 n0285 n0300
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3087066,15466496,15597568,98,99⟩ State.av075 106523164 := FitPiece.plain (L086.paid State.av075)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3087066,15466496,15597568,99,100⟩ State.av075 106523164 := FitPiece.plain (L087.paid State.av075)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3087066,15466496,15597568,99,100⟩ State.av075 106523164 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3087066,15466496,15597568,99,100⟩ C054.ok n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3087066,15466496,15597568,49,50⟩ State.av075 106523164 := FitPiece.cutT 2 (by decide) 99 n0308 n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3087066,15466496,15597568,49,50⟩ State.av074 104642184 := FitPiece.fee F075.valid n0307
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3067512,3087066,15597568,15728640,196,197⟩ State.av076 105136466 := FitPiece.plain (L088.paid State.av076)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3069472,3087066,15597568,15728640,197,198⟩ State.av076 105136466 := FitPiece.plain (L089.paid State.av076)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3067512,3087066,15597568,15728640,197,198⟩ State.av076 105136466 := FitPiece.clip (383684/655360) ⟨5242880,1024,3069472,3087066,15597568,15728640,197,198⟩ C055.ok n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3087066,15597568,15728640,98,99⟩ State.av076 105136466 := FitPiece.cutT 2 (by decide) 197 n0314 n0315
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3087066,15597568,15728640,99,100⟩ State.av077 105505746 := FitPiece.plain (L090.paid State.av077)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3087066,15597568,15728640,99,100⟩ State.av076 105136466 := FitPiece.fee F077.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3087066,15597568,15728640,99,100⟩ State.av076 105136466 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3087066,15597568,15728640,99,100⟩ C056.ok n0318
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3087066,15597568,15728640,49,50⟩ State.av076 105136466 := FitPiece.cutT 2 (by decide) 99 n0313 n0317
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3087066,15597568,15728640,49,50⟩ State.av074 104642184 := FitPiece.fee F076.valid n0312
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1543533,7733248,7864320,49,50⟩ State.av074 104642184 := FitPiece.cutY 2 (by decide) 15597568 n0306 n0311
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,256,1543533,1572864,7733248,7864320,49,50⟩ State.av074 104642184 := FitPiece.plain (L091.paid State.av074)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,1933312,1966080,49,50⟩ State.av074 104642184 := FitPiece.cutX 4 (by decide) 1543533 n0305 n0320
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,1933312,1966080,49,50⟩ State.av069 104013641 := FitPiece.fee F074.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,1933312,1966080,49,50⟩ State.av069 104013641 := FitPiece.clip (383439/655360) ⟨655360,256,383439,393216,1933312,1966080,49,50⟩ C053.ok n0303
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1933312,1966080,24,25⟩ State.av069 104013641 := FitPiece.cutT 2 (by decide) 49 n0284 n0302
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1933312,1966080,24,25⟩ State.av068 103824572 := FitPiece.fee F069.valid n0283
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,15466496,15597568,100,101⟩ State.av079 106763818 := FitPiece.plain (L092.paid State.av079)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3092928,15466496,15597568,101,102⟩ State.av079 106763818 := FitPiece.plain (L093.paid State.av079)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,15466496,15597568,101,102⟩ State.av079 106763818 := FitPiece.clip (384902/655360) ⟨5242880,512,3079216,3092928,15466496,15597568,101,102⟩ C058.ok n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,15466496,15597568,50,51⟩ State.av079 106763818 := FitPiece.cutT 2 (by decide) 101 n0329 n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,15466496,15597568,50,51⟩ State.av078 104642184 := FitPiece.fee F079.valid n0328
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,15597568,15728640,100,101⟩ State.av081 105543365 := FitPiece.plain (L094.paid State.av081)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,15597568,15728640,100,101⟩ State.av080 105174085 := FitPiece.fee F081.valid n0335
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3079216,3092928,15597568,15728640,202,203⟩ State.av080 105174085 := FitPiece.plain (L095.paid State.av080)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3081152,3092928,15597568,15728640,203,204⟩ State.av080 105174085 := FitPiece.plain (L096.paid State.av080)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3079216,3092928,15597568,15728640,203,204⟩ State.av080 105174085 := FitPiece.clip (385144/655360) ⟨5242880,1024,3081152,3092928,15597568,15728640,203,204⟩ C060.ok n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3092928,15597568,15728640,101,102⟩ State.av080 105174085 := FitPiece.cutT 2 (by decide) 203 n0338 n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,15597568,15728640,101,102⟩ State.av080 105174085 := FitPiece.clip (384902/655360) ⟨5242880,512,3079216,3092928,15597568,15728640,101,102⟩ C059.ok n0337
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,15597568,15728640,50,51⟩ State.av080 105174085 := FitPiece.cutT 2 (by decide) 101 n0334 n0336
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,15597568,15728640,50,51⟩ State.av078 104642184 := FitPiece.fee F080.valid n0333
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1546464,7733248,7864320,50,51⟩ State.av078 104642184 := FitPiece.cutY 2 (by decide) 15597568 n0327 n0332
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3092928,15466496,15597568,102,103⟩ State.av083 106947063 := FitPiece.plain (L097.paid State.av083)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,512,3086952,3092928,15466496,15597568,103,104⟩ State.av083 106947063 := FitPiece.plain (L098.paid State.av083)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3092928,15466496,15597568,103,104⟩ State.av083 106947063 := FitPiece.clip (385869/655360) ⟨5242880,512,3086952,3092928,15466496,15597568,103,104⟩ C062.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3092928,15466496,15597568,51,52⟩ State.av083 106947063 := FitPiece.cutT 2 (by decide) 103 n0346 n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3092928,15466496,15597568,51,52⟩ State.av082 104825429 := FitPiece.fee F083.valid n0345
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3083088,3092928,15597568,15728640,204,205⟩ State.av084 105136466 := FitPiece.plain (L099.paid State.av084)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3085024,3092928,15597568,15728640,205,206⟩ State.av084 105136466 := FitPiece.plain (L100.paid State.av084)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3083088,3092928,15597568,15728640,205,206⟩ State.av084 105136466 := FitPiece.clip (385628/655360) ⟨5242880,1024,3085024,3092928,15597568,15728640,205,206⟩ C063.ok n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3092928,15597568,15728640,102,103⟩ State.av084 105136466 := FitPiece.cutT 2 (by decide) 205 n0352 n0353
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3086952,3092928,15597568,15728640,206,207⟩ State.av084 105136466 := FitPiece.plain (L101.paid State.av084)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3088872,3092928,15597568,15728640,207,208⟩ State.av084 105136466 := FitPiece.plain (L102.paid State.av084)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3086952,3092928,15597568,15728640,207,208⟩ State.av084 105136466 := FitPiece.clip (386109/655360) ⟨5242880,1024,3088872,3092928,15597568,15728640,207,208⟩ C065.ok n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,512,3086952,3092928,15597568,15728640,103,104⟩ State.av084 105136466 := FitPiece.cutT 2 (by decide) 207 n0357 n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3092928,15597568,15728640,103,104⟩ State.av084 105136466 := FitPiece.clip (385869/655360) ⟨5242880,512,3086952,3092928,15597568,15728640,103,104⟩ C064.ok n0356
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3092928,15597568,15728640,51,52⟩ State.av084 105136466 := FitPiece.cutT 2 (by decide) 103 n0351 n0355
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3092928,15597568,15728640,51,52⟩ State.av082 104825429 := FitPiece.fee F084.valid n0350
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1546464,7733248,7864320,51,52⟩ State.av082 104825429 := FitPiece.cutY 2 (by decide) 15597568 n0344 n0349
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1546464,7733248,7864320,51,52⟩ State.av078 104642184 := FitPiece.fee F082.valid n0343
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1546464,7733248,7864320,51,52⟩ State.av078 104642184 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1546464,7733248,7864320,51,52⟩ C061.ok n0342
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1546464,7733248,7864320,25,26⟩ State.av078 104642184 := FitPiece.cutT 2 (by decide) 51 n0326 n0341
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,256,1546464,1555264,7733248,7864320,50,51⟩ State.av085 105262609 := FitPiece.plain (L103.paid State.av085)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,256,1546464,1555264,7733248,7864320,51,52⟩ State.av085 105262609 := FitPiece.plain (L104.paid State.av085)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,128,1546464,1555264,7733248,7864320,25,26⟩ State.av085 105262609 := FitPiece.cutT 2 (by decide) 51 n0362 n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,128,1546464,1555264,7733248,7864320,25,26⟩ State.av078 104642184 := FitPiece.fee F085.valid n0361
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,777632,3866624,3932160,25,26⟩ State.av078 104642184 := FitPiece.cutX 2 (by decide) 1546464 n0325 n0360
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,128,777632,786432,3866624,3932160,25,26⟩ State.av078 104642184 := FitPiece.plain (L105.paid State.av078)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1933312,1966080,25,26⟩ State.av078 104642184 := FitPiece.cutX 2 (by decide) 777632 n0324 n0364
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1933312,1966080,25,26⟩ State.av068 103824572 := FitPiece.fee F078.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1933312,1966080,25,26⟩ State.av068 103824572 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1933312,1966080,25,26⟩ C057.ok n0322
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1933312,1966080,12,13⟩ State.av068 103824572 := FitPiece.cutT 2 (by decide) 25 n0282 n0321
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1933312,1966080,12,13⟩ State.av067 103173539 := FitPiece.fee F068.valid n0281
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3104532,15466496,15597568,104,105⟩ State.av089 107143589 := FitPiece.plain (L106.paid State.av089)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,512,3094632,3104532,15466496,15597568,105,106⟩ State.av089 107143589 := FitPiece.plain (L107.paid State.av089)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3104532,15466496,15597568,105,106⟩ State.av089 107143589 := FitPiece.clip (386829/655360) ⟨5242880,512,3094632,3104532,15466496,15597568,105,106⟩ C067.ok n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3104532,15466496,15597568,52,53⟩ State.av089 107143589 := FitPiece.cutT 2 (by decide) 105 n0375 n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3104532,15466496,15597568,52,53⟩ State.av088 105262609 := FitPiece.fee F089.valid n0374
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3090800,3104532,15597568,15728640,208,209⟩ State.av088 105262609 := FitPiece.plain (L108.paid State.av088)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3092712,3104532,15597568,15728640,209,210⟩ State.av088 105262609 := FitPiece.plain (L109.paid State.av088)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3090800,3104532,15597568,15728640,209,210⟩ State.av088 105262609 := FitPiece.clip (386589/655360) ⟨5242880,1024,3092712,3104532,15597568,15728640,209,210⟩ C068.ok n0382
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3104532,15597568,15728640,104,105⟩ State.av088 105262609 := FitPiece.cutT 2 (by decide) 209 n0380 n0381
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3094632,3104532,15597568,15728640,210,211⟩ State.av088 105262609 := FitPiece.plain (L110.paid State.av088)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3096544,3104532,15597568,15728640,211,212⟩ State.av088 105262609 := FitPiece.plain (L111.paid State.av088)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3094632,3104532,15597568,15728640,211,212⟩ State.av088 105262609 := FitPiece.clip (387068/655360) ⟨5242880,1024,3096544,3104532,15597568,15728640,211,212⟩ C070.ok n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,512,3094632,3104532,15597568,15728640,105,106⟩ State.av088 105262609 := FitPiece.cutT 2 (by decide) 211 n0385 n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3104532,15597568,15728640,105,106⟩ State.av088 105262609 := FitPiece.clip (386829/655360) ⟨5242880,512,3094632,3104532,15597568,15728640,105,106⟩ C069.ok n0384
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3104532,15597568,15728640,52,53⟩ State.av088 105262609 := FitPiece.cutT 2 (by decide) 105 n0379 n0383
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1552266,7733248,7864320,52,53⟩ State.av088 105262609 := FitPiece.cutY 2 (by decide) 15597568 n0373 n0378
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,256,1552266,1572864,7733248,7864320,52,53⟩ State.av088 105262609 := FitPiece.plain (L112.paid State.av088)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,256,386350,393216,1933312,1966080,52,53⟩ State.av088 105262609 := FitPiece.cutX 4 (by decide) 1552266 n0372 n0388
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,256,386350,393216,1933312,1966080,52,53⟩ State.av087 104863048 := FitPiece.fee F088.valid n0371
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3110268,15466496,15597568,106,107⟩ State.av091 107291951 := FitPiece.plain (L113.paid State.av091)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,512,3102256,3110268,15466496,15597568,107,108⟩ State.av091 107291951 := FitPiece.plain (L114.paid State.av091)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3110268,15466496,15597568,107,108⟩ State.av091 107291951 := FitPiece.clip (387782/655360) ⟨5242880,512,3102256,3110268,15466496,15597568,107,108⟩ C072.ok n0397
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3110268,15466496,15597568,53,54⟩ State.av091 107291951 := FitPiece.cutT 2 (by decide) 107 n0395 n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3110268,15466496,15597568,53,54⟩ State.av090 105410971 := FitPiece.fee F091.valid n0394
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3098448,3110268,15597568,15728640,212,213⟩ State.av090 105410971 := FitPiece.plain (L115.paid State.av090)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3100352,3110268,15597568,15728640,213,214⟩ State.av090 105410971 := FitPiece.plain (L116.paid State.av090)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3098448,3110268,15597568,15728640,213,214⟩ State.av090 105410971 := FitPiece.clip (387544/655360) ⟨5242880,1024,3100352,3110268,15597568,15728640,213,214⟩ C073.ok n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3110268,15597568,15728640,106,107⟩ State.av090 105410971 := FitPiece.cutT 2 (by decide) 213 n0400 n0401
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3102256,3110268,15597568,15728640,214,215⟩ State.av090 105410971 := FitPiece.plain (L117.paid State.av090)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3104152,3110268,15597568,15728640,215,216⟩ State.av090 105410971 := FitPiece.plain (L118.paid State.av090)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3102256,3110268,15597568,15728640,215,216⟩ State.av090 105410971 := FitPiece.clip (388019/655360) ⟨5242880,1024,3104152,3110268,15597568,15728640,215,216⟩ C075.ok n0407
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,512,3102256,3110268,15597568,15728640,107,108⟩ State.av090 105410971 := FitPiece.cutT 2 (by decide) 215 n0405 n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3110268,15597568,15728640,107,108⟩ State.av090 105410971 := FitPiece.clip (387782/655360) ⟨5242880,512,3102256,3110268,15597568,15728640,107,108⟩ C074.ok n0404
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3110268,15597568,15728640,53,54⟩ State.av090 105410971 := FitPiece.cutT 2 (by decide) 107 n0399 n0403
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1555134,7733248,7864320,53,54⟩ State.av090 105410971 := FitPiece.cutY 2 (by decide) 15597568 n0393 n0398
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,256,1555134,1572864,7733248,7864320,53,54⟩ State.av090 105410971 := FitPiece.plain (L119.paid State.av090)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨655360,256,387306,393216,1933312,1966080,53,54⟩ State.av090 105410971 := FitPiece.cutX 4 (by decide) 1555134 n0392 n0408
theorem n0390 : FitPiece.Good Runs9.All.table ⟨655360,256,387306,393216,1933312,1966080,53,54⟩ State.av087 104863048 := FitPiece.fee F090.valid n0391
theorem n0389 : FitPiece.Good Runs9.All.table ⟨655360,256,386350,393216,1933312,1966080,53,54⟩ State.av087 104863048 := FitPiece.clip (387306/655360) ⟨655360,256,387306,393216,1933312,1966080,53,54⟩ C071.ok n0390
theorem n0369 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1933312,1966080,26,27⟩ State.av087 104863048 := FitPiece.cutT 2 (by decide) 53 n0370 n0389
theorem n0368 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1933312,1966080,26,27⟩ State.av086 104673979 := FitPiece.fee F087.valid n0369
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,3866624,3899392,108,109⟩ State.av094 107414965 := FitPiece.plain (L120.paid State.av094)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,3866624,3899392,108,109⟩ State.av093 105533985 := FitPiece.fee F094.valid n0416
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,1024,776512,786432,3899392,3932160,216,217⟩ State.av093 105533985 := FitPiece.plain (L121.paid State.av093)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,1024,776984,786432,3899392,3932160,217,218⟩ State.av093 105533985 := FitPiece.plain (L122.paid State.av093)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,1024,776512,786432,3899392,3932160,217,218⟩ State.av093 105533985 := FitPiece.clip (388492/655360) ⟨1310720,1024,776984,786432,3899392,3932160,217,218⟩ C077.ok n0420
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,3899392,3932160,108,109⟩ State.av093 105533985 := FitPiece.cutT 2 (by decide) 217 n0418 n0419
theorem n0414 : FitPiece.Good Runs9.All.table ⟨655360,512,388256,393216,1933312,1966080,108,109⟩ State.av093 105533985 := FitPiece.cutY 2 (by decide) 3899392 n0415 n0417
theorem n0413 : FitPiece.Good Runs9.All.table ⟨655360,512,388256,393216,1933312,1966080,108,109⟩ State.av092 105410971 := FitPiece.fee F093.valid n0414
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,512,777456,786432,3866624,3899392,109,110⟩ State.av096 107414965 := FitPiece.plain (L123.paid State.av096)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,512,777456,786432,3866624,3899392,109,110⟩ State.av095 105533985 := FitPiece.fee F096.valid n0425
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,1024,777456,786432,3899392,3932160,218,219⟩ State.av095 105533985 := FitPiece.plain (L124.paid State.av095)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,1024,777928,786432,3899392,3932160,219,220⟩ State.av095 105533985 := FitPiece.plain (L125.paid State.av095)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,1024,777456,786432,3899392,3932160,219,220⟩ State.av095 105533985 := FitPiece.clip (388964/655360) ⟨1310720,1024,777928,786432,3899392,3932160,219,220⟩ C079.ok n0429
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,512,777456,786432,3899392,3932160,109,110⟩ State.av095 105533985 := FitPiece.cutT 2 (by decide) 219 n0427 n0428
theorem n0423 : FitPiece.Good Runs9.All.table ⟨655360,512,388728,393216,1933312,1966080,109,110⟩ State.av095 105533985 := FitPiece.cutY 2 (by decide) 3899392 n0424 n0426
theorem n0422 : FitPiece.Good Runs9.All.table ⟨655360,512,388728,393216,1933312,1966080,109,110⟩ State.av092 105410971 := FitPiece.fee F095.valid n0423
theorem n0421 : FitPiece.Good Runs9.All.table ⟨655360,512,388256,393216,1933312,1966080,109,110⟩ State.av092 105410971 := FitPiece.clip (388728/655360) ⟨655360,512,388728,393216,1933312,1966080,109,110⟩ C078.ok n0422
theorem n0412 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,1933312,1966080,54,55⟩ State.av092 105410971 := FitPiece.cutT 2 (by decide) 109 n0413 n0421
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1564830,7733248,7798784,110,111⟩ State.av097 107532605 := FitPiece.plain (L126.paid State.av097)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,512,1558668,1564830,7733248,7798784,111,112⟩ State.av097 107532605 := FitPiece.plain (L127.paid State.av097)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1564830,7733248,7798784,111,112⟩ State.av097 107532605 := FitPiece.clip (389667/655360) ⟨2621440,512,1558668,1564830,7733248,7798784,111,112⟩ C081.ok n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1564830,7733248,7798784,55,56⟩ State.av097 107532605 := FitPiece.cutT 2 (by decide) 111 n0435 n0436
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1564830,7733248,7798784,55,56⟩ State.av092 105410971 := FitPiece.fee F097.valid n0434
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1556796,1564830,7798784,7864320,220,221⟩ State.av092 105410971 := FitPiece.plain (L128.paid State.av092)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1557732,1564830,7798784,7864320,221,222⟩ State.av092 105410971 := FitPiece.plain (L129.paid State.av092)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1556796,1564830,7798784,7864320,221,222⟩ State.av092 105410971 := FitPiece.clip (389433/655360) ⟨2621440,1024,1557732,1564830,7798784,7864320,221,222⟩ C082.ok n0442
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1564830,7798784,7864320,110,111⟩ State.av092 105410971 := FitPiece.cutT 2 (by decide) 221 n0440 n0441
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1558668,1564830,7798784,7864320,222,223⟩ State.av092 105410971 := FitPiece.plain (L130.paid State.av092)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1559604,1564830,7798784,7864320,223,224⟩ State.av092 105410971 := FitPiece.plain (L131.paid State.av092)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1558668,1564830,7798784,7864320,223,224⟩ State.av092 105410971 := FitPiece.clip (389901/655360) ⟨2621440,1024,1559604,1564830,7798784,7864320,223,224⟩ C084.ok n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,512,1558668,1564830,7798784,7864320,111,112⟩ State.av092 105410971 := FitPiece.cutT 2 (by decide) 223 n0445 n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1564830,7798784,7864320,111,112⟩ State.av092 105410971 := FitPiece.clip (389667/655360) ⟨2621440,512,1558668,1564830,7798784,7864320,111,112⟩ C083.ok n0444
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1564830,7798784,7864320,55,56⟩ State.av092 105410971 := FitPiece.cutT 2 (by decide) 111 n0439 n0443
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,782415,3866624,3932160,55,56⟩ State.av092 105410971 := FitPiece.cutY 2 (by decide) 7798784 n0433 n0438
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,256,782415,786432,3866624,3932160,55,56⟩ State.av092 105410971 := FitPiece.plain (L132.paid State.av092)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨655360,256,389199,393216,1933312,1966080,55,56⟩ State.av092 105410971 := FitPiece.cutX 2 (by decide) 782415 n0432 n0448
theorem n0430 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,1933312,1966080,55,56⟩ State.av092 105410971 := FitPiece.clip (389199/655360) ⟨655360,256,389199,393216,1933312,1966080,55,56⟩ C080.ok n0431
theorem n0411 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1933312,1966080,27,28⟩ State.av092 105410971 := FitPiece.cutT 2 (by decide) 55 n0412 n0430
theorem n0410 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1933312,1966080,27,28⟩ State.av086 104673979 := FitPiece.fee F092.valid n0411
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1933312,1966080,27,28⟩ State.av086 104673979 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1933312,1966080,27,28⟩ C076.ok n0410
theorem n0367 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1933312,1966080,13,14⟩ State.av086 104673979 := FitPiece.cutT 2 (by decide) 27 n0368 n0409
theorem n0366 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1933312,1966080,13,14⟩ State.av067 103173539 := FitPiece.fee F086.valid n0367
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1933312,1966080,13,14⟩ State.av067 103173539 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1933312,1966080,13,14⟩ C066.ok n0366
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1933312,1966080,6,7⟩ State.av067 103173539 := FitPiece.cutT 2 (by decide) 13 n0280 n0365
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1933312,1966080,6,7⟩ State.av066 101799494 := FitPiece.fee F067.valid n0279
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,3866624,3899392,112,113⟩ State.av101 107881617 := FitPiece.plain (L133.paid State.av101)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,3866624,3899392,113,114⟩ State.av101 107881617 := FitPiece.plain (L134.paid State.av101)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,3866624,3899392,113,114⟩ State.av101 107881617 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,3866624,3899392,113,114⟩ C086.ok n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3866624,3899392,56,57⟩ State.av101 107881617 := FitPiece.cutT 2 (by decide) 113 n0459 n0460
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,7733248,7766016,57,58⟩ State.av102 108397409 := FitPiece.plain (L135.paid State.av102)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,7733248,7766016,57,58⟩ State.av101 107881617 := FitPiece.fee F102.valid n0465
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,7766016,7798784,114,115⟩ State.av101 107881617 := FitPiece.plain (L136.paid State.av101)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,512,1566100,1572864,7766016,7798784,115,116⟩ State.av101 107881617 := FitPiece.plain (L137.paid State.av101)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,7766016,7798784,115,116⟩ State.av101 107881617 := FitPiece.clip (391525/655360) ⟨2621440,512,1566100,1572864,7766016,7798784,115,116⟩ C088.ok n0469
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,7766016,7798784,57,58⟩ State.av101 107881617 := FitPiece.cutT 2 (by decide) 115 n0467 n0468
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3866624,3899392,57,58⟩ State.av101 107881617 := FitPiece.cutY 2 (by decide) 7766016 n0464 n0466
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3866624,3899392,57,58⟩ State.av101 107881617 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,3866624,3899392,57,58⟩ C087.ok n0463
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3866624,3899392,28,29⟩ State.av101 107881617 := FitPiece.cutT 2 (by decide) 57 n0458 n0462
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3866624,3899392,28,29⟩ State.av100 105622829 := FitPiece.fee F101.valid n0457
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,1024,780268,786432,3899392,3932160,224,225⟩ State.av100 105622829 := FitPiece.plain (L138.paid State.av100)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,1024,780734,786432,3899392,3932160,225,226⟩ State.av100 105622829 := FitPiece.plain (L139.paid State.av100)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,1024,780268,786432,3899392,3932160,225,226⟩ State.av100 105622829 := FitPiece.clip (390367/655360) ⟨1310720,1024,780734,786432,3899392,3932160,225,226⟩ C089.ok n0475
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,3899392,3932160,112,113⟩ State.av100 105622829 := FitPiece.cutT 2 (by decide) 225 n0473 n0474
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,1024,781200,786432,3899392,3932160,226,227⟩ State.av100 105622829 := FitPiece.plain (L140.paid State.av100)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,1024,781664,786432,3899392,3932160,227,228⟩ State.av100 105622829 := FitPiece.plain (L141.paid State.av100)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,1024,781200,786432,3899392,3932160,227,228⟩ State.av100 105622829 := FitPiece.clip (390832/655360) ⟨1310720,1024,781664,786432,3899392,3932160,227,228⟩ C091.ok n0480
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,3899392,3932160,113,114⟩ State.av100 105622829 := FitPiece.cutT 2 (by decide) 227 n0478 n0479
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,3899392,3932160,113,114⟩ State.av100 105622829 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,3899392,3932160,113,114⟩ C090.ok n0477
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3899392,3932160,56,57⟩ State.av100 105622829 := FitPiece.cutT 2 (by decide) 113 n0472 n0476
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,1024,782126,786432,3899392,3932160,228,229⟩ State.av100 105622829 := FitPiece.plain (L142.paid State.av100)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,1024,782588,786432,3899392,3932160,229,230⟩ State.av100 105622829 := FitPiece.plain (L143.paid State.av100)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,1024,782126,786432,3899392,3932160,229,230⟩ State.av100 105622829 := FitPiece.clip (391294/655360) ⟨1310720,1024,782588,786432,3899392,3932160,229,230⟩ C093.ok n0486
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,3899392,3932160,114,115⟩ State.av100 105622829 := FitPiece.cutT 2 (by decide) 229 n0484 n0485
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,1024,783050,786432,3899392,3932160,230,231⟩ State.av100 105622829 := FitPiece.plain (L144.paid State.av100)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,1024,783510,786432,3899392,3932160,231,232⟩ State.av100 105622829 := FitPiece.plain (L145.paid State.av100)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,1024,783050,786432,3899392,3932160,231,232⟩ State.av100 105622829 := FitPiece.clip (391755/655360) ⟨1310720,1024,783510,786432,3899392,3932160,231,232⟩ C095.ok n0491
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,3899392,3932160,115,116⟩ State.av100 105622829 := FitPiece.cutT 2 (by decide) 231 n0489 n0490
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,3899392,3932160,115,116⟩ State.av100 105622829 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,3899392,3932160,115,116⟩ C094.ok n0488
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3899392,3932160,57,58⟩ State.av100 105622829 := FitPiece.cutT 2 (by decide) 115 n0483 n0487
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3899392,3932160,57,58⟩ State.av100 105622829 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,3899392,3932160,57,58⟩ C092.ok n0482
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3899392,3932160,28,29⟩ State.av100 105622829 := FitPiece.cutT 2 (by decide) 57 n0471 n0481
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1933312,1966080,28,29⟩ State.av100 105622829 := FitPiece.cutY 2 (by decide) 3899392 n0456 n0470
theorem n0454 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1933312,1966080,28,29⟩ State.av099 105433760 := FitPiece.fee F100.valid n0455
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,1024,783970,786432,3866624,3899392,232,233⟩ State.av104 107881617 := FitPiece.plain (L146.paid State.av104)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,1024,784428,786432,3866624,3899392,233,234⟩ State.av104 107881617 := FitPiece.plain (L147.paid State.av104)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,1024,783970,786432,3866624,3899392,233,234⟩ State.av104 107881617 := FitPiece.clip (392214/655360) ⟨1310720,1024,784428,786432,3866624,3899392,233,234⟩ C097.ok n0501
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3866624,3899392,116,117⟩ State.av104 107881617 := FitPiece.cutT 2 (by decide) 233 n0499 n0500
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,3866624,3899392,117,118⟩ State.av104 107881617 := FitPiece.plain (L148.paid State.av104)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3866624,3899392,117,118⟩ State.av104 107881617 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,3866624,3899392,117,118⟩ C098.ok n0503
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3866624,3899392,58,59⟩ State.av104 107881617 := FitPiece.cutT 2 (by decide) 117 n0498 n0502
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3866624,3899392,58,59⟩ State.av103 105622829 := FitPiece.fee F104.valid n0497
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,1024,783970,786432,3899392,3932160,232,233⟩ State.av103 105622829 := FitPiece.plain (L149.paid State.av103)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,1024,784428,786432,3899392,3932160,233,234⟩ State.av103 105622829 := FitPiece.plain (L150.paid State.av103)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,1024,783970,786432,3899392,3932160,233,234⟩ State.av103 105622829 := FitPiece.clip (392214/655360) ⟨1310720,1024,784428,786432,3899392,3932160,233,234⟩ C099.ok n0508
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3899392,3932160,116,117⟩ State.av103 105622829 := FitPiece.cutT 2 (by decide) 233 n0506 n0507
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,1024,784886,786432,3899392,3932160,234,235⟩ State.av103 105622829 := FitPiece.plain (L151.paid State.av103)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,1024,785344,786432,3899392,3932160,235,236⟩ State.av103 105622829 := FitPiece.plain (L152.paid State.av103)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,1024,784886,786432,3899392,3932160,235,236⟩ State.av103 105622829 := FitPiece.clip (392672/655360) ⟨1310720,1024,785344,786432,3899392,3932160,235,236⟩ C101.ok n0513
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,3899392,3932160,117,118⟩ State.av103 105622829 := FitPiece.cutT 2 (by decide) 235 n0511 n0512
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3899392,3932160,117,118⟩ State.av103 105622829 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,3899392,3932160,117,118⟩ C100.ok n0510
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3899392,3932160,58,59⟩ State.av103 105622829 := FitPiece.cutT 2 (by decide) 117 n0505 n0509
theorem n0495 : FitPiece.Good Runs9.All.table ⟨655360,256,391985,393216,1933312,1966080,58,59⟩ State.av103 105622829 := FitPiece.cutY 2 (by decide) 3899392 n0496 n0504
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,3866624,3899392,118,119⟩ State.av105 107503809 := FitPiece.plain (L153.paid State.av105)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,3866624,3899392,118,119⟩ State.av103 105622829 := FitPiece.fee F105.valid n0518
theorem n0520 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,3899392,3932160,118,119⟩ State.av106 106204584 := FitPiece.plain (L154.paid State.av106)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,3899392,3932160,118,119⟩ State.av103 105622829 := FitPiece.fee F106.valid n0520
theorem n0516 : FitPiece.Good Runs9.All.table ⟨655360,512,392900,393216,1933312,1966080,118,119⟩ State.av103 105622829 := FitPiece.cutY 2 (by decide) 3899392 n0517 n0519
theorem n0521 : FitPiece.Good Runs9.All.table ⟨655360,512,392900,393216,1933312,1966080,119,120⟩ State.av103 105622829 := FitPiece.void (393355/655360) V000.ok
theorem n0515 : FitPiece.Good Runs9.All.table ⟨655360,256,392900,393216,1933312,1966080,59,60⟩ State.av103 105622829 := FitPiece.cutT 2 (by decide) 119 n0516 n0521
theorem n0514 : FitPiece.Good Runs9.All.table ⟨655360,256,391985,393216,1933312,1966080,59,60⟩ State.av103 105622829 := FitPiece.clip (392900/655360) ⟨655360,256,392900,393216,1933312,1966080,59,60⟩ C102.ok n0515
theorem n0494 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1933312,1966080,29,30⟩ State.av103 105622829 := FitPiece.cutT 2 (by decide) 59 n0495 n0514
theorem n0493 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1933312,1966080,29,30⟩ State.av099 105433760 := FitPiece.fee F103.valid n0494
theorem n0492 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1933312,1966080,29,30⟩ State.av099 105433760 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1933312,1966080,29,30⟩ C096.ok n0493
theorem n0453 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1933312,1966080,14,15⟩ State.av099 105433760 := FitPiece.cutT 2 (by decide) 29 n0454 n0492
theorem n0452 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1933312,1966080,14,15⟩ State.av098 103720230 := FitPiece.fee F099.valid n0453
theorem n0522 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1933312,1966080,15,16⟩ State.av098 103720230 := FitPiece.void (393808/655360) V001.ok
theorem n0451 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1933312,1966080,7,8⟩ State.av098 103720230 := FitPiece.cutT 2 (by decide) 15 n0452 n0522
theorem n0450 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1933312,1966080,7,8⟩ State.av066 101799494 := FitPiece.fee F098.valid n0451
theorem n0449 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1933312,1966080,7,8⟩ State.av066 101799494 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1933312,1966080,7,8⟩ C085.ok n0450
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1933312,1966080,3,4⟩ State.av066 101799494 := FitPiece.cutT 2 (by decide) 7 n0278 n0449
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1933312,1966080,3,4⟩ State.av000 99430168 := FitPiece.fee F066.valid n0277
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1933312,1966080,3,4⟩ State.av000 99430168 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1933312,1966080,3,4⟩ C049.ok n0276
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1933312,1966080,1,2⟩ State.av000 99430168 := FitPiece.cutT 2 (by decide) 3 n0003 n0275
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1933312,1966080,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,59,60,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1933312,1966080,1,2⟩ C000.ok n0001
def key : Key := ⟨11,59,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_59_3
