import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_74_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,3,1,2,2,1,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,5,11,28,3,19,16,5517,19,23,8,2,17,20,39,1,0,2,3,24,2,22,1,0,4,8,0,7,5,2,4,1,0,0,4,3,1,0,0,0,3,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,1,0,0,2,2,0,2,0,0,1,6,2,4,0,1,3,0,1,3,6,6,0,2,1,0,0,3,5,4,3,2,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,8,4,2,3,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,4,9,0,3,1,0,1,0,1,0,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,14,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,16,1,1,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,1,0]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [12,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18,1,0,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [20]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [13,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [18,1,0,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4,6,1,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [11,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,14,1,0,0,0,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,1,15]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [21]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,14,1,0,0,0,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [9,1,0]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [9,1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,14,1,0,0,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [9,11]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [10,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,1,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,14,1,0,0,0,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [10,0]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [4,4,1,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,14,1,0,0,0,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [4,1,10,3,1,0,0]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,0,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,4,1,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [15,1,0,0,0,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [11,0]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [5,4,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,14,1,1,0,0,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [10,9]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [11,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,0,2,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15,2,0,0,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [11,0]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [5,0,3,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [15,2,0,0,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [21]
noncomputable def av049 := keep p049 av033
def p050 : List ℕ := [0,10]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,0,3,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15,2,0,0,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [11,0,9]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [5,6,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [15,2,0,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [5,6,0]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [15,2,0,0]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [0,10,12]
noncomputable def av059 := keep p059 av049
def p060 : List ℕ := [12]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,7,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [16,2,0,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [11]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [5,6,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15,2,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [12]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [5,4,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [16,2,0,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [1,3,1,0,3,7,1,0,6,0,0,1,1,4,0,0,3]
noncomputable def av069 := keep p069 av000
def p070 : List ℕ := [19,3,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [18,1,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [11]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [13]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5,0,4,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [16,2,0,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [5,5,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [16,2,0,0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [6,3,1,0,2]
noncomputable def av080 := keep p080 av072
def p081 : List ℕ := [1,16,2,0,0]
noncomputable def av081 := keep p081 av072
def p082 : List ℕ := [11]
noncomputable def av082 := keep p082 av071
def p083 : List ℕ := [6,5,0,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,16,2,0,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [13,9]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [2,1,0,3,8,7,0]
noncomputable def av086 := keep p086 av070
def p087 : List ℕ := [7,7,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [13,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [9]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [13]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,1,0,1,0,2]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [14,2]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [7,8]
noncomputable def av094 := keep p094 av086
def p095 : List ℕ := [3,4,0,2,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [15,2]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [3,5,2,1]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [15,2]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [4,4,9,3,0,0,4,0]
noncomputable def av099 := keep p099 av069
def p100 : List ℕ := [16]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [9]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,5,2,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,0,16,0,0,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [9]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [14]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [15]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,15,2]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [14]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [15]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [17,2]
noncomputable def av110 := keep p110 av108
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,74,75,11,12,1,2⟩ ⟨655360,8,2424832,2457600,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,512,77594624,78118912,11705376,11760222,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91653295 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,512,77594624,78118912,11705376,11760222,65,66⟩ ⟨20971520,512,77594624,78118912,11722848,11760222,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,512,77594624,78118912,11722848,11760222,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91653295 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20971520,1024,78118912,78643200,11705376,11760222,128,129⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91431105 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78643200,11705376,11760222,129,130⟩ ⟨20971520,1024,78118912,78643200,11714112,11760222,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨20971520,1024,78118912,78643200,11714112,11760222,129,130⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91431105 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,512,78118912,78643200,11705376,11760222,65,66⟩ ⟨20971520,512,78118912,78643200,11722848,11760222,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨20971520,1024,78118912,78643200,11722848,11760222,130,131⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91810070 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78643200,11722848,11760222,131,132⟩ ⟨20971520,1024,78118912,78643200,11731584,11760222,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨20971520,1024,78118912,78643200,11731584,11760222,131,132⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91810070 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,256,38797312,39321600,5880111,6291456,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89179632 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,365793,393216,33,34⟩ ⟨655360,256,2424832,2457600,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨20971520,512,77594624,78118912,11740288,11792952,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91653295 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,512,77594624,78118912,11740288,11792952,67,68⟩ ⟨20971520,512,77594624,78118912,11757664,11792952,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨20971520,512,77594624,78118912,11757664,11792952,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91653295 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,1024,78118912,78643200,11740288,11792952,132,133⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91545625 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78643200,11740288,11792952,133,134⟩ ⟨20971520,1024,78118912,78643200,11748992,11792952,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨20971520,1024,78118912,78643200,11748992,11792952,133,134⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91545625 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,512,78118912,78643200,11740288,11792952,67,68⟩ ⟨20971520,512,78118912,78643200,11757664,11792952,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨20971520,1024,78118912,78643200,11757664,11792952,134,135⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91545625 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78643200,11757664,11792952,135,136⟩ ⟨20971520,1024,78118912,78643200,11766336,11792952,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨20971520,1024,78118912,78643200,11766336,11792952,135,136⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91545625 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,256,38797312,39321600,5896476,6291456,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89179632 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,365793,393216,17,18⟩ ⟨655360,128,2424832,2457600,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨20971520,512,77594624,78118912,11774976,11825472,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91586027 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,512,77594624,78118912,11774976,11825472,69,70⟩ ⟨20971520,512,77594624,78118912,11792256,11825472,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨20971520,512,77594624,78118912,11792256,11825472,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91586027 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20971520,1024,78118912,78643200,11774976,11825472,136,137⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91478357 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78643200,11774976,11825472,137,138⟩ ⟨20971520,1024,78118912,78643200,11783616,11825472,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨20971520,1024,78118912,78643200,11783616,11825472,137,138⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91478357 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,78118912,78643200,11774976,11825472,69,70⟩ ⟨20971520,512,78118912,78643200,11792256,11825472,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨20971520,1024,78118912,78643200,11792256,11825472,138,139⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91478357 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78643200,11792256,11825472,139,140⟩ ⟨20971520,1024,78118912,78643200,11800864,11825472,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨20971520,1024,78118912,78643200,11800864,11825472,139,140⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91478357 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,256,38797312,39321600,5912736,6291456,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89112364 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,367968,393216,35,36⟩ ⟨655360,256,2424832,2457600,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨20971520,512,77594624,78118912,11809472,11857812,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91792433 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,512,77594624,78118912,11809472,11857812,71,72⟩ ⟨20971520,512,77594624,78118912,11826656,11857812,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨20971520,512,77594624,78118912,11826656,11857812,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91792433 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20971520,1024,78118912,78643200,11809472,11857812,140,141⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92179767 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78643200,11809472,11857812,141,142⟩ ⟨20971520,1024,78118912,78643200,11818080,11857812,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨20971520,1024,78118912,78643200,11818080,11857812,141,142⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92179767 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,512,78118912,78643200,11809472,11857812,71,72⟩ ⟨20971520,512,78118912,78643200,11826656,11857812,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨20971520,512,78118912,78643200,11826656,11857812,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92179767 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,256,38797312,39321600,5928906,6291456,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89318770 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,2424832,2457600,365793,393216,9,10⟩ ⟨655360,64,2424832,2457600,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨10485760,512,38797312,39059456,5921888,5968084,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91813295 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,38797312,39059456,5921888,5968084,73,74⟩ ⟨10485760,512,38797312,39059456,5930416,5968084,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨10485760,512,38797312,39059456,5930416,5968084,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91813295 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,512,39059456,39321600,5921888,5968084,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92157047 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,39059456,39321600,5921888,5968084,73,74⟩ ⟨10485760,512,39059456,39321600,5930416,5968084,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨10485760,512,39059456,39321600,5930416,5968084,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92157047 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,256,19398656,19660800,2984042,3145728,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89339632 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,370118,393216,37,38⟩ ⟨655360,256,2424832,2457600,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨10485760,512,38797312,39059456,5938928,5982994,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91608387 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,38797312,39059456,5938928,5982994,75,76⟩ ⟨10485760,512,38797312,39059456,5947408,5982994,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨10485760,512,38797312,39059456,5947408,5982994,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,2),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91608387 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,512,39059456,39321600,5938928,5982994,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92157047 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,39059456,39321600,5938928,5982994,75,76⟩ ⟨10485760,512,39059456,39321600,5947408,5982994,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨10485760,512,39059456,39321600,5947408,5982994,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92157047 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,256,19398656,19660800,2991497,3145728,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89339632 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L036
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,370118,393216,19,20⟩ ⟨655360,128,2424832,2457600,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C025
namespace L037
def region : Geom := ⟨10485760,512,38797312,39059456,5955856,5997806,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91608387 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,512,38797312,39059456,5955856,5997806,77,78⟩ ⟨10485760,512,38797312,39059456,5964288,5997806,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨10485760,512,38797312,39059456,5964288,5997806,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91608387 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,512,39059456,39321600,5955856,5997806,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92157047 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,39059456,39321600,5955856,5997806,77,78⟩ ⟨10485760,512,39059456,39321600,5964288,5997806,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨10485760,512,39059456,39321600,5964288,5997806,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92157047 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,256,19398656,19660800,2998903,3145728,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89339632 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,372241,393216,39,40⟩ ⟨655360,256,2424832,2457600,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨10485760,512,38797312,39059456,5972688,6012534,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91864673 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L042
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,512,38797312,39059456,5972688,6012534,79,80⟩ ⟨10485760,512,38797312,39059456,5981056,6012534,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C029
namespace L043
def region : Geom := ⟨10485760,512,38797312,39059456,5981056,6012534,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,2),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91864673 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,512,39059456,39321600,5972688,6012534,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92157047 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L044
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,39059456,39321600,5972688,6012534,79,80⟩ ⟨10485760,512,39059456,39321600,5981056,6012534,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C030
namespace L045
def region : Geom := ⟨10485760,512,39059456,39321600,5981056,6012534,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92157047 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,256,19398656,19660800,3006267,3145728,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89339632 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L046
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,32,2424832,2457600,365793,393216,5,6⟩ ⟨655360,32,2424832,2457600,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C031
namespace L047
def region : Geom := ⟨10485760,512,38797312,39059456,5989392,6027150,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91955287 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L047
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,512,38797312,39059456,5989392,6027150,81,82⟩ ⟨10485760,512,38797312,39059456,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C032
namespace L048
def region : Geom := ⟨10485760,512,38797312,39059456,5997712,6027150,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91955287 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,512,39059456,39321600,5989392,6027150,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92026798 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L049
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,39059456,39321600,5989392,6027150,81,82⟩ ⟨10485760,512,39059456,39321600,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C033
namespace L050
def region : Geom := ⟨10485760,512,39059456,39321600,5997712,6027150,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92026798 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,256,19398656,19660800,3013575,3145728,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89430246 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L051
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,374337,393216,41,42⟩ ⟨655360,256,2424832,2457600,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C034
namespace L052
def region : Geom := ⟨10485760,512,38797312,39059456,6006016,6041696,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,2),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91763738 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L052
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,38797312,39059456,6006016,6041696,83,84⟩ ⟨10485760,512,38797312,39059456,6014272,6041696,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C035
namespace L053
def region : Geom := ⟨10485760,512,38797312,39059456,6014272,6041696,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91763738 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,512,39059456,39321600,6006016,6041696,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92056112 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L054
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,39059456,39321600,6006016,6041696,83,84⟩ ⟨10485760,512,39059456,39321600,6014272,6041696,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C036
namespace L055
def region : Geom := ⟨10485760,512,39059456,39321600,6014272,6041696,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92056112 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,256,19398656,19660800,3020848,3145728,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89238697 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L056
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,374337,393216,21,22⟩ ⟨655360,128,2424832,2457600,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C037
namespace L057
def region : Geom := ⟨10485760,512,38797312,39059456,6022512,6056130,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91177151 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L057
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,38797312,39059456,6022512,6056130,85,86⟩ ⟨10485760,512,38797312,39059456,6030736,6056130,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C038
namespace L058
def region : Geom := ⟨10485760,512,38797312,39059456,6030736,6056130,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91177151 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,39059456,39321600,6022512,6056130,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91835249 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L059
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,512,39059456,39321600,6022512,6056130,85,86⟩ ⟨10485760,512,39059456,39321600,6030736,6056130,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C039
namespace L060
def region : Geom := ⟨10485760,512,39059456,39321600,6030736,6056130,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91835249 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,256,19398656,19660800,3028065,3145728,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89968304 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L061
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,376407,393216,43,44⟩ ⟨655360,256,2424832,2457600,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C040
namespace L062
def region : Geom := ⟨10485760,512,38797312,39059456,6038912,6070480,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91119795 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L062
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,38797312,39059456,6038912,6070480,87,88⟩ ⟨10485760,512,38797312,39059456,6047072,6070480,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C041
namespace L063
def region : Geom := ⟨10485760,512,38797312,39059456,6047072,6070480,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91119795 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10485760,512,39059456,39321600,6038912,6070480,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91835249 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L064
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,512,39059456,39321600,6038912,6070480,87,88⟩ ⟨10485760,512,39059456,39321600,6047072,6070480,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C042
namespace L065
def region : Geom := ⟨10485760,512,39059456,39321600,6047072,6070480,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91835249 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,256,19398656,19660800,3035240,3145728,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89968304 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L066
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,64,2424832,2457600,374337,393216,11,12⟩ ⟨655360,64,2424832,2457600,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C043
namespace L067
def region : Geom := ⟨10485760,512,38797312,39059456,6055200,6084732,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91119795 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L067
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,512,38797312,39059456,6055200,6084732,89,90⟩ ⟨10485760,512,38797312,39059456,6063312,6084732,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C044
namespace L068
def region : Geom := ⟨10485760,512,38797312,39059456,6063312,6084732,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91119795 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,512,39059456,39321600,6055200,6084732,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91835249 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L069
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,512,39059456,39321600,6055200,6084732,89,90⟩ ⟨10485760,512,39059456,39321600,6063312,6084732,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C045
namespace L070
def region : Geom := ⟨10485760,512,39059456,39321600,6063312,6084732,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91835249 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,256,19398656,19660800,3042366,3145728,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,2),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89968304 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L071
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,378450,393216,45,46⟩ ⟨655360,256,2424832,2457600,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C046
namespace L072
def region : Geom := ⟨1310720,512,4849664,4882432,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91131796 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,512,4882432,4915200,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91835249 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L073
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,379462,393216,91,92⟩ ⟨655360,512,2424832,2457600,379965,393216,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C047
namespace L074
def region : Geom := ⟨1310720,512,4849664,4882432,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91131796 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,512,4882432,4915200,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91835249 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L075
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,378450,393216,23,24⟩ ⟨655360,128,2424832,2457600,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C048
namespace L076
def region : Geom := ⟨1310720,512,4849664,4882432,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90918844 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,512,4882432,4915200,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91622297 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L077
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,380466,393216,93,94⟩ ⟨655360,512,2424832,2457600,380966,393216,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C049
namespace L078
def region : Geom := ⟨1310720,512,4849664,4882432,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91131796 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,512,4882432,4915200,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91604690 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L079
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,380466,393216,47,48⟩ ⟨655360,256,2424832,2457600,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C050
namespace L080
def region : Geom := ⟨10485760,512,38797312,39059456,6103424,6126928,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91088117 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L080
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,512,38797312,39059456,6103424,6126928,95,96⟩ ⟨10485760,512,38797312,39059456,6111360,6126928,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C051
namespace L081
def region : Geom := ⟨10485760,512,38797312,39059456,6111360,6126928,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91088117 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10485760,512,39059456,39321600,6103424,6126928,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91622297 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L082
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,512,39059456,39321600,6103424,6126928,95,96⟩ ⟨10485760,512,39059456,39321600,6111360,6126928,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C052
namespace L083
def region : Geom := ⟨10485760,512,39059456,39321600,6111360,6126928,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91622297 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,256,19398656,19660800,3063464,3145728,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90095148 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L084
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,16,2424832,2457600,365793,393216,3,4⟩ ⟨655360,16,2424832,2457600,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C053
namespace L085
def region : Geom := ⟨1310720,512,4849664,4882432,764910,786432,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90924617 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,512,4882432,4915200,764910,786432,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91622297 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L086
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,382455,393216,97,98⟩ ⟨655360,512,2424832,2457600,382948,393216,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C054
namespace L087
def region : Geom := ⟨1310720,512,4849664,4882432,765896,786432,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90820759 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1310720,512,4882432,4915200,765896,786432,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91622297 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L088
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,382455,393216,49,50⟩ ⟨655360,256,2424832,2457600,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C055
namespace L089
def region : Geom := ⟨5242880,512,19398656,19529728,3067512,3087066,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90746837 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L089
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,19398656,19529728,3067512,3087066,99,100⟩ ⟨5242880,512,19398656,19529728,3071424,3087066,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C056
namespace L090
def region : Geom := ⟨5242880,512,19398656,19529728,3071424,3087066,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90746837 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,512,19529728,19660800,3067512,3087066,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91495136 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L091
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,512,19529728,19660800,3067512,3087066,99,100⟩ ⟨5242880,512,19529728,19660800,3071424,3087066,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C057
namespace L092
def region : Geom := ⟨5242880,512,19529728,19660800,3071424,3087066,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91495136 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2621440,256,9699328,9830400,1543533,1572864,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,2),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89747124 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L093
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,382455,393216,25,26⟩ ⟨655360,128,2424832,2457600,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C058
namespace L094
def region : Geom := ⟨5242880,512,19398656,19529728,3075328,3092928,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90689481 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L094
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,512,19398656,19529728,3075328,3092928,101,102⟩ ⟨5242880,512,19398656,19529728,3079216,3092928,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C059
namespace L095
def region : Geom := ⟨5242880,512,19398656,19529728,3079216,3092928,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90689481 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L095
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,256,19398656,19529728,3075328,3092928,51,52⟩ ⟨5242880,256,19398656,19529728,3083088,3092928,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C060
namespace L096
def region : Geom := ⟨5242880,512,19398656,19529728,3083088,3092928,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90689481 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L096
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,512,19398656,19529728,3083088,3092928,103,104⟩ ⟨5242880,512,19398656,19529728,3086952,3092928,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C061
namespace L097
def region : Geom := ⟨5242880,512,19398656,19529728,3086952,3092928,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90689481 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,512,19529728,19660800,3075328,3092928,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91495136 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L098
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,512,19529728,19660800,3075328,3092928,101,102⟩ ⟨5242880,512,19529728,19660800,3079216,3092928,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C062
namespace L099
def region : Geom := ⟨5242880,512,19529728,19660800,3079216,3092928,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91495136 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L099
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,256,19529728,19660800,3075328,3092928,51,52⟩ ⟨5242880,256,19529728,19660800,3083088,3092928,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C063
namespace L100
def region : Geom := ⟨5242880,512,19529728,19660800,3083088,3092928,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91495136 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L100
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,19529728,19660800,3083088,3092928,103,104⟩ ⟨5242880,512,19529728,19660800,3086952,3092928,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C064
namespace L101
def region : Geom := ⟨5242880,512,19529728,19660800,3086952,3092928,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91495136 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2621440,128,9699328,9830400,1546464,1572864,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90194429 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L102
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,64,2424832,2457600,382455,393216,13,14⟩ ⟨655360,64,2424832,2457600,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C065
namespace L103
def region : Geom := ⟨1310720,512,4849664,4882432,772700,786432,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90607343 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1310720,512,4882432,4915200,772700,786432,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91530858 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L104
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,386350,393216,105,106⟩ ⟨655360,512,2424832,2457600,386829,393216,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C066
namespace L105
def region : Geom := ⟨1310720,512,4849664,4882432,773658,786432,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90607343 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1310720,512,4882432,4915200,773658,786432,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91151893 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L106
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,386350,393216,53,54⟩ ⟨655360,256,2424832,2457600,387306,393216,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C067
namespace L107
def region : Geom := ⟨1310720,256,4849664,4882432,774612,786432,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91421031 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1310720,512,4882432,4915200,774612,786432,106,107⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91314112 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L108
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,512,4882432,4915200,774612,786432,107,108⟩ ⟨1310720,512,4882432,4915200,775564,786432,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C068
namespace L109
def region : Geom := ⟨1310720,512,4882432,4915200,775564,786432,107,108⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91314112 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L109
namespace C069
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,386350,393216,27,28⟩ ⟨655360,128,2424832,2457600,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C069
namespace L110
def region : Geom := ⟨1310720,256,4849664,4882432,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91332954 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1310720,512,4882432,4915200,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91045432 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L111
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,512,4882432,4915200,776512,786432,109,110⟩ ⟨1310720,512,4882432,4915200,777456,786432,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C070
namespace L112
def region : Geom := ⟨1310720,512,4882432,4915200,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91045432 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L112
namespace C071
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,388256,393216,55,56⟩ ⟨655360,256,2424832,2457600,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C071
namespace L113
def region : Geom := ⟨1310720,256,4849664,4882432,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91120002 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1310720,512,4882432,4915200,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91045432 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L114
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,512,4882432,4915200,778398,786432,111,112⟩ ⟨1310720,512,4882432,4915200,779334,786432,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C072
namespace L115
def region : Geom := ⟨1310720,512,4882432,4915200,779334,786432,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91045432 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L115
namespace C073
theorem ok : FittedWindow.clipOK ⟨655360,32,2424832,2457600,382455,393216,7,8⟩ ⟨655360,32,2424832,2457600,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C073
namespace L116
def region : Geom := ⟨1310720,256,4849664,4882432,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91076962 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L116
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,256,4849664,4882432,780268,786432,57,58⟩ ⟨1310720,256,4849664,4882432,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C074
namespace L117
def region : Geom := ⟨1310720,256,4849664,4882432,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91076962 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1310720,512,4882432,4915200,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91636366 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L118
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,512,4882432,4915200,780268,786432,113,114⟩ ⟨1310720,512,4882432,4915200,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C075
namespace L119
def region : Geom := ⟨1310720,512,4882432,4915200,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91636366 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L119
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,256,4882432,4915200,780268,786432,57,58⟩ ⟨1310720,256,4882432,4915200,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C076
namespace L120
def region : Geom := ⟨1310720,256,4882432,4915200,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91636366 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L120
namespace C077
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,390134,393216,29,30⟩ ⟨655360,128,2424832,2457600,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C077
namespace L121
def region : Geom := ⟨1310720,256,4849664,4882432,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90603930 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1310720,256,4882432,4915200,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,2),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91479628 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L122
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,391985,393216,59,60⟩ ⟨655360,256,2424832,2457600,392900,393216,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C078
namespace L123
def region : Geom := ⟨1310720,256,4849664,4882432,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90603930 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1310720,256,4882432,4915200,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91258765 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L124
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,2424832,2457600,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2424832,2457600,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 85786758 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,2424832,2457600,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 85786758 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2424832,2457600,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 85786758 87858953 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2424832,2457600,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 87858953 88390055 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 88390055 88581604 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 88581604 89179632 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,77594624,78118912,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 89179632 91653295 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,78118912,78643200,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 89179632 91431105 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,78118912,78643200,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p007 State.av006 91431105 91810070 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av003 88581604 89179632 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,77594624,78118912,11740288,11792952,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av008 89179632 91653295 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,78118912,78643200,11740288,11792952,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p010 State.av008 89179632 91545625 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av003 88581604 88682666 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av011 88682666 89112364 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,77594624,78118912,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av012 89112364 91586027 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,78118912,78643200,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av012 89112364 91478357 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p015 State.av011 88682666 89318770 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,77594624,78118912,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p016 State.av015 89318770 91792433 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,2424832,2457600,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 85786758 87858953 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,2424832,2457600,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 87858953 88390055 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 88390055 88581604 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 88581604 89179632 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,256,77594624,78118912,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 89179632 91653295 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,256,78118912,78643200,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 89179632 91431105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,512,78118912,78643200,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p007 State.av006 91431105 91810070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av003 88581604 89179632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,256,77594624,78118912,11740288,11792952,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av008 89179632 91653295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,256,78118912,78643200,11740288,11792952,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p010 State.av008 89179632 91545625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av003 88581604 88682666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av011 88682666 89112364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,256,77594624,78118912,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av012 89112364 91586027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,256,78118912,78643200,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av012 89112364 91478357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p015 State.av011 88682666 89318770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,256,77594624,78118912,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p016 State.av015 89318770 91792433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,78118912,78643200,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p017 State.av015 89318770 92179767 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av002 88390055 88550055 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 88550055 88741604 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av019 88741604 89339632 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,39059456,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 89339632 91813295 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av020 89339632 92157047 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p023 State.av019 88741604 89339632 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,39059456,5938928,5982994,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p024 State.av023 89339632 91608387 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5938928,5982994,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p025 State.av023 89339632 92157047 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p026 State.av018 88550055 88909934 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,372241,393216,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p027 State.av026 88909934 89339632 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,39059456,5955856,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p028 State.av027 89339632 91608387 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5955856,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av027 89339632 92157047 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p030 State.av026 88909934 89339632 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,39059456,5972688,6012534,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p031 State.av030 89339632 91864673 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5972688,6012534,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p032 State.av030 89339632 92157047 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,256,78118912,78643200,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p017 State.av015 89318770 92179767 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av002 88390055 88550055 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 88550055 88741604 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av019 88741604 89339632 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,39059456,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 89339632 91813295 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av020 89339632 92157047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p023 State.av019 88741604 89339632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,39059456,5938928,5982994,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p024 State.av023 89339632 91608387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5938928,5982994,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p025 State.av023 89339632 92157047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p026 State.av018 88550055 88909934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,372241,393216,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p027 State.av026 88909934 89339632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,39059456,5955856,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p028 State.av027 89339632 91608387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5955856,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av027 89339632 92157047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p030 State.av026 88909934 89339632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,39059456,5972688,6012534,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p031 State.av030 89339632 91864673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5972688,6012534,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p032 State.av030 89339632 92157047 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2424832,2457600,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av001 87858953 88509391 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 88509391 88640669 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 88640669 88808999 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,374337,393216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 88808999 89430246 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,39059456,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 89430246 91955287 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av036 89430246 92026798 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p039 State.av035 88808999 89238697 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,39059456,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p040 State.av039 89238697 91763738 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39321600,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p041 State.av039 89238697 92056112 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p042 State.av034 88640669 89538606 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p043 State.av042 89538606 89968304 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,39059456,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av043 89968304 91177151 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39321600,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p045 State.av043 89968304 91835249 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p046 State.av042 89538606 89968304 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,39059456,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p047 State.av046 89968304 91119795 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39321600,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p048 State.av046 89968304 91835249 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,32,2424832,2457600,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av001 87858953 88509391 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 88509391 88640669 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 88640669 88808999 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,374337,393216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 88808999 89430246 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,39059456,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 89430246 91955287 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av036 89430246 92026798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p039 State.av035 88808999 89238697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,39059456,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p040 State.av039 89238697 91763738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39321600,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p041 State.av039 89238697 92056112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p042 State.av034 88640669 89538606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p043 State.av042 89538606 89968304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,39059456,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av043 89968304 91177151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39321600,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p045 State.av043 89968304 91835249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p046 State.av042 89538606 89968304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,39059456,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p047 State.av046 89968304 91119795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39321600,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p048 State.av046 89968304 91835249 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2424832,2457600,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av033 88509391 89238998 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av049 89238998 89538606 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,378450,393216,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av050 89538606 89968304 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,39059456,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p052 State.av051 89968304 91119795 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39321600,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av051 89968304 91835249 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p054 State.av050 89538606 90308100 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4849664,4882432,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p055 State.av054 90308100 91131796 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4882432,4915200,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p056 State.av054 90308100 91835249 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4849664,4882432,759930,786432,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p057 State.av054 90308100 91131796 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4882432,4915200,759930,786432,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p058 State.av054 90308100 91835249 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p059 State.av049 89238998 89878402 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,380466,393216,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p060 State.av059 89878402 90095148 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4849664,4882432,760932,786432,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p061 State.av060 90095148 90918844 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4882432,4915200,760932,786432,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p062 State.av060 90095148 91622297 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2424832,2457600,380966,393216,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p063 State.av060 90095148 90308100 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4849664,4882432,761932,786432,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p064 State.av063 90308100 91131796 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av033 88509391 89238998 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av049 89238998 89538606 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,378450,393216,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av050 89538606 89968304 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,39059456,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p052 State.av051 89968304 91119795 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39321600,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av051 89968304 91835249 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p054 State.av050 89538606 90308100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,512,4849664,4882432,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p055 State.av054 90308100 91131796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,512,4882432,4915200,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p056 State.av054 90308100 91835249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,512,4849664,4882432,759930,786432,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p057 State.av054 90308100 91131796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,512,4882432,4915200,759930,786432,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p058 State.av054 90308100 91835249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p059 State.av049 89238998 89878402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,380466,393216,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p060 State.av059 89878402 90095148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,512,4849664,4882432,760932,786432,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p061 State.av060 90095148 90918844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,4882432,4915200,760932,786432,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p062 State.av060 90095148 91622297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,512,2424832,2457600,380966,393216,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p063 State.av060 90095148 90308100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,512,4849664,4882432,761932,786432,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p064 State.av063 90308100 91131796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,4882432,4915200,761932,786432,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p065 State.av063 90308100 91604690 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p066 State.av059 89878402 90095148 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,39059456,6103424,6126928,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p067 State.av066 90095148 91088117 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39321600,6103424,6126928,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p068 State.av066 90095148 91622297 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2424832,2457600,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av000 85786758 88366439 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2424832,2457600,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 88366439 88945069 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 88945069 89578794 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 89578794 89747124 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,382455,393216,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 89747124 89963870 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2424832,2457600,382455,393216,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 89963870 90095148 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4849664,4882432,764910,786432,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 90095148 90924617 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4882432,4915200,764910,786432,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p076 State.av074 90095148 91622297 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2424832,2457600,382948,393216,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p077 State.av073 89963870 90095148 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4849664,4882432,765896,786432,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p078 State.av077 90095148 90820759 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4882432,4915200,765896,786432,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p079 State.av077 90095148 91622297 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19398656,19529728,3067512,3087066,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p080 State.av072 89747124 90746837 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,512,4882432,4915200,761932,786432,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p065 State.av063 90308100 91604690 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p066 State.av059 89878402 90095148 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,39059456,6103424,6126928,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p067 State.av066 90095148 91088117 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39321600,6103424,6126928,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p068 State.av066 90095148 91622297 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,16,2424832,2457600,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av000 85786758 88366439 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,32,2424832,2457600,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 88366439 88945069 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 88945069 89578794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 89578794 89747124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,382455,393216,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 89747124 89963870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,512,2424832,2457600,382455,393216,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 89963870 90095148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,512,4849664,4882432,764910,786432,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 90095148 90924617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,512,4882432,4915200,764910,786432,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p076 State.av074 90095148 91622297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,512,2424832,2457600,382948,393216,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p077 State.av073 89963870 90095148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,512,4849664,4882432,765896,786432,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p078 State.av077 90095148 90820759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,512,4882432,4915200,765896,786432,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p079 State.av077 90095148 91622297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,19398656,19529728,3067512,3087066,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p080 State.av072 89747124 90746837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,19529728,19660800,3067512,3087066,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p081 State.av072 89747124 91495136 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p082 State.av071 89578794 89747124 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19398656,19529728,3075328,3092928,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p083 State.av082 89747124 90689481 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19529728,19660800,3075328,3092928,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p084 State.av082 89747124 91495136 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9699328,9830400,1546464,1572864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p085 State.av082 89747124 90194429 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av070 88945069 89919341 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av086 89919341 90390597 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2424832,2457600,386350,393216,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av087 90390597 90607343 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4882432,4915200,772700,786432,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av088 90607343 91530858 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2424832,2457600,386829,393216,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p090 State.av087 90390597 90607343 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4882432,4915200,773658,786432,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p091 State.av090 90607343 91151893 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4849664,4882432,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p092 State.av087 90390597 91421031 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4882432,4915200,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p093 State.av087 90390597 91314112 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p094 State.av086 89919341 90121917 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4849664,4882432,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p095 State.av094 90121917 91332954 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4882432,4915200,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p096 State.av094 90121917 91045432 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,19529728,19660800,3067512,3087066,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p081 State.av072 89747124 91495136 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p082 State.av071 89578794 89747124 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,128,19398656,19529728,3075328,3092928,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p083 State.av082 89747124 90689481 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,128,19529728,19660800,3075328,3092928,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p084 State.av082 89747124 91495136 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,128,9699328,9830400,1546464,1572864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p085 State.av082 89747124 90194429 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av070 88945069 89919341 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av086 89919341 90390597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,512,2424832,2457600,386350,393216,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av087 90390597 90607343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,512,4882432,4915200,772700,786432,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av088 90607343 91530858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,512,2424832,2457600,386829,393216,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p090 State.av087 90390597 90607343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,512,4882432,4915200,773658,786432,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p091 State.av090 90607343 91151893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,256,4849664,4882432,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p092 State.av087 90390597 91421031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,256,4882432,4915200,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p093 State.av087 90390597 91314112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p094 State.av086 89919341 90121917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,256,4849664,4882432,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p095 State.av094 90121917 91332954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,256,4882432,4915200,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p096 State.av094 90121917 91045432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,4849664,4882432,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p097 State.av094 90121917 91120002 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4882432,4915200,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p098 State.av094 90121917 91045432 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2424832,2457600,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av069 88366439 89579748 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 89579748 89910547 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 89910547 90078877 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4849664,4882432,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 90078877 91076962 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4882432,4915200,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av101 90078877 91636366 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av100 89910547 90078877 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,391985,393216,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p105 State.av104 90078877 90335250 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4849664,4882432,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av105 90335250 90603930 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4882432,4915200,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p107 State.av105 90335250 91479628 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,392900,393216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p108 State.av104 90078877 90335250 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4849664,4882432,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p109 State.av108 90335250 90603930 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4882432,4915200,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p110 State.av108 90335250 91258765 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,256,4849664,4882432,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p097 State.av094 90121917 91120002 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,256,4882432,4915200,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p098 State.av094 90121917 91045432 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,32,2424832,2457600,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av069 88366439 89579748 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 89579748 89910547 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 89910547 90078877 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,128,4849664,4882432,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 90078877 91076962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,128,4882432,4915200,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av101 90078877 91636366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av100 89910547 90078877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,391985,393216,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p105 State.av104 90078877 90335250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,256,4849664,4882432,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av105 90335250 90603930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,256,4882432,4915200,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p107 State.av105 90335250 91479628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,392900,393216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p108 State.av104 90078877 90335250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,256,4849664,4882432,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p109 State.av108 90335250 90603930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,256,4882432,4915200,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p110 State.av108 90335250 91258765 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F110
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,11705376,11760222,64,65⟩ State.av005 91653295 := FitPiece.plain (L000.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,11722848,11760222,65,66⟩ State.av005 91653295 := FitPiece.plain (L001.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,11705376,11760222,65,66⟩ State.av005 91653295 := FitPiece.clip (366339/655360) ⟨20971520,512,77594624,78118912,11722848,11760222,65,66⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,256,77594624,78118912,11705376,11760222,32,33⟩ State.av005 91653295 := FitPiece.cutT 2 (by decide) 65 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20971520,256,77594624,78118912,11705376,11760222,32,33⟩ State.av004 89179632 := FitPiece.fee F005.valid n0014
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11705376,11760222,128,129⟩ State.av006 91431105 := FitPiece.plain (L002.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11714112,11760222,129,130⟩ State.av006 91431105 := FitPiece.plain (L003.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11705376,11760222,129,130⟩ State.av006 91431105 := FitPiece.clip (366066/655360) ⟨20971520,1024,78118912,78643200,11714112,11760222,129,130⟩ C002.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,11705376,11760222,64,65⟩ State.av006 91431105 := FitPiece.cutT 2 (by decide) 129 n0021 n0022
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11722848,11760222,130,131⟩ State.av007 91810070 := FitPiece.plain (L004.paid State.av007)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11731584,11760222,131,132⟩ State.av007 91810070 := FitPiece.plain (L005.paid State.av007)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11722848,11760222,131,132⟩ State.av007 91810070 := FitPiece.clip (366612/655360) ⟨20971520,1024,78118912,78643200,11731584,11760222,131,132⟩ C004.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,11722848,11760222,65,66⟩ State.av007 91810070 := FitPiece.cutT 2 (by decide) 131 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,11722848,11760222,65,66⟩ State.av006 91431105 := FitPiece.fee F007.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,11705376,11760222,65,66⟩ State.av006 91431105 := FitPiece.clip (366339/655360) ⟨20971520,512,78118912,78643200,11722848,11760222,65,66⟩ C003.ok n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,256,78118912,78643200,11705376,11760222,32,33⟩ State.av006 91431105 := FitPiece.cutT 2 (by decide) 65 n0020 n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,256,78118912,78643200,11705376,11760222,32,33⟩ State.av004 89179632 := FitPiece.fee F006.valid n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39321600,5852688,5880111,32,33⟩ State.av004 89179632 := FitPiece.cutX 2 (by decide) 78118912 n0013 n0018
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39321600,5880111,6291456,32,33⟩ State.av004 89179632 := FitPiece.plain (L006.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,365793,393216,32,33⟩ State.av004 89179632 := FitPiece.cutY 16 (by decide) 5880111 n0012 n0030
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,365793,393216,32,33⟩ State.av003 88581604 := FitPiece.fee F004.valid n0011
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,11740288,11792952,66,67⟩ State.av009 91653295 := FitPiece.plain (L007.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,11757664,11792952,67,68⟩ State.av009 91653295 := FitPiece.plain (L008.paid State.av009)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,11740288,11792952,67,68⟩ State.av009 91653295 := FitPiece.clip (367427/655360) ⟨20971520,512,77594624,78118912,11757664,11792952,67,68⟩ C006.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,256,77594624,78118912,11740288,11792952,33,34⟩ State.av009 91653295 := FitPiece.cutT 2 (by decide) 67 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,256,77594624,78118912,11740288,11792952,33,34⟩ State.av008 89179632 := FitPiece.fee F009.valid n0036
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11740288,11792952,132,133⟩ State.av010 91545625 := FitPiece.plain (L009.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11748992,11792952,133,134⟩ State.av010 91545625 := FitPiece.plain (L010.paid State.av010)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11740288,11792952,133,134⟩ State.av010 91545625 := FitPiece.clip (367156/655360) ⟨20971520,1024,78118912,78643200,11748992,11792952,133,134⟩ C007.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,11740288,11792952,66,67⟩ State.av010 91545625 := FitPiece.cutT 2 (by decide) 133 n0043 n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11757664,11792952,134,135⟩ State.av010 91545625 := FitPiece.plain (L011.paid State.av010)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11766336,11792952,135,136⟩ State.av010 91545625 := FitPiece.plain (L012.paid State.av010)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11757664,11792952,135,136⟩ State.av010 91545625 := FitPiece.clip (367698/655360) ⟨20971520,1024,78118912,78643200,11766336,11792952,135,136⟩ C009.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,11757664,11792952,67,68⟩ State.av010 91545625 := FitPiece.cutT 2 (by decide) 135 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,11740288,11792952,67,68⟩ State.av010 91545625 := FitPiece.clip (367427/655360) ⟨20971520,512,78118912,78643200,11757664,11792952,67,68⟩ C008.ok n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,256,78118912,78643200,11740288,11792952,33,34⟩ State.av010 91545625 := FitPiece.cutT 2 (by decide) 67 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,256,78118912,78643200,11740288,11792952,33,34⟩ State.av008 89179632 := FitPiece.fee F010.valid n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39321600,5870144,5896476,33,34⟩ State.av008 89179632 := FitPiece.cutX 2 (by decide) 78118912 n0035 n0040
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39321600,5896476,6291456,33,34⟩ State.av008 89179632 := FitPiece.plain (L013.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,366884,393216,33,34⟩ State.av008 89179632 := FitPiece.cutY 16 (by decide) 5896476 n0034 n0051
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,366884,393216,33,34⟩ State.av003 88581604 := FitPiece.fee F008.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,365793,393216,33,34⟩ State.av003 88581604 := FitPiece.clip (366884/655360) ⟨655360,256,2424832,2457600,366884,393216,33,34⟩ C005.ok n0032
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,365793,393216,16,17⟩ State.av003 88581604 := FitPiece.cutT 2 (by decide) 33 n0010 n0031
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,11774976,11825472,68,69⟩ State.av013 91586027 := FitPiece.plain (L014.paid State.av013)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,11792256,11825472,69,70⟩ State.av013 91586027 := FitPiece.plain (L015.paid State.av013)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,11774976,11825472,69,70⟩ State.av013 91586027 := FitPiece.clip (368508/655360) ⟨20971520,512,77594624,78118912,11792256,11825472,69,70⟩ C011.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,256,77594624,78118912,11774976,11825472,34,35⟩ State.av013 91586027 := FitPiece.cutT 2 (by decide) 69 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,256,77594624,78118912,11774976,11825472,34,35⟩ State.av012 89112364 := FitPiece.fee F013.valid n0059
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11774976,11825472,136,137⟩ State.av014 91478357 := FitPiece.plain (L016.paid State.av014)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11783616,11825472,137,138⟩ State.av014 91478357 := FitPiece.plain (L017.paid State.av014)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11774976,11825472,137,138⟩ State.av014 91478357 := FitPiece.clip (368238/655360) ⟨20971520,1024,78118912,78643200,11783616,11825472,137,138⟩ C012.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,11774976,11825472,68,69⟩ State.av014 91478357 := FitPiece.cutT 2 (by decide) 137 n0066 n0067
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11792256,11825472,138,139⟩ State.av014 91478357 := FitPiece.plain (L018.paid State.av014)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11800864,11825472,139,140⟩ State.av014 91478357 := FitPiece.plain (L019.paid State.av014)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11792256,11825472,139,140⟩ State.av014 91478357 := FitPiece.clip (368777/655360) ⟨20971520,1024,78118912,78643200,11800864,11825472,139,140⟩ C014.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,11792256,11825472,69,70⟩ State.av014 91478357 := FitPiece.cutT 2 (by decide) 139 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,11774976,11825472,69,70⟩ State.av014 91478357 := FitPiece.clip (368508/655360) ⟨20971520,512,78118912,78643200,11792256,11825472,69,70⟩ C013.ok n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,256,78118912,78643200,11774976,11825472,34,35⟩ State.av014 91478357 := FitPiece.cutT 2 (by decide) 69 n0065 n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,256,78118912,78643200,11774976,11825472,34,35⟩ State.av012 89112364 := FitPiece.fee F014.valid n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39321600,5887488,5912736,34,35⟩ State.av012 89112364 := FitPiece.cutX 2 (by decide) 78118912 n0058 n0063
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39321600,5912736,6291456,34,35⟩ State.av012 89112364 := FitPiece.plain (L020.paid State.av012)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,367968,393216,34,35⟩ State.av012 89112364 := FitPiece.cutY 16 (by decide) 5912736 n0057 n0074
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,367968,393216,34,35⟩ State.av011 88682666 := FitPiece.fee F012.valid n0056
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,11809472,11857812,70,71⟩ State.av016 91792433 := FitPiece.plain (L021.paid State.av016)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,11826656,11857812,71,72⟩ State.av016 91792433 := FitPiece.plain (L022.paid State.av016)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,11809472,11857812,71,72⟩ State.av016 91792433 := FitPiece.clip (369583/655360) ⟨20971520,512,77594624,78118912,11826656,11857812,71,72⟩ C016.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,256,77594624,78118912,11809472,11857812,35,36⟩ State.av016 91792433 := FitPiece.cutT 2 (by decide) 71 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,256,77594624,78118912,11809472,11857812,35,36⟩ State.av015 89318770 := FitPiece.fee F016.valid n0080
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11809472,11857812,140,141⟩ State.av017 92179767 := FitPiece.plain (L023.paid State.av017)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11818080,11857812,141,142⟩ State.av017 92179767 := FitPiece.plain (L024.paid State.av017)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11809472,11857812,141,142⟩ State.av017 92179767 := FitPiece.clip (369315/655360) ⟨20971520,1024,78118912,78643200,11818080,11857812,141,142⟩ C017.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,11809472,11857812,70,71⟩ State.av017 92179767 := FitPiece.cutT 2 (by decide) 141 n0087 n0088
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,11826656,11857812,71,72⟩ State.av017 92179767 := FitPiece.plain (L025.paid State.av017)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,11809472,11857812,71,72⟩ State.av017 92179767 := FitPiece.clip (369583/655360) ⟨20971520,512,78118912,78643200,11826656,11857812,71,72⟩ C018.ok n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,256,78118912,78643200,11809472,11857812,35,36⟩ State.av017 92179767 := FitPiece.cutT 2 (by decide) 71 n0086 n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,256,78118912,78643200,11809472,11857812,35,36⟩ State.av015 89318770 := FitPiece.fee F017.valid n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39321600,5904736,5928906,35,36⟩ State.av015 89318770 := FitPiece.cutX 2 (by decide) 78118912 n0079 n0084
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39321600,5928906,6291456,35,36⟩ State.av015 89318770 := FitPiece.plain (L026.paid State.av015)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,369046,393216,35,36⟩ State.av015 89318770 := FitPiece.cutY 16 (by decide) 5928906 n0078 n0092
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,369046,393216,35,36⟩ State.av011 88682666 := FitPiece.fee F015.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,367968,393216,35,36⟩ State.av011 88682666 := FitPiece.clip (369046/655360) ⟨655360,256,2424832,2457600,369046,393216,35,36⟩ C015.ok n0076
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,367968,393216,17,18⟩ State.av011 88682666 := FitPiece.cutT 2 (by decide) 35 n0055 n0075
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,367968,393216,17,18⟩ State.av003 88581604 := FitPiece.fee F011.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,365793,393216,17,18⟩ State.av003 88581604 := FitPiece.clip (367968/655360) ⟨655360,128,2424832,2457600,367968,393216,17,18⟩ C010.ok n0053
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,365793,393216,8,9⟩ State.av003 88581604 := FitPiece.cutT 2 (by decide) 17 n0009 n0052
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,365793,393216,8,9⟩ State.av002 88390055 := FitPiece.fee F003.valid n0008
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5921888,5968084,72,73⟩ State.av021 91813295 := FitPiece.plain (L027.paid State.av021)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5930416,5968084,73,74⟩ State.av021 91813295 := FitPiece.plain (L028.paid State.av021)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5921888,5968084,73,74⟩ State.av021 91813295 := FitPiece.clip (370651/655360) ⟨10485760,512,38797312,39059456,5930416,5968084,73,74⟩ C020.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,5921888,5968084,36,37⟩ State.av021 91813295 := FitPiece.cutT 2 (by decide) 73 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,5921888,5968084,36,37⟩ State.av020 89339632 := FitPiece.fee F021.valid n0102
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5921888,5968084,72,73⟩ State.av022 92157047 := FitPiece.plain (L029.paid State.av022)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5930416,5968084,73,74⟩ State.av022 92157047 := FitPiece.plain (L030.paid State.av022)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5921888,5968084,73,74⟩ State.av022 92157047 := FitPiece.clip (370651/655360) ⟨10485760,512,39059456,39321600,5930416,5968084,73,74⟩ C021.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5921888,5968084,36,37⟩ State.av022 92157047 := FitPiece.cutT 2 (by decide) 73 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5921888,5968084,36,37⟩ State.av020 89339632 := FitPiece.fee F022.valid n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,2960944,2984042,36,37⟩ State.av020 89339632 := FitPiece.cutX 2 (by decide) 39059456 n0101 n0106
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,2984042,3145728,36,37⟩ State.av020 89339632 := FitPiece.plain (L031.paid State.av020)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,370118,393216,36,37⟩ State.av020 89339632 := FitPiece.cutY 8 (by decide) 2984042 n0100 n0111
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,370118,393216,36,37⟩ State.av019 88741604 := FitPiece.fee F020.valid n0099
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5938928,5982994,74,75⟩ State.av024 91608387 := FitPiece.plain (L032.paid State.av024)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5947408,5982994,75,76⟩ State.av024 91608387 := FitPiece.plain (L033.paid State.av024)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5938928,5982994,75,76⟩ State.av024 91608387 := FitPiece.clip (371713/655360) ⟨10485760,512,38797312,39059456,5947408,5982994,75,76⟩ C023.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,5938928,5982994,37,38⟩ State.av024 91608387 := FitPiece.cutT 2 (by decide) 75 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,5938928,5982994,37,38⟩ State.av023 89339632 := FitPiece.fee F024.valid n0117
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5938928,5982994,74,75⟩ State.av025 92157047 := FitPiece.plain (L034.paid State.av025)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5947408,5982994,75,76⟩ State.av025 92157047 := FitPiece.plain (L035.paid State.av025)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5938928,5982994,75,76⟩ State.av025 92157047 := FitPiece.clip (371713/655360) ⟨10485760,512,39059456,39321600,5947408,5982994,75,76⟩ C024.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5938928,5982994,37,38⟩ State.av025 92157047 := FitPiece.cutT 2 (by decide) 75 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5938928,5982994,37,38⟩ State.av023 89339632 := FitPiece.fee F025.valid n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,2969464,2991497,37,38⟩ State.av023 89339632 := FitPiece.cutX 2 (by decide) 39059456 n0116 n0121
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,2991497,3145728,37,38⟩ State.av023 89339632 := FitPiece.plain (L036.paid State.av023)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,371183,393216,37,38⟩ State.av023 89339632 := FitPiece.cutY 8 (by decide) 2991497 n0115 n0126
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,371183,393216,37,38⟩ State.av019 88741604 := FitPiece.fee F023.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,370118,393216,37,38⟩ State.av019 88741604 := FitPiece.clip (371183/655360) ⟨655360,256,2424832,2457600,371183,393216,37,38⟩ C022.ok n0113
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,370118,393216,18,19⟩ State.av019 88741604 := FitPiece.cutT 2 (by decide) 37 n0098 n0112
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,370118,393216,18,19⟩ State.av018 88550055 := FitPiece.fee F019.valid n0097
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5955856,5997806,76,77⟩ State.av028 91608387 := FitPiece.plain (L037.paid State.av028)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5964288,5997806,77,78⟩ State.av028 91608387 := FitPiece.plain (L038.paid State.av028)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5955856,5997806,77,78⟩ State.av028 91608387 := FitPiece.clip (372768/655360) ⟨10485760,512,38797312,39059456,5964288,5997806,77,78⟩ C026.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,5955856,5997806,38,39⟩ State.av028 91608387 := FitPiece.cutT 2 (by decide) 77 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,5955856,5997806,38,39⟩ State.av027 89339632 := FitPiece.fee F028.valid n0134
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5955856,5997806,76,77⟩ State.av029 92157047 := FitPiece.plain (L039.paid State.av029)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5964288,5997806,77,78⟩ State.av029 92157047 := FitPiece.plain (L040.paid State.av029)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5955856,5997806,77,78⟩ State.av029 92157047 := FitPiece.clip (372768/655360) ⟨10485760,512,39059456,39321600,5964288,5997806,77,78⟩ C027.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5955856,5997806,38,39⟩ State.av029 92157047 := FitPiece.cutT 2 (by decide) 77 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5955856,5997806,38,39⟩ State.av027 89339632 := FitPiece.fee F029.valid n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,2977928,2998903,38,39⟩ State.av027 89339632 := FitPiece.cutX 2 (by decide) 39059456 n0133 n0138
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,2998903,3145728,38,39⟩ State.av027 89339632 := FitPiece.plain (L041.paid State.av027)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,372241,393216,38,39⟩ State.av027 89339632 := FitPiece.cutY 8 (by decide) 2998903 n0132 n0143
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,372241,393216,38,39⟩ State.av026 88909934 := FitPiece.fee F027.valid n0131
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5972688,6012534,78,79⟩ State.av031 91864673 := FitPiece.plain (L042.paid State.av031)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5981056,6012534,79,80⟩ State.av031 91864673 := FitPiece.plain (L043.paid State.av031)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5972688,6012534,79,80⟩ State.av031 91864673 := FitPiece.clip (373816/655360) ⟨10485760,512,38797312,39059456,5981056,6012534,79,80⟩ C029.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,5972688,6012534,39,40⟩ State.av031 91864673 := FitPiece.cutT 2 (by decide) 79 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,5972688,6012534,39,40⟩ State.av030 89339632 := FitPiece.fee F031.valid n0149
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5972688,6012534,78,79⟩ State.av032 92157047 := FitPiece.plain (L044.paid State.av032)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5981056,6012534,79,80⟩ State.av032 92157047 := FitPiece.plain (L045.paid State.av032)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5972688,6012534,79,80⟩ State.av032 92157047 := FitPiece.clip (373816/655360) ⟨10485760,512,39059456,39321600,5981056,6012534,79,80⟩ C030.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5972688,6012534,39,40⟩ State.av032 92157047 := FitPiece.cutT 2 (by decide) 79 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5972688,6012534,39,40⟩ State.av030 89339632 := FitPiece.fee F032.valid n0154
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,2986344,3006267,39,40⟩ State.av030 89339632 := FitPiece.cutX 2 (by decide) 39059456 n0148 n0153
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,3006267,3145728,39,40⟩ State.av030 89339632 := FitPiece.plain (L046.paid State.av030)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,373293,393216,39,40⟩ State.av030 89339632 := FitPiece.cutY 8 (by decide) 3006267 n0147 n0158
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,373293,393216,39,40⟩ State.av026 88909934 := FitPiece.fee F030.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,372241,393216,39,40⟩ State.av026 88909934 := FitPiece.clip (373293/655360) ⟨655360,256,2424832,2457600,373293,393216,39,40⟩ C028.ok n0145
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,372241,393216,19,20⟩ State.av026 88909934 := FitPiece.cutT 2 (by decide) 39 n0130 n0144
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,372241,393216,19,20⟩ State.av018 88550055 := FitPiece.fee F026.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,370118,393216,19,20⟩ State.av018 88550055 := FitPiece.clip (372241/655360) ⟨655360,128,2424832,2457600,372241,393216,19,20⟩ C025.ok n0128
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,370118,393216,9,10⟩ State.av018 88550055 := FitPiece.cutT 2 (by decide) 19 n0096 n0127
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,370118,393216,9,10⟩ State.av002 88390055 := FitPiece.fee F018.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,365793,393216,9,10⟩ State.av002 88390055 := FitPiece.clip (370118/655360) ⟨655360,64,2424832,2457600,370118,393216,9,10⟩ C019.ok n0094
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,365793,393216,4,5⟩ State.av002 88390055 := FitPiece.cutT 2 (by decide) 9 n0007 n0093
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,365793,393216,4,5⟩ State.av001 87858953 := FitPiece.fee F002.valid n0006
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5989392,6027150,80,81⟩ State.av037 91955287 := FitPiece.plain (L047.paid State.av037)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5997712,6027150,81,82⟩ State.av037 91955287 := FitPiece.plain (L048.paid State.av037)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5989392,6027150,81,82⟩ State.av037 91955287 := FitPiece.clip (374857/655360) ⟨10485760,512,38797312,39059456,5997712,6027150,81,82⟩ C032.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,5989392,6027150,40,41⟩ State.av037 91955287 := FitPiece.cutT 2 (by decide) 81 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,5989392,6027150,40,41⟩ State.av036 89430246 := FitPiece.fee F037.valid n0170
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5989392,6027150,80,81⟩ State.av038 92026798 := FitPiece.plain (L049.paid State.av038)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5997712,6027150,81,82⟩ State.av038 92026798 := FitPiece.plain (L050.paid State.av038)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5989392,6027150,81,82⟩ State.av038 92026798 := FitPiece.clip (374857/655360) ⟨10485760,512,39059456,39321600,5997712,6027150,81,82⟩ C033.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5989392,6027150,40,41⟩ State.av038 92026798 := FitPiece.cutT 2 (by decide) 81 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5989392,6027150,40,41⟩ State.av036 89430246 := FitPiece.fee F038.valid n0175
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,2994696,3013575,40,41⟩ State.av036 89430246 := FitPiece.cutX 2 (by decide) 39059456 n0169 n0174
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,3013575,3145728,40,41⟩ State.av036 89430246 := FitPiece.plain (L051.paid State.av036)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,374337,393216,40,41⟩ State.av036 89430246 := FitPiece.cutY 8 (by decide) 3013575 n0168 n0179
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,374337,393216,40,41⟩ State.av035 88808999 := FitPiece.fee F036.valid n0167
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,6006016,6041696,82,83⟩ State.av040 91763738 := FitPiece.plain (L052.paid State.av040)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,6014272,6041696,83,84⟩ State.av040 91763738 := FitPiece.plain (L053.paid State.av040)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,6006016,6041696,83,84⟩ State.av040 91763738 := FitPiece.clip (375892/655360) ⟨10485760,512,38797312,39059456,6014272,6041696,83,84⟩ C035.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,6006016,6041696,41,42⟩ State.av040 91763738 := FitPiece.cutT 2 (by decide) 83 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,6006016,6041696,41,42⟩ State.av039 89238697 := FitPiece.fee F040.valid n0185
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,6006016,6041696,82,83⟩ State.av041 92056112 := FitPiece.plain (L054.paid State.av041)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,6014272,6041696,83,84⟩ State.av041 92056112 := FitPiece.plain (L055.paid State.av041)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,6006016,6041696,83,84⟩ State.av041 92056112 := FitPiece.clip (375892/655360) ⟨10485760,512,39059456,39321600,6014272,6041696,83,84⟩ C036.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,6006016,6041696,41,42⟩ State.av041 92056112 := FitPiece.cutT 2 (by decide) 83 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,6006016,6041696,41,42⟩ State.av039 89238697 := FitPiece.fee F041.valid n0190
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,3003008,3020848,41,42⟩ State.av039 89238697 := FitPiece.cutX 2 (by decide) 39059456 n0184 n0189
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,3020848,3145728,41,42⟩ State.av039 89238697 := FitPiece.plain (L056.paid State.av039)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,375376,393216,41,42⟩ State.av039 89238697 := FitPiece.cutY 8 (by decide) 3020848 n0183 n0194
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,375376,393216,41,42⟩ State.av035 88808999 := FitPiece.fee F039.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,374337,393216,41,42⟩ State.av035 88808999 := FitPiece.clip (375376/655360) ⟨655360,256,2424832,2457600,375376,393216,41,42⟩ C034.ok n0181
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,374337,393216,20,21⟩ State.av035 88808999 := FitPiece.cutT 2 (by decide) 41 n0166 n0180
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,374337,393216,20,21⟩ State.av034 88640669 := FitPiece.fee F035.valid n0165
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,6022512,6056130,84,85⟩ State.av044 91177151 := FitPiece.plain (L057.paid State.av044)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,6030736,6056130,85,86⟩ State.av044 91177151 := FitPiece.plain (L058.paid State.av044)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,6022512,6056130,85,86⟩ State.av044 91177151 := FitPiece.clip (376921/655360) ⟨10485760,512,38797312,39059456,6030736,6056130,85,86⟩ C038.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,6022512,6056130,42,43⟩ State.av044 91177151 := FitPiece.cutT 2 (by decide) 85 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,6022512,6056130,42,43⟩ State.av043 89968304 := FitPiece.fee F044.valid n0202
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,6022512,6056130,84,85⟩ State.av045 91835249 := FitPiece.plain (L059.paid State.av045)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,6030736,6056130,85,86⟩ State.av045 91835249 := FitPiece.plain (L060.paid State.av045)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,6022512,6056130,85,86⟩ State.av045 91835249 := FitPiece.clip (376921/655360) ⟨10485760,512,39059456,39321600,6030736,6056130,85,86⟩ C039.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,6022512,6056130,42,43⟩ State.av045 91835249 := FitPiece.cutT 2 (by decide) 85 n0208 n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,6022512,6056130,42,43⟩ State.av043 89968304 := FitPiece.fee F045.valid n0207
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,3011256,3028065,42,43⟩ State.av043 89968304 := FitPiece.cutX 2 (by decide) 39059456 n0201 n0206
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,3028065,3145728,42,43⟩ State.av043 89968304 := FitPiece.plain (L061.paid State.av043)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,376407,393216,42,43⟩ State.av043 89968304 := FitPiece.cutY 8 (by decide) 3028065 n0200 n0211
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,376407,393216,42,43⟩ State.av042 89538606 := FitPiece.fee F043.valid n0199
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,6038912,6070480,86,87⟩ State.av047 91119795 := FitPiece.plain (L062.paid State.av047)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,6047072,6070480,87,88⟩ State.av047 91119795 := FitPiece.plain (L063.paid State.av047)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,6038912,6070480,87,88⟩ State.av047 91119795 := FitPiece.clip (377942/655360) ⟨10485760,512,38797312,39059456,6047072,6070480,87,88⟩ C041.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,6038912,6070480,43,44⟩ State.av047 91119795 := FitPiece.cutT 2 (by decide) 87 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,6038912,6070480,43,44⟩ State.av046 89968304 := FitPiece.fee F047.valid n0217
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,6038912,6070480,86,87⟩ State.av048 91835249 := FitPiece.plain (L064.paid State.av048)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,6047072,6070480,87,88⟩ State.av048 91835249 := FitPiece.plain (L065.paid State.av048)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,6038912,6070480,87,88⟩ State.av048 91835249 := FitPiece.clip (377942/655360) ⟨10485760,512,39059456,39321600,6047072,6070480,87,88⟩ C042.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,6038912,6070480,43,44⟩ State.av048 91835249 := FitPiece.cutT 2 (by decide) 87 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,6038912,6070480,43,44⟩ State.av046 89968304 := FitPiece.fee F048.valid n0222
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,3019456,3035240,43,44⟩ State.av046 89968304 := FitPiece.cutX 2 (by decide) 39059456 n0216 n0221
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,3035240,3145728,43,44⟩ State.av046 89968304 := FitPiece.plain (L066.paid State.av046)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,377432,393216,43,44⟩ State.av046 89968304 := FitPiece.cutY 8 (by decide) 3035240 n0215 n0226
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,377432,393216,43,44⟩ State.av042 89538606 := FitPiece.fee F046.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,376407,393216,43,44⟩ State.av042 89538606 := FitPiece.clip (377432/655360) ⟨655360,256,2424832,2457600,377432,393216,43,44⟩ C040.ok n0213
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,376407,393216,21,22⟩ State.av042 89538606 := FitPiece.cutT 2 (by decide) 43 n0198 n0212
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,376407,393216,21,22⟩ State.av034 88640669 := FitPiece.fee F042.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,374337,393216,21,22⟩ State.av034 88640669 := FitPiece.clip (376407/655360) ⟨655360,128,2424832,2457600,376407,393216,21,22⟩ C037.ok n0196
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,374337,393216,10,11⟩ State.av034 88640669 := FitPiece.cutT 2 (by decide) 21 n0164 n0195
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,374337,393216,10,11⟩ State.av033 88509391 := FitPiece.fee F034.valid n0163
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,6055200,6084732,88,89⟩ State.av052 91119795 := FitPiece.plain (L067.paid State.av052)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,6063312,6084732,89,90⟩ State.av052 91119795 := FitPiece.plain (L068.paid State.av052)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,6055200,6084732,89,90⟩ State.av052 91119795 := FitPiece.clip (378957/655360) ⟨10485760,512,38797312,39059456,6063312,6084732,89,90⟩ C044.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,6055200,6084732,44,45⟩ State.av052 91119795 := FitPiece.cutT 2 (by decide) 89 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,6055200,6084732,44,45⟩ State.av051 89968304 := FitPiece.fee F052.valid n0236
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,6055200,6084732,88,89⟩ State.av053 91835249 := FitPiece.plain (L069.paid State.av053)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,6063312,6084732,89,90⟩ State.av053 91835249 := FitPiece.plain (L070.paid State.av053)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,6055200,6084732,89,90⟩ State.av053 91835249 := FitPiece.clip (378957/655360) ⟨10485760,512,39059456,39321600,6063312,6084732,89,90⟩ C045.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,6055200,6084732,44,45⟩ State.av053 91835249 := FitPiece.cutT 2 (by decide) 89 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,6055200,6084732,44,45⟩ State.av051 89968304 := FitPiece.fee F053.valid n0241
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,3027600,3042366,44,45⟩ State.av051 89968304 := FitPiece.cutX 2 (by decide) 39059456 n0235 n0240
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,3042366,3145728,44,45⟩ State.av051 89968304 := FitPiece.plain (L071.paid State.av051)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,378450,393216,44,45⟩ State.av051 89968304 := FitPiece.cutY 8 (by decide) 3042366 n0234 n0245
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,378450,393216,44,45⟩ State.av050 89538606 := FitPiece.fee F051.valid n0233
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,758924,786432,90,91⟩ State.av055 91131796 := FitPiece.plain (L072.paid State.av055)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,758924,786432,90,91⟩ State.av054 90308100 := FitPiece.fee F055.valid n0251
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,758924,786432,90,91⟩ State.av056 91835249 := FitPiece.plain (L073.paid State.av056)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,758924,786432,90,91⟩ State.av054 90308100 := FitPiece.fee F056.valid n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,379462,393216,90,91⟩ State.av054 90308100 := FitPiece.cutX 2 (by decide) 4882432 n0250 n0252
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,759930,786432,91,92⟩ State.av057 91131796 := FitPiece.plain (L074.paid State.av057)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,759930,786432,91,92⟩ State.av054 90308100 := FitPiece.fee F057.valid n0257
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,759930,786432,91,92⟩ State.av058 91835249 := FitPiece.plain (L075.paid State.av058)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,759930,786432,91,92⟩ State.av054 90308100 := FitPiece.fee F058.valid n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,379965,393216,91,92⟩ State.av054 90308100 := FitPiece.cutX 2 (by decide) 4882432 n0256 n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,379462,393216,91,92⟩ State.av054 90308100 := FitPiece.clip (379965/655360) ⟨655360,512,2424832,2457600,379965,393216,91,92⟩ C047.ok n0255
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,379462,393216,45,46⟩ State.av054 90308100 := FitPiece.cutT 2 (by decide) 91 n0249 n0254
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,379462,393216,45,46⟩ State.av050 89538606 := FitPiece.fee F054.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,378450,393216,45,46⟩ State.av050 89538606 := FitPiece.clip (379462/655360) ⟨655360,256,2424832,2457600,379462,393216,45,46⟩ C046.ok n0247
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,378450,393216,22,23⟩ State.av050 89538606 := FitPiece.cutT 2 (by decide) 45 n0232 n0246
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,378450,393216,22,23⟩ State.av049 89238998 := FitPiece.fee F050.valid n0231
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,760932,786432,92,93⟩ State.av061 90918844 := FitPiece.plain (L076.paid State.av061)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,760932,786432,92,93⟩ State.av060 90095148 := FitPiece.fee F061.valid n0267
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,760932,786432,92,93⟩ State.av062 91622297 := FitPiece.plain (L077.paid State.av062)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,760932,786432,92,93⟩ State.av060 90095148 := FitPiece.fee F062.valid n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,380466,393216,92,93⟩ State.av060 90095148 := FitPiece.cutX 2 (by decide) 4882432 n0266 n0268
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,761932,786432,93,94⟩ State.av064 91131796 := FitPiece.plain (L078.paid State.av064)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,761932,786432,93,94⟩ State.av063 90308100 := FitPiece.fee F064.valid n0274
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,761932,786432,93,94⟩ State.av065 91604690 := FitPiece.plain (L079.paid State.av065)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,761932,786432,93,94⟩ State.av063 90308100 := FitPiece.fee F065.valid n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,380966,393216,93,94⟩ State.av063 90308100 := FitPiece.cutX 2 (by decide) 4882432 n0273 n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,380966,393216,93,94⟩ State.av060 90095148 := FitPiece.fee F063.valid n0272
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,380466,393216,93,94⟩ State.av060 90095148 := FitPiece.clip (380966/655360) ⟨655360,512,2424832,2457600,380966,393216,93,94⟩ C049.ok n0271
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,380466,393216,46,47⟩ State.av060 90095148 := FitPiece.cutT 2 (by decide) 93 n0265 n0270
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,380466,393216,46,47⟩ State.av059 89878402 := FitPiece.fee F060.valid n0264
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,6103424,6126928,94,95⟩ State.av067 91088117 := FitPiece.plain (L080.paid State.av067)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,6111360,6126928,95,96⟩ State.av067 91088117 := FitPiece.plain (L081.paid State.av067)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,6103424,6126928,95,96⟩ State.av067 91088117 := FitPiece.clip (381960/655360) ⟨10485760,512,38797312,39059456,6111360,6126928,95,96⟩ C051.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,6103424,6126928,47,48⟩ State.av067 91088117 := FitPiece.cutT 2 (by decide) 95 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,6103424,6126928,47,48⟩ State.av066 90095148 := FitPiece.fee F067.valid n0282
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,6103424,6126928,94,95⟩ State.av068 91622297 := FitPiece.plain (L082.paid State.av068)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,6111360,6126928,95,96⟩ State.av068 91622297 := FitPiece.plain (L083.paid State.av068)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,6103424,6126928,95,96⟩ State.av068 91622297 := FitPiece.clip (381960/655360) ⟨10485760,512,39059456,39321600,6111360,6126928,95,96⟩ C052.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,6103424,6126928,47,48⟩ State.av068 91622297 := FitPiece.cutT 2 (by decide) 95 n0288 n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,6103424,6126928,47,48⟩ State.av066 90095148 := FitPiece.fee F068.valid n0287
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,3051712,3063464,47,48⟩ State.av066 90095148 := FitPiece.cutX 2 (by decide) 39059456 n0281 n0286
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,3063464,3145728,47,48⟩ State.av066 90095148 := FitPiece.plain (L084.paid State.av066)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,381464,393216,47,48⟩ State.av066 90095148 := FitPiece.cutY 8 (by decide) 3063464 n0280 n0291
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,381464,393216,47,48⟩ State.av059 89878402 := FitPiece.fee F066.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,380466,393216,47,48⟩ State.av059 89878402 := FitPiece.clip (381464/655360) ⟨655360,256,2424832,2457600,381464,393216,47,48⟩ C050.ok n0278
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,380466,393216,23,24⟩ State.av059 89878402 := FitPiece.cutT 2 (by decide) 47 n0263 n0277
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,380466,393216,23,24⟩ State.av049 89238998 := FitPiece.fee F059.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,378450,393216,23,24⟩ State.av049 89238998 := FitPiece.clip (380466/655360) ⟨655360,128,2424832,2457600,380466,393216,23,24⟩ C048.ok n0261
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,378450,393216,11,12⟩ State.av049 89238998 := FitPiece.cutT 2 (by decide) 23 n0230 n0260
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,378450,393216,11,12⟩ State.av033 88509391 := FitPiece.fee F049.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,374337,393216,11,12⟩ State.av033 88509391 := FitPiece.clip (378450/655360) ⟨655360,64,2424832,2457600,378450,393216,11,12⟩ C043.ok n0228
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,374337,393216,5,6⟩ State.av033 88509391 := FitPiece.cutT 2 (by decide) 11 n0162 n0227
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,374337,393216,5,6⟩ State.av001 87858953 := FitPiece.fee F033.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,365793,393216,5,6⟩ State.av001 87858953 := FitPiece.clip (374337/655360) ⟨655360,32,2424832,2457600,374337,393216,5,6⟩ C031.ok n0160
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,2424832,2457600,365793,393216,2,3⟩ State.av001 87858953 := FitPiece.cutT 2 (by decide) 5 n0005 n0159
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,2424832,2457600,365793,393216,2,3⟩ State.av000 85786758 := FitPiece.fee F001.valid n0004
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,764910,786432,96,97⟩ State.av075 90924617 := FitPiece.plain (L085.paid State.av075)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,764910,786432,96,97⟩ State.av074 90095148 := FitPiece.fee F075.valid n0306
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,764910,786432,96,97⟩ State.av076 91622297 := FitPiece.plain (L086.paid State.av076)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,764910,786432,96,97⟩ State.av074 90095148 := FitPiece.fee F076.valid n0308
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,382455,393216,96,97⟩ State.av074 90095148 := FitPiece.cutX 2 (by decide) 4882432 n0305 n0307
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,382455,393216,96,97⟩ State.av073 89963870 := FitPiece.fee F074.valid n0304
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,765896,786432,97,98⟩ State.av078 90820759 := FitPiece.plain (L087.paid State.av078)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,765896,786432,97,98⟩ State.av077 90095148 := FitPiece.fee F078.valid n0313
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,765896,786432,97,98⟩ State.av079 91622297 := FitPiece.plain (L088.paid State.av079)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,765896,786432,97,98⟩ State.av077 90095148 := FitPiece.fee F079.valid n0315
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,382948,393216,97,98⟩ State.av077 90095148 := FitPiece.cutX 2 (by decide) 4882432 n0312 n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,382948,393216,97,98⟩ State.av073 89963870 := FitPiece.fee F077.valid n0311
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,382455,393216,97,98⟩ State.av073 89963870 := FitPiece.clip (382948/655360) ⟨655360,512,2424832,2457600,382948,393216,97,98⟩ C054.ok n0310
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,382455,393216,48,49⟩ State.av073 89963870 := FitPiece.cutT 2 (by decide) 97 n0303 n0309
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,382455,393216,48,49⟩ State.av072 89747124 := FitPiece.fee F073.valid n0302
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,3067512,3087066,98,99⟩ State.av080 90746837 := FitPiece.plain (L089.paid State.av080)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,3071424,3087066,99,100⟩ State.av080 90746837 := FitPiece.plain (L090.paid State.av080)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,3067512,3087066,99,100⟩ State.av080 90746837 := FitPiece.clip (383928/655360) ⟨5242880,512,19398656,19529728,3071424,3087066,99,100⟩ C056.ok n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,3067512,3087066,49,50⟩ State.av080 90746837 := FitPiece.cutT 2 (by decide) 99 n0321 n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,3067512,3087066,49,50⟩ State.av072 89747124 := FitPiece.fee F080.valid n0320
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,3067512,3087066,98,99⟩ State.av081 91495136 := FitPiece.plain (L091.paid State.av081)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,3071424,3087066,99,100⟩ State.av081 91495136 := FitPiece.plain (L092.paid State.av081)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,3067512,3087066,99,100⟩ State.av081 91495136 := FitPiece.clip (383928/655360) ⟨5242880,512,19529728,19660800,3071424,3087066,99,100⟩ C057.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,3067512,3087066,49,50⟩ State.av081 91495136 := FitPiece.cutT 2 (by decide) 99 n0326 n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,3067512,3087066,49,50⟩ State.av072 89747124 := FitPiece.fee F081.valid n0325
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1533756,1543533,49,50⟩ State.av072 89747124 := FitPiece.cutX 2 (by decide) 19529728 n0319 n0324
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1543533,1572864,49,50⟩ State.av072 89747124 := FitPiece.plain (L093.paid State.av072)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,383439,393216,49,50⟩ State.av072 89747124 := FitPiece.cutY 4 (by decide) 1543533 n0318 n0329
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,382455,393216,49,50⟩ State.av072 89747124 := FitPiece.clip (383439/655360) ⟨655360,256,2424832,2457600,383439,393216,49,50⟩ C055.ok n0317
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,382455,393216,24,25⟩ State.av072 89747124 := FitPiece.cutT 2 (by decide) 49 n0301 n0316
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,382455,393216,24,25⟩ State.av071 89578794 := FitPiece.fee F072.valid n0300
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,3075328,3092928,100,101⟩ State.av083 90689481 := FitPiece.plain (L094.paid State.av083)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,3079216,3092928,101,102⟩ State.av083 90689481 := FitPiece.plain (L095.paid State.av083)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,3075328,3092928,101,102⟩ State.av083 90689481 := FitPiece.clip (384902/655360) ⟨5242880,512,19398656,19529728,3079216,3092928,101,102⟩ C059.ok n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,3075328,3092928,50,51⟩ State.av083 90689481 := FitPiece.cutT 2 (by decide) 101 n0337 n0338
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,3083088,3092928,102,103⟩ State.av083 90689481 := FitPiece.plain (L096.paid State.av083)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,3086952,3092928,103,104⟩ State.av083 90689481 := FitPiece.plain (L097.paid State.av083)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,3083088,3092928,103,104⟩ State.av083 90689481 := FitPiece.clip (385869/655360) ⟨5242880,512,19398656,19529728,3086952,3092928,103,104⟩ C061.ok n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,3083088,3092928,51,52⟩ State.av083 90689481 := FitPiece.cutT 2 (by decide) 103 n0342 n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,3075328,3092928,51,52⟩ State.av083 90689481 := FitPiece.clip (385386/655360) ⟨5242880,256,19398656,19529728,3083088,3092928,51,52⟩ C060.ok n0341
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,128,19398656,19529728,3075328,3092928,25,26⟩ State.av083 90689481 := FitPiece.cutT 2 (by decide) 51 n0336 n0340
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,128,19398656,19529728,3075328,3092928,25,26⟩ State.av082 89747124 := FitPiece.fee F083.valid n0335
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,3075328,3092928,100,101⟩ State.av084 91495136 := FitPiece.plain (L098.paid State.av084)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,3079216,3092928,101,102⟩ State.av084 91495136 := FitPiece.plain (L099.paid State.av084)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,3075328,3092928,101,102⟩ State.av084 91495136 := FitPiece.clip (384902/655360) ⟨5242880,512,19529728,19660800,3079216,3092928,101,102⟩ C062.ok n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,3075328,3092928,50,51⟩ State.av084 91495136 := FitPiece.cutT 2 (by decide) 101 n0348 n0349
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,3083088,3092928,102,103⟩ State.av084 91495136 := FitPiece.plain (L100.paid State.av084)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,3086952,3092928,103,104⟩ State.av084 91495136 := FitPiece.plain (L101.paid State.av084)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,3083088,3092928,103,104⟩ State.av084 91495136 := FitPiece.clip (385869/655360) ⟨5242880,512,19529728,19660800,3086952,3092928,103,104⟩ C064.ok n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,3083088,3092928,51,52⟩ State.av084 91495136 := FitPiece.cutT 2 (by decide) 103 n0353 n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,3075328,3092928,51,52⟩ State.av084 91495136 := FitPiece.clip (385386/655360) ⟨5242880,256,19529728,19660800,3083088,3092928,51,52⟩ C063.ok n0352
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,128,19529728,19660800,3075328,3092928,25,26⟩ State.av084 91495136 := FitPiece.cutT 2 (by decide) 51 n0347 n0351
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,128,19529728,19660800,3075328,3092928,25,26⟩ State.av082 89747124 := FitPiece.fee F084.valid n0346
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9830400,1537664,1546464,25,26⟩ State.av082 89747124 := FitPiece.cutX 2 (by decide) 19529728 n0334 n0345
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9830400,1546464,1572864,25,26⟩ State.av085 90194429 := FitPiece.plain (L102.paid State.av085)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9830400,1546464,1572864,25,26⟩ State.av082 89747124 := FitPiece.fee F085.valid n0357
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,384416,393216,25,26⟩ State.av082 89747124 := FitPiece.cutY 4 (by decide) 1546464 n0333 n0356
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,384416,393216,25,26⟩ State.av071 89578794 := FitPiece.fee F082.valid n0332
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,382455,393216,25,26⟩ State.av071 89578794 := FitPiece.clip (384416/655360) ⟨655360,128,2424832,2457600,384416,393216,25,26⟩ C058.ok n0331
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,382455,393216,12,13⟩ State.av071 89578794 := FitPiece.cutT 2 (by decide) 25 n0299 n0330
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,382455,393216,12,13⟩ State.av070 88945069 := FitPiece.fee F071.valid n0298
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,772700,786432,104,105⟩ State.av088 90607343 := FitPiece.plain (L103.paid State.av088)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,772700,786432,104,105⟩ State.av089 91530858 := FitPiece.plain (L104.paid State.av089)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,772700,786432,104,105⟩ State.av088 90607343 := FitPiece.fee F089.valid n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,386350,393216,104,105⟩ State.av088 90607343 := FitPiece.cutX 2 (by decide) 4882432 n0366 n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,386350,393216,104,105⟩ State.av087 90390597 := FitPiece.fee F088.valid n0365
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,773658,786432,105,106⟩ State.av090 90607343 := FitPiece.plain (L105.paid State.av090)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,773658,786432,105,106⟩ State.av091 91151893 := FitPiece.plain (L106.paid State.av091)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,773658,786432,105,106⟩ State.av090 90607343 := FitPiece.fee F091.valid n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,386829,393216,105,106⟩ State.av090 90607343 := FitPiece.cutX 2 (by decide) 4882432 n0372 n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,386829,393216,105,106⟩ State.av087 90390597 := FitPiece.fee F090.valid n0371
theorem n0369 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,386350,393216,105,106⟩ State.av087 90390597 := FitPiece.clip (386829/655360) ⟨655360,512,2424832,2457600,386829,393216,105,106⟩ C066.ok n0370
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,386350,393216,52,53⟩ State.av087 90390597 := FitPiece.cutT 2 (by decide) 105 n0364 n0369
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,774612,786432,53,54⟩ State.av092 91421031 := FitPiece.plain (L107.paid State.av092)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,774612,786432,53,54⟩ State.av087 90390597 := FitPiece.fee F092.valid n0378
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,774612,786432,106,107⟩ State.av093 91314112 := FitPiece.plain (L108.paid State.av093)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,775564,786432,107,108⟩ State.av093 91314112 := FitPiece.plain (L109.paid State.av093)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,774612,786432,107,108⟩ State.av093 91314112 := FitPiece.clip (387782/655360) ⟨1310720,512,4882432,4915200,775564,786432,107,108⟩ C068.ok n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,774612,786432,53,54⟩ State.av093 91314112 := FitPiece.cutT 2 (by decide) 107 n0381 n0382
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,774612,786432,53,54⟩ State.av087 90390597 := FitPiece.fee F093.valid n0380
theorem n0376 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,387306,393216,53,54⟩ State.av087 90390597 := FitPiece.cutX 2 (by decide) 4882432 n0377 n0379
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,386350,393216,53,54⟩ State.av087 90390597 := FitPiece.clip (387306/655360) ⟨655360,256,2424832,2457600,387306,393216,53,54⟩ C067.ok n0376
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,386350,393216,26,27⟩ State.av087 90390597 := FitPiece.cutT 2 (by decide) 53 n0363 n0375
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,386350,393216,26,27⟩ State.av086 89919341 := FitPiece.fee F087.valid n0362
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,776512,786432,54,55⟩ State.av095 91332954 := FitPiece.plain (L110.paid State.av095)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,776512,786432,54,55⟩ State.av094 90121917 := FitPiece.fee F095.valid n0389
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,776512,786432,108,109⟩ State.av096 91045432 := FitPiece.plain (L111.paid State.av096)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,777456,786432,109,110⟩ State.av096 91045432 := FitPiece.plain (L112.paid State.av096)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,776512,786432,109,110⟩ State.av096 91045432 := FitPiece.clip (388728/655360) ⟨1310720,512,4882432,4915200,777456,786432,109,110⟩ C070.ok n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,776512,786432,54,55⟩ State.av096 91045432 := FitPiece.cutT 2 (by decide) 109 n0392 n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,776512,786432,54,55⟩ State.av094 90121917 := FitPiece.fee F096.valid n0391
theorem n0387 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,388256,393216,54,55⟩ State.av094 90121917 := FitPiece.cutX 2 (by decide) 4882432 n0388 n0390
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,778398,786432,55,56⟩ State.av097 91120002 := FitPiece.plain (L113.paid State.av097)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,778398,786432,55,56⟩ State.av094 90121917 := FitPiece.fee F097.valid n0398
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,778398,786432,110,111⟩ State.av098 91045432 := FitPiece.plain (L114.paid State.av098)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,779334,786432,111,112⟩ State.av098 91045432 := FitPiece.plain (L115.paid State.av098)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,778398,786432,111,112⟩ State.av098 91045432 := FitPiece.clip (389667/655360) ⟨1310720,512,4882432,4915200,779334,786432,111,112⟩ C072.ok n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,778398,786432,55,56⟩ State.av098 91045432 := FitPiece.cutT 2 (by decide) 111 n0401 n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,778398,786432,55,56⟩ State.av094 90121917 := FitPiece.fee F098.valid n0400
theorem n0396 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,389199,393216,55,56⟩ State.av094 90121917 := FitPiece.cutX 2 (by decide) 4882432 n0397 n0399
theorem n0395 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,388256,393216,55,56⟩ State.av094 90121917 := FitPiece.clip (389199/655360) ⟨655360,256,2424832,2457600,389199,393216,55,56⟩ C071.ok n0396
theorem n0386 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,388256,393216,27,28⟩ State.av094 90121917 := FitPiece.cutT 2 (by decide) 55 n0387 n0395
theorem n0385 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,388256,393216,27,28⟩ State.av086 89919341 := FitPiece.fee F094.valid n0386
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,386350,393216,27,28⟩ State.av086 89919341 := FitPiece.clip (388256/655360) ⟨655360,128,2424832,2457600,388256,393216,27,28⟩ C069.ok n0385
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,386350,393216,13,14⟩ State.av086 89919341 := FitPiece.cutT 2 (by decide) 27 n0361 n0384
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,386350,393216,13,14⟩ State.av070 88945069 := FitPiece.fee F086.valid n0360
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,382455,393216,13,14⟩ State.av070 88945069 := FitPiece.clip (386350/655360) ⟨655360,64,2424832,2457600,386350,393216,13,14⟩ C065.ok n0359
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,382455,393216,6,7⟩ State.av070 88945069 := FitPiece.cutT 2 (by decide) 13 n0297 n0358
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,382455,393216,6,7⟩ State.av069 88366439 := FitPiece.fee F070.valid n0296
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,780268,786432,56,57⟩ State.av102 91076962 := FitPiece.plain (L116.paid State.av102)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,782126,786432,57,58⟩ State.av102 91076962 := FitPiece.plain (L117.paid State.av102)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,780268,786432,57,58⟩ State.av102 91076962 := FitPiece.clip (391063/655360) ⟨1310720,256,4849664,4882432,782126,786432,57,58⟩ C074.ok n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,128,4849664,4882432,780268,786432,28,29⟩ State.av102 91076962 := FitPiece.cutT 2 (by decide) 57 n0413 n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨1310720,128,4849664,4882432,780268,786432,28,29⟩ State.av101 90078877 := FitPiece.fee F102.valid n0412
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,780268,786432,112,113⟩ State.av103 91636366 := FitPiece.plain (L118.paid State.av103)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,781200,786432,113,114⟩ State.av103 91636366 := FitPiece.plain (L119.paid State.av103)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,512,4882432,4915200,780268,786432,113,114⟩ State.av103 91636366 := FitPiece.clip (390600/655360) ⟨1310720,512,4882432,4915200,781200,786432,113,114⟩ C075.ok n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,780268,786432,56,57⟩ State.av103 91636366 := FitPiece.cutT 2 (by decide) 113 n0419 n0420
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,782126,786432,57,58⟩ State.av103 91636366 := FitPiece.plain (L120.paid State.av103)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,780268,786432,57,58⟩ State.av103 91636366 := FitPiece.clip (391063/655360) ⟨1310720,256,4882432,4915200,782126,786432,57,58⟩ C076.ok n0423
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,128,4882432,4915200,780268,786432,28,29⟩ State.av103 91636366 := FitPiece.cutT 2 (by decide) 57 n0418 n0422
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,128,4882432,4915200,780268,786432,28,29⟩ State.av101 90078877 := FitPiece.fee F103.valid n0417
theorem n0410 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,390134,393216,28,29⟩ State.av101 90078877 := FitPiece.cutX 2 (by decide) 4882432 n0411 n0416
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,390134,393216,28,29⟩ State.av100 89910547 := FitPiece.fee F101.valid n0410
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,783970,786432,58,59⟩ State.av106 90603930 := FitPiece.plain (L121.paid State.av106)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,783970,786432,58,59⟩ State.av105 90335250 := FitPiece.fee F106.valid n0430
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,783970,786432,58,59⟩ State.av107 91479628 := FitPiece.plain (L122.paid State.av107)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,783970,786432,58,59⟩ State.av105 90335250 := FitPiece.fee F107.valid n0432
theorem n0428 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,391985,393216,58,59⟩ State.av105 90335250 := FitPiece.cutX 2 (by decide) 4882432 n0429 n0431
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,391985,393216,58,59⟩ State.av104 90078877 := FitPiece.fee F105.valid n0428
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,785800,786432,59,60⟩ State.av109 90603930 := FitPiece.plain (L123.paid State.av109)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,785800,786432,59,60⟩ State.av108 90335250 := FitPiece.fee F109.valid n0437
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,785800,786432,59,60⟩ State.av110 91258765 := FitPiece.plain (L124.paid State.av110)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,785800,786432,59,60⟩ State.av108 90335250 := FitPiece.fee F110.valid n0439
theorem n0435 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,392900,393216,59,60⟩ State.av108 90335250 := FitPiece.cutX 2 (by decide) 4882432 n0436 n0438
theorem n0434 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,392900,393216,59,60⟩ State.av104 90078877 := FitPiece.fee F108.valid n0435
theorem n0433 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,391985,393216,59,60⟩ State.av104 90078877 := FitPiece.clip (392900/655360) ⟨655360,256,2424832,2457600,392900,393216,59,60⟩ C078.ok n0434
theorem n0426 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,391985,393216,29,30⟩ State.av104 90078877 := FitPiece.cutT 2 (by decide) 59 n0427 n0433
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,391985,393216,29,30⟩ State.av100 89910547 := FitPiece.fee F104.valid n0426
theorem n0424 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,390134,393216,29,30⟩ State.av100 89910547 := FitPiece.clip (391985/655360) ⟨655360,128,2424832,2457600,391985,393216,29,30⟩ C077.ok n0425
theorem n0408 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,390134,393216,14,15⟩ State.av100 89910547 := FitPiece.cutT 2 (by decide) 29 n0409 n0424
theorem n0407 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,390134,393216,14,15⟩ State.av099 89579748 := FitPiece.fee F100.valid n0408
theorem n0440 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,390134,393216,15,16⟩ State.av099 89579748 := FitPiece.void (393808/655360) V000.ok
theorem n0406 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,390134,393216,7,8⟩ State.av099 89579748 := FitPiece.cutT 2 (by decide) 15 n0407 n0440
theorem n0405 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,390134,393216,7,8⟩ State.av069 88366439 := FitPiece.fee F099.valid n0406
theorem n0404 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,382455,393216,7,8⟩ State.av069 88366439 := FitPiece.clip (390134/655360) ⟨655360,32,2424832,2457600,390134,393216,7,8⟩ C073.ok n0405
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,16,2424832,2457600,382455,393216,3,4⟩ State.av069 88366439 := FitPiece.cutT 2 (by decide) 7 n0295 n0404
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,16,2424832,2457600,382455,393216,3,4⟩ State.av000 85786758 := FitPiece.fee F069.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,16,2424832,2457600,365793,393216,3,4⟩ State.av000 85786758 := FitPiece.clip (382455/655360) ⟨655360,16,2424832,2457600,382455,393216,3,4⟩ C053.ok n0293
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,2424832,2457600,365793,393216,1,2⟩ State.av000 85786758 := FitPiece.cutT 2 (by decide) 3 n0003 n0292
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,2424832,2457600,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,74,75,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,2424832,2457600,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨74,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_74_11_3
