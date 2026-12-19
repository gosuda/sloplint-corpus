import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_79_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,5803,23,5,7,1,0,0,4,3,1,0,0,0,3,2,10,28,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,2,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,3,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,7,5,1,5,9,5,1,5,1,5,7,7,1,5,9,5,7,9,5,7,7,7,7,7,7,7,7,1,7,7,5,1,5,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,2,0,0,0,1,0,0,0,1,0,1,0,3,1,3,3,0,8,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,5,5,0,2,1,0,1,0,0,0,0,0,0,0,2,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [28,0,4,1,0,0,1,0,3,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,2,6,0,1,1,0,0,0,14,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,4,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,28,2,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,27,2,7]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [7,9]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,0,0,26,2,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [19]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,25,2,7]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [5,1]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [19]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,0,25,2,5,1,6]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [31]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [19]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [30]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15,4]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [0,0,25,2,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,28,6,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [5,1,4,4,6]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [15,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,25,2,6,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,13]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,25,7,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,0,24,2,6,0]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [6,5,7]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [27,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,0,0,24,2,6,0]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [44]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [6,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,25,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,0,24,2,5,0,0,5]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [6,8,4,25]
noncomputable def av035 := keep p035 av022
def p036 : List ℕ := [29]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [34]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,0,0,23,7,0,0,5]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [19,9]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [11,1,0,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,0,0,0,21,7,0,0,5]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [19,9]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [11,0,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,0,0,21,7,0,0,4,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [5,1,0,2,2,6,0,1,1,0,0,0,3,0,1,7,17]
noncomputable def av046 := keep p046 av001
def p047 : List ℕ := [9,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14,14]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [14]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [11,1,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,29]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,0,0,18,2,9,0,4]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [13,0,3]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [11]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,0,0,16,2,9,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [13,0,3]
noncomputable def av058 := keep p058 av048
def p059 : List ℕ := [6,4,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,0,0,1,14,2,9,0,4,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [13,0,0,3,9,9]
noncomputable def av061 := keep p061 av047
def p062 : List ℕ := [6,4,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,0,0,1,14,2,1,6,0,0,3,0]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,6,10,12,2]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [10,0,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [14]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0,0,0,1,12,2,8,0]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [6,0,1,4,0,0,0,0,2,3,4,0,9,3,2]
noncomputable def av071 := keep p071 av046
def p072 : List ℕ := [6,2,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,0,0,1,0,12,0,7,0]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [4,1,5]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [7,0,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,0,0,0,0,6,1,1,0,6,0,0,0,2]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,0,0,0,0,0,0,1,7,3,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,1,2,0,7,3,0,2]
noncomputable def av080 := keep p080 av000
def p081 : List ℕ := [4,1,5,0,1,0,2,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,4,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,0,0,0,5,1,0,4,0,0,0,0,2,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [9]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [8,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [20]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [9]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,0,0,0,5,0,2,0,0,0,0,0,3]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [4,2,1,0,1]
noncomputable def av092 := keep p092 av081
def p093 : List ℕ := [18]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,0,0,6,0,2,0,0,0,0,3,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [18]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [0,0,0,0,5,0,0,1,0,0,0,0,0,2,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,1,2,1,0,0,0,0,0,1,0,3]
noncomputable def av098 := keep p098 av080
def p099 : List ℕ := [4,14,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [16]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,0,0,0,5,0,0,1,0,0,0,0,1,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [5]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [7,8,0]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [0,0,0,0,4,0,0,1,0,0,1,0,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,1]
noncomputable def av107 := keep p107 av105
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,79,80,11,12,1,2⟩ ⟨655360,8,2588672,2621440,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,5177344,5210112,731586,786432,128,129⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,66),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92206947 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5177344,5210112,731586,786432,129,130⟩ ⟨1310720,1024,5177344,5210112,732132,786432,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,1024,5177344,5210112,732132,786432,129,130⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92206947 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,512,5210112,5242880,731586,786432,64,65⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93350962 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,2588672,2621440,365793,393216,65,66⟩ ⟨655360,512,2588672,2621440,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,1024,5177344,5210112,732678,786432,130,131⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92206947 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5177344,5210112,732678,786432,131,132⟩ ⟨1310720,1024,5177344,5210112,733224,786432,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,1024,5177344,5210112,733224,786432,131,132⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,16),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92206947 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,5210112,5242880,732678,786432,65,66⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93489979 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2588672,2621440,365793,393216,33,34⟩ ⟨655360,256,2588672,2621440,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,1024,5177344,5210112,733768,786432,132,133⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,19),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92246728 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5177344,5210112,733768,786432,133,134⟩ ⟨1310720,1024,5177344,5210112,734312,786432,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,1024,5177344,5210112,734312,786432,133,134⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,81),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92246728 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,512,5210112,5242880,733768,786432,66,67⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93529760 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,2588672,2621440,366884,393216,67,68⟩ ⟨655360,512,2588672,2621440,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,1024,5177344,5210112,734854,786432,134,135⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,20),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92770292 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5177344,5210112,734854,786432,135,136⟩ ⟨1310720,1024,5177344,5210112,735396,786432,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,1024,5177344,5210112,735396,786432,135,136⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92770292 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,5210112,5242880,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93571442 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2588672,2621440,365793,393216,17,18⟩ ⟨655360,128,2588672,2621440,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,1024,5177344,5210112,735936,786432,136,137⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92770292 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5177344,5210112,735936,786432,137,138⟩ ⟨1310720,1024,5177344,5210112,736476,786432,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨1310720,1024,5177344,5210112,736476,786432,137,138⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92770292 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,5210112,5242880,735936,786432,68,69⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93675755 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,2588672,2621440,367968,393216,69,70⟩ ⟨655360,512,2588672,2621440,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,2048,5177344,5210112,737016,786432,276,277⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,64),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92288410 := PieceCheck.leaf _ _ _ _ 1000000000 991008911 133795880 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5177344,5210112,737016,786432,277,278⟩ ⟨1310720,2048,5177344,5210112,737286,786432,277,278⟩ 9 (368643/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,2048,5177344,5210112,737286,786432,277,278⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,66),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92288410 := PieceCheck.leaf _ _ _ _ 1000000000 990944641 134271063 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,1024,5210112,5242880,737016,786432,138,139⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92618714 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,2588672,2621440,368508,393216,139,140⟩ ⟨655360,1024,2588672,2621440,368777,393216,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨5242880,1024,20709376,20742144,2950216,3145728,139,140⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92770292 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,1024,20742144,20971520,2950216,3145728,139,140⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93100596 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,2588672,2621440,367968,393216,35,36⟩ ⟨655360,256,2588672,2621440,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨2621440,512,10354688,10387456,1476184,1572864,70,71⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92770292 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,1024,10387456,10420224,1476184,1572864,140,141⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92770292 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10387456,10420224,1476184,1572864,141,142⟩ ⟨2621440,1024,10387456,10420224,1477260,1572864,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨2621440,1024,10387456,10420224,1477260,1572864,141,142⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92770292 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,5210112,5242880,738092,786432,70,71⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93914307 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,2588672,2621440,369046,393216,71,72⟩ ⟨655360,512,2588672,2621440,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨2621440,512,10354688,10387456,1478332,1572864,71,72⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92770292 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,1024,10387456,10420224,1478332,1572864,142,143⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92770292 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10387456,10420224,1478332,1572864,143,144⟩ ⟨2621440,1024,10387456,10420224,1479404,1572864,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨2621440,1024,10387456,10420224,1479404,1572864,143,144⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92770292 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,512,5210112,5242880,739166,786432,71,72⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93933940 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,2588672,2621440,365793,393216,9,10⟩ ⟨655360,64,2588672,2621440,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨2621440,512,10354688,10387456,1480472,1572864,72,73⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92770292 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,1024,10387456,10420224,1480472,1572864,144,145⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92770292 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10387456,10420224,1480472,1572864,145,146⟩ ⟨2621440,1024,10387456,10420224,1481540,1572864,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨2621440,1024,10387456,10420224,1481540,1572864,145,146⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92770292 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,512,5210112,5242880,740236,786432,72,73⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94092362 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,2588672,2621440,370118,393216,73,74⟩ ⟨655360,512,2588672,2621440,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨2621440,512,10354688,10387456,1482604,1572864,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92977925 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,512,10387456,10420224,1482604,1572864,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93646305 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,512,5210112,5242880,741302,786432,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94231379 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,2588672,2621440,370118,393216,37,38⟩ ⟨655360,256,2588672,2621440,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨2621440,512,10354688,10387456,1484732,1572864,74,75⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93277988 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,512,10387456,10420224,1484732,1572864,74,75⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93786347 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,5210112,5242880,742366,786432,74,75⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94231379 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L037
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,2588672,2621440,371183,393216,75,76⟩ ⟨655360,512,2588672,2621440,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C021
namespace L038
def region : Geom := ⟨2621440,512,10354688,10387456,1486852,1572864,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93226728 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,512,10387456,10420224,1486852,1572864,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93874104 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,512,5210112,5242880,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94356696 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,2588672,2621440,370118,393216,19,20⟩ ⟨655360,128,2588672,2621440,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨2621440,512,10354688,10387456,1488964,1572864,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93857176 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,512,10387456,10420224,1488964,1572864,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94035231 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,512,5210112,5242880,744482,786432,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94492065 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L043
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,2588672,2621440,372241,393216,77,78⟩ ⟨655360,512,2588672,2621440,372768,393216,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C023
namespace L044
def region : Geom := ⟨2621440,512,10354688,10387456,1491072,1572864,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94124317 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,512,10387456,10420224,1491072,1572864,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94124317 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,512,5210112,5242880,745536,786432,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94597238 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L046
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,2588672,2621440,372241,393216,39,40⟩ ⟨655360,256,2588672,2621440,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C024
namespace L047
def region : Geom := ⟨41943040,512,165675008,166199296,23890752,23970444,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94298130 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L047
namespace C025
theorem ok : FittedWindow.clipOK ⟨41943040,512,165675008,166199296,23890752,23970444,79,80⟩ ⟨41943040,512,165675008,166199296,23924224,23970444,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C025
namespace L048
def region : Geom := ⟨41943040,512,165675008,166199296,23924224,23970444,79,80⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94298130 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨41943040,512,166199296,166723584,23890752,23970444,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94298130 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L049
namespace C026
theorem ok : FittedWindow.clipOK ⟨41943040,512,166199296,166723584,23890752,23970444,79,80⟩ ⟨41943040,512,166199296,166723584,23924224,23970444,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C026
namespace L050
def region : Geom := ⟨41943040,512,166199296,166723584,23924224,23970444,79,80⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94298130 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20971520,512,83361792,83886080,11945376,11985222,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94695531 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L051
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,512,83361792,83886080,11945376,11985222,79,80⟩ ⟨20971520,512,83361792,83886080,11962112,11985222,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C027
namespace L052
def region : Geom := ⟨20971520,1024,83361792,83886080,11962112,11985222,158,159⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94695531 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L052
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,1024,83361792,83886080,11962112,11985222,159,160⟩ ⟨20971520,1024,83361792,83886080,11970464,11985222,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C028
namespace L053
def region : Geom := ⟨20971520,1024,83361792,83886080,11970464,11985222,159,160⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94695531 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20971520,256,82837504,83361792,11985222,12025068,39,40⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,16),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329233 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,256,83361792,83886080,11985222,12025068,39,40⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329233 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,256,20709376,20971520,3006267,3145728,39,40⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,65),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329233 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L056
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,32,2588672,2621440,365793,393216,5,6⟩ ⟨655360,32,2588672,2621440,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C029
namespace L057
def region : Geom := ⟨2621440,512,10354688,10387456,1497348,1572864,80,81⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94122057 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,512,10387456,10420224,1497348,1572864,80,81⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94439129 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,512,5210112,5242880,748674,786432,80,81⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94974500 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L059
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,2588672,2621440,374337,393216,81,82⟩ ⟨655360,512,2588672,2621440,374857,393216,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C030
namespace L060
def region : Geom := ⟨10485760,512,41418752,41648128,5997712,6291456,81,82⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94419357 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,512,41648128,41680896,5997712,6291456,81,82⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94599291 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,512,5210112,5242880,749714,786432,81,82⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95071084 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L062
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,2588672,2621440,374337,393216,41,42⟩ ⟨655360,256,2588672,2621440,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C031
namespace L063
def region : Geom := ⟨20971520,512,82837504,83099648,12012032,12083392,82,83⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94792858 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,512,83099648,83361792,12012032,12083392,82,83⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94792858 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L064
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,512,41418752,41680896,6006016,6041696,83,84⟩ ⟨10485760,512,41418752,41680896,6014272,6041696,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C032
namespace L065
def region : Geom := ⟨20971520,512,82837504,83099648,12028544,12083392,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94792858 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20971520,512,83099648,83361792,12028544,12083392,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94792858 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,512,41680896,41943040,6006016,6041696,82,83⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95296584 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L067
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,41680896,41943040,6006016,6041696,83,84⟩ ⟨10485760,512,41680896,41943040,6014272,6041696,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C033
namespace L068
def region : Geom := ⟨10485760,512,41680896,41943040,6014272,6041696,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95296584 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,256,20709376,20971520,3020848,3145728,41,42⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93821994 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L069
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,128,2588672,2621440,374337,393216,21,22⟩ ⟨655360,128,2588672,2621440,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C034
namespace L070
def region : Geom := ⟨10485760,512,41418752,41680896,6022512,6056130,84,85⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94799484 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L070
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,41418752,41680896,6022512,6056130,85,86⟩ ⟨10485760,512,41418752,41680896,6030736,6056130,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C035
namespace L071
def region : Geom := ⟨10485760,512,41418752,41680896,6030736,6056130,85,86⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94915213 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,512,41680896,41943040,6022512,6056130,84,85⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,66),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95391053 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L072
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,41680896,41943040,6022512,6056130,85,86⟩ ⟨10485760,512,41680896,41943040,6030736,6056130,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C036
namespace L073
def region : Geom := ⟨10485760,512,41680896,41943040,6030736,6056130,85,86⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,67),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95688353 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,256,20709376,20971520,3028065,3145728,42,43⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,16),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93828620 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L074
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,2588672,2621440,376407,393216,43,44⟩ ⟨655360,256,2588672,2621440,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C037
namespace L075
def region : Geom := ⟨10485760,512,41418752,41680896,6038912,6070480,86,87⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95078507 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L075
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,41418752,41680896,6038912,6070480,87,88⟩ ⟨10485760,512,41418752,41680896,6047072,6070480,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C038
namespace L076
def region : Geom := ⟨10485760,512,41418752,41680896,6047072,6070480,87,88⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95081085 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10485760,512,41680896,41943040,6038912,6070480,86,87⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,67),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95730023 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L077
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,512,41680896,41943040,6038912,6070480,87,88⟩ ⟨10485760,512,41680896,41943040,6047072,6070480,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C039
namespace L078
def region : Geom := ⟨10485760,512,41680896,41943040,6047072,6070480,87,88⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,67),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95730023 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,256,20709376,20971520,3035240,3145728,43,44⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94410248 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L079
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,64,2588672,2621440,374337,393216,11,12⟩ ⟨655360,64,2588672,2621440,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C040
namespace L080
def region : Geom := ⟨5242880,512,20709376,20840448,3027600,3057132,88,89⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95130995 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L080
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,512,20709376,20840448,3027600,3057132,89,90⟩ ⟨5242880,512,20709376,20840448,3031656,3057132,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C041
namespace L081
def region : Geom := ⟨5242880,512,20709376,20840448,3031656,3057132,89,90⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95130995 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L081
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,256,20709376,20840448,3027600,3057132,45,46⟩ ⟨5242880,256,20709376,20840448,3035696,3057132,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C042
namespace L082
def region : Geom := ⟨5242880,512,20709376,20840448,3035696,3057132,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95201680 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L082
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,512,20709376,20840448,3035696,3057132,91,92⟩ ⟨5242880,512,20709376,20840448,3039720,3057132,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C043
namespace L083
def region : Geom := ⟨5242880,512,20709376,20840448,3039720,3057132,91,92⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95201680 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,512,20840448,20971520,3027600,3057132,88,89⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,67),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96061377 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L084
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,512,20840448,20971520,3027600,3057132,89,90⟩ ⟨5242880,512,20840448,20971520,3031656,3057132,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C044
namespace L085
def region : Geom := ⟨5242880,512,20840448,20971520,3031656,3057132,89,90⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,67),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96061377 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L085
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,256,20840448,20971520,3027600,3057132,45,46⟩ ⟨5242880,256,20840448,20971520,3035696,3057132,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C045
namespace L086
def region : Geom := ⟨5242880,512,20840448,20971520,3035696,3057132,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96061377 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L086
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,512,20840448,20971520,3035696,3057132,91,92⟩ ⟨5242880,512,20840448,20971520,3039720,3057132,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C046
namespace L087
def region : Geom := ⟨5242880,512,20840448,20971520,3039720,3057132,91,92⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96061377 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2621440,128,10354688,10485760,1528566,1572864,22,23⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94534106 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L088
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,128,2588672,2621440,378450,393216,23,24⟩ ⟨655360,128,2588672,2621440,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C047
namespace L089
def region : Geom := ⟨5242880,512,20709376,20840448,3043728,3069228,92,93⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95321095 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L089
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,512,20709376,20840448,3043728,3069228,93,94⟩ ⟨5242880,512,20709376,20840448,3047728,3069228,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C048
namespace L090
def region : Geom := ⟨5242880,512,20709376,20840448,3047728,3069228,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95321095 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L090
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,256,20709376,20840448,3043728,3069228,47,48⟩ ⟨5242880,256,20709376,20840448,3051712,3069228,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C049
namespace L091
def region : Geom := ⟨5242880,1024,20709376,20840448,3051712,3069228,188,189⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95321095 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L091
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20709376,20840448,3051712,3069228,189,190⟩ ⟨5242880,1024,20709376,20840448,3053696,3069228,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C050
namespace L092
def region : Geom := ⟨5242880,1024,20709376,20840448,3053696,3069228,189,190⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95321095 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L092
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,20709376,20840448,3051712,3069228,95,96⟩ ⟨5242880,512,20709376,20840448,3055680,3069228,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C051
namespace L093
def region : Geom := ⟨5242880,512,20709376,20840448,3055680,3069228,95,96⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95641195 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5242880,512,20840448,20971520,3043728,3069228,92,93⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,5),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96357730 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L094
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,512,20840448,20971520,3043728,3069228,93,94⟩ ⟨5242880,512,20840448,20971520,3047728,3069228,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C052
namespace L095
def region : Geom := ⟨5242880,512,20840448,20971520,3047728,3069228,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,7),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96357730 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L095
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,256,20840448,20971520,3043728,3069228,47,48⟩ ⟨5242880,256,20840448,20971520,3051712,3069228,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C053
namespace L096
def region : Geom := ⟨5242880,512,20840448,20971520,3051712,3069228,94,95⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,16),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96379952 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L096
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,512,20840448,20971520,3051712,3069228,95,96⟩ ⟨5242880,512,20840448,20971520,3055680,3069228,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C054
namespace L097
def region : Geom := ⟨5242880,512,20840448,20971520,3055680,3069228,95,96⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,16),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96379952 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2621440,128,10354688,10485760,1534614,1572864,23,24⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,66),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94685856 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L098
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,16,2588672,2621440,365793,393216,3,4⟩ ⟨655360,16,2588672,2621440,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C055
namespace L099
def region : Geom := ⟨5242880,1024,20709376,20840448,3059640,3081162,192,193⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95052860 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L099
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20709376,20840448,3059640,3081162,193,194⟩ ⟨5242880,1024,20709376,20840448,3061608,3081162,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C056
namespace L100
def region : Geom := ⟨5242880,1024,20709376,20840448,3061608,3081162,193,194⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95052860 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L100
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,512,20709376,20840448,3059640,3081162,97,98⟩ ⟨5242880,512,20709376,20840448,3063584,3081162,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C057
namespace L101
def region : Geom := ⟨5242880,1024,20709376,20840448,3063584,3081162,194,195⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95052860 := PieceCheck.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L101
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20709376,20840448,3063584,3081162,195,196⟩ ⟨5242880,1024,20709376,20840448,3065544,3081162,195,196⟩ 9 (383193/655360) = true := by decide +kernel
end C058
namespace L102
def region : Geom := ⟨5242880,1024,20709376,20840448,3065544,3081162,195,196⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95052860 := PieceCheck.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L102
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,256,20709376,20840448,3059640,3081162,49,50⟩ ⟨5242880,256,20709376,20840448,3067512,3081162,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C059
namespace L103
def region : Geom := ⟨5242880,1024,20709376,20840448,3067512,3081162,196,197⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,95),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95052860 := PieceCheck.leaf _ _ _ _ 1000000000 982081616 188456091 hor ver (by decide +kernel)
end L103
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20709376,20840448,3067512,3081162,197,198⟩ ⟨5242880,1024,20709376,20840448,3069472,3081162,197,198⟩ 9 (383684/655360) = true := by decide +kernel
end C060
namespace L104
def region : Geom := ⟨5242880,1024,20709376,20840448,3069472,3081162,197,198⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95052860 := PieceCheck.leaf _ _ _ _ 1000000000 981903710 189380842 hor ver (by decide +kernel)
end L104
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,512,20709376,20840448,3067512,3081162,99,100⟩ ⟨5242880,512,20709376,20840448,3071424,3081162,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C061
namespace L105
def region : Geom := ⟨5242880,1024,20709376,20840448,3071424,3081162,198,199⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95052860 := PieceCheck.leaf _ _ _ _ 1000000000 981724998 190305090 hor ver (by decide +kernel)
end L105
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20709376,20840448,3071424,3081162,199,200⟩ ⟨5242880,1024,20709376,20840448,3073376,3081162,199,200⟩ 9 (384172/655360) = true := by decide +kernel
end C062
namespace L106
def region : Geom := ⟨5242880,1024,20709376,20840448,3073376,3081162,199,200⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95052860 := PieceCheck.leaf _ _ _ _ 1000000000 981545482 191228831 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5242880,512,20840448,20971520,3059640,3081162,96,97⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96595217 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L107
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,512,20840448,20971520,3059640,3081162,97,98⟩ ⟨5242880,512,20840448,20971520,3063584,3081162,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C063
namespace L108
def region : Geom := ⟨5242880,512,20840448,20971520,3063584,3081162,97,98⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96700564 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L108
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,256,20840448,20971520,3059640,3081162,49,50⟩ ⟨5242880,256,20840448,20971520,3067512,3081162,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C064
namespace L109
def region : Geom := ⟨5242880,512,20840448,20971520,3067512,3081162,98,99⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96766128 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L109
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,512,20840448,20971520,3067512,3081162,99,100⟩ ⟨5242880,512,20840448,20971520,3071424,3081162,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C065
namespace L110
def region : Geom := ⟨5242880,512,20840448,20971520,3071424,3081162,99,100⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97066191 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2621440,256,10354688,10485760,1540581,1551342,48,49⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95230915 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2621440,256,10354688,10485760,1540581,1551342,49,50⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,6),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95230915 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1310720,128,5177344,5242880,775671,786432,24,25⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,87),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95052860 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L113
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,128,2588672,2621440,382455,393216,25,26⟩ ⟨655360,128,2588672,2621440,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C066
namespace L114
def region : Geom := ⟨2621440,1024,10354688,10420224,1537664,1555264,200,201⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95621388 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L114
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10354688,10420224,1537664,1555264,201,202⟩ ⟨2621440,1024,10354688,10420224,1538636,1555264,201,202⟩ 9 (384659/655360) = true := by decide +kernel
end C067
namespace L115
def region : Geom := ⟨2621440,1024,10354688,10420224,1538636,1555264,201,202⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95621388 := PieceCheck.leaf _ _ _ _ 1000000000 981184042 193074789 hor ver (by decide +kernel)
end L115
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,512,10354688,10420224,1537664,1555264,101,102⟩ ⟨2621440,512,10354688,10420224,1539608,1555264,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C068
namespace L116
def region : Geom := ⟨2621440,512,10354688,10420224,1539608,1555264,101,102⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95621388 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L116
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,256,10354688,10420224,1537664,1555264,51,52⟩ ⟨2621440,256,10354688,10420224,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C069
namespace L117
def region : Geom := ⟨2621440,512,10354688,10420224,1541544,1555264,102,103⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95621388 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L117
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,10354688,10420224,1541544,1555264,103,104⟩ ⟨2621440,512,10354688,10420224,1543476,1555264,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C070
namespace L118
def region : Geom := ⟨2621440,512,10354688,10420224,1543476,1555264,103,104⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95621388 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2621440,512,10420224,10485760,1537664,1555264,100,101⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97052969 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L119
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,512,10420224,10485760,1537664,1555264,101,102⟩ ⟨2621440,512,10420224,10485760,1539608,1555264,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C071
namespace L120
def region : Geom := ⟨2621440,512,10420224,10485760,1539608,1555264,101,102⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97052969 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L120
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,256,10420224,10485760,1537664,1555264,51,52⟩ ⟨2621440,256,10420224,10485760,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C072
namespace L121
def region : Geom := ⟨2621440,1024,10420224,10485760,1541544,1555264,204,205⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97052969 := PieceCheck.leaf _ _ _ _ 1000000000 980635885 195839881 hor ver (by decide +kernel)
end L121
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10420224,10485760,1541544,1555264,205,206⟩ ⟨2621440,1024,10420224,10485760,1542512,1555264,205,206⟩ 9 (385628/655360) = true := by decide +kernel
end C073
namespace L122
def region : Geom := ⟨2621440,1024,10420224,10485760,1542512,1555264,205,206⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97052969 := PieceCheck.leaf _ _ _ _ 1000000000 980451573 196760545 hor ver (by decide +kernel)
end L122
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,512,10420224,10485760,1541544,1555264,103,104⟩ ⟨2621440,512,10420224,10485760,1543476,1555264,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C074
namespace L123
def region : Geom := ⟨2621440,1024,10420224,10485760,1543476,1555264,206,207⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97052969 := PieceCheck.leaf _ _ _ _ 1000000000 980266466 197680688 hor ver (by decide +kernel)
end L123
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10420224,10485760,1543476,1555264,207,208⟩ ⟨2621440,1024,10420224,10485760,1544436,1555264,207,208⟩ 9 (386109/655360) = true := by decide +kernel
end C075
namespace L124
def region : Geom := ⟨2621440,1024,10420224,10485760,1544436,1555264,207,208⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97052969 := PieceCheck.leaf _ _ _ _ 1000000000 980080566 198600310 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1310720,128,5177344,5242880,777632,786432,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95087211 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L125
namespace C076
theorem ok : FittedWindow.clipOK ⟨655360,64,2588672,2621440,382455,393216,13,14⟩ ⟨655360,64,2588672,2621440,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C076
namespace L126
def region : Geom := ⟨2621440,512,10354688,10420224,1545400,1559132,104,105⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95565329 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L126
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,512,10354688,10420224,1545400,1559132,105,106⟩ ⟨2621440,512,10354688,10420224,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C077
namespace L127
def region : Geom := ⟨2621440,512,10354688,10420224,1547316,1559132,105,106⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95565329 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L127
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,256,10354688,10420224,1545400,1559132,53,54⟩ ⟨2621440,256,10354688,10420224,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C078
namespace L128
def region : Geom := ⟨2621440,512,10354688,10420224,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95565329 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L128
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,512,10354688,10420224,1549224,1559132,107,108⟩ ⟨2621440,512,10354688,10420224,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C079
namespace L129
def region : Geom := ⟨2621440,512,10354688,10420224,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95565329 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2621440,1024,10420224,10485760,1545400,1559132,208,209⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97076582 := PieceCheck.leaf _ _ _ _ 1000000000 979893874 199519407 hor ver (by decide +kernel)
end L130
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10420224,10485760,1545400,1559132,209,210⟩ ⟨2621440,1024,10420224,10485760,1546356,1559132,209,210⟩ 9 (386589/655360) = true := by decide +kernel
end C080
namespace L131
def region : Geom := ⟨2621440,1024,10420224,10485760,1546356,1559132,209,210⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,7),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97076582 := PieceCheck.leaf _ _ _ _ 1000000000 979706393 200437977 hor ver (by decide +kernel)
end L131
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,512,10420224,10485760,1545400,1559132,105,106⟩ ⟨2621440,512,10420224,10485760,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C081
namespace L132
def region : Geom := ⟨2621440,512,10420224,10485760,1547316,1559132,105,106⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97076582 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L132
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,256,10420224,10485760,1545400,1559132,53,54⟩ ⟨2621440,256,10420224,10485760,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C082
namespace L133
def region : Geom := ⟨2621440,512,10420224,10485760,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97076582 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L133
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,10420224,10485760,1549224,1559132,107,108⟩ ⟨2621440,512,10420224,10485760,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C083
namespace L134
def region : Geom := ⟨2621440,512,10420224,10485760,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,6),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97076582 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1310720,128,5177344,5242880,779566,786432,26,27⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,2),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95565329 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L135
namespace C084
theorem ok : FittedWindow.clipOK ⟨655360,128,2588672,2621440,386350,393216,27,28⟩ ⟨655360,128,2588672,2621440,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C084
namespace L136
def region : Geom := ⟨1310720,512,5177344,5210112,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95565329 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L136
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,512,5177344,5210112,776512,786432,109,110⟩ ⟨1310720,512,5177344,5210112,777456,786432,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C085
namespace L137
def region : Geom := ⟨1310720,512,5177344,5210112,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95565329 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L137
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,256,5177344,5210112,776512,786432,55,56⟩ ⟨1310720,256,5177344,5210112,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C086
namespace L138
def region : Geom := ⟨1310720,512,5177344,5210112,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95565329 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L138
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,512,5177344,5210112,778398,786432,111,112⟩ ⟨1310720,512,5177344,5210112,779334,786432,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C087
namespace L139
def region : Geom := ⟨1310720,512,5177344,5210112,779334,786432,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95565329 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1310720,512,5210112,5242880,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,19),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97138256 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L140
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,512,5210112,5242880,776512,786432,109,110⟩ ⟨1310720,512,5210112,5242880,777456,786432,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C088
namespace L141
def region : Geom := ⟨1310720,1024,5210112,5242880,777456,786432,218,219⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97138256 := PieceCheck.leaf _ _ _ _ 1000000000 977983741 208681101 hor ver (by decide +kernel)
end L141
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5210112,5242880,777456,786432,219,220⟩ ⟨1310720,1024,5210112,5242880,777928,786432,219,220⟩ 9 (388964/655360) = true := by decide +kernel
end C089
namespace L142
def region : Geom := ⟨1310720,1024,5210112,5242880,777928,786432,219,220⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97138256 := PieceCheck.leaf _ _ _ _ 1000000000 977788438 209594299 hor ver (by decide +kernel)
end L142
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,256,5210112,5242880,776512,786432,55,56⟩ ⟨1310720,256,5210112,5242880,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C090
namespace L143
def region : Geom := ⟨2621440,256,10420224,10452992,1556796,1572864,55,56⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97372370 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2621440,512,10452992,10485760,1556796,1572864,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97138256 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L144
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,512,10452992,10485760,1556796,1572864,111,112⟩ ⟨2621440,512,10452992,10485760,1558668,1572864,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C091
namespace L145
def region : Geom := ⟨2621440,512,10452992,10485760,1558668,1572864,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97138256 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L145
namespace C092
theorem ok : FittedWindow.clipOK ⟨655360,32,2588672,2621440,382455,393216,7,8⟩ ⟨655360,32,2588672,2621440,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C092
namespace L146
def region : Geom := ⟨1310720,512,5177344,5210112,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95619746 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L146
namespace C093
theorem ok : FittedWindow.clipOK ⟨1310720,512,5177344,5210112,780268,786432,113,114⟩ ⟨1310720,512,5177344,5210112,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C093
namespace L147
def region : Geom := ⟨1310720,512,5177344,5210112,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95619746 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L147
namespace C094
theorem ok : FittedWindow.clipOK ⟨1310720,256,5177344,5210112,780268,786432,57,58⟩ ⟨1310720,256,5177344,5210112,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C094
namespace L148
def region : Geom := ⟨1310720,512,5177344,5210112,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95619746 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L148
namespace C095
theorem ok : FittedWindow.clipOK ⟨1310720,512,5177344,5210112,782126,786432,115,116⟩ ⟨1310720,512,5177344,5210112,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C095
namespace L149
def region : Geom := ⟨1310720,512,5177344,5210112,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95619746 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2621440,256,10420224,10452992,1560536,1572864,56,57⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97157021 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2621440,512,10452992,10485760,1560536,1572864,112,113⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97473138 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L151
namespace C096
theorem ok : FittedWindow.clipOK ⟨2621440,512,10452992,10485760,1560536,1572864,113,114⟩ ⟨2621440,512,10452992,10485760,1562400,1572864,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C096
namespace L152
def region : Geom := ⟨2621440,512,10452992,10485760,1562400,1572864,113,114⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97473138 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L152
namespace C097
theorem ok : FittedWindow.clipOK ⟨1310720,256,5210112,5242880,780268,786432,57,58⟩ ⟨1310720,256,5210112,5242880,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C097
namespace L153
def region : Geom := ⟨2621440,256,10420224,10452992,1564252,1572864,57,58⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97157021 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2621440,512,10452992,10485760,1564252,1572864,114,115⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97473138 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L154
namespace C098
theorem ok : FittedWindow.clipOK ⟨2621440,512,10452992,10485760,1564252,1572864,115,116⟩ ⟨2621440,512,10452992,10485760,1566100,1572864,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C098
namespace L155
def region : Geom := ⟨2621440,512,10452992,10485760,1566100,1572864,115,116⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97473138 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L155
namespace C099
theorem ok : FittedWindow.clipOK ⟨655360,128,2588672,2621440,390134,393216,29,30⟩ ⟨655360,128,2588672,2621440,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C099
namespace L156
def region : Geom := ⟨1310720,512,5177344,5210112,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95892269 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L156
namespace C100
theorem ok : FittedWindow.clipOK ⟨1310720,512,5177344,5210112,783970,786432,117,118⟩ ⟨1310720,512,5177344,5210112,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C100
namespace L157
def region : Geom := ⟨1310720,512,5177344,5210112,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95892269 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L157
namespace C101
theorem ok : FittedWindow.clipOK ⟨1310720,256,5177344,5210112,783970,786432,59,60⟩ ⟨1310720,256,5177344,5210112,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C101
namespace L158
def region : Geom := ⟨1310720,512,5177344,5210112,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95892269 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L158
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,5177344,5210112,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L159
def region : Geom := ⟨2621440,256,10420224,10452992,1567940,1572864,58,59⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97251489 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2621440,512,10452992,10485760,1567940,1572864,116,117⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97567606 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L160
namespace C102
theorem ok : FittedWindow.clipOK ⟨2621440,512,10452992,10485760,1567940,1572864,117,118⟩ ⟨2621440,512,10452992,10485760,1569772,1572864,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C102
namespace L161
def region : Geom := ⟨2621440,512,10452992,10485760,1569772,1572864,117,118⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97567606 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L161
namespace C103
theorem ok : FittedWindow.clipOK ⟨1310720,256,5210112,5242880,783970,786432,59,60⟩ ⟨1310720,256,5210112,5242880,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C103
namespace L162
def region : Geom := ⟨1310720,512,5210112,5242880,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97332965 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L162
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,512,5210112,5242880,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,2588672,2621440,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2588672,2621440,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 85650678 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,2588672,2621440,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 85650678 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2588672,2621440,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 85650678 89158409 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2588672,2621440,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 89158409 91691274 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 91691274 92174750 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2588672,2621440,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 92174750 92206947 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,731586,786432,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 92206947 93350962 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av004 92206947 93489979 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2588672,2621440,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av003 92174750 92246728 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p008 State.av007 92246728 93529760 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2588672,2621440,367427,393216,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p009 State.av007 92246728 92288410 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p010 State.av009 92288410 92770292 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p011 State.av009 92288410 93571442 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av003 92174750 92248629 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2588672,2621440,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av012 92248629 92288410 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 92288410 92770292 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av013 92288410 93675755 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5210112,5242880,737016,786432,138,139⟩ (990912423/1000000000) (198208193/200000000) (247760241/250000000) State.p016 State.av013 92288410 92618714 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,2588672,2621440,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 85650678 89158409 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,2588672,2621440,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 89158409 91691274 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 91691274 92174750 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,2588672,2621440,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 92174750 92206947 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,731586,786432,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 92206947 93350962 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av004 92206947 93489979 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,2588672,2621440,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av003 92174750 92246728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p008 State.av007 92246728 93529760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,2588672,2621440,367427,393216,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p009 State.av007 92246728 92288410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p010 State.av009 92288410 92770292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p011 State.av009 92288410 93571442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av003 92174750 92248629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,2588672,2621440,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av012 92248629 92288410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 92288410 92770292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av013 92288410 93675755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5210112,5242880,737016,786432,138,139⟩ (990912423/1000000000) (198208193/200000000) (247760241/250000000) State.p016 State.av013 92288410 92618714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,1024,2588672,2621440,368777,393216,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p017 State.av013 92288410 92770292 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,20742144,20971520,2950216,3145728,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p018 State.av017 92770292 93100596 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2588672,2621440,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av012 92248629 92770292 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p020 State.av019 92770292 93914307 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p021 State.av019 92770292 93933940 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av002 91691274 92248629 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av022 92248629 92770292 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 92770292 94092362 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p025 State.av023 92770292 92977925 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10387456,10420224,1482604,1572864,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p026 State.av025 92977925 93646305 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p027 State.av023 92770292 94231379 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p028 State.av023 92770292 93277988 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10387456,10420224,1484732,1572864,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p029 State.av028 93277988 93786347 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p030 State.av023 92770292 94231379 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2588672,2621440,371713,393216,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p031 State.av023 92770292 92791296 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p032 State.av031 92791296 93226728 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,1024,2588672,2621440,368777,393216,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p017 State.av013 92288410 92770292 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,1024,20742144,20971520,2950216,3145728,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p018 State.av017 92770292 93100596 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,2588672,2621440,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av012 92248629 92770292 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p020 State.av019 92770292 93914307 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p021 State.av019 92770292 93933940 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av002 91691274 92248629 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av022 92248629 92770292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 92770292 94092362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p025 State.av023 92770292 92977925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,512,10387456,10420224,1482604,1572864,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p026 State.av025 92977925 93646305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p027 State.av023 92770292 94231379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p028 State.av023 92770292 93277988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,512,10387456,10420224,1484732,1572864,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p029 State.av028 93277988 93786347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p030 State.av023 92770292 94231379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,512,2588672,2621440,371713,393216,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p031 State.av023 92770292 92791296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p032 State.av031 92791296 93226728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,10387456,10420224,1486852,1572864,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p033 State.av032 93226728 93874104 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p034 State.av031 92791296 94356696 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av022 92248629 92926665 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2588672,2621440,372241,393216,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av035 92926665 93256969 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av036 93256969 93857176 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10387456,10420224,1488964,1572864,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av037 93857176 94035231 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av036 93256969 94492065 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2588672,2621440,372768,393216,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p040 State.av035 92926665 93329233 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p041 State.av040 93329233 94124317 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p042 State.av040 93329233 94597238 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2588672,2621440,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p043 State.av035 92926665 93329233 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,82837504,83361792,11945376,11985222,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p044 State.av043 93329233 94298130 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,83361792,83886080,11945376,11985222,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p045 State.av043 93329233 94695531 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2588672,2621440,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av001 89158409 92853115 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 92853115 92956888 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 92956888 93326973 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,10387456,10420224,1486852,1572864,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p033 State.av032 93226728 93874104 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p034 State.av031 92791296 94356696 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av022 92248629 92926665 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,512,2588672,2621440,372241,393216,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av035 92926665 93256969 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av036 93256969 93857176 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,10387456,10420224,1488964,1572864,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av037 93857176 94035231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av036 93256969 94492065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,512,2588672,2621440,372768,393216,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p040 State.av035 92926665 93329233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p041 State.av040 93329233 94124317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p042 State.av040 93329233 94597238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,2588672,2621440,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p043 State.av035 92926665 93329233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,256,82837504,83361792,11945376,11985222,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p044 State.av043 93329233 94298130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,256,83361792,83886080,11945376,11985222,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p045 State.av043 93329233 94695531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,32,2588672,2621440,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av001 89158409 92853115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 92853115 92956888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 92956888 93326973 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2588672,2621440,374337,393216,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 93326973 93627117 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 93627117 94122057 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10387456,10420224,1497348,1572864,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 94122057 94439129 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av049 93627117 94974500 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2588672,2621440,374857,393216,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p053 State.av048 93326973 93821994 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p054 State.av053 93821994 94122057 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,41418752,41648128,5997712,6291456,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p055 State.av054 94122057 94419357 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,41648128,41680896,5997712,6291456,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p056 State.av054 94122057 94599291 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p057 State.av053 93821994 95071084 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2588672,2621440,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p058 State.av048 93326973 93821994 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41418752,41680896,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p059 State.av058 93821994 94792858 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41680896,41943040,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p060 State.av058 93821994 95296584 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av047 92956888 93828620 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41418752,41680896,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p062 State.av061 93828620 94799484 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,41418752,41680896,6030736,6056130,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p063 State.av062 94799484 94915213 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41680896,41943040,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av061 93828620 95391053 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,512,2588672,2621440,374337,393216,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 93326973 93627117 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 93627117 94122057 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,512,10387456,10420224,1497348,1572864,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 94122057 94439129 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av049 93627117 94974500 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,512,2588672,2621440,374857,393216,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p053 State.av048 93326973 93821994 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p054 State.av053 93821994 94122057 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,512,41418752,41648128,5997712,6291456,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p055 State.av054 94122057 94419357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,512,41648128,41680896,5997712,6291456,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p056 State.av054 94122057 94599291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p057 State.av053 93821994 95071084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,256,2588672,2621440,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p058 State.av048 93326973 93821994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,41418752,41680896,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p059 State.av058 93821994 94792858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,256,41680896,41943040,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p060 State.av058 93821994 95296584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av047 92956888 93828620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,41418752,41680896,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p062 State.av061 93828620 94799484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,512,41418752,41680896,6030736,6056130,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p063 State.av062 94799484 94915213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,41680896,41943040,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av061 93828620 95391053 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,41680896,41943040,6030736,6056130,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p065 State.av064 95391053 95688353 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2588672,2621440,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p066 State.av061 93828620 94410248 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41418752,41680896,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p067 State.av066 94410248 94962778 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,41418752,41680896,6038912,6070480,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p068 State.av067 94962778 95078507 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,41418752,41680896,6047072,6070480,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p069 State.av067 94962778 95081085 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41680896,41943040,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p070 State.av066 94410248 95730023 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av046 92853115 94534106 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20709376,20840448,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 94534106 95130995 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20709376,20840448,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p073 State.av072 95130995 95201680 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20840448,20971520,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av071 94534106 96061377 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p075 State.av071 94534106 94685856 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20709376,20840448,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p076 State.av075 94685856 95321095 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,20709376,20840448,3055680,3069228,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p077 State.av076 95321095 95641195 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20840448,20971520,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p078 State.av075 94685856 96357730 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20840448,20971520,3051712,3069228,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p079 State.av078 96357730 96379952 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,512,41680896,41943040,6030736,6056130,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p065 State.av064 95391053 95688353 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,256,2588672,2621440,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p066 State.av061 93828620 94410248 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,256,41418752,41680896,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p067 State.av066 94410248 94962778 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,512,41418752,41680896,6038912,6070480,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p068 State.av067 94962778 95078507 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,512,41418752,41680896,6047072,6070480,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p069 State.av067 94962778 95081085 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,256,41680896,41943040,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p070 State.av066 94410248 95730023 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av046 92853115 94534106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,128,20709376,20840448,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 94534106 95130995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,256,20709376,20840448,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p073 State.av072 95130995 95201680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,128,20840448,20971520,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av071 94534106 96061377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p075 State.av071 94534106 94685856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,128,20709376,20840448,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p076 State.av075 94685856 95321095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,512,20709376,20840448,3055680,3069228,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p077 State.av076 95321095 95641195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,128,20840448,20971520,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p078 State.av075 94685856 96357730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,256,20840448,20971520,3051712,3069228,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p079 State.av078 96357730 96379952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2588672,2621440,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p080 State.av000 85650678 93588669 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2588672,2621440,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 93588669 94909306 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 94909306 95052860 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20840448,20971520,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 95052860 96595217 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,20840448,20971520,3063584,3081162,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p084 State.av083 96595217 96700564 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20840448,20971520,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p085 State.av083 96595217 96766128 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,20840448,20971520,3071424,3081162,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p086 State.av085 96766128 97066191 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10354688,10485760,1540581,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av082 95052860 95230915 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p088 State.av082 95052860 95087211 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5177344,5242880,768832,777632,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p089 State.av088 95087211 95387274 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10354688,10420224,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p090 State.av089 95387274 95621388 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10420224,10485760,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p091 State.av089 95387274 97052969 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p092 State.av081 94909306 95387274 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p093 State.av092 95387274 95565329 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,16,2588672,2621440,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p080 State.av000 85650678 93588669 = true := And.left (G006.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,32,2588672,2621440,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 93588669 94909306 = true := And.left (And.right (G006.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 94909306 95052860 = true := And.left (And.right (And.right (G006.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,128,20840448,20971520,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 95052860 96595217 = true := And.left (And.right (And.right (And.right (G006.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,512,20840448,20971520,3063584,3081162,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p084 State.av083 96595217 96700564 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,256,20840448,20971520,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p085 State.av083 96595217 96766128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,512,20840448,20971520,3071424,3081162,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p086 State.av085 96766128 97066191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,128,10354688,10485760,1540581,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av082 95052860 95230915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p088 State.av082 95052860 95087211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,128,5177344,5242880,768832,777632,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p089 State.av088 95087211 95387274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,128,10354688,10420224,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p090 State.av089 95387274 95621388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,128,10420224,10485760,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p091 State.av089 95387274 97052969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p092 State.av081 94909306 95387274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p093 State.av092 95387274 95565329 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,10420224,10485760,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av093 95565329 97076582 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p095 State.av092 95387274 95565329 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5210112,5242880,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p096 State.av095 95565329 97138256 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10420224,10452992,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p097 State.av096 97138256 97372370 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2588672,2621440,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av080 93588669 95369923 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 95369923 95571955 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 95571955 95619746 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5210112,5242880,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 95619746 97157021 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10452992,10485760,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 97157021 97473138 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10452992,10485760,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p103 State.av101 97157021 97473138 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av099 95571955 95892269 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5210112,5242880,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p105 State.av104 95892269 97251489 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10452992,10485760,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av105 97251489 97567606 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5210112,5242880,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p107 State.av105 97251489 97332965 = true) := by decide +kernel
end G007
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,128,10420224,10485760,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av093 95565329 97076582 = true := And.left (G007.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p095 State.av092 95387274 95565329 = true := And.left (And.right (G007.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,128,5210112,5242880,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p096 State.av095 95565329 97138256 = true := And.left (And.right (And.right (G007.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,256,10420224,10452992,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p097 State.av096 97138256 97372370 = true := And.left (And.right (And.right (And.right (G007.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,32,2588672,2621440,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av080 93588669 95369923 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 95369923 95571955 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 95571955 95619746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,128,5210112,5242880,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 95619746 97157021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,256,10452992,10485760,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 97157021 97473138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,256,10452992,10485760,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p103 State.av101 97157021 97473138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av099 95571955 95892269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,128,5210112,5242880,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p105 State.av104 95892269 97251489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,256,10452992,10485760,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av105 97251489 97567606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,256,5210112,5242880,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p107 State.av105 97251489 97332965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F107
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,731586,786432,128,129⟩ State.av004 92206947 := FitPiece.plain (L000.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,732132,786432,129,130⟩ State.av004 92206947 := FitPiece.plain (L001.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,731586,786432,129,130⟩ State.av004 92206947 := FitPiece.clip (366066/655360) ⟨1310720,1024,5177344,5210112,732132,786432,129,130⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,731586,786432,64,65⟩ State.av004 92206947 := FitPiece.cutT 2 (by decide) 129 n0014 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,731586,786432,64,65⟩ State.av005 93350962 := FitPiece.plain (L002.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,731586,786432,64,65⟩ State.av004 92206947 := FitPiece.fee F005.valid n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,365793,393216,64,65⟩ State.av004 92206947 := FitPiece.cutX 2 (by decide) 5210112 n0013 n0017
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,732678,786432,130,131⟩ State.av004 92206947 := FitPiece.plain (L003.paid State.av004)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,733224,786432,131,132⟩ State.av004 92206947 := FitPiece.plain (L004.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,732678,786432,131,132⟩ State.av004 92206947 := FitPiece.clip (366612/655360) ⟨1310720,1024,5177344,5210112,733224,786432,131,132⟩ C003.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,732678,786432,65,66⟩ State.av004 92206947 := FitPiece.cutT 2 (by decide) 131 n0022 n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,732678,786432,65,66⟩ State.av006 93489979 := FitPiece.plain (L005.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,732678,786432,65,66⟩ State.av004 92206947 := FitPiece.fee F006.valid n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,366339,393216,65,66⟩ State.av004 92206947 := FitPiece.cutX 2 (by decide) 5210112 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,365793,393216,65,66⟩ State.av004 92206947 := FitPiece.clip (366339/655360) ⟨655360,512,2588672,2621440,366339,393216,65,66⟩ C002.ok n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,365793,393216,32,33⟩ State.av004 92206947 := FitPiece.cutT 2 (by decide) 65 n0012 n0019
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,365793,393216,32,33⟩ State.av003 92174750 := FitPiece.fee F004.valid n0011
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,733768,786432,132,133⟩ State.av007 92246728 := FitPiece.plain (L006.paid State.av007)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,734312,786432,133,134⟩ State.av007 92246728 := FitPiece.plain (L007.paid State.av007)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,733768,786432,133,134⟩ State.av007 92246728 := FitPiece.clip (367156/655360) ⟨1310720,1024,5177344,5210112,734312,786432,133,134⟩ C005.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,733768,786432,66,67⟩ State.av007 92246728 := FitPiece.cutT 2 (by decide) 133 n0032 n0033
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,733768,786432,66,67⟩ State.av008 93529760 := FitPiece.plain (L008.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,733768,786432,66,67⟩ State.av007 92246728 := FitPiece.fee F008.valid n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,366884,393216,66,67⟩ State.av007 92246728 := FitPiece.cutX 2 (by decide) 5210112 n0031 n0035
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,734854,786432,134,135⟩ State.av010 92770292 := FitPiece.plain (L009.paid State.av010)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,735396,786432,135,136⟩ State.av010 92770292 := FitPiece.plain (L010.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,734854,786432,135,136⟩ State.av010 92770292 := FitPiece.clip (367698/655360) ⟨1310720,1024,5177344,5210112,735396,786432,135,136⟩ C007.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,734854,786432,67,68⟩ State.av010 92770292 := FitPiece.cutT 2 (by decide) 135 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,734854,786432,67,68⟩ State.av009 92288410 := FitPiece.fee F010.valid n0041
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,734854,786432,67,68⟩ State.av011 93571442 := FitPiece.plain (L011.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,734854,786432,67,68⟩ State.av009 92288410 := FitPiece.fee F011.valid n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,367427,393216,67,68⟩ State.av009 92288410 := FitPiece.cutX 2 (by decide) 5210112 n0040 n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,367427,393216,67,68⟩ State.av007 92246728 := FitPiece.fee F009.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,366884,393216,67,68⟩ State.av007 92246728 := FitPiece.clip (367427/655360) ⟨655360,512,2588672,2621440,367427,393216,67,68⟩ C006.ok n0038
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,366884,393216,33,34⟩ State.av007 92246728 := FitPiece.cutT 2 (by decide) 67 n0030 n0037
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,366884,393216,33,34⟩ State.av003 92174750 := FitPiece.fee F007.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,365793,393216,33,34⟩ State.av003 92174750 := FitPiece.clip (366884/655360) ⟨655360,256,2588672,2621440,366884,393216,33,34⟩ C004.ok n0028
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,365793,393216,16,17⟩ State.av003 92174750 := FitPiece.cutT 2 (by decide) 33 n0010 n0027
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,735936,786432,136,137⟩ State.av014 92770292 := FitPiece.plain (L012.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,736476,786432,137,138⟩ State.av014 92770292 := FitPiece.plain (L013.paid State.av014)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,735936,786432,137,138⟩ State.av014 92770292 := FitPiece.clip (368238/655360) ⟨1310720,1024,5177344,5210112,736476,786432,137,138⟩ C009.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,735936,786432,68,69⟩ State.av014 92770292 := FitPiece.cutT 2 (by decide) 137 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,735936,786432,68,69⟩ State.av013 92288410 := FitPiece.fee F014.valid n0054
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,735936,786432,68,69⟩ State.av015 93675755 := FitPiece.plain (L014.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,735936,786432,68,69⟩ State.av013 92288410 := FitPiece.fee F015.valid n0059
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,367968,393216,68,69⟩ State.av013 92288410 := FitPiece.cutX 2 (by decide) 5210112 n0053 n0058
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5210112,737016,786432,276,277⟩ State.av013 92288410 := FitPiece.plain (L015.paid State.av013)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5210112,737286,786432,277,278⟩ State.av013 92288410 := FitPiece.plain (L016.paid State.av013)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5210112,737016,786432,277,278⟩ State.av013 92288410 := FitPiece.clip (368643/655360) ⟨1310720,2048,5177344,5210112,737286,786432,277,278⟩ C011.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,737016,786432,138,139⟩ State.av013 92288410 := FitPiece.cutT 2 (by decide) 277 n0064 n0065
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,737016,786432,138,139⟩ State.av016 92618714 := FitPiece.plain (L017.paid State.av016)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,737016,786432,138,139⟩ State.av013 92288410 := FitPiece.fee F016.valid n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,2588672,2621440,368508,393216,138,139⟩ State.av013 92288410 := FitPiece.cutX 2 (by decide) 5210112 n0063 n0067
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20742144,2950216,3145728,139,140⟩ State.av017 92770292 := FitPiece.plain (L018.paid State.av017)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20742144,20971520,2950216,3145728,139,140⟩ State.av018 93100596 := FitPiece.plain (L019.paid State.av018)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20742144,20971520,2950216,3145728,139,140⟩ State.av017 92770292 := FitPiece.fee F018.valid n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,1024,2588672,2621440,368777,393216,139,140⟩ State.av017 92770292 := FitPiece.cutX 8 (by decide) 20742144 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,1024,2588672,2621440,368777,393216,139,140⟩ State.av013 92288410 := FitPiece.fee F017.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,1024,2588672,2621440,368508,393216,139,140⟩ State.av013 92288410 := FitPiece.clip (368777/655360) ⟨655360,1024,2588672,2621440,368777,393216,139,140⟩ C012.ok n0070
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,368508,393216,69,70⟩ State.av013 92288410 := FitPiece.cutT 2 (by decide) 139 n0062 n0069
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,367968,393216,69,70⟩ State.av013 92288410 := FitPiece.clip (368508/655360) ⟨655360,512,2588672,2621440,368508,393216,69,70⟩ C010.ok n0061
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,367968,393216,34,35⟩ State.av013 92288410 := FitPiece.cutT 2 (by decide) 69 n0052 n0060
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,367968,393216,34,35⟩ State.av012 92248629 := FitPiece.fee F013.valid n0051
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10387456,1476184,1572864,70,71⟩ State.av019 92770292 := FitPiece.plain (L020.paid State.av019)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10387456,10420224,1476184,1572864,140,141⟩ State.av019 92770292 := FitPiece.plain (L021.paid State.av019)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10387456,10420224,1477260,1572864,141,142⟩ State.av019 92770292 := FitPiece.plain (L022.paid State.av019)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10387456,10420224,1476184,1572864,141,142⟩ State.av019 92770292 := FitPiece.clip (369315/655360) ⟨2621440,1024,10387456,10420224,1477260,1572864,141,142⟩ C014.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,10387456,10420224,1476184,1572864,70,71⟩ State.av019 92770292 := FitPiece.cutT 2 (by decide) 141 n0082 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,738092,786432,70,71⟩ State.av019 92770292 := FitPiece.cutX 2 (by decide) 10387456 n0080 n0081
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,738092,786432,70,71⟩ State.av020 93914307 := FitPiece.plain (L023.paid State.av020)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,738092,786432,70,71⟩ State.av019 92770292 := FitPiece.fee F020.valid n0086
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,369046,393216,70,71⟩ State.av019 92770292 := FitPiece.cutX 2 (by decide) 5210112 n0079 n0085
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10387456,1478332,1572864,71,72⟩ State.av019 92770292 := FitPiece.plain (L024.paid State.av019)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10387456,10420224,1478332,1572864,142,143⟩ State.av019 92770292 := FitPiece.plain (L025.paid State.av019)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10387456,10420224,1479404,1572864,143,144⟩ State.av019 92770292 := FitPiece.plain (L026.paid State.av019)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10387456,10420224,1478332,1572864,143,144⟩ State.av019 92770292 := FitPiece.clip (369851/655360) ⟨2621440,1024,10387456,10420224,1479404,1572864,143,144⟩ C016.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,10387456,10420224,1478332,1572864,71,72⟩ State.av019 92770292 := FitPiece.cutT 2 (by decide) 143 n0092 n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,739166,786432,71,72⟩ State.av019 92770292 := FitPiece.cutX 2 (by decide) 10387456 n0090 n0091
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,739166,786432,71,72⟩ State.av021 93933940 := FitPiece.plain (L027.paid State.av021)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,739166,786432,71,72⟩ State.av019 92770292 := FitPiece.fee F021.valid n0096
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,369583,393216,71,72⟩ State.av019 92770292 := FitPiece.cutX 2 (by decide) 5210112 n0089 n0095
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,369046,393216,71,72⟩ State.av019 92770292 := FitPiece.clip (369583/655360) ⟨655360,512,2588672,2621440,369583,393216,71,72⟩ C015.ok n0088
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,369046,393216,35,36⟩ State.av019 92770292 := FitPiece.cutT 2 (by decide) 71 n0078 n0087
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,369046,393216,35,36⟩ State.av012 92248629 := FitPiece.fee F019.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,367968,393216,35,36⟩ State.av012 92248629 := FitPiece.clip (369046/655360) ⟨655360,256,2588672,2621440,369046,393216,35,36⟩ C013.ok n0076
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,367968,393216,17,18⟩ State.av012 92248629 := FitPiece.cutT 2 (by decide) 35 n0050 n0075
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,367968,393216,17,18⟩ State.av003 92174750 := FitPiece.fee F012.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,365793,393216,17,18⟩ State.av003 92174750 := FitPiece.clip (367968/655360) ⟨655360,128,2588672,2621440,367968,393216,17,18⟩ C008.ok n0048
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,365793,393216,8,9⟩ State.av003 92174750 := FitPiece.cutT 2 (by decide) 17 n0009 n0047
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,365793,393216,8,9⟩ State.av002 91691274 := FitPiece.fee F003.valid n0008
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10387456,1480472,1572864,72,73⟩ State.av023 92770292 := FitPiece.plain (L028.paid State.av023)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10387456,10420224,1480472,1572864,144,145⟩ State.av023 92770292 := FitPiece.plain (L029.paid State.av023)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10387456,10420224,1481540,1572864,145,146⟩ State.av023 92770292 := FitPiece.plain (L030.paid State.av023)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10387456,10420224,1480472,1572864,145,146⟩ State.av023 92770292 := FitPiece.clip (370385/655360) ⟨2621440,1024,10387456,10420224,1481540,1572864,145,146⟩ C018.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,10387456,10420224,1480472,1572864,72,73⟩ State.av023 92770292 := FitPiece.cutT 2 (by decide) 145 n0107 n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,740236,786432,72,73⟩ State.av023 92770292 := FitPiece.cutX 2 (by decide) 10387456 n0105 n0106
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,740236,786432,72,73⟩ State.av024 94092362 := FitPiece.plain (L031.paid State.av024)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,740236,786432,72,73⟩ State.av023 92770292 := FitPiece.fee F024.valid n0111
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,370118,393216,72,73⟩ State.av023 92770292 := FitPiece.cutX 2 (by decide) 5210112 n0104 n0110
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10387456,1482604,1572864,73,74⟩ State.av025 92977925 := FitPiece.plain (L032.paid State.av025)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,10387456,10420224,1482604,1572864,73,74⟩ State.av026 93646305 := FitPiece.plain (L033.paid State.av026)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,512,10387456,10420224,1482604,1572864,73,74⟩ State.av025 92977925 := FitPiece.fee F026.valid n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,741302,786432,73,74⟩ State.av025 92977925 := FitPiece.cutX 2 (by decide) 10387456 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,741302,786432,73,74⟩ State.av023 92770292 := FitPiece.fee F025.valid n0115
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,741302,786432,73,74⟩ State.av027 94231379 := FitPiece.plain (L034.paid State.av027)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,741302,786432,73,74⟩ State.av023 92770292 := FitPiece.fee F027.valid n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,370651,393216,73,74⟩ State.av023 92770292 := FitPiece.cutX 2 (by decide) 5210112 n0114 n0119
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,370118,393216,73,74⟩ State.av023 92770292 := FitPiece.clip (370651/655360) ⟨655360,512,2588672,2621440,370651,393216,73,74⟩ C019.ok n0113
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,370118,393216,36,37⟩ State.av023 92770292 := FitPiece.cutT 2 (by decide) 73 n0103 n0112
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10387456,1484732,1572864,74,75⟩ State.av028 93277988 := FitPiece.plain (L035.paid State.av028)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,10387456,10420224,1484732,1572864,74,75⟩ State.av029 93786347 := FitPiece.plain (L036.paid State.av029)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,10387456,10420224,1484732,1572864,74,75⟩ State.av028 93277988 := FitPiece.fee F029.valid n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,742366,786432,74,75⟩ State.av028 93277988 := FitPiece.cutX 2 (by decide) 10387456 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,742366,786432,74,75⟩ State.av023 92770292 := FitPiece.fee F028.valid n0125
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,742366,786432,74,75⟩ State.av030 94231379 := FitPiece.plain (L037.paid State.av030)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,742366,786432,74,75⟩ State.av023 92770292 := FitPiece.fee F030.valid n0130
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,371183,393216,74,75⟩ State.av023 92770292 := FitPiece.cutX 2 (by decide) 5210112 n0124 n0129
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10387456,1486852,1572864,75,76⟩ State.av032 93226728 := FitPiece.plain (L038.paid State.av032)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,512,10387456,10420224,1486852,1572864,75,76⟩ State.av033 93874104 := FitPiece.plain (L039.paid State.av033)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,10387456,10420224,1486852,1572864,75,76⟩ State.av032 93226728 := FitPiece.fee F033.valid n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,743426,786432,75,76⟩ State.av032 93226728 := FitPiece.cutX 2 (by decide) 10387456 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,743426,786432,75,76⟩ State.av031 92791296 := FitPiece.fee F032.valid n0135
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,743426,786432,75,76⟩ State.av034 94356696 := FitPiece.plain (L040.paid State.av034)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,743426,786432,75,76⟩ State.av031 92791296 := FitPiece.fee F034.valid n0140
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,371713,393216,75,76⟩ State.av031 92791296 := FitPiece.cutX 2 (by decide) 5210112 n0134 n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,371713,393216,75,76⟩ State.av023 92770292 := FitPiece.fee F031.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,371183,393216,75,76⟩ State.av023 92770292 := FitPiece.clip (371713/655360) ⟨655360,512,2588672,2621440,371713,393216,75,76⟩ C021.ok n0132
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,371183,393216,37,38⟩ State.av023 92770292 := FitPiece.cutT 2 (by decide) 75 n0123 n0131
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,370118,393216,37,38⟩ State.av023 92770292 := FitPiece.clip (371183/655360) ⟨655360,256,2588672,2621440,371183,393216,37,38⟩ C020.ok n0122
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,370118,393216,18,19⟩ State.av023 92770292 := FitPiece.cutT 2 (by decide) 37 n0102 n0121
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,370118,393216,18,19⟩ State.av022 92248629 := FitPiece.fee F023.valid n0101
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10387456,1488964,1572864,76,77⟩ State.av037 93857176 := FitPiece.plain (L041.paid State.av037)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,10387456,10420224,1488964,1572864,76,77⟩ State.av038 94035231 := FitPiece.plain (L042.paid State.av038)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,10387456,10420224,1488964,1572864,76,77⟩ State.av037 93857176 := FitPiece.fee F038.valid n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,744482,786432,76,77⟩ State.av037 93857176 := FitPiece.cutX 2 (by decide) 10387456 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,744482,786432,76,77⟩ State.av036 93256969 := FitPiece.fee F037.valid n0148
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,744482,786432,76,77⟩ State.av039 94492065 := FitPiece.plain (L043.paid State.av039)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,744482,786432,76,77⟩ State.av036 93256969 := FitPiece.fee F039.valid n0153
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,372241,393216,76,77⟩ State.av036 93256969 := FitPiece.cutX 2 (by decide) 5210112 n0147 n0152
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,372241,393216,76,77⟩ State.av035 92926665 := FitPiece.fee F036.valid n0146
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10387456,1491072,1572864,77,78⟩ State.av041 94124317 := FitPiece.plain (L044.paid State.av041)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,10387456,10420224,1491072,1572864,77,78⟩ State.av041 94124317 := FitPiece.plain (L045.paid State.av041)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,745536,786432,77,78⟩ State.av041 94124317 := FitPiece.cutX 2 (by decide) 10387456 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,745536,786432,77,78⟩ State.av040 93329233 := FitPiece.fee F041.valid n0158
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,745536,786432,77,78⟩ State.av042 94597238 := FitPiece.plain (L046.paid State.av042)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,745536,786432,77,78⟩ State.av040 93329233 := FitPiece.fee F042.valid n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,372768,393216,77,78⟩ State.av040 93329233 := FitPiece.cutX 2 (by decide) 5210112 n0157 n0161
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,372768,393216,77,78⟩ State.av035 92926665 := FitPiece.fee F040.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,372241,393216,77,78⟩ State.av035 92926665 := FitPiece.clip (372768/655360) ⟨655360,512,2588672,2621440,372768,393216,77,78⟩ C023.ok n0155
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,372241,393216,38,39⟩ State.av035 92926665 := FitPiece.cutT 2 (by decide) 77 n0145 n0154
theorem n0171 : FitPiece.Good Runs9.All.table ⟨41943040,512,165675008,166199296,23890752,23970444,78,79⟩ State.av044 94298130 := FitPiece.plain (L047.paid State.av044)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨41943040,512,165675008,166199296,23924224,23970444,79,80⟩ State.av044 94298130 := FitPiece.plain (L048.paid State.av044)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨41943040,512,165675008,166199296,23890752,23970444,79,80⟩ State.av044 94298130 := FitPiece.clip (373816/655360) ⟨41943040,512,165675008,166199296,23924224,23970444,79,80⟩ C025.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨41943040,256,165675008,166199296,23890752,23970444,39,40⟩ State.av044 94298130 := FitPiece.cutT 2 (by decide) 79 n0171 n0172
theorem n0175 : FitPiece.Good Runs9.All.table ⟨41943040,512,166199296,166723584,23890752,23970444,78,79⟩ State.av044 94298130 := FitPiece.plain (L049.paid State.av044)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨41943040,512,166199296,166723584,23924224,23970444,79,80⟩ State.av044 94298130 := FitPiece.plain (L050.paid State.av044)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨41943040,512,166199296,166723584,23890752,23970444,79,80⟩ State.av044 94298130 := FitPiece.clip (373816/655360) ⟨41943040,512,166199296,166723584,23924224,23970444,79,80⟩ C026.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨41943040,256,166199296,166723584,23890752,23970444,39,40⟩ State.av044 94298130 := FitPiece.cutT 2 (by decide) 79 n0175 n0176
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,256,82837504,83361792,11945376,11985222,39,40⟩ State.av044 94298130 := FitPiece.cutX 2 (by decide) 166199296 n0170 n0174
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,256,82837504,83361792,11945376,11985222,39,40⟩ State.av043 93329233 := FitPiece.fee F044.valid n0169
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,512,83361792,83886080,11945376,11985222,78,79⟩ State.av045 94695531 := FitPiece.plain (L051.paid State.av045)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,1024,83361792,83886080,11962112,11985222,158,159⟩ State.av045 94695531 := FitPiece.plain (L052.paid State.av045)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,1024,83361792,83886080,11970464,11985222,159,160⟩ State.av045 94695531 := FitPiece.plain (L053.paid State.av045)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,1024,83361792,83886080,11962112,11985222,159,160⟩ State.av045 94695531 := FitPiece.clip (374077/655360) ⟨20971520,1024,83361792,83886080,11970464,11985222,159,160⟩ C028.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,512,83361792,83886080,11962112,11985222,79,80⟩ State.av045 94695531 := FitPiece.cutT 2 (by decide) 159 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,512,83361792,83886080,11945376,11985222,79,80⟩ State.av045 94695531 := FitPiece.clip (373816/655360) ⟨20971520,512,83361792,83886080,11962112,11985222,79,80⟩ C027.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,256,83361792,83886080,11945376,11985222,39,40⟩ State.av045 94695531 := FitPiece.cutT 2 (by decide) 79 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,256,83361792,83886080,11945376,11985222,39,40⟩ State.av043 93329233 := FitPiece.fee F045.valid n0179
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,256,41418752,41943040,5972688,5992611,39,40⟩ State.av043 93329233 := FitPiece.cutX 2 (by decide) 83361792 n0168 n0178
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,256,82837504,83361792,11985222,12025068,39,40⟩ State.av043 93329233 := FitPiece.plain (L054.paid State.av043)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,256,83361792,83886080,11985222,12025068,39,40⟩ State.av043 93329233 := FitPiece.plain (L055.paid State.av043)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,41418752,41943040,5992611,6012534,39,40⟩ State.av043 93329233 := FitPiece.cutX 2 (by decide) 83361792 n0187 n0188
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20971520,2986344,3006267,39,40⟩ State.av043 93329233 := FitPiece.cutY 2 (by decide) 5992611 n0167 n0186
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20971520,3006267,3145728,39,40⟩ State.av043 93329233 := FitPiece.plain (L056.paid State.av043)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,373293,393216,39,40⟩ State.av043 93329233 := FitPiece.cutY 8 (by decide) 3006267 n0166 n0189
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,373293,393216,39,40⟩ State.av035 92926665 := FitPiece.fee F043.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,372241,393216,39,40⟩ State.av035 92926665 := FitPiece.clip (373293/655360) ⟨655360,256,2588672,2621440,373293,393216,39,40⟩ C024.ok n0164
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,372241,393216,19,20⟩ State.av035 92926665 := FitPiece.cutT 2 (by decide) 39 n0144 n0163
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,372241,393216,19,20⟩ State.av022 92248629 := FitPiece.fee F035.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,370118,393216,19,20⟩ State.av022 92248629 := FitPiece.clip (372241/655360) ⟨655360,128,2588672,2621440,372241,393216,19,20⟩ C022.ok n0142
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,370118,393216,9,10⟩ State.av022 92248629 := FitPiece.cutT 2 (by decide) 19 n0100 n0141
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,370118,393216,9,10⟩ State.av002 91691274 := FitPiece.fee F022.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,365793,393216,9,10⟩ State.av002 91691274 := FitPiece.clip (370118/655360) ⟨655360,64,2588672,2621440,370118,393216,9,10⟩ C017.ok n0098
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,365793,393216,4,5⟩ State.av002 91691274 := FitPiece.cutT 2 (by decide) 9 n0007 n0097
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,365793,393216,4,5⟩ State.av001 89158409 := FitPiece.fee F002.valid n0006
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10387456,1497348,1572864,80,81⟩ State.av050 94122057 := FitPiece.plain (L057.paid State.av050)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,10387456,10420224,1497348,1572864,80,81⟩ State.av051 94439129 := FitPiece.plain (L058.paid State.av051)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,512,10387456,10420224,1497348,1572864,80,81⟩ State.av050 94122057 := FitPiece.fee F051.valid n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,748674,786432,80,81⟩ State.av050 94122057 := FitPiece.cutX 2 (by decide) 10387456 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,748674,786432,80,81⟩ State.av049 93627117 := FitPiece.fee F050.valid n0201
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,748674,786432,80,81⟩ State.av052 94974500 := FitPiece.plain (L059.paid State.av052)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,748674,786432,80,81⟩ State.av049 93627117 := FitPiece.fee F052.valid n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,374337,393216,80,81⟩ State.av049 93627117 := FitPiece.cutX 2 (by decide) 5210112 n0200 n0205
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,374337,393216,80,81⟩ State.av048 93326973 := FitPiece.fee F049.valid n0199
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,41418752,41648128,5997712,6291456,81,82⟩ State.av055 94419357 := FitPiece.plain (L060.paid State.av055)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,41418752,41648128,5997712,6291456,81,82⟩ State.av054 94122057 := FitPiece.fee F055.valid n0213
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,512,41648128,41680896,5997712,6291456,81,82⟩ State.av056 94599291 := FitPiece.plain (L061.paid State.av056)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,41648128,41680896,5997712,6291456,81,82⟩ State.av054 94122057 := FitPiece.fee F056.valid n0215
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,749714,786432,81,82⟩ State.av054 94122057 := FitPiece.cutX 8 (by decide) 41648128 n0212 n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,749714,786432,81,82⟩ State.av053 93821994 := FitPiece.fee F054.valid n0211
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,749714,786432,81,82⟩ State.av057 95071084 := FitPiece.plain (L062.paid State.av057)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,749714,786432,81,82⟩ State.av053 93821994 := FitPiece.fee F057.valid n0217
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,374857,393216,81,82⟩ State.av053 93821994 := FitPiece.cutX 2 (by decide) 5210112 n0210 n0216
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,374857,393216,81,82⟩ State.av048 93326973 := FitPiece.fee F053.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,374337,393216,81,82⟩ State.av048 93326973 := FitPiece.clip (374857/655360) ⟨655360,512,2588672,2621440,374857,393216,81,82⟩ C030.ok n0208
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,374337,393216,40,41⟩ State.av048 93326973 := FitPiece.cutT 2 (by decide) 81 n0198 n0207
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,512,82837504,83099648,12012032,12083392,82,83⟩ State.av059 94792858 := FitPiece.plain (L063.paid State.av059)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,512,83099648,83361792,12012032,12083392,82,83⟩ State.av059 94792858 := FitPiece.plain (L064.paid State.av059)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,512,41418752,41680896,6006016,6041696,82,83⟩ State.av059 94792858 := FitPiece.cutX 2 (by decide) 83099648 n0225 n0226
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,512,82837504,83099648,12028544,12083392,83,84⟩ State.av059 94792858 := FitPiece.plain (L065.paid State.av059)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,512,83099648,83361792,12028544,12083392,83,84⟩ State.av059 94792858 := FitPiece.plain (L066.paid State.av059)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,512,41418752,41680896,6014272,6041696,83,84⟩ State.av059 94792858 := FitPiece.cutX 2 (by decide) 83099648 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,512,41418752,41680896,6006016,6041696,83,84⟩ State.av059 94792858 := FitPiece.clip (375892/655360) ⟨10485760,512,41418752,41680896,6014272,6041696,83,84⟩ C032.ok n0228
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,256,41418752,41680896,6006016,6041696,41,42⟩ State.av059 94792858 := FitPiece.cutT 2 (by decide) 83 n0224 n0227
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,256,41418752,41680896,6006016,6041696,41,42⟩ State.av058 93821994 := FitPiece.fee F059.valid n0223
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,41680896,41943040,6006016,6041696,82,83⟩ State.av060 95296584 := FitPiece.plain (L067.paid State.av060)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,41680896,41943040,6014272,6041696,83,84⟩ State.av060 95296584 := FitPiece.plain (L068.paid State.av060)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,41680896,41943040,6006016,6041696,83,84⟩ State.av060 95296584 := FitPiece.clip (375892/655360) ⟨10485760,512,41680896,41943040,6014272,6041696,83,84⟩ C033.ok n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,256,41680896,41943040,6006016,6041696,41,42⟩ State.av060 95296584 := FitPiece.cutT 2 (by decide) 83 n0233 n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,256,41680896,41943040,6006016,6041696,41,42⟩ State.av058 93821994 := FitPiece.fee F060.valid n0232
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20971520,3003008,3020848,41,42⟩ State.av058 93821994 := FitPiece.cutX 2 (by decide) 41680896 n0222 n0231
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20971520,3020848,3145728,41,42⟩ State.av058 93821994 := FitPiece.plain (L069.paid State.av058)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,375376,393216,41,42⟩ State.av058 93821994 := FitPiece.cutY 8 (by decide) 3020848 n0221 n0236
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,375376,393216,41,42⟩ State.av048 93326973 := FitPiece.fee F058.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,374337,393216,41,42⟩ State.av048 93326973 := FitPiece.clip (375376/655360) ⟨655360,256,2588672,2621440,375376,393216,41,42⟩ C031.ok n0219
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,374337,393216,20,21⟩ State.av048 93326973 := FitPiece.cutT 2 (by decide) 41 n0197 n0218
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,374337,393216,20,21⟩ State.av047 92956888 := FitPiece.fee F048.valid n0196
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,512,41418752,41680896,6022512,6056130,84,85⟩ State.av062 94799484 := FitPiece.plain (L070.paid State.av062)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,512,41418752,41680896,6030736,6056130,85,86⟩ State.av063 94915213 := FitPiece.plain (L071.paid State.av063)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,512,41418752,41680896,6030736,6056130,85,86⟩ State.av062 94799484 := FitPiece.fee F063.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,512,41418752,41680896,6022512,6056130,85,86⟩ State.av062 94799484 := FitPiece.clip (376921/655360) ⟨10485760,512,41418752,41680896,6030736,6056130,85,86⟩ C035.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,41418752,41680896,6022512,6056130,42,43⟩ State.av062 94799484 := FitPiece.cutT 2 (by decide) 85 n0244 n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,256,41418752,41680896,6022512,6056130,42,43⟩ State.av061 93828620 := FitPiece.fee F062.valid n0243
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,512,41680896,41943040,6022512,6056130,84,85⟩ State.av064 95391053 := FitPiece.plain (L072.paid State.av064)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,512,41680896,41943040,6030736,6056130,85,86⟩ State.av065 95688353 := FitPiece.plain (L073.paid State.av065)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,512,41680896,41943040,6030736,6056130,85,86⟩ State.av064 95391053 := FitPiece.fee F065.valid n0253
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,512,41680896,41943040,6022512,6056130,85,86⟩ State.av064 95391053 := FitPiece.clip (376921/655360) ⟨10485760,512,41680896,41943040,6030736,6056130,85,86⟩ C036.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,256,41680896,41943040,6022512,6056130,42,43⟩ State.av064 95391053 := FitPiece.cutT 2 (by decide) 85 n0250 n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,256,41680896,41943040,6022512,6056130,42,43⟩ State.av061 93828620 := FitPiece.fee F064.valid n0249
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20971520,3011256,3028065,42,43⟩ State.av061 93828620 := FitPiece.cutX 2 (by decide) 41680896 n0242 n0248
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20971520,3028065,3145728,42,43⟩ State.av061 93828620 := FitPiece.plain (L074.paid State.av061)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,376407,393216,42,43⟩ State.av061 93828620 := FitPiece.cutY 8 (by decide) 3028065 n0241 n0254
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,512,41418752,41680896,6038912,6070480,86,87⟩ State.av068 95078507 := FitPiece.plain (L075.paid State.av068)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,512,41418752,41680896,6038912,6070480,86,87⟩ State.av067 94962778 := FitPiece.fee F068.valid n0262
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,512,41418752,41680896,6047072,6070480,87,88⟩ State.av069 95081085 := FitPiece.plain (L076.paid State.av069)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,512,41418752,41680896,6047072,6070480,87,88⟩ State.av067 94962778 := FitPiece.fee F069.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,512,41418752,41680896,6038912,6070480,87,88⟩ State.av067 94962778 := FitPiece.clip (377942/655360) ⟨10485760,512,41418752,41680896,6047072,6070480,87,88⟩ C038.ok n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,256,41418752,41680896,6038912,6070480,43,44⟩ State.av067 94962778 := FitPiece.cutT 2 (by decide) 87 n0261 n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,256,41418752,41680896,6038912,6070480,43,44⟩ State.av066 94410248 := FitPiece.fee F067.valid n0260
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,512,41680896,41943040,6038912,6070480,86,87⟩ State.av070 95730023 := FitPiece.plain (L077.paid State.av070)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,512,41680896,41943040,6047072,6070480,87,88⟩ State.av070 95730023 := FitPiece.plain (L078.paid State.av070)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,512,41680896,41943040,6038912,6070480,87,88⟩ State.av070 95730023 := FitPiece.clip (377942/655360) ⟨10485760,512,41680896,41943040,6047072,6070480,87,88⟩ C039.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,256,41680896,41943040,6038912,6070480,43,44⟩ State.av070 95730023 := FitPiece.cutT 2 (by decide) 87 n0268 n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,256,41680896,41943040,6038912,6070480,43,44⟩ State.av066 94410248 := FitPiece.fee F070.valid n0267
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20971520,3019456,3035240,43,44⟩ State.av066 94410248 := FitPiece.cutX 2 (by decide) 41680896 n0259 n0266
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20971520,3035240,3145728,43,44⟩ State.av066 94410248 := FitPiece.plain (L079.paid State.av066)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,377432,393216,43,44⟩ State.av066 94410248 := FitPiece.cutY 8 (by decide) 3035240 n0258 n0271
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,377432,393216,43,44⟩ State.av061 93828620 := FitPiece.fee F066.valid n0257
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,376407,393216,43,44⟩ State.av061 93828620 := FitPiece.clip (377432/655360) ⟨655360,256,2588672,2621440,377432,393216,43,44⟩ C037.ok n0256
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,376407,393216,21,22⟩ State.av061 93828620 := FitPiece.cutT 2 (by decide) 43 n0240 n0255
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,376407,393216,21,22⟩ State.av047 92956888 := FitPiece.fee F061.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,374337,393216,21,22⟩ State.av047 92956888 := FitPiece.clip (376407/655360) ⟨655360,128,2588672,2621440,376407,393216,21,22⟩ C034.ok n0238
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,374337,393216,10,11⟩ State.av047 92956888 := FitPiece.cutT 2 (by decide) 21 n0195 n0237
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,374337,393216,10,11⟩ State.av046 92853115 := FitPiece.fee F047.valid n0194
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3027600,3057132,88,89⟩ State.av072 95130995 := FitPiece.plain (L080.paid State.av072)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3031656,3057132,89,90⟩ State.av072 95130995 := FitPiece.plain (L081.paid State.av072)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3027600,3057132,89,90⟩ State.av072 95130995 := FitPiece.clip (378957/655360) ⟨5242880,512,20709376,20840448,3031656,3057132,89,90⟩ C041.ok n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20840448,3027600,3057132,44,45⟩ State.av072 95130995 := FitPiece.cutT 2 (by decide) 89 n0280 n0281
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3035696,3057132,90,91⟩ State.av073 95201680 := FitPiece.plain (L082.paid State.av073)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3039720,3057132,91,92⟩ State.av073 95201680 := FitPiece.plain (L083.paid State.av073)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3035696,3057132,91,92⟩ State.av073 95201680 := FitPiece.clip (379965/655360) ⟨5242880,512,20709376,20840448,3039720,3057132,91,92⟩ C043.ok n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20840448,3035696,3057132,45,46⟩ State.av073 95201680 := FitPiece.cutT 2 (by decide) 91 n0286 n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20840448,3035696,3057132,45,46⟩ State.av072 95130995 := FitPiece.fee F073.valid n0285
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20840448,3027600,3057132,45,46⟩ State.av072 95130995 := FitPiece.clip (379462/655360) ⟨5242880,256,20709376,20840448,3035696,3057132,45,46⟩ C042.ok n0284
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,128,20709376,20840448,3027600,3057132,22,23⟩ State.av072 95130995 := FitPiece.cutT 2 (by decide) 45 n0279 n0283
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,128,20709376,20840448,3027600,3057132,22,23⟩ State.av071 94534106 := FitPiece.fee F072.valid n0278
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3027600,3057132,88,89⟩ State.av074 96061377 := FitPiece.plain (L084.paid State.av074)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3031656,3057132,89,90⟩ State.av074 96061377 := FitPiece.plain (L085.paid State.av074)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3027600,3057132,89,90⟩ State.av074 96061377 := FitPiece.clip (378957/655360) ⟨5242880,512,20840448,20971520,3031656,3057132,89,90⟩ C044.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,256,20840448,20971520,3027600,3057132,44,45⟩ State.av074 96061377 := FitPiece.cutT 2 (by decide) 89 n0292 n0293
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3035696,3057132,90,91⟩ State.av074 96061377 := FitPiece.plain (L086.paid State.av074)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3039720,3057132,91,92⟩ State.av074 96061377 := FitPiece.plain (L087.paid State.av074)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3035696,3057132,91,92⟩ State.av074 96061377 := FitPiece.clip (379965/655360) ⟨5242880,512,20840448,20971520,3039720,3057132,91,92⟩ C046.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,256,20840448,20971520,3035696,3057132,45,46⟩ State.av074 96061377 := FitPiece.cutT 2 (by decide) 91 n0297 n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,256,20840448,20971520,3027600,3057132,45,46⟩ State.av074 96061377 := FitPiece.clip (379462/655360) ⟨5242880,256,20840448,20971520,3035696,3057132,45,46⟩ C045.ok n0296
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,128,20840448,20971520,3027600,3057132,22,23⟩ State.av074 96061377 := FitPiece.cutT 2 (by decide) 45 n0291 n0295
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,128,20840448,20971520,3027600,3057132,22,23⟩ State.av071 94534106 := FitPiece.fee F074.valid n0290
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,128,10354688,10485760,1513800,1528566,22,23⟩ State.av071 94534106 := FitPiece.cutX 2 (by decide) 20840448 n0277 n0289
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,128,10354688,10485760,1528566,1572864,22,23⟩ State.av071 94534106 := FitPiece.plain (L088.paid State.av071)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,378450,393216,22,23⟩ State.av071 94534106 := FitPiece.cutY 4 (by decide) 1528566 n0276 n0300
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3043728,3069228,92,93⟩ State.av076 95321095 := FitPiece.plain (L089.paid State.av076)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3047728,3069228,93,94⟩ State.av076 95321095 := FitPiece.plain (L090.paid State.av076)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3043728,3069228,93,94⟩ State.av076 95321095 := FitPiece.clip (380966/655360) ⟨5242880,512,20709376,20840448,3047728,3069228,93,94⟩ C048.ok n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20840448,3043728,3069228,46,47⟩ State.av076 95321095 := FitPiece.cutT 2 (by decide) 93 n0308 n0309
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20840448,3051712,3069228,188,189⟩ State.av076 95321095 := FitPiece.plain (L091.paid State.av076)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20840448,3053696,3069228,189,190⟩ State.av076 95321095 := FitPiece.plain (L092.paid State.av076)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20840448,3051712,3069228,189,190⟩ State.av076 95321095 := FitPiece.clip (381712/655360) ⟨5242880,1024,20709376,20840448,3053696,3069228,189,190⟩ C050.ok n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3051712,3069228,94,95⟩ State.av076 95321095 := FitPiece.cutT 2 (by decide) 189 n0314 n0315
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3055680,3069228,95,96⟩ State.av077 95641195 := FitPiece.plain (L093.paid State.av077)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3055680,3069228,95,96⟩ State.av076 95321095 := FitPiece.fee F077.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3051712,3069228,95,96⟩ State.av076 95321095 := FitPiece.clip (381960/655360) ⟨5242880,512,20709376,20840448,3055680,3069228,95,96⟩ C051.ok n0318
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20840448,3051712,3069228,47,48⟩ State.av076 95321095 := FitPiece.cutT 2 (by decide) 95 n0313 n0317
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20840448,3043728,3069228,47,48⟩ State.av076 95321095 := FitPiece.clip (381464/655360) ⟨5242880,256,20709376,20840448,3051712,3069228,47,48⟩ C049.ok n0312
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,128,20709376,20840448,3043728,3069228,23,24⟩ State.av076 95321095 := FitPiece.cutT 2 (by decide) 47 n0307 n0311
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,128,20709376,20840448,3043728,3069228,23,24⟩ State.av075 94685856 := FitPiece.fee F076.valid n0306
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3043728,3069228,92,93⟩ State.av078 96357730 := FitPiece.plain (L094.paid State.av078)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3047728,3069228,93,94⟩ State.av078 96357730 := FitPiece.plain (L095.paid State.av078)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3043728,3069228,93,94⟩ State.av078 96357730 := FitPiece.clip (380966/655360) ⟨5242880,512,20840448,20971520,3047728,3069228,93,94⟩ C052.ok n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,256,20840448,20971520,3043728,3069228,46,47⟩ State.av078 96357730 := FitPiece.cutT 2 (by decide) 93 n0323 n0324
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3051712,3069228,94,95⟩ State.av079 96379952 := FitPiece.plain (L096.paid State.av079)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3055680,3069228,95,96⟩ State.av079 96379952 := FitPiece.plain (L097.paid State.av079)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3051712,3069228,95,96⟩ State.av079 96379952 := FitPiece.clip (381960/655360) ⟨5242880,512,20840448,20971520,3055680,3069228,95,96⟩ C054.ok n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,256,20840448,20971520,3051712,3069228,47,48⟩ State.av079 96379952 := FitPiece.cutT 2 (by decide) 95 n0329 n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,256,20840448,20971520,3051712,3069228,47,48⟩ State.av078 96357730 := FitPiece.fee F079.valid n0328
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,256,20840448,20971520,3043728,3069228,47,48⟩ State.av078 96357730 := FitPiece.clip (381464/655360) ⟨5242880,256,20840448,20971520,3051712,3069228,47,48⟩ C053.ok n0327
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,128,20840448,20971520,3043728,3069228,23,24⟩ State.av078 96357730 := FitPiece.cutT 2 (by decide) 47 n0322 n0326
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,128,20840448,20971520,3043728,3069228,23,24⟩ State.av075 94685856 := FitPiece.fee F078.valid n0321
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,128,10354688,10485760,1521864,1534614,23,24⟩ State.av075 94685856 := FitPiece.cutX 2 (by decide) 20840448 n0305 n0320
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,128,10354688,10485760,1534614,1572864,23,24⟩ State.av075 94685856 := FitPiece.plain (L098.paid State.av075)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,380466,393216,23,24⟩ State.av075 94685856 := FitPiece.cutY 4 (by decide) 1534614 n0304 n0332
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,380466,393216,23,24⟩ State.av071 94534106 := FitPiece.fee F075.valid n0303
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,378450,393216,23,24⟩ State.av071 94534106 := FitPiece.clip (380466/655360) ⟨655360,128,2588672,2621440,380466,393216,23,24⟩ C047.ok n0302
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,378450,393216,11,12⟩ State.av071 94534106 := FitPiece.cutT 2 (by decide) 23 n0275 n0301
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,378450,393216,11,12⟩ State.av046 92853115 := FitPiece.fee F071.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,374337,393216,11,12⟩ State.av046 92853115 := FitPiece.clip (378450/655360) ⟨655360,64,2588672,2621440,378450,393216,11,12⟩ C040.ok n0273
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,374337,393216,5,6⟩ State.av046 92853115 := FitPiece.cutT 2 (by decide) 11 n0193 n0272
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,374337,393216,5,6⟩ State.av001 89158409 := FitPiece.fee F046.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,365793,393216,5,6⟩ State.av001 89158409 := FitPiece.clip (374337/655360) ⟨655360,32,2588672,2621440,374337,393216,5,6⟩ C029.ok n0191
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,365793,393216,2,3⟩ State.av001 89158409 := FitPiece.cutT 2 (by decide) 5 n0005 n0190
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,365793,393216,2,3⟩ State.av000 85650678 := FitPiece.fee F001.valid n0004
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20840448,3059640,3081162,192,193⟩ State.av082 95052860 := FitPiece.plain (L099.paid State.av082)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20840448,3061608,3081162,193,194⟩ State.av082 95052860 := FitPiece.plain (L100.paid State.av082)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20840448,3059640,3081162,193,194⟩ State.av082 95052860 := FitPiece.clip (382701/655360) ⟨5242880,1024,20709376,20840448,3061608,3081162,193,194⟩ C056.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3059640,3081162,96,97⟩ State.av082 95052860 := FitPiece.cutT 2 (by decide) 193 n0346 n0347
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20840448,3063584,3081162,194,195⟩ State.av082 95052860 := FitPiece.plain (L101.paid State.av082)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20840448,3065544,3081162,195,196⟩ State.av082 95052860 := FitPiece.plain (L102.paid State.av082)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20840448,3063584,3081162,195,196⟩ State.av082 95052860 := FitPiece.clip (383193/655360) ⟨5242880,1024,20709376,20840448,3065544,3081162,195,196⟩ C058.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3063584,3081162,97,98⟩ State.av082 95052860 := FitPiece.cutT 2 (by decide) 195 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3059640,3081162,97,98⟩ State.av082 95052860 := FitPiece.clip (382948/655360) ⟨5242880,512,20709376,20840448,3063584,3081162,97,98⟩ C057.ok n0350
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20840448,3059640,3081162,48,49⟩ State.av082 95052860 := FitPiece.cutT 2 (by decide) 97 n0345 n0349
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20840448,3067512,3081162,196,197⟩ State.av082 95052860 := FitPiece.plain (L103.paid State.av082)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20840448,3069472,3081162,197,198⟩ State.av082 95052860 := FitPiece.plain (L104.paid State.av082)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20840448,3067512,3081162,197,198⟩ State.av082 95052860 := FitPiece.clip (383684/655360) ⟨5242880,1024,20709376,20840448,3069472,3081162,197,198⟩ C060.ok n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3067512,3081162,98,99⟩ State.av082 95052860 := FitPiece.cutT 2 (by decide) 197 n0357 n0358
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20840448,3071424,3081162,198,199⟩ State.av082 95052860 := FitPiece.plain (L105.paid State.av082)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20840448,3073376,3081162,199,200⟩ State.av082 95052860 := FitPiece.plain (L106.paid State.av082)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20709376,20840448,3071424,3081162,199,200⟩ State.av082 95052860 := FitPiece.clip (384172/655360) ⟨5242880,1024,20709376,20840448,3073376,3081162,199,200⟩ C062.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3071424,3081162,99,100⟩ State.av082 95052860 := FitPiece.cutT 2 (by decide) 199 n0362 n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,512,20709376,20840448,3067512,3081162,99,100⟩ State.av082 95052860 := FitPiece.clip (383928/655360) ⟨5242880,512,20709376,20840448,3071424,3081162,99,100⟩ C061.ok n0361
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20840448,3067512,3081162,49,50⟩ State.av082 95052860 := FitPiece.cutT 2 (by decide) 99 n0356 n0360
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,256,20709376,20840448,3059640,3081162,49,50⟩ State.av082 95052860 := FitPiece.clip (383439/655360) ⟨5242880,256,20709376,20840448,3067512,3081162,49,50⟩ C059.ok n0355
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,128,20709376,20840448,3059640,3081162,24,25⟩ State.av082 95052860 := FitPiece.cutT 2 (by decide) 49 n0344 n0354
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3059640,3081162,96,97⟩ State.av083 96595217 := FitPiece.plain (L107.paid State.av083)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3063584,3081162,97,98⟩ State.av084 96700564 := FitPiece.plain (L108.paid State.av084)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3063584,3081162,97,98⟩ State.av083 96595217 := FitPiece.fee F084.valid n0371
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3059640,3081162,97,98⟩ State.av083 96595217 := FitPiece.clip (382948/655360) ⟨5242880,512,20840448,20971520,3063584,3081162,97,98⟩ C063.ok n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,256,20840448,20971520,3059640,3081162,48,49⟩ State.av083 96595217 := FitPiece.cutT 2 (by decide) 97 n0368 n0369
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3067512,3081162,98,99⟩ State.av085 96766128 := FitPiece.plain (L109.paid State.av085)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3071424,3081162,99,100⟩ State.av086 97066191 := FitPiece.plain (L110.paid State.av086)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3071424,3081162,99,100⟩ State.av085 96766128 := FitPiece.fee F086.valid n0378
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,512,20840448,20971520,3067512,3081162,99,100⟩ State.av085 96766128 := FitPiece.clip (383928/655360) ⟨5242880,512,20840448,20971520,3071424,3081162,99,100⟩ C065.ok n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,256,20840448,20971520,3067512,3081162,49,50⟩ State.av085 96766128 := FitPiece.cutT 2 (by decide) 99 n0375 n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,256,20840448,20971520,3067512,3081162,49,50⟩ State.av083 96595217 := FitPiece.fee F085.valid n0374
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,256,20840448,20971520,3059640,3081162,49,50⟩ State.av083 96595217 := FitPiece.clip (383439/655360) ⟨5242880,256,20840448,20971520,3067512,3081162,49,50⟩ C064.ok n0373
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,128,20840448,20971520,3059640,3081162,24,25⟩ State.av083 96595217 := FitPiece.cutT 2 (by decide) 49 n0367 n0372
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,128,20840448,20971520,3059640,3081162,24,25⟩ State.av082 95052860 := FitPiece.fee F083.valid n0366
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,128,10354688,10485760,1529820,1540581,24,25⟩ State.av082 95052860 := FitPiece.cutX 2 (by decide) 20840448 n0343 n0365
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,10354688,10485760,1540581,1551342,48,49⟩ State.av087 95230915 := FitPiece.plain (L111.paid State.av087)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,256,10354688,10485760,1540581,1551342,49,50⟩ State.av087 95230915 := FitPiece.plain (L112.paid State.av087)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,128,10354688,10485760,1540581,1551342,24,25⟩ State.av087 95230915 := FitPiece.cutT 2 (by decide) 49 n0381 n0382
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,128,10354688,10485760,1540581,1551342,24,25⟩ State.av082 95052860 := FitPiece.fee F087.valid n0380
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,764910,775671,24,25⟩ State.av082 95052860 := FitPiece.cutY 2 (by decide) 1540581 n0342 n0379
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,775671,786432,24,25⟩ State.av082 95052860 := FitPiece.plain (L113.paid State.av082)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,382455,393216,24,25⟩ State.av082 95052860 := FitPiece.cutY 2 (by decide) 775671 n0341 n0383
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1537664,1555264,200,201⟩ State.av090 95621388 := FitPiece.plain (L114.paid State.av090)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1538636,1555264,201,202⟩ State.av090 95621388 := FitPiece.plain (L115.paid State.av090)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1537664,1555264,201,202⟩ State.av090 95621388 := FitPiece.clip (384659/655360) ⟨2621440,1024,10354688,10420224,1538636,1555264,201,202⟩ C067.ok n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1537664,1555264,100,101⟩ State.av090 95621388 := FitPiece.cutT 2 (by decide) 201 n0393 n0394
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1539608,1555264,101,102⟩ State.av090 95621388 := FitPiece.plain (L116.paid State.av090)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1537664,1555264,101,102⟩ State.av090 95621388 := FitPiece.clip (384902/655360) ⟨2621440,512,10354688,10420224,1539608,1555264,101,102⟩ C068.ok n0397
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,256,10354688,10420224,1537664,1555264,50,51⟩ State.av090 95621388 := FitPiece.cutT 2 (by decide) 101 n0392 n0396
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1541544,1555264,102,103⟩ State.av090 95621388 := FitPiece.plain (L117.paid State.av090)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1543476,1555264,103,104⟩ State.av090 95621388 := FitPiece.plain (L118.paid State.av090)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1541544,1555264,103,104⟩ State.av090 95621388 := FitPiece.clip (385869/655360) ⟨2621440,512,10354688,10420224,1543476,1555264,103,104⟩ C070.ok n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,256,10354688,10420224,1541544,1555264,51,52⟩ State.av090 95621388 := FitPiece.cutT 2 (by decide) 103 n0400 n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,256,10354688,10420224,1537664,1555264,51,52⟩ State.av090 95621388 := FitPiece.clip (385386/655360) ⟨2621440,256,10354688,10420224,1541544,1555264,51,52⟩ C069.ok n0399
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,128,10354688,10420224,1537664,1555264,25,26⟩ State.av090 95621388 := FitPiece.cutT 2 (by decide) 51 n0391 n0398
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,128,10354688,10420224,1537664,1555264,25,26⟩ State.av089 95387274 := FitPiece.fee F090.valid n0390
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1537664,1555264,100,101⟩ State.av091 97052969 := FitPiece.plain (L119.paid State.av091)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1539608,1555264,101,102⟩ State.av091 97052969 := FitPiece.plain (L120.paid State.av091)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1537664,1555264,101,102⟩ State.av091 97052969 := FitPiece.clip (384902/655360) ⟨2621440,512,10420224,10485760,1539608,1555264,101,102⟩ C071.ok n0408
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10485760,1537664,1555264,50,51⟩ State.av091 97052969 := FitPiece.cutT 2 (by decide) 101 n0406 n0407
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10420224,10485760,1541544,1555264,204,205⟩ State.av091 97052969 := FitPiece.plain (L121.paid State.av091)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10420224,10485760,1542512,1555264,205,206⟩ State.av091 97052969 := FitPiece.plain (L122.paid State.av091)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10420224,10485760,1541544,1555264,205,206⟩ State.av091 97052969 := FitPiece.clip (385628/655360) ⟨2621440,1024,10420224,10485760,1542512,1555264,205,206⟩ C073.ok n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1541544,1555264,102,103⟩ State.av091 97052969 := FitPiece.cutT 2 (by decide) 205 n0412 n0413
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10420224,10485760,1543476,1555264,206,207⟩ State.av091 97052969 := FitPiece.plain (L123.paid State.av091)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10420224,10485760,1544436,1555264,207,208⟩ State.av091 97052969 := FitPiece.plain (L124.paid State.av091)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10420224,10485760,1543476,1555264,207,208⟩ State.av091 97052969 := FitPiece.clip (386109/655360) ⟨2621440,1024,10420224,10485760,1544436,1555264,207,208⟩ C075.ok n0419
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1543476,1555264,103,104⟩ State.av091 97052969 := FitPiece.cutT 2 (by decide) 207 n0417 n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1541544,1555264,103,104⟩ State.av091 97052969 := FitPiece.clip (385869/655360) ⟨2621440,512,10420224,10485760,1543476,1555264,103,104⟩ C074.ok n0416
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10485760,1541544,1555264,51,52⟩ State.av091 97052969 := FitPiece.cutT 2 (by decide) 103 n0411 n0415
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10485760,1537664,1555264,51,52⟩ State.av091 97052969 := FitPiece.clip (385386/655360) ⟨2621440,256,10420224,10485760,1541544,1555264,51,52⟩ C072.ok n0410
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,128,10420224,10485760,1537664,1555264,25,26⟩ State.av091 97052969 := FitPiece.cutT 2 (by decide) 51 n0405 n0409
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,128,10420224,10485760,1537664,1555264,25,26⟩ State.av089 95387274 := FitPiece.fee F091.valid n0404
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,768832,777632,25,26⟩ State.av089 95387274 := FitPiece.cutX 2 (by decide) 10420224 n0389 n0403
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,768832,777632,25,26⟩ State.av088 95087211 := FitPiece.fee F089.valid n0388
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,777632,786432,25,26⟩ State.av088 95087211 := FitPiece.plain (L125.paid State.av088)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,384416,393216,25,26⟩ State.av088 95087211 := FitPiece.cutY 2 (by decide) 777632 n0387 n0420
theorem n0385 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,384416,393216,25,26⟩ State.av082 95052860 := FitPiece.fee F088.valid n0386
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,382455,393216,25,26⟩ State.av082 95052860 := FitPiece.clip (384416/655360) ⟨655360,128,2588672,2621440,384416,393216,25,26⟩ C066.ok n0385
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,382455,393216,12,13⟩ State.av082 95052860 := FitPiece.cutT 2 (by decide) 25 n0340 n0384
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,382455,393216,12,13⟩ State.av081 94909306 := FitPiece.fee F082.valid n0339
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1545400,1559132,104,105⟩ State.av093 95565329 := FitPiece.plain (L126.paid State.av093)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1547316,1559132,105,106⟩ State.av093 95565329 := FitPiece.plain (L127.paid State.av093)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1545400,1559132,105,106⟩ State.av093 95565329 := FitPiece.clip (386829/655360) ⟨2621440,512,10354688,10420224,1547316,1559132,105,106⟩ C077.ok n0431
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,256,10354688,10420224,1545400,1559132,52,53⟩ State.av093 95565329 := FitPiece.cutT 2 (by decide) 105 n0429 n0430
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1549224,1559132,106,107⟩ State.av093 95565329 := FitPiece.plain (L128.paid State.av093)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1551128,1559132,107,108⟩ State.av093 95565329 := FitPiece.plain (L129.paid State.av093)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1549224,1559132,107,108⟩ State.av093 95565329 := FitPiece.clip (387782/655360) ⟨2621440,512,10354688,10420224,1551128,1559132,107,108⟩ C079.ok n0436
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,256,10354688,10420224,1549224,1559132,53,54⟩ State.av093 95565329 := FitPiece.cutT 2 (by decide) 107 n0434 n0435
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,256,10354688,10420224,1545400,1559132,53,54⟩ State.av093 95565329 := FitPiece.clip (387306/655360) ⟨2621440,256,10354688,10420224,1549224,1559132,53,54⟩ C078.ok n0433
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,128,10354688,10420224,1545400,1559132,26,27⟩ State.av093 95565329 := FitPiece.cutT 2 (by decide) 53 n0428 n0432
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10420224,10485760,1545400,1559132,208,209⟩ State.av094 97076582 := FitPiece.plain (L130.paid State.av094)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10420224,10485760,1546356,1559132,209,210⟩ State.av094 97076582 := FitPiece.plain (L131.paid State.av094)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10420224,10485760,1545400,1559132,209,210⟩ State.av094 97076582 := FitPiece.clip (386589/655360) ⟨2621440,1024,10420224,10485760,1546356,1559132,209,210⟩ C080.ok n0443
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1545400,1559132,104,105⟩ State.av094 97076582 := FitPiece.cutT 2 (by decide) 209 n0441 n0442
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1547316,1559132,105,106⟩ State.av094 97076582 := FitPiece.plain (L132.paid State.av094)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1545400,1559132,105,106⟩ State.av094 97076582 := FitPiece.clip (386829/655360) ⟨2621440,512,10420224,10485760,1547316,1559132,105,106⟩ C081.ok n0445
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10485760,1545400,1559132,52,53⟩ State.av094 97076582 := FitPiece.cutT 2 (by decide) 105 n0440 n0444
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1549224,1559132,106,107⟩ State.av094 97076582 := FitPiece.plain (L133.paid State.av094)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1551128,1559132,107,108⟩ State.av094 97076582 := FitPiece.plain (L134.paid State.av094)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1549224,1559132,107,108⟩ State.av094 97076582 := FitPiece.clip (387782/655360) ⟨2621440,512,10420224,10485760,1551128,1559132,107,108⟩ C083.ok n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10485760,1549224,1559132,53,54⟩ State.av094 97076582 := FitPiece.cutT 2 (by decide) 107 n0448 n0449
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10485760,1545400,1559132,53,54⟩ State.av094 97076582 := FitPiece.clip (387306/655360) ⟨2621440,256,10420224,10485760,1549224,1559132,53,54⟩ C082.ok n0447
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,128,10420224,10485760,1545400,1559132,26,27⟩ State.av094 97076582 := FitPiece.cutT 2 (by decide) 53 n0439 n0446
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,128,10420224,10485760,1545400,1559132,26,27⟩ State.av093 95565329 := FitPiece.fee F094.valid n0438
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,772700,779566,26,27⟩ State.av093 95565329 := FitPiece.cutX 2 (by decide) 10420224 n0427 n0437
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,779566,786432,26,27⟩ State.av093 95565329 := FitPiece.plain (L135.paid State.av093)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,386350,393216,26,27⟩ State.av093 95565329 := FitPiece.cutY 2 (by decide) 779566 n0426 n0451
theorem n0424 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,386350,393216,26,27⟩ State.av092 95387274 := FitPiece.fee F093.valid n0425
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,776512,786432,108,109⟩ State.av095 95565329 := FitPiece.plain (L136.paid State.av095)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,777456,786432,109,110⟩ State.av095 95565329 := FitPiece.plain (L137.paid State.av095)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,776512,786432,109,110⟩ State.av095 95565329 := FitPiece.clip (388728/655360) ⟨1310720,512,5177344,5210112,777456,786432,109,110⟩ C085.ok n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5210112,776512,786432,54,55⟩ State.av095 95565329 := FitPiece.cutT 2 (by decide) 109 n0457 n0458
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,778398,786432,110,111⟩ State.av095 95565329 := FitPiece.plain (L138.paid State.av095)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,779334,786432,111,112⟩ State.av095 95565329 := FitPiece.plain (L139.paid State.av095)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,778398,786432,111,112⟩ State.av095 95565329 := FitPiece.clip (389667/655360) ⟨1310720,512,5177344,5210112,779334,786432,111,112⟩ C087.ok n0464
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5210112,778398,786432,55,56⟩ State.av095 95565329 := FitPiece.cutT 2 (by decide) 111 n0462 n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5210112,776512,786432,55,56⟩ State.av095 95565329 := FitPiece.clip (389199/655360) ⟨1310720,256,5177344,5210112,778398,786432,55,56⟩ C086.ok n0461
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5210112,776512,786432,27,28⟩ State.av095 95565329 := FitPiece.cutT 2 (by decide) 55 n0456 n0460
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,776512,786432,108,109⟩ State.av096 97138256 := FitPiece.plain (L140.paid State.av096)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,777456,786432,218,219⟩ State.av096 97138256 := FitPiece.plain (L141.paid State.av096)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,777928,786432,219,220⟩ State.av096 97138256 := FitPiece.plain (L142.paid State.av096)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,777456,786432,219,220⟩ State.av096 97138256 := FitPiece.clip (388964/655360) ⟨1310720,1024,5210112,5242880,777928,786432,219,220⟩ C089.ok n0473
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,777456,786432,109,110⟩ State.av096 97138256 := FitPiece.cutT 2 (by decide) 219 n0471 n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,776512,786432,109,110⟩ State.av096 97138256 := FitPiece.clip (388728/655360) ⟨1310720,512,5210112,5242880,777456,786432,109,110⟩ C088.ok n0470
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,776512,786432,54,55⟩ State.av096 97138256 := FitPiece.cutT 2 (by decide) 109 n0468 n0469
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10452992,1556796,1572864,55,56⟩ State.av097 97372370 := FitPiece.plain (L143.paid State.av097)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10452992,1556796,1572864,55,56⟩ State.av096 97138256 := FitPiece.fee F097.valid n0477
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,512,10452992,10485760,1556796,1572864,110,111⟩ State.av096 97138256 := FitPiece.plain (L144.paid State.av096)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,512,10452992,10485760,1558668,1572864,111,112⟩ State.av096 97138256 := FitPiece.plain (L145.paid State.av096)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,512,10452992,10485760,1556796,1572864,111,112⟩ State.av096 97138256 := FitPiece.clip (389667/655360) ⟨2621440,512,10452992,10485760,1558668,1572864,111,112⟩ C091.ok n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,256,10452992,10485760,1556796,1572864,55,56⟩ State.av096 97138256 := FitPiece.cutT 2 (by decide) 111 n0479 n0480
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,778398,786432,55,56⟩ State.av096 97138256 := FitPiece.cutX 2 (by decide) 10452992 n0476 n0478
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,776512,786432,55,56⟩ State.av096 97138256 := FitPiece.clip (389199/655360) ⟨1310720,256,5210112,5242880,778398,786432,55,56⟩ C090.ok n0475
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,776512,786432,27,28⟩ State.av096 97138256 := FitPiece.cutT 2 (by decide) 55 n0467 n0474
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,776512,786432,27,28⟩ State.av095 95565329 := FitPiece.fee F096.valid n0466
theorem n0454 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,388256,393216,27,28⟩ State.av095 95565329 := FitPiece.cutX 2 (by decide) 5210112 n0455 n0465
theorem n0453 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,388256,393216,27,28⟩ State.av092 95387274 := FitPiece.fee F095.valid n0454
theorem n0452 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,386350,393216,27,28⟩ State.av092 95387274 := FitPiece.clip (388256/655360) ⟨655360,128,2588672,2621440,388256,393216,27,28⟩ C084.ok n0453
theorem n0423 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,386350,393216,13,14⟩ State.av092 95387274 := FitPiece.cutT 2 (by decide) 27 n0424 n0452
theorem n0422 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,386350,393216,13,14⟩ State.av081 94909306 := FitPiece.fee F092.valid n0423
theorem n0421 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,382455,393216,13,14⟩ State.av081 94909306 := FitPiece.clip (386350/655360) ⟨655360,64,2588672,2621440,386350,393216,13,14⟩ C076.ok n0422
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,382455,393216,6,7⟩ State.av081 94909306 := FitPiece.cutT 2 (by decide) 13 n0338 n0421
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,382455,393216,6,7⟩ State.av080 93588669 := FitPiece.fee F081.valid n0337
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,780268,786432,112,113⟩ State.av100 95619746 := FitPiece.plain (L146.paid State.av100)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,781200,786432,113,114⟩ State.av100 95619746 := FitPiece.plain (L147.paid State.av100)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,780268,786432,113,114⟩ State.av100 95619746 := FitPiece.clip (390600/655360) ⟨1310720,512,5177344,5210112,781200,786432,113,114⟩ C093.ok n0493
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5210112,780268,786432,56,57⟩ State.av100 95619746 := FitPiece.cutT 2 (by decide) 113 n0491 n0492
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,782126,786432,114,115⟩ State.av100 95619746 := FitPiece.plain (L148.paid State.av100)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,783050,786432,115,116⟩ State.av100 95619746 := FitPiece.plain (L149.paid State.av100)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,782126,786432,115,116⟩ State.av100 95619746 := FitPiece.clip (391525/655360) ⟨1310720,512,5177344,5210112,783050,786432,115,116⟩ C095.ok n0498
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5210112,782126,786432,57,58⟩ State.av100 95619746 := FitPiece.cutT 2 (by decide) 115 n0496 n0497
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5210112,780268,786432,57,58⟩ State.av100 95619746 := FitPiece.clip (391063/655360) ⟨1310720,256,5177344,5210112,782126,786432,57,58⟩ C094.ok n0495
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5210112,780268,786432,28,29⟩ State.av100 95619746 := FitPiece.cutT 2 (by decide) 57 n0490 n0494
theorem n0502 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10452992,1560536,1572864,56,57⟩ State.av101 97157021 := FitPiece.plain (L150.paid State.av101)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,512,10452992,10485760,1560536,1572864,112,113⟩ State.av102 97473138 := FitPiece.plain (L151.paid State.av102)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,512,10452992,10485760,1562400,1572864,113,114⟩ State.av102 97473138 := FitPiece.plain (L152.paid State.av102)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,512,10452992,10485760,1560536,1572864,113,114⟩ State.av102 97473138 := FitPiece.clip (390600/655360) ⟨2621440,512,10452992,10485760,1562400,1572864,113,114⟩ C096.ok n0507
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,256,10452992,10485760,1560536,1572864,56,57⟩ State.av102 97473138 := FitPiece.cutT 2 (by decide) 113 n0505 n0506
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,256,10452992,10485760,1560536,1572864,56,57⟩ State.av101 97157021 := FitPiece.fee F102.valid n0504
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,780268,786432,56,57⟩ State.av101 97157021 := FitPiece.cutX 2 (by decide) 10452992 n0502 n0503
theorem n0510 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10452992,1564252,1572864,57,58⟩ State.av101 97157021 := FitPiece.plain (L153.paid State.av101)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,512,10452992,10485760,1564252,1572864,114,115⟩ State.av103 97473138 := FitPiece.plain (L154.paid State.av103)
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,512,10452992,10485760,1566100,1572864,115,116⟩ State.av103 97473138 := FitPiece.plain (L155.paid State.av103)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,512,10452992,10485760,1564252,1572864,115,116⟩ State.av103 97473138 := FitPiece.clip (391525/655360) ⟨2621440,512,10452992,10485760,1566100,1572864,115,116⟩ C098.ok n0515
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,256,10452992,10485760,1564252,1572864,57,58⟩ State.av103 97473138 := FitPiece.cutT 2 (by decide) 115 n0513 n0514
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,256,10452992,10485760,1564252,1572864,57,58⟩ State.av101 97157021 := FitPiece.fee F103.valid n0512
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,782126,786432,57,58⟩ State.av101 97157021 := FitPiece.cutX 2 (by decide) 10452992 n0510 n0511
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,780268,786432,57,58⟩ State.av101 97157021 := FitPiece.clip (391063/655360) ⟨1310720,256,5210112,5242880,782126,786432,57,58⟩ C097.ok n0509
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,780268,786432,28,29⟩ State.av101 97157021 := FitPiece.cutT 2 (by decide) 57 n0501 n0508
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,780268,786432,28,29⟩ State.av100 95619746 := FitPiece.fee F101.valid n0500
theorem n0488 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,390134,393216,28,29⟩ State.av100 95619746 := FitPiece.cutX 2 (by decide) 5210112 n0489 n0499
theorem n0487 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,390134,393216,28,29⟩ State.av099 95571955 := FitPiece.fee F100.valid n0488
theorem n0521 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,783970,786432,116,117⟩ State.av104 95892269 := FitPiece.plain (L156.paid State.av104)
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,784886,786432,117,118⟩ State.av104 95892269 := FitPiece.plain (L157.paid State.av104)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,783970,786432,117,118⟩ State.av104 95892269 := FitPiece.clip (392443/655360) ⟨1310720,512,5177344,5210112,784886,786432,117,118⟩ C100.ok n0523
theorem n0520 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5210112,783970,786432,58,59⟩ State.av104 95892269 := FitPiece.cutT 2 (by decide) 117 n0521 n0522
theorem n0526 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,785800,786432,118,119⟩ State.av104 95892269 := FitPiece.plain (L158.paid State.av104)
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,785800,786432,119,120⟩ State.av104 95892269 := FitPiece.void (393355/655360) V000.ok
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5210112,785800,786432,59,60⟩ State.av104 95892269 := FitPiece.cutT 2 (by decide) 119 n0526 n0527
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5210112,783970,786432,59,60⟩ State.av104 95892269 := FitPiece.clip (392900/655360) ⟨1310720,256,5177344,5210112,785800,786432,59,60⟩ C101.ok n0525
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5210112,783970,786432,29,30⟩ State.av104 95892269 := FitPiece.cutT 2 (by decide) 59 n0520 n0524
theorem n0531 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10452992,1567940,1572864,58,59⟩ State.av105 97251489 := FitPiece.plain (L159.paid State.av105)
theorem n0534 : FitPiece.Good Runs9.All.table ⟨2621440,512,10452992,10485760,1567940,1572864,116,117⟩ State.av106 97567606 := FitPiece.plain (L160.paid State.av106)
theorem n0536 : FitPiece.Good Runs9.All.table ⟨2621440,512,10452992,10485760,1569772,1572864,117,118⟩ State.av106 97567606 := FitPiece.plain (L161.paid State.av106)
theorem n0535 : FitPiece.Good Runs9.All.table ⟨2621440,512,10452992,10485760,1567940,1572864,117,118⟩ State.av106 97567606 := FitPiece.clip (392443/655360) ⟨2621440,512,10452992,10485760,1569772,1572864,117,118⟩ C102.ok n0536
theorem n0533 : FitPiece.Good Runs9.All.table ⟨2621440,256,10452992,10485760,1567940,1572864,58,59⟩ State.av106 97567606 := FitPiece.cutT 2 (by decide) 117 n0534 n0535
theorem n0532 : FitPiece.Good Runs9.All.table ⟨2621440,256,10452992,10485760,1567940,1572864,58,59⟩ State.av105 97251489 := FitPiece.fee F106.valid n0533
theorem n0530 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,783970,786432,58,59⟩ State.av105 97251489 := FitPiece.cutX 2 (by decide) 10452992 n0531 n0532
theorem n0540 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,785800,786432,118,119⟩ State.av107 97332965 := FitPiece.plain (L162.paid State.av107)
theorem n0541 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,785800,786432,119,120⟩ State.av107 97332965 := FitPiece.void (393355/655360) V001.ok
theorem n0539 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,785800,786432,59,60⟩ State.av107 97332965 := FitPiece.cutT 2 (by decide) 119 n0540 n0541
theorem n0538 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,785800,786432,59,60⟩ State.av105 97251489 := FitPiece.fee F107.valid n0539
theorem n0537 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,783970,786432,59,60⟩ State.av105 97251489 := FitPiece.clip (392900/655360) ⟨1310720,256,5210112,5242880,785800,786432,59,60⟩ C103.ok n0538
theorem n0529 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,783970,786432,29,30⟩ State.av105 97251489 := FitPiece.cutT 2 (by decide) 59 n0530 n0537
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,783970,786432,29,30⟩ State.av104 95892269 := FitPiece.fee F105.valid n0529
theorem n0518 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,391985,393216,29,30⟩ State.av104 95892269 := FitPiece.cutX 2 (by decide) 5210112 n0519 n0528
theorem n0517 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,391985,393216,29,30⟩ State.av099 95571955 := FitPiece.fee F104.valid n0518
theorem n0516 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,390134,393216,29,30⟩ State.av099 95571955 := FitPiece.clip (391985/655360) ⟨655360,128,2588672,2621440,391985,393216,29,30⟩ C099.ok n0517
theorem n0486 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,390134,393216,14,15⟩ State.av099 95571955 := FitPiece.cutT 2 (by decide) 29 n0487 n0516
theorem n0485 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,390134,393216,14,15⟩ State.av098 95369923 := FitPiece.fee F099.valid n0486
theorem n0542 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,390134,393216,15,16⟩ State.av098 95369923 := FitPiece.void (393808/655360) V002.ok
theorem n0484 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,390134,393216,7,8⟩ State.av098 95369923 := FitPiece.cutT 2 (by decide) 15 n0485 n0542
theorem n0483 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,390134,393216,7,8⟩ State.av080 93588669 := FitPiece.fee F098.valid n0484
theorem n0482 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,382455,393216,7,8⟩ State.av080 93588669 := FitPiece.clip (390134/655360) ⟨655360,32,2588672,2621440,390134,393216,7,8⟩ C092.ok n0483
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,382455,393216,3,4⟩ State.av080 93588669 := FitPiece.cutT 2 (by decide) 7 n0336 n0482
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,382455,393216,3,4⟩ State.av000 85650678 := FitPiece.fee F080.valid n0335
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,365793,393216,3,4⟩ State.av000 85650678 := FitPiece.clip (382455/655360) ⟨655360,16,2588672,2621440,382455,393216,3,4⟩ C055.ok n0334
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,2588672,2621440,365793,393216,1,2⟩ State.av000 85650678 := FitPiece.cutT 2 (by decide) 3 n0003 n0333
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,2588672,2621440,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,79,80,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,2588672,2621440,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨79,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_79_11_3
