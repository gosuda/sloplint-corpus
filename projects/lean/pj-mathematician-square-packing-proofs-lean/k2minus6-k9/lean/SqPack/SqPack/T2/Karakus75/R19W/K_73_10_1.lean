import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_73_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,5,5,2,4,3,1,0,0,1,0,0,0,0,0,0,0,3,1,0,1,2,1,0,0,0,1,1,0,0,0,0,0,1,1,1,1,1,8,0,1,0,1,3,1,0,1,0,1,0,0,1,1,0,0,1,44,16,1,8,14,5,11,16,11,3,2,3,8,3,15,0,5457,59,16,2,11,10,0,3,3,0,2,1,5,9,8,11,0,5,4,9,17,1,0,0,1,3,22,1,22,2,1,0,4,7,0,0,7,1,3,2,0,3,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,3,1,0,0,0,0,1,1,0,0,0,1,0,0,0,4,3,0,0,0,0,0,0,6,0,0,0,0,3,0,0,2,2,3,1,1,6,0,6,0,1,6,10,6,7,3,5,4,3,2,0,1,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,0,2,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,2,3,1,0,0,0,0,0,0,0,0,0,3,11,0,1,1,2,1,4,1,0,0,4,0,0,0,1,0,0,0,1,1,0,0,0,2,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0,1,0,1,1,0,0,0,0,3,0,0,0,0,0,0,1,2,2,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20,9,11,1,1,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28,2,0,6,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,7,6,1,2,1,6,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,0,0,7,0,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [21]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [21]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [6,35,0,3,1,0,0,0,0,0]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [6,29]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [16,0,0,7,0,1,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [21]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [21]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [21]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [41,0,3,1,0,0,0,0,0]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [6,11,6,1,2,1,8,1]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [9,23,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,3,0,0,7,0,1,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [20]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [20]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [20]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [20]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [40,0,3,1,0,0,0,0,0]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [3,9]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [31]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,0,8,0,2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,32,0,0,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,32,0,0,1,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [8,30,0,4,1,0,0,0,0,0]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [3,2,2,3,0,2,10,2,0,0,5,2,1,2,1]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [12,6,1,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [28]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,0,0,0,0,5,0,1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [18]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,1,0,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,26,1,1,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [20]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [13,1,0,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,26,0,0,1,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [7,28,0,4,1,0,0,0,0,0]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [30]
noncomputable def av043 := keep p043 av033
def p044 : List ℕ := [12,0,0,7,0,2,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,29,0,0,1,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14,0,1,0,0,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [7,29,0,0,1,0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [7,28,0,3,0,1,0,0,0,0,0]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [12,6,1,3,8]
noncomputable def av049 := keep p049 av032
def p050 : List ℕ := [12,0,0,1,5,0,1,0,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [13,0,1,0,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,27,0,0,1,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [5,34]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [13,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,27,1,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [0,6,28,0,4,1,0,0,0,0,0]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [5,26,2,13]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [11,0,0,0,0,5,0,1,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,24,1,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [12,3]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [6,25,0,1]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [0,5,26,0,6,0,0,0,0]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [3,2,0,1,3,0,2,2,9,2,0,7,1,4,0,0,0,2,0,0,5,13]
noncomputable def av064 := keep p064 av000
def p065 : List ℕ := [21,2,1,3,3,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [11,6,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [26]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13,0,0,5,0,2,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [12,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6,22,3,0,1]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [10]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [11,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,25,0,1]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [10,0,0]
noncomputable def av075 := keep p075 av068
def p076 : List ℕ := [11,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,16,9,1]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [12,2]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [6,16,9,1]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [0,5,26,0,6,0,0,0,0]
noncomputable def av080 := keep p080 av067
def p081 : List ℕ := [7,2,0,6,1,13]
noncomputable def av081 := keep p081 av065
def p082 : List ℕ := [11,1,5,0,2,0,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [12,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,15,9]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [12,2]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [6,15,9]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [9,0,7]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [12,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [21,9]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [8]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [0,5,24,0,0,2,0,1,0,0,0,0]
noncomputable def av092 := keep p092 av081
def p093 : List ℕ := [7,2,9,0,2,1,3,3,4]
noncomputable def av093 := keep p093 av064
def p094 : List ℕ := [9]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [7,0,11,0,2,0,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [0,0,1,0,1,23,0,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [2,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [9]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [7,0,0,20]
noncomputable def av101 := keep p101 av093
def p102 : List ℕ := [19,2,0,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7,0,9]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7,0,9]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [0,0,0,2,0,21,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [24]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [24]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [41]
noncomputable def av108 := keep p108 av101
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,73,74,10,11,1,2⟩ ⟨655360,32,2392064,2424832,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,2048,76546048,77070336,10808160,10853546,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87471352 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76546048,77070336,10808160,10853546,65,66⟩ ⟨20971520,2048,76546048,77070336,10813088,10853546,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,2048,76546048,77070336,10813088,10853546,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87471352 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,76546048,77070336,10808160,10853546,33,34⟩ ⟨20971520,1024,76546048,77070336,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨20971520,2048,76546048,77070336,10818048,10853546,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87471352 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76546048,77070336,10818048,10853546,67,68⟩ ⟨20971520,2048,76546048,77070336,10823008,10853546,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨20971520,2048,76546048,77070336,10823008,10853546,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87471352 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,1024,77070336,77594624,10808160,10853546,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87817947 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,1024,77070336,77594624,10808160,10853546,33,34⟩ ⟨20971520,1024,77070336,77594624,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨20971520,1024,77070336,77594624,10818048,10853546,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87817947 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,512,38273024,38797312,5426773,5767168,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,9223336852482686976),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83340531 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,2392064,2424832,337755,360448,17,18⟩ ⟨655360,512,2392064,2424832,338373,360448,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨20971520,2048,76546048,77070336,10827936,10872086,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87504736 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76546048,77070336,10827936,10872086,69,70⟩ ⟨20971520,2048,76546048,77070336,10832864,10872086,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨20971520,2048,76546048,77070336,10832864,10872086,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87504736 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,1024,76546048,77070336,10827936,10872086,35,36⟩ ⟨20971520,1024,76546048,77070336,10837824,10872086,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨20971520,2048,76546048,77070336,10837824,10872086,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87504736 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76546048,77070336,10837824,10872086,71,72⟩ ⟨20971520,2048,76546048,77070336,10842752,10872086,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨20971520,2048,76546048,77070336,10842752,10872086,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87504736 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,1024,77070336,77594624,10827936,10872086,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87599572 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,77070336,77594624,10827936,10872086,35,36⟩ ⟨20971520,1024,77070336,77594624,10837824,10872086,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨20971520,1024,77070336,77594624,10837824,10872086,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87599572 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,512,38273024,38797312,5436043,5767168,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83971708 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,2392064,2424832,337755,360448,9,10⟩ ⟨655360,256,2392064,2424832,338990,360448,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨20971520,2048,76546048,77070336,10847680,10890596,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87580600 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76546048,77070336,10847680,10890596,73,74⟩ ⟨20971520,2048,76546048,77070336,10852608,10890596,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨20971520,2048,76546048,77070336,10852608,10890596,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87580600 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,1024,76546048,77070336,10847680,10890596,37,38⟩ ⟨20971520,1024,76546048,77070336,10857536,10890596,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨20971520,2048,76546048,77070336,10857536,10890596,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87580600 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76546048,77070336,10857536,10890596,75,76⟩ ⟨20971520,2048,76546048,77070336,10862464,10890596,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨20971520,2048,76546048,77070336,10862464,10890596,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87580600 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20971520,1024,77070336,77594624,10847680,10890596,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87632176 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,1024,77070336,77594624,10847680,10890596,37,38⟩ ⟨20971520,1024,77070336,77594624,10857536,10890596,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨20971520,1024,77070336,77594624,10857536,10890596,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87632176 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,512,38273024,38797312,5445298,5767168,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84004312 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,2392064,2424832,338990,360448,19,20⟩ ⟨655360,512,2392064,2424832,339606,360448,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨41943040,2048,153092096,153616384,21734784,21818152,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86778867 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,2048,153092096,153616384,21734784,21818152,77,78⟩ ⟨41943040,2048,153092096,153616384,21744576,21818152,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨41943040,2048,153092096,153616384,21744576,21818152,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86778867 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨41943040,1024,153616384,154140672,21734784,21818152,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88982903 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,1024,76546048,77070336,10867392,10909076,39,40⟩ ⟨20971520,1024,76546048,77070336,10877216,10909076,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨41943040,2048,153092096,153616384,21754432,21818152,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86778867 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,2048,153092096,153616384,21754432,21818152,79,80⟩ ⟨41943040,2048,153092096,153616384,21764288,21818152,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨41943040,2048,153092096,153616384,21764288,21818152,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86778867 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨41943040,1024,153616384,154140672,21754432,21818152,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88982903 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20971520,1024,77070336,77594624,10867392,10909076,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87581200 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,1024,77070336,77594624,10867392,10909076,39,40⟩ ⟨20971520,1024,77070336,77594624,10877216,10909076,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨20971520,1024,77070336,77594624,10877216,10909076,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87581200 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,512,38273024,38797312,5454538,5767168,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83345557 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,2392064,2424832,337755,360448,5,6⟩ ⟨655360,128,2392064,2424832,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨41943040,1024,153092096,153616384,21774080,21854992,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87997019 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨41943040,1024,153616384,154140672,21774080,21854992,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89051635 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,1024,76546048,77070336,10887040,10927496,41,42⟩ ⟨20971520,1024,76546048,77070336,10896864,10927496,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨41943040,1024,153092096,153616384,21793728,21854992,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88015372 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨41943040,1024,153616384,154140672,21793728,21854992,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89177522 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,1024,77070336,77594624,10887040,10927496,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87743465 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,1024,77070336,77594624,10887040,10927496,41,42⟩ ⟨20971520,1024,77070336,77594624,10896864,10927496,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨20971520,1024,77070336,77594624,10896864,10927496,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87743465 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,512,38273024,38797312,5463748,5483976,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83759122 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,512,19136512,19398656,2721760,2741988,21,22⟩ ⟨5242880,512,19136512,19398656,2726664,2741988,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨20971520,2048,76546048,76808192,10906656,10967952,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86894213 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76546048,76808192,10906656,10967952,85,86⟩ ⟨20971520,2048,76546048,76808192,10911552,10967952,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨20971520,2048,76546048,76808192,10911552,10967952,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86894213 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,1024,76808192,77070336,10906656,10967952,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89098249 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L039
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38273024,38535168,5453328,5483976,43,44⟩ ⟨10485760,1024,38273024,38535168,5458224,5483976,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C025
namespace L040
def region : Geom := ⟨20971520,1024,76546048,76808192,10916448,10967952,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88054425 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,1024,76808192,77070336,10916448,10967952,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89098249 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,1024,38535168,38797312,5453328,5483976,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87778875 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L042
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38535168,38797312,5453328,5483976,43,44⟩ ⟨10485760,1024,38535168,38797312,5458224,5483976,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C026
namespace L043
def region : Geom := ⟨10485760,1024,38535168,38797312,5458224,5483976,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87778875 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,256,19136512,19398656,2741988,2883584,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83507822 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L044
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,2392064,2424832,340220,360448,11,12⟩ ⟨655360,256,2392064,2424832,341444,360448,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C027
namespace L045
def region : Geom := ⟨41943040,1024,153092096,153616384,21852416,21928432,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88122042 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨41943040,1024,153616384,154140672,21852416,21928432,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,2),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89165866 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,1024,76546048,77070336,10926208,10964216,45,46⟩ ⟨20971520,1024,76546048,77070336,10936000,10964216,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨41943040,1024,153092096,153616384,21872000,21928432,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88125659 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨41943040,1024,153616384,154140672,21872000,21928432,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89142059 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,1024,77070336,77594624,10926208,10964216,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87815491 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L049
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,1024,77070336,77594624,10926208,10964216,45,46⟩ ⟨20971520,1024,77070336,77594624,10936000,10964216,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C029
namespace L050
def region : Geom := ⟨20971520,1024,77070336,77594624,10936000,10964216,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87815491 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,512,38273024,38797312,5482108,5501112,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83542618 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L051
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,512,19136512,19398656,2731552,2750556,23,24⟩ ⟨5242880,512,19136512,19398656,2736440,2750556,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C030
namespace L052
def region : Geom := ⟨20971520,1024,76546048,76808192,10945760,11002224,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88230445 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,1024,76808192,77070336,10945760,11002224,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89246845 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L053
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38273024,38535168,5472880,5501112,47,48⟩ ⟨10485760,1024,38273024,38535168,5477744,5501112,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C031
namespace L054
def region : Geom := ⟨20971520,1024,76546048,76808192,10955488,11002224,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88230445 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,1024,76808192,77070336,10955488,11002224,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89184291 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,1024,38535168,38797312,5472880,5501112,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87893410 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38535168,38797312,5472880,5501112,47,48⟩ ⟨10485760,1024,38535168,38797312,5477744,5501112,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨10485760,1024,38535168,38797312,5477744,5501112,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87893410 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,256,19136512,19398656,2750556,2883584,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83542618 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L058
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,64,2392064,2424832,337755,360448,3,4⟩ ⟨655360,64,2392064,2424832,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C033
namespace L059
def region : Geom := ⟨20971520,1024,76546048,76808192,10965216,11036356,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88193549 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20971520,1024,76808192,77070336,10965216,11036356,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89399309 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L060
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38273024,38535168,5482608,5518178,49,50⟩ ⟨10485760,1024,38273024,38535168,5487472,5518178,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C034
namespace L061
def region : Geom := ⟨20971520,1024,76546048,76808192,10974944,11036356,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88288451 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20971520,1024,76808192,77070336,10974944,11036356,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89242297 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L062
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,38273024,38535168,5482608,5518178,25,26⟩ ⟨10485760,512,38273024,38535168,5492336,5518178,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C035
namespace L063
def region : Geom := ⟨20971520,1024,76546048,76808192,10984672,11036356,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88288451 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,1024,76808192,77070336,10984672,11036356,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89407541 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L064
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38273024,38535168,5492336,5518178,51,52⟩ ⟨10485760,1024,38273024,38535168,5497184,5518178,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C036
namespace L065
def region : Geom := ⟨20971520,1024,76546048,76808192,10994368,11036356,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88368224 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20971520,1024,76808192,77070336,10994368,11036356,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,2),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89407541 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,1024,38535168,38797312,5482608,5518178,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87893410 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L067
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38535168,38797312,5482608,5518178,49,50⟩ ⟨10485760,1024,38535168,38797312,5487472,5518178,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C037
namespace L068
def region : Geom := ⟨10485760,1024,38535168,38797312,5487472,5518178,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87893410 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L068
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,38535168,38797312,5482608,5518178,25,26⟩ ⟨10485760,512,38535168,38797312,5492336,5518178,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C038
namespace L069
def region : Geom := ⟨10485760,1024,38535168,38797312,5492336,5518178,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87893410 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L069
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38535168,38797312,5492336,5518178,51,52⟩ ⟨10485760,1024,38535168,38797312,5497184,5518178,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C039
namespace L070
def region : Geom := ⟨10485760,1024,38535168,38797312,5497184,5518178,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87893410 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,256,19136512,19398656,2759089,2883584,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83681338 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L071
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,256,2392064,2424832,342663,360448,13,14⟩ ⟨655360,256,2392064,2424832,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C040
namespace L072
def region : Geom := ⟨20971520,1024,76546048,76808192,11004032,11070320,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88453091 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20971520,1024,76808192,77070336,11004032,11070320,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89138590 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L073
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38273024,38535168,5502016,5535160,53,54⟩ ⟨10485760,1024,38273024,38535168,5506864,5535160,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C041
namespace L074
def region : Geom := ⟨20971520,1024,76546048,76808192,11013728,11070320,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88453091 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20971520,1024,76808192,77070336,11013728,11070320,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89138590 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L075
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,512,38273024,38535168,5502016,5535160,27,28⟩ ⟨10485760,512,38273024,38535168,5511696,5535160,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C042
namespace L076
def region : Geom := ⟨20971520,1024,76546048,76808192,11023392,11070320,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88489987 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20971520,1024,76808192,77070336,11023392,11070320,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88819007 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L077
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38273024,38535168,5511696,5535160,55,56⟩ ⟨10485760,1024,38273024,38535168,5516528,5535160,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C043
namespace L078
def region : Geom := ⟨10485760,2048,38273024,38535168,5516528,5535160,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88025131 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L078
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38273024,38535168,5516528,5535160,111,112⟩ ⟨10485760,2048,38273024,38535168,5518928,5535160,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C044
namespace L079
def region : Geom := ⟨10485760,2048,38273024,38535168,5518928,5535160,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88025131 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,1024,38535168,38797312,5502016,5535160,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88207673 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L080
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38535168,38797312,5502016,5535160,53,54⟩ ⟨10485760,1024,38535168,38797312,5506864,5535160,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C045
namespace L081
def region : Geom := ⟨10485760,1024,38535168,38797312,5506864,5535160,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88207673 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L081
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,38535168,38797312,5502016,5535160,27,28⟩ ⟨10485760,512,38535168,38797312,5511696,5535160,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C046
namespace L082
def region : Geom := ⟨10485760,1024,38535168,38797312,5511696,5535160,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88207673 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L082
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38535168,38797312,5511696,5535160,55,56⟩ ⟨10485760,1024,38535168,38797312,5516528,5535160,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C047
namespace L083
def region : Geom := ⟨10485760,1024,38535168,38797312,5516528,5535160,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88207673 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,256,19136512,19398656,2767580,2883584,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83872763 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L084
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,2392064,2424832,342663,360448,7,8⟩ ⟨655360,128,2392064,2424832,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C048
namespace L085
def region : Geom := ⟨10485760,2048,38273024,38535168,5521344,5552072,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87877116 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L085
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38273024,38535168,5521344,5552072,113,114⟩ ⟨10485760,2048,38273024,38535168,5523744,5552072,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C049
namespace L086
def region : Geom := ⟨10485760,2048,38273024,38535168,5523744,5552072,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87877116 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L086
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38273024,38535168,5521344,5552072,57,58⟩ ⟨10485760,1024,38273024,38535168,5526160,5552072,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C050
namespace L087
def region : Geom := ⟨10485760,2048,38273024,38535168,5526160,5552072,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87877116 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L087
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38273024,38535168,5526160,5552072,115,116⟩ ⟨10485760,2048,38273024,38535168,5528560,5552072,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C051
namespace L088
def region : Geom := ⟨10485760,2048,38273024,38535168,5528560,5552072,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87877116 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L088
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,512,38273024,38535168,5521344,5552072,29,30⟩ ⟨10485760,512,38273024,38535168,5530960,5552072,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C052
namespace L089
def region : Geom := ⟨10485760,2048,38273024,38535168,5530960,5552072,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87877116 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L089
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38273024,38535168,5530960,5552072,117,118⟩ ⟨10485760,2048,38273024,38535168,5533376,5552072,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C053
namespace L090
def region : Geom := ⟨10485760,2048,38273024,38535168,5533376,5552072,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87877116 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L090
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38273024,38535168,5530960,5552072,59,60⟩ ⟨10485760,1024,38273024,38535168,5535776,5552072,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C054
namespace L091
def region : Geom := ⟨10485760,2048,38273024,38535168,5535776,5552072,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87877116 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L091
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38273024,38535168,5535776,5552072,119,120⟩ ⟨10485760,2048,38273024,38535168,5538176,5552072,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C055
namespace L092
def region : Geom := ⟨10485760,2048,38273024,38535168,5538176,5552072,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87877116 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10485760,1024,38535168,38797312,5521344,5552072,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88678506 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L093
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38535168,38797312,5521344,5552072,57,58⟩ ⟨10485760,1024,38535168,38797312,5526160,5552072,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C056
namespace L094
def region : Geom := ⟨10485760,1024,38535168,38797312,5526160,5552072,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88678506 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L094
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,512,38535168,38797312,5521344,5552072,29,30⟩ ⟨10485760,512,38535168,38797312,5530960,5552072,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C057
namespace L095
def region : Geom := ⟨10485760,1024,38535168,38797312,5530960,5552072,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88919197 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L095
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38535168,38797312,5530960,5552072,59,60⟩ ⟨10485760,1024,38535168,38797312,5535776,5552072,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C058
namespace L096
def region : Geom := ⟨10485760,1024,38535168,38797312,5535776,5552072,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88919197 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,256,19136512,19398656,2776036,2883584,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84431761 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L097
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,256,2392064,2424832,345084,360448,15,16⟩ ⟨655360,256,2392064,2424832,346286,360448,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C059
namespace L098
def region : Geom := ⟨10485760,2048,38273024,38535168,5540576,5568900,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87962831 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L098
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38273024,38535168,5540576,5568900,121,122⟩ ⟨10485760,2048,38273024,38535168,5542960,5568900,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C060
namespace L099
def region : Geom := ⟨10485760,2048,38273024,38535168,5542960,5568900,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87962831 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L099
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38273024,38535168,5540576,5568900,61,62⟩ ⟨10485760,1024,38273024,38535168,5545360,5568900,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C061
namespace L100
def region : Geom := ⟨10485760,2048,38273024,38535168,5545360,5568900,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87962831 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L100
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38273024,38535168,5545360,5568900,123,124⟩ ⟨10485760,2048,38273024,38535168,5547760,5568900,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C062
namespace L101
def region : Geom := ⟨10485760,2048,38273024,38535168,5547760,5568900,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87962831 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L101
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,512,38273024,38535168,5540576,5568900,31,32⟩ ⟨10485760,512,38273024,38535168,5550144,5568900,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C063
namespace L102
def region : Geom := ⟨10485760,2048,38273024,38535168,5550144,5568900,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87962831 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L102
namespace C064
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38273024,38535168,5550144,5568900,125,126⟩ ⟨10485760,2048,38273024,38535168,5552544,5568900,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C064
namespace L103
def region : Geom := ⟨10485760,2048,38273024,38535168,5552544,5568900,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87962831 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L103
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38273024,38535168,5550144,5568900,63,64⟩ ⟨10485760,1024,38273024,38535168,5554928,5568900,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C065
namespace L104
def region : Geom := ⟨10485760,2048,38273024,38535168,5554928,5568900,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87962831 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L104
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38273024,38535168,5554928,5568900,127,128⟩ ⟨10485760,2048,38273024,38535168,5557312,5568900,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C066
namespace L105
def region : Geom := ⟨10485760,2048,38273024,38535168,5557312,5568900,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87962831 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10485760,2048,38535168,38797312,5540576,5568900,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88945518 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L106
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38535168,38797312,5540576,5568900,121,122⟩ ⟨10485760,2048,38535168,38797312,5542960,5568900,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C067
namespace L107
def region : Geom := ⟨10485760,2048,38535168,38797312,5542960,5568900,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88945518 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L107
namespace C068
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38535168,38797312,5540576,5568900,61,62⟩ ⟨10485760,1024,38535168,38797312,5545360,5568900,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C068
namespace L108
def region : Geom := ⟨10485760,1024,38535168,38797312,5545360,5568900,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89759581 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L108
namespace C069
theorem ok : FittedWindow.clipOK ⟨10485760,512,38535168,38797312,5540576,5568900,31,32⟩ ⟨10485760,512,38535168,38797312,5550144,5568900,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C069
namespace L109
def region : Geom := ⟨10485760,1024,38535168,38797312,5550144,5568900,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89759581 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L109
namespace C070
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38535168,38797312,5550144,5568900,63,64⟩ ⟨10485760,1024,38535168,38797312,5554928,5568900,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C070
namespace L110
def region : Geom := ⟨10485760,1024,38535168,38797312,5554928,5568900,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89759581 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10485760,256,38273024,38535168,5568900,5597224,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84113194 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10485760,256,38535168,38797312,5568900,5597224,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84641171 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,256,9568256,9699328,1399306,1441792,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84113194 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L113
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2392064,2424832,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 77445161 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2392064,2424832,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 77445161 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2392064,2424832,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 77445161 79479881 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2392064,2424832,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 79479881 81799846 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2392064,2424832,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 81799846 83340531 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38797312,5404080,5426773,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 83340531 83938324 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76546048,77070336,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 83938324 87259990 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10808160,10853546,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 87259990 87471352 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10813088,10853546,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p007 State.av005 87259990 87471352 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10818048,10853546,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av005 87259990 87471352 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10823008,10853546,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p009 State.av005 87259990 87471352 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77070336,77594624,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 83938324 87817947 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2392064,2424832,338373,360448,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av003 83340531 83971708 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76546048,77070336,10827936,10872086,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 83971708 87293374 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10827936,10872086,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av012 87293374 87504736 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10832864,10872086,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p014 State.av012 87293374 87504736 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10837824,10872086,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av012 87293374 87504736 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10842752,10872086,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p016 State.av012 87293374 87504736 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,2392064,2424832,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 77445161 79479881 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,2392064,2424832,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 79479881 81799846 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,2392064,2424832,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 81799846 83340531 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38797312,5404080,5426773,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 83340531 83938324 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,512,76546048,77070336,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 83938324 87259990 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10808160,10853546,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 87259990 87471352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10813088,10853546,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p007 State.av005 87259990 87471352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10818048,10853546,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av005 87259990 87471352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10823008,10853546,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p009 State.av005 87259990 87471352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,512,77070336,77594624,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 83938324 87817947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,2392064,2424832,338373,360448,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av003 83340531 83971708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,76546048,77070336,10827936,10872086,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 83971708 87293374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10827936,10872086,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av012 87293374 87504736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10832864,10872086,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p014 State.av012 87293374 87504736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10837824,10872086,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av012 87293374 87504736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10842752,10872086,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p016 State.av012 87293374 87504736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,77070336,77594624,10827936,10872086,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av011 83971708 87599572 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2392064,2424832,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av002 81799846 83144619 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2392064,2424832,338990,360448,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 83144619 84004312 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76546048,77070336,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 84004312 87369238 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10847680,10890596,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 87369238 87580600 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10852608,10890596,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p022 State.av020 87369238 87580600 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10857536,10890596,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p023 State.av020 87369238 87580600 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10862464,10890596,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p024 State.av020 87369238 87580600 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77070336,77594624,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av019 84004312 87632176 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2392064,2424832,339606,360448,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p026 State.av018 83144619 83345557 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38797312,5433696,5454538,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av026 83345557 83596857 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76546048,77070336,10867392,10909076,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av027 83596857 86778867 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,153616384,154140672,21734784,21818152,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av028 86778867 88982903 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,153616384,154140672,21754432,21818152,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p030 State.av028 86778867 88982903 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77070336,77594624,10867392,10909076,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p031 State.av027 83596857 87581200 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,512,77070336,77594624,10827936,10872086,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av011 83971708 87599572 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,2392064,2424832,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av002 81799846 83144619 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,2392064,2424832,338990,360448,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 83144619 84004312 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,512,76546048,77070336,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 84004312 87369238 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10847680,10890596,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 87369238 87580600 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10852608,10890596,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p022 State.av020 87369238 87580600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10857536,10890596,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p023 State.av020 87369238 87580600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76546048,77070336,10862464,10890596,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p024 State.av020 87369238 87580600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,512,77070336,77594624,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av019 84004312 87632176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,512,2392064,2424832,339606,360448,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p026 State.av018 83144619 83345557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38797312,5433696,5454538,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av026 83345557 83596857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,76546048,77070336,10867392,10909076,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av027 83596857 86778867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,1024,153616384,154140672,21734784,21818152,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av028 86778867 88982903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨41943040,1024,153616384,154140672,21754432,21818152,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p030 State.av028 86778867 88982903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,512,77070336,77594624,10867392,10909076,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p031 State.av027 83596857 87581200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2392064,2424832,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av001 79479881 83144805 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2392064,2424832,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 83144805 83507822 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19398656,2721760,2741988,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 83507822 83759122 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76546048,77070336,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 83759122 86938690 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76546048,77070336,10887040,10927496,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 86938690 87123165 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,153092096,153616384,21774080,21854992,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 87123165 87997019 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,153616384,154140672,21774080,21854992,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av036 87123165 89051635 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76546048,77070336,10896864,10927496,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p039 State.av035 86938690 86973486 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,153092096,153616384,21793728,21854992,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p040 State.av039 86973486 88015372 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,153616384,154140672,21793728,21854992,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p041 State.av039 86973486 89177522 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77070336,77594624,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av034 83759122 87743465 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19398656,2726664,2741988,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p043 State.av033 83507822 83542618 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5453328,5483976,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p044 State.av043 83542618 86894213 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10906656,10967952,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p045 State.av044 86894213 89098249 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,10916448,10967952,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p046 State.av044 86894213 88054425 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,2392064,2424832,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av001 79479881 83144805 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,256,2392064,2424832,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 83144805 83507822 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19398656,2721760,2741988,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 83507822 83759122 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,512,76546048,77070336,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 83759122 86938690 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76546048,77070336,10887040,10927496,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 86938690 87123165 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨41943040,1024,153092096,153616384,21774080,21854992,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 87123165 87997019 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨41943040,1024,153616384,154140672,21774080,21854992,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av036 87123165 89051635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76546048,77070336,10896864,10927496,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p039 State.av035 86938690 86973486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨41943040,1024,153092096,153616384,21793728,21854992,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p040 State.av039 86973486 88015372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,1024,153616384,154140672,21793728,21854992,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p041 State.av039 86973486 89177522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,512,77070336,77594624,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av034 83759122 87743465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19398656,2726664,2741988,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p043 State.av033 83507822 83542618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5453328,5483976,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p044 State.av043 83542618 86894213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10906656,10967952,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p045 State.av044 86894213 89098249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,10916448,10967952,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p046 State.av044 86894213 88054425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10916448,10967952,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p047 State.av044 86894213 89098249 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38535168,38797312,5453328,5483976,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p048 State.av043 83542618 87778875 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2392064,2424832,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p049 State.av032 83144805 83542618 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76546048,77070336,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p050 State.av049 83542618 86961830 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,153092096,153616384,21852416,21928432,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p051 State.av050 86961830 88122042 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,153616384,154140672,21852416,21928432,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av050 86961830 89165866 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76546048,77070336,10936000,10964216,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p053 State.av050 86961830 87608222 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,153092096,153616384,21872000,21928432,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p054 State.av053 87608222 88125659 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,153616384,154140672,21872000,21928432,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p055 State.av053 87608222 89142059 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77070336,77594624,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av049 83542618 87815491 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19398656,2736440,2750556,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p057 State.av049 83542618 84282140 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5472880,5501112,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p058 State.av057 84282140 87713008 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,10945760,11002224,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p059 State.av058 87713008 88230445 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10945760,11002224,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p060 State.av058 87713008 89246845 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,10955488,11002224,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p061 State.av058 87713008 88230445 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10916448,10967952,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p047 State.av044 86894213 89098249 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,38535168,38797312,5453328,5483976,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p048 State.av043 83542618 87778875 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,256,2392064,2424832,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p049 State.av032 83144805 83542618 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,512,76546048,77070336,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p050 State.av049 83542618 86961830 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨41943040,1024,153092096,153616384,21852416,21928432,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p051 State.av050 86961830 88122042 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨41943040,1024,153616384,154140672,21852416,21928432,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av050 86961830 89165866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76546048,77070336,10936000,10964216,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p053 State.av050 86961830 87608222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨41943040,1024,153092096,153616384,21872000,21928432,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p054 State.av053 87608222 88125659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨41943040,1024,153616384,154140672,21872000,21928432,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p055 State.av053 87608222 89142059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,512,77070336,77594624,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av049 83542618 87815491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19398656,2736440,2750556,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p057 State.av049 83542618 84282140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5472880,5501112,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p058 State.av057 84282140 87713008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,10945760,11002224,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p059 State.av058 87713008 88230445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10945760,11002224,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p060 State.av058 87713008 89246845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,10955488,11002224,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p061 State.av058 87713008 88230445 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10955488,11002224,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p062 State.av058 87713008 89184291 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38535168,38797312,5472880,5501112,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p063 State.av057 84282140 87893410 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2392064,2424832,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p064 State.av000 77445161 81165950 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2392064,2424832,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p065 State.av064 81165950 83346229 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2392064,2424832,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p066 State.av065 83346229 83681338 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19136512,19398656,2741304,2759089,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p067 State.av066 83681338 84282140 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38535168,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 84282140 86662013 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5482608,5518178,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 86662013 87676112 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,10965216,11036356,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 87676112 88193549 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10965216,11036356,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p071 State.av069 87676112 89399309 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38273024,38535168,5487472,5518178,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p072 State.av069 87676112 87771014 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,10974944,11036356,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p073 State.av072 87771014 88288451 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10974944,11036356,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p074 State.av072 87771014 89242297 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p075 State.av068 86662013 87771014 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p076 State.av075 87771014 88288451 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p077 State.av075 87771014 89407541 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10955488,11002224,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p062 State.av058 87713008 89184291 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,512,38535168,38797312,5472880,5501112,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p063 State.av057 84282140 87893410 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,64,2392064,2424832,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p064 State.av000 77445161 81165950 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,128,2392064,2424832,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p065 State.av064 81165950 83346229 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,256,2392064,2424832,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p066 State.av065 83346229 83681338 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,256,19136512,19398656,2741304,2759089,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p067 State.av066 83681338 84282140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38535168,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 84282140 86662013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5482608,5518178,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 86662013 87676112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,10965216,11036356,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 87676112 88193549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10965216,11036356,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p071 State.av069 87676112 89399309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38273024,38535168,5487472,5518178,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p072 State.av069 87676112 87771014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,10974944,11036356,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p073 State.av072 87771014 88288451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10974944,11036356,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p074 State.av072 87771014 89242297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p075 State.av068 86662013 87771014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p076 State.av075 87771014 88288451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p077 State.av075 87771014 89407541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p078 State.av075 87771014 88368224 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p079 State.av075 87771014 89407541 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38535168,38797312,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p080 State.av067 84282140 87893410 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2392064,2424832,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p081 State.av065 83346229 83872763 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38535168,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p082 State.av081 83872763 86841782 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5502016,5535160,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p083 State.av082 86841782 87855881 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,11004032,11070320,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p084 State.av083 87855881 88453091 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,11004032,11070320,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p085 State.av083 87855881 89138590 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,11013728,11070320,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p086 State.av083 87855881 88453091 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,11013728,11070320,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p087 State.av083 87855881 89138590 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p088 State.av082 86841782 87892777 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,11023392,11070320,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p089 State.av088 87892777 88489987 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,11023392,11070320,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p090 State.av088 87892777 88819007 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38273024,38535168,5516528,5535160,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p091 State.av088 87892777 88025131 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38535168,38797312,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p092 State.av081 83872763 88207673 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2392064,2424832,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p093 State.av064 81165950 83530502 = true) := by decide +kernel
end G006
namespace F078
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p078 State.av075 87771014 88368224 = true := And.left (G006.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p079 State.av075 87771014 89407541 = true := And.left (And.right (G006.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,256,38535168,38797312,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p080 State.av067 84282140 87893410 = true := And.left (And.right (And.right (G006.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,256,2392064,2424832,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p081 State.av065 83346229 83872763 = true := And.left (And.right (And.right (And.right (G006.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38535168,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p082 State.av081 83872763 86841782 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5502016,5535160,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p083 State.av082 86841782 87855881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,11004032,11070320,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p084 State.av083 87855881 88453091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,11004032,11070320,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p085 State.av083 87855881 89138590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,11013728,11070320,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p086 State.av083 87855881 88453091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,11013728,11070320,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p087 State.av083 87855881 89138590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p088 State.av082 86841782 87892777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76546048,76808192,11023392,11070320,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p089 State.av088 87892777 88489987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76808192,77070336,11023392,11070320,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p090 State.av088 87892777 88819007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38273024,38535168,5516528,5535160,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p091 State.av088 87892777 88025131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,256,38535168,38797312,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p092 State.av081 83872763 88207673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨655360,128,2392064,2424832,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p093 State.av064 81165950 83530502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2392064,2424832,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p094 State.av093 83530502 83786788 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38535168,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p095 State.av094 83786788 86863017 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p096 State.av095 86863017 87877116 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p097 State.av095 86863017 87877116 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38535168,38797312,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p098 State.av094 83786788 88678506 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38535168,38797312,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p099 State.av098 88678506 88919197 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19136512,19398656,2776036,2883584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p100 State.av094 83786788 84431761 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2392064,2424832,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p101 State.av093 83530502 84113194 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38535168,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p102 State.av101 84113194 86149857 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5540576,5568900,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p103 State.av102 86149857 87962831 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5550144,5568900,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p104 State.av102 86149857 87962831 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38535168,38797312,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p105 State.av101 84113194 88945518 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38535168,38797312,5545360,5568900,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p106 State.av105 88945518 89759581 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38535168,38797312,5550144,5568900,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p107 State.av105 88945518 89759581 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38535168,38797312,5568900,5597224,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p108 State.av101 84113194 84641171 = true) := by decide +kernel
end G007
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,256,2392064,2424832,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p094 State.av093 83530502 83786788 = true := And.left (G007.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38535168,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p095 State.av094 83786788 86863017 = true := And.left (And.right (G007.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p096 State.av095 86863017 87877116 = true := And.left (And.right (And.right (G007.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p097 State.av095 86863017 87877116 = true := And.left (And.right (And.right (And.right (G007.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,256,38535168,38797312,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p098 State.av094 83786788 88678506 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,512,38535168,38797312,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p099 State.av098 88678506 88919197 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,256,19136512,19398656,2776036,2883584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p100 State.av094 83786788 84431761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨655360,256,2392064,2424832,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p101 State.av093 83530502 84113194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38535168,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p102 State.av101 84113194 86149857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5540576,5568900,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p103 State.av102 86149857 87962831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5550144,5568900,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p104 State.av102 86149857 87962831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,256,38535168,38797312,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p105 State.av101 84113194 88945518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38535168,38797312,5545360,5568900,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p106 State.av105 88945518 89759581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,512,38535168,38797312,5550144,5568900,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p107 State.av105 88945518 89759581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,256,38535168,38797312,5568900,5597224,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p108 State.av101 84113194 84641171 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F108
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10808160,10853546,64,65⟩ State.av006 87471352 := FitPiece.plain (L000.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10808160,10853546,64,65⟩ State.av005 87259990 := FitPiece.fee F006.valid n0016
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10813088,10853546,65,66⟩ State.av007 87471352 := FitPiece.plain (L001.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10813088,10853546,65,66⟩ State.av005 87259990 := FitPiece.fee F007.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10808160,10853546,65,66⟩ State.av005 87259990 := FitPiece.clip (337909/655360) ⟨20971520,2048,76546048,77070336,10813088,10853546,65,66⟩ C001.ok n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10808160,10853546,32,33⟩ State.av005 87259990 := FitPiece.cutT 2 (by decide) 65 n0015 n0017
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10818048,10853546,66,67⟩ State.av008 87471352 := FitPiece.plain (L002.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10818048,10853546,66,67⟩ State.av005 87259990 := FitPiece.fee F008.valid n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10823008,10853546,67,68⟩ State.av009 87471352 := FitPiece.plain (L003.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10823008,10853546,67,68⟩ State.av005 87259990 := FitPiece.fee F009.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10818048,10853546,67,68⟩ State.av005 87259990 := FitPiece.clip (338219/655360) ⟨20971520,2048,76546048,77070336,10823008,10853546,67,68⟩ C003.ok n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10818048,10853546,33,34⟩ State.av005 87259990 := FitPiece.cutT 2 (by decide) 67 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10808160,10853546,33,34⟩ State.av005 87259990 := FitPiece.clip (338064/655360) ⟨20971520,1024,76546048,77070336,10818048,10853546,33,34⟩ C002.ok n0021
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,77070336,10808160,10853546,16,17⟩ State.av005 87259990 := FitPiece.cutT 2 (by decide) 33 n0014 n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,77070336,10808160,10853546,16,17⟩ State.av004 83938324 := FitPiece.fee F005.valid n0013
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10808160,10853546,32,33⟩ State.av010 87817947 := FitPiece.plain (L004.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10818048,10853546,33,34⟩ State.av010 87817947 := FitPiece.plain (L005.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10808160,10853546,33,34⟩ State.av010 87817947 := FitPiece.clip (338064/655360) ⟨20971520,1024,77070336,77594624,10818048,10853546,33,34⟩ C004.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,512,77070336,77594624,10808160,10853546,16,17⟩ State.av010 87817947 := FitPiece.cutT 2 (by decide) 33 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,512,77070336,77594624,10808160,10853546,16,17⟩ State.av004 83938324 := FitPiece.fee F010.valid n0028
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38797312,5404080,5426773,16,17⟩ State.av004 83938324 := FitPiece.cutX 2 (by decide) 77070336 n0012 n0027
theorem n0010 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38797312,5404080,5426773,16,17⟩ State.av003 83340531 := FitPiece.fee F004.valid n0011
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38797312,5426773,5767168,16,17⟩ State.av003 83340531 := FitPiece.plain (L006.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,2392064,2424832,337755,360448,16,17⟩ State.av003 83340531 := FitPiece.cutY 16 (by decide) 5426773 n0010 n0032
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10827936,10872086,68,69⟩ State.av013 87504736 := FitPiece.plain (L007.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10827936,10872086,68,69⟩ State.av012 87293374 := FitPiece.fee F013.valid n0041
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10832864,10872086,69,70⟩ State.av014 87504736 := FitPiece.plain (L008.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10832864,10872086,69,70⟩ State.av012 87293374 := FitPiece.fee F014.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10827936,10872086,69,70⟩ State.av012 87293374 := FitPiece.clip (338527/655360) ⟨20971520,2048,76546048,77070336,10832864,10872086,69,70⟩ C006.ok n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10827936,10872086,34,35⟩ State.av012 87293374 := FitPiece.cutT 2 (by decide) 69 n0040 n0042
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10837824,10872086,70,71⟩ State.av015 87504736 := FitPiece.plain (L009.paid State.av015)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10837824,10872086,70,71⟩ State.av012 87293374 := FitPiece.fee F015.valid n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10842752,10872086,71,72⟩ State.av016 87504736 := FitPiece.plain (L010.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10842752,10872086,71,72⟩ State.av012 87293374 := FitPiece.fee F016.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10837824,10872086,71,72⟩ State.av012 87293374 := FitPiece.clip (338836/655360) ⟨20971520,2048,76546048,77070336,10842752,10872086,71,72⟩ C008.ok n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10837824,10872086,35,36⟩ State.av012 87293374 := FitPiece.cutT 2 (by decide) 71 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10827936,10872086,35,36⟩ State.av012 87293374 := FitPiece.clip (338682/655360) ⟨20971520,1024,76546048,77070336,10837824,10872086,35,36⟩ C007.ok n0046
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,77070336,10827936,10872086,17,18⟩ State.av012 87293374 := FitPiece.cutT 2 (by decide) 35 n0039 n0045
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,77070336,10827936,10872086,17,18⟩ State.av011 83971708 := FitPiece.fee F012.valid n0038
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10827936,10872086,34,35⟩ State.av017 87599572 := FitPiece.plain (L011.paid State.av017)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10837824,10872086,35,36⟩ State.av017 87599572 := FitPiece.plain (L012.paid State.av017)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10827936,10872086,35,36⟩ State.av017 87599572 := FitPiece.clip (338682/655360) ⟨20971520,1024,77070336,77594624,10837824,10872086,35,36⟩ C009.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,512,77070336,77594624,10827936,10872086,17,18⟩ State.av017 87599572 := FitPiece.cutT 2 (by decide) 35 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,512,77070336,77594624,10827936,10872086,17,18⟩ State.av011 83971708 := FitPiece.fee F017.valid n0053
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38797312,5413968,5436043,17,18⟩ State.av011 83971708 := FitPiece.cutX 2 (by decide) 77070336 n0037 n0052
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38797312,5436043,5767168,17,18⟩ State.av011 83971708 := FitPiece.plain (L013.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,2392064,2424832,338373,360448,17,18⟩ State.av011 83971708 := FitPiece.cutY 16 (by decide) 5436043 n0036 n0057
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,2392064,2424832,338373,360448,17,18⟩ State.av003 83340531 := FitPiece.fee F011.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,2392064,2424832,337755,360448,17,18⟩ State.av003 83340531 := FitPiece.clip (338373/655360) ⟨655360,512,2392064,2424832,338373,360448,17,18⟩ C005.ok n0034
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,337755,360448,8,9⟩ State.av003 83340531 := FitPiece.cutT 2 (by decide) 17 n0009 n0033
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,337755,360448,8,9⟩ State.av002 81799846 := FitPiece.fee F003.valid n0008
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10847680,10890596,72,73⟩ State.av021 87580600 := FitPiece.plain (L014.paid State.av021)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10847680,10890596,72,73⟩ State.av020 87369238 := FitPiece.fee F021.valid n0068
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10852608,10890596,73,74⟩ State.av022 87580600 := FitPiece.plain (L015.paid State.av022)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10852608,10890596,73,74⟩ State.av020 87369238 := FitPiece.fee F022.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10847680,10890596,73,74⟩ State.av020 87369238 := FitPiece.clip (339144/655360) ⟨20971520,2048,76546048,77070336,10852608,10890596,73,74⟩ C011.ok n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10847680,10890596,36,37⟩ State.av020 87369238 := FitPiece.cutT 2 (by decide) 73 n0067 n0069
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10857536,10890596,74,75⟩ State.av023 87580600 := FitPiece.plain (L016.paid State.av023)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10857536,10890596,74,75⟩ State.av020 87369238 := FitPiece.fee F023.valid n0075
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10862464,10890596,75,76⟩ State.av024 87580600 := FitPiece.plain (L017.paid State.av024)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10862464,10890596,75,76⟩ State.av020 87369238 := FitPiece.fee F024.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,77070336,10857536,10890596,75,76⟩ State.av020 87369238 := FitPiece.clip (339452/655360) ⟨20971520,2048,76546048,77070336,10862464,10890596,75,76⟩ C013.ok n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10857536,10890596,37,38⟩ State.av020 87369238 := FitPiece.cutT 2 (by decide) 75 n0074 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10847680,10890596,37,38⟩ State.av020 87369238 := FitPiece.clip (339298/655360) ⟨20971520,1024,76546048,77070336,10857536,10890596,37,38⟩ C012.ok n0073
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,77070336,10847680,10890596,18,19⟩ State.av020 87369238 := FitPiece.cutT 2 (by decide) 37 n0066 n0072
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,77070336,10847680,10890596,18,19⟩ State.av019 84004312 := FitPiece.fee F020.valid n0065
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10847680,10890596,36,37⟩ State.av025 87632176 := FitPiece.plain (L018.paid State.av025)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10857536,10890596,37,38⟩ State.av025 87632176 := FitPiece.plain (L019.paid State.av025)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10847680,10890596,37,38⟩ State.av025 87632176 := FitPiece.clip (339298/655360) ⟨20971520,1024,77070336,77594624,10857536,10890596,37,38⟩ C014.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,512,77070336,77594624,10847680,10890596,18,19⟩ State.av025 87632176 := FitPiece.cutT 2 (by decide) 37 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,77070336,77594624,10847680,10890596,18,19⟩ State.av019 84004312 := FitPiece.fee F025.valid n0080
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38797312,5423840,5445298,18,19⟩ State.av019 84004312 := FitPiece.cutX 2 (by decide) 77070336 n0064 n0079
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38797312,5445298,5767168,18,19⟩ State.av019 84004312 := FitPiece.plain (L020.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,2392064,2424832,338990,360448,18,19⟩ State.av019 84004312 := FitPiece.cutY 16 (by decide) 5445298 n0063 n0084
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,2392064,2424832,338990,360448,18,19⟩ State.av018 83144619 := FitPiece.fee F019.valid n0062
theorem n0094 : FitPiece.Good Runs9.All.table ⟨41943040,2048,153092096,153616384,21734784,21818152,76,77⟩ State.av028 86778867 := FitPiece.plain (L021.paid State.av028)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨41943040,2048,153092096,153616384,21744576,21818152,77,78⟩ State.av028 86778867 := FitPiece.plain (L022.paid State.av028)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨41943040,2048,153092096,153616384,21734784,21818152,77,78⟩ State.av028 86778867 := FitPiece.clip (339759/655360) ⟨41943040,2048,153092096,153616384,21744576,21818152,77,78⟩ C016.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153092096,153616384,21734784,21818152,38,39⟩ State.av028 86778867 := FitPiece.cutT 2 (by decide) 77 n0094 n0095
theorem n0098 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153616384,154140672,21734784,21818152,38,39⟩ State.av029 88982903 := FitPiece.plain (L023.paid State.av029)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153616384,154140672,21734784,21818152,38,39⟩ State.av028 86778867 := FitPiece.fee F029.valid n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10867392,10909076,38,39⟩ State.av028 86778867 := FitPiece.cutX 2 (by decide) 153616384 n0093 n0097
theorem n0102 : FitPiece.Good Runs9.All.table ⟨41943040,2048,153092096,153616384,21754432,21818152,78,79⟩ State.av028 86778867 := FitPiece.plain (L024.paid State.av028)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨41943040,2048,153092096,153616384,21764288,21818152,79,80⟩ State.av028 86778867 := FitPiece.plain (L025.paid State.av028)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨41943040,2048,153092096,153616384,21754432,21818152,79,80⟩ State.av028 86778867 := FitPiece.clip (340067/655360) ⟨41943040,2048,153092096,153616384,21764288,21818152,79,80⟩ C018.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153092096,153616384,21754432,21818152,39,40⟩ State.av028 86778867 := FitPiece.cutT 2 (by decide) 79 n0102 n0103
theorem n0106 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153616384,154140672,21754432,21818152,39,40⟩ State.av030 88982903 := FitPiece.plain (L026.paid State.av030)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153616384,154140672,21754432,21818152,39,40⟩ State.av028 86778867 := FitPiece.fee F030.valid n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10877216,10909076,39,40⟩ State.av028 86778867 := FitPiece.cutX 2 (by decide) 153616384 n0101 n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10867392,10909076,39,40⟩ State.av028 86778867 := FitPiece.clip (339913/655360) ⟨20971520,1024,76546048,77070336,10877216,10909076,39,40⟩ C017.ok n0100
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,77070336,10867392,10909076,19,20⟩ State.av028 86778867 := FitPiece.cutT 2 (by decide) 39 n0092 n0099
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,77070336,10867392,10909076,19,20⟩ State.av027 83596857 := FitPiece.fee F028.valid n0091
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10867392,10909076,38,39⟩ State.av031 87581200 := FitPiece.plain (L027.paid State.av031)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10877216,10909076,39,40⟩ State.av031 87581200 := FitPiece.plain (L028.paid State.av031)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10867392,10909076,39,40⟩ State.av031 87581200 := FitPiece.clip (339913/655360) ⟨20971520,1024,77070336,77594624,10877216,10909076,39,40⟩ C019.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,512,77070336,77594624,10867392,10909076,19,20⟩ State.av031 87581200 := FitPiece.cutT 2 (by decide) 39 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,512,77070336,77594624,10867392,10909076,19,20⟩ State.av027 83596857 := FitPiece.fee F031.valid n0108
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38797312,5433696,5454538,19,20⟩ State.av027 83596857 := FitPiece.cutX 2 (by decide) 77070336 n0090 n0107
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38797312,5433696,5454538,19,20⟩ State.av026 83345557 := FitPiece.fee F027.valid n0089
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38797312,5454538,5767168,19,20⟩ State.av026 83345557 := FitPiece.plain (L029.paid State.av026)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,2392064,2424832,339606,360448,19,20⟩ State.av026 83345557 := FitPiece.cutY 16 (by decide) 5454538 n0088 n0112
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,2392064,2424832,339606,360448,19,20⟩ State.av018 83144619 := FitPiece.fee F026.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,2392064,2424832,338990,360448,19,20⟩ State.av018 83144619 := FitPiece.clip (339606/655360) ⟨655360,512,2392064,2424832,339606,360448,19,20⟩ C015.ok n0086
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,338990,360448,9,10⟩ State.av018 83144619 := FitPiece.cutT 2 (by decide) 19 n0061 n0085
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,338990,360448,9,10⟩ State.av002 81799846 := FitPiece.fee F018.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,337755,360448,9,10⟩ State.av002 81799846 := FitPiece.clip (338990/655360) ⟨655360,256,2392064,2424832,338990,360448,9,10⟩ C010.ok n0059
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,337755,360448,4,5⟩ State.av002 81799846 := FitPiece.cutT 2 (by decide) 9 n0007 n0058
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,337755,360448,4,5⟩ State.av001 79479881 := FitPiece.fee F002.valid n0006
theorem n0127 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153092096,153616384,21774080,21854992,40,41⟩ State.av037 87997019 := FitPiece.plain (L030.paid State.av037)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153092096,153616384,21774080,21854992,40,41⟩ State.av036 87123165 := FitPiece.fee F037.valid n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153616384,154140672,21774080,21854992,40,41⟩ State.av038 89051635 := FitPiece.plain (L031.paid State.av038)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153616384,154140672,21774080,21854992,40,41⟩ State.av036 87123165 := FitPiece.fee F038.valid n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10887040,10927496,40,41⟩ State.av036 87123165 := FitPiece.cutX 2 (by decide) 153616384 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10887040,10927496,40,41⟩ State.av035 86938690 := FitPiece.fee F036.valid n0125
theorem n0134 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153092096,153616384,21793728,21854992,41,42⟩ State.av040 88015372 := FitPiece.plain (L032.paid State.av040)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153092096,153616384,21793728,21854992,41,42⟩ State.av039 86973486 := FitPiece.fee F040.valid n0134
theorem n0136 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153616384,154140672,21793728,21854992,41,42⟩ State.av041 89177522 := FitPiece.plain (L033.paid State.av041)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153616384,154140672,21793728,21854992,41,42⟩ State.av039 86973486 := FitPiece.fee F041.valid n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10896864,10927496,41,42⟩ State.av039 86973486 := FitPiece.cutX 2 (by decide) 153616384 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10896864,10927496,41,42⟩ State.av035 86938690 := FitPiece.fee F039.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10887040,10927496,41,42⟩ State.av035 86938690 := FitPiece.clip (340527/655360) ⟨20971520,1024,76546048,77070336,10896864,10927496,41,42⟩ C021.ok n0131
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,77070336,10887040,10927496,20,21⟩ State.av035 86938690 := FitPiece.cutT 2 (by decide) 41 n0124 n0130
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,77070336,10887040,10927496,20,21⟩ State.av034 83759122 := FitPiece.fee F035.valid n0123
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10887040,10927496,40,41⟩ State.av042 87743465 := FitPiece.plain (L034.paid State.av042)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10896864,10927496,41,42⟩ State.av042 87743465 := FitPiece.plain (L035.paid State.av042)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10887040,10927496,41,42⟩ State.av042 87743465 := FitPiece.clip (340527/655360) ⟨20971520,1024,77070336,77594624,10896864,10927496,41,42⟩ C022.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,512,77070336,77594624,10887040,10927496,20,21⟩ State.av042 87743465 := FitPiece.cutT 2 (by decide) 41 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,512,77070336,77594624,10887040,10927496,20,21⟩ State.av034 83759122 := FitPiece.fee F042.valid n0138
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38797312,5443520,5463748,20,21⟩ State.av034 83759122 := FitPiece.cutX 2 (by decide) 77070336 n0122 n0137
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38797312,5463748,5483976,20,21⟩ State.av034 83759122 := FitPiece.plain (L036.paid State.av034)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19398656,2721760,2741988,20,21⟩ State.av034 83759122 := FitPiece.cutY 2 (by decide) 5463748 n0121 n0142
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19398656,2721760,2741988,20,21⟩ State.av033 83507822 := FitPiece.fee F034.valid n0120
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,76808192,10906656,10967952,84,85⟩ State.av044 86894213 := FitPiece.plain (L037.paid State.av044)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,76808192,10911552,10967952,85,86⟩ State.av044 86894213 := FitPiece.plain (L038.paid State.av044)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,2048,76546048,76808192,10906656,10967952,85,86⟩ State.av044 86894213 := FitPiece.clip (340986/655360) ⟨20971520,2048,76546048,76808192,10911552,10967952,85,86⟩ C024.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,10906656,10967952,42,43⟩ State.av044 86894213 := FitPiece.cutT 2 (by decide) 85 n0150 n0151
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10906656,10967952,42,43⟩ State.av045 89098249 := FitPiece.plain (L039.paid State.av045)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10906656,10967952,42,43⟩ State.av044 86894213 := FitPiece.fee F045.valid n0154
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5453328,5483976,42,43⟩ State.av044 86894213 := FitPiece.cutX 2 (by decide) 76808192 n0149 n0153
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,10916448,10967952,43,44⟩ State.av046 88054425 := FitPiece.plain (L040.paid State.av046)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,10916448,10967952,43,44⟩ State.av044 86894213 := FitPiece.fee F046.valid n0158
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10916448,10967952,43,44⟩ State.av047 89098249 := FitPiece.plain (L041.paid State.av047)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10916448,10967952,43,44⟩ State.av044 86894213 := FitPiece.fee F047.valid n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5458224,5483976,43,44⟩ State.av044 86894213 := FitPiece.cutX 2 (by decide) 76808192 n0157 n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5453328,5483976,43,44⟩ State.av044 86894213 := FitPiece.clip (341139/655360) ⟨10485760,1024,38273024,38535168,5458224,5483976,43,44⟩ C025.ok n0156
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5453328,5483976,21,22⟩ State.av044 86894213 := FitPiece.cutT 2 (by decide) 43 n0148 n0155
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5453328,5483976,21,22⟩ State.av043 83542618 := FitPiece.fee F044.valid n0147
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5453328,5483976,42,43⟩ State.av048 87778875 := FitPiece.plain (L042.paid State.av048)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5458224,5483976,43,44⟩ State.av048 87778875 := FitPiece.plain (L043.paid State.av048)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5453328,5483976,43,44⟩ State.av048 87778875 := FitPiece.clip (341139/655360) ⟨10485760,1024,38535168,38797312,5458224,5483976,43,44⟩ C026.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5453328,5483976,21,22⟩ State.av048 87778875 := FitPiece.cutT 2 (by decide) 43 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5453328,5483976,21,22⟩ State.av043 83542618 := FitPiece.fee F048.valid n0162
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19398656,2726664,2741988,21,22⟩ State.av043 83542618 := FitPiece.cutX 2 (by decide) 38535168 n0146 n0161
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19398656,2726664,2741988,21,22⟩ State.av033 83507822 := FitPiece.fee F043.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19398656,2721760,2741988,21,22⟩ State.av033 83507822 := FitPiece.clip (340833/655360) ⟨5242880,512,19136512,19398656,2726664,2741988,21,22⟩ C023.ok n0144
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2721760,2741988,10,11⟩ State.av033 83507822 := FitPiece.cutT 2 (by decide) 21 n0119 n0143
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2741988,2883584,10,11⟩ State.av033 83507822 := FitPiece.plain (L044.paid State.av033)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,340220,360448,10,11⟩ State.av033 83507822 := FitPiece.cutY 8 (by decide) 2741988 n0118 n0166
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,340220,360448,10,11⟩ State.av032 83144805 := FitPiece.fee F033.valid n0117
theorem n0177 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153092096,153616384,21852416,21928432,44,45⟩ State.av051 88122042 := FitPiece.plain (L045.paid State.av051)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153092096,153616384,21852416,21928432,44,45⟩ State.av050 86961830 := FitPiece.fee F051.valid n0177
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153616384,154140672,21852416,21928432,44,45⟩ State.av052 89165866 := FitPiece.plain (L046.paid State.av052)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153616384,154140672,21852416,21928432,44,45⟩ State.av050 86961830 := FitPiece.fee F052.valid n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10926208,10964216,44,45⟩ State.av050 86961830 := FitPiece.cutX 2 (by decide) 153616384 n0176 n0178
theorem n0184 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153092096,153616384,21872000,21928432,45,46⟩ State.av054 88125659 := FitPiece.plain (L047.paid State.av054)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153092096,153616384,21872000,21928432,45,46⟩ State.av053 87608222 := FitPiece.fee F054.valid n0184
theorem n0186 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153616384,154140672,21872000,21928432,45,46⟩ State.av055 89142059 := FitPiece.plain (L048.paid State.av055)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨41943040,1024,153616384,154140672,21872000,21928432,45,46⟩ State.av053 87608222 := FitPiece.fee F055.valid n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10936000,10964216,45,46⟩ State.av053 87608222 := FitPiece.cutX 2 (by decide) 153616384 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10936000,10964216,45,46⟩ State.av050 86961830 := FitPiece.fee F053.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,77070336,10926208,10964216,45,46⟩ State.av050 86961830 := FitPiece.clip (341750/655360) ⟨20971520,1024,76546048,77070336,10936000,10964216,45,46⟩ C028.ok n0181
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,77070336,10926208,10964216,22,23⟩ State.av050 86961830 := FitPiece.cutT 2 (by decide) 45 n0175 n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,512,76546048,77070336,10926208,10964216,22,23⟩ State.av049 83542618 := FitPiece.fee F050.valid n0174
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10926208,10964216,44,45⟩ State.av056 87815491 := FitPiece.plain (L049.paid State.av056)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10936000,10964216,45,46⟩ State.av056 87815491 := FitPiece.plain (L050.paid State.av056)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77070336,77594624,10926208,10964216,45,46⟩ State.av056 87815491 := FitPiece.clip (341750/655360) ⟨20971520,1024,77070336,77594624,10936000,10964216,45,46⟩ C029.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,512,77070336,77594624,10926208,10964216,22,23⟩ State.av056 87815491 := FitPiece.cutT 2 (by decide) 45 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,512,77070336,77594624,10926208,10964216,22,23⟩ State.av049 83542618 := FitPiece.fee F056.valid n0188
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38797312,5463104,5482108,22,23⟩ State.av049 83542618 := FitPiece.cutX 2 (by decide) 77070336 n0173 n0187
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38797312,5482108,5501112,22,23⟩ State.av049 83542618 := FitPiece.plain (L051.paid State.av049)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19398656,2731552,2750556,22,23⟩ State.av049 83542618 := FitPiece.cutY 2 (by decide) 5482108 n0172 n0192
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,10945760,11002224,46,47⟩ State.av059 88230445 := FitPiece.plain (L052.paid State.av059)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,10945760,11002224,46,47⟩ State.av058 87713008 := FitPiece.fee F059.valid n0200
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10945760,11002224,46,47⟩ State.av060 89246845 := FitPiece.plain (L053.paid State.av060)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10945760,11002224,46,47⟩ State.av058 87713008 := FitPiece.fee F060.valid n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5472880,5501112,46,47⟩ State.av058 87713008 := FitPiece.cutX 2 (by decide) 76808192 n0199 n0201
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,10955488,11002224,47,48⟩ State.av061 88230445 := FitPiece.plain (L054.paid State.av061)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,10955488,11002224,47,48⟩ State.av058 87713008 := FitPiece.fee F061.valid n0206
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10955488,11002224,47,48⟩ State.av062 89184291 := FitPiece.plain (L055.paid State.av062)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10955488,11002224,47,48⟩ State.av058 87713008 := FitPiece.fee F062.valid n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5477744,5501112,47,48⟩ State.av058 87713008 := FitPiece.cutX 2 (by decide) 76808192 n0205 n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5472880,5501112,47,48⟩ State.av058 87713008 := FitPiece.clip (342359/655360) ⟨10485760,1024,38273024,38535168,5477744,5501112,47,48⟩ C031.ok n0204
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5472880,5501112,23,24⟩ State.av058 87713008 := FitPiece.cutT 2 (by decide) 47 n0198 n0203
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5472880,5501112,23,24⟩ State.av057 84282140 := FitPiece.fee F058.valid n0197
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5472880,5501112,46,47⟩ State.av063 87893410 := FitPiece.plain (L056.paid State.av063)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5477744,5501112,47,48⟩ State.av063 87893410 := FitPiece.plain (L057.paid State.av063)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5472880,5501112,47,48⟩ State.av063 87893410 := FitPiece.clip (342359/655360) ⟨10485760,1024,38535168,38797312,5477744,5501112,47,48⟩ C032.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5472880,5501112,23,24⟩ State.av063 87893410 := FitPiece.cutT 2 (by decide) 47 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5472880,5501112,23,24⟩ State.av057 84282140 := FitPiece.fee F063.valid n0210
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19398656,2736440,2750556,23,24⟩ State.av057 84282140 := FitPiece.cutX 2 (by decide) 38535168 n0196 n0209
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19398656,2736440,2750556,23,24⟩ State.av049 83542618 := FitPiece.fee F057.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19398656,2731552,2750556,23,24⟩ State.av049 83542618 := FitPiece.clip (342055/655360) ⟨5242880,512,19136512,19398656,2736440,2750556,23,24⟩ C030.ok n0194
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2731552,2750556,11,12⟩ State.av049 83542618 := FitPiece.cutT 2 (by decide) 23 n0171 n0193
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2750556,2883584,11,12⟩ State.av049 83542618 := FitPiece.plain (L058.paid State.av049)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,341444,360448,11,12⟩ State.av049 83542618 := FitPiece.cutY 8 (by decide) 2750556 n0170 n0214
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,341444,360448,11,12⟩ State.av032 83144805 := FitPiece.fee F049.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,340220,360448,11,12⟩ State.av032 83144805 := FitPiece.clip (341444/655360) ⟨655360,256,2392064,2424832,341444,360448,11,12⟩ C027.ok n0168
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,340220,360448,5,6⟩ State.av032 83144805 := FitPiece.cutT 2 (by decide) 11 n0116 n0167
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,340220,360448,5,6⟩ State.av001 79479881 := FitPiece.fee F032.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,337755,360448,5,6⟩ State.av001 79479881 := FitPiece.clip (340220/655360) ⟨655360,128,2392064,2424832,340220,360448,5,6⟩ C020.ok n0114
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,337755,360448,2,3⟩ State.av001 79479881 := FitPiece.cutT 2 (by decide) 5 n0005 n0113
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,337755,360448,2,3⟩ State.av000 77445161 := FitPiece.fee F001.valid n0004
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,10965216,11036356,48,49⟩ State.av070 88193549 := FitPiece.plain (L059.paid State.av070)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,10965216,11036356,48,49⟩ State.av069 87676112 := FitPiece.fee F070.valid n0230
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10965216,11036356,48,49⟩ State.av071 89399309 := FitPiece.plain (L060.paid State.av071)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10965216,11036356,48,49⟩ State.av069 87676112 := FitPiece.fee F071.valid n0232
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5482608,5518178,48,49⟩ State.av069 87676112 := FitPiece.cutX 2 (by decide) 76808192 n0229 n0231
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,10974944,11036356,49,50⟩ State.av073 88288451 := FitPiece.plain (L061.paid State.av073)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,10974944,11036356,49,50⟩ State.av072 87771014 := FitPiece.fee F073.valid n0237
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10974944,11036356,49,50⟩ State.av074 89242297 := FitPiece.plain (L062.paid State.av074)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10974944,11036356,49,50⟩ State.av072 87771014 := FitPiece.fee F074.valid n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5487472,5518178,49,50⟩ State.av072 87771014 := FitPiece.cutX 2 (by decide) 76808192 n0236 n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5487472,5518178,49,50⟩ State.av069 87676112 := FitPiece.fee F072.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5482608,5518178,49,50⟩ State.av069 87676112 := FitPiece.clip (342967/655360) ⟨10485760,1024,38273024,38535168,5487472,5518178,49,50⟩ C034.ok n0234
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5482608,5518178,24,25⟩ State.av069 87676112 := FitPiece.cutT 2 (by decide) 49 n0228 n0233
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5482608,5518178,24,25⟩ State.av068 86662013 := FitPiece.fee F069.valid n0227
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,10984672,11036356,50,51⟩ State.av076 88288451 := FitPiece.plain (L063.paid State.av076)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,10984672,11036356,50,51⟩ State.av075 87771014 := FitPiece.fee F076.valid n0245
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10984672,11036356,50,51⟩ State.av077 89407541 := FitPiece.plain (L064.paid State.av077)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10984672,11036356,50,51⟩ State.av075 87771014 := FitPiece.fee F077.valid n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5492336,5518178,50,51⟩ State.av075 87771014 := FitPiece.cutX 2 (by decide) 76808192 n0244 n0246
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,10994368,11036356,51,52⟩ State.av078 88368224 := FitPiece.plain (L065.paid State.av078)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,10994368,11036356,51,52⟩ State.av075 87771014 := FitPiece.fee F078.valid n0251
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10994368,11036356,51,52⟩ State.av079 89407541 := FitPiece.plain (L066.paid State.av079)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,10994368,11036356,51,52⟩ State.av075 87771014 := FitPiece.fee F079.valid n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5497184,5518178,51,52⟩ State.av075 87771014 := FitPiece.cutX 2 (by decide) 76808192 n0250 n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5492336,5518178,51,52⟩ State.av075 87771014 := FitPiece.clip (343574/655360) ⟨10485760,1024,38273024,38535168,5497184,5518178,51,52⟩ C036.ok n0249
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5492336,5518178,25,26⟩ State.av075 87771014 := FitPiece.cutT 2 (by decide) 51 n0243 n0248
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5492336,5518178,25,26⟩ State.av068 86662013 := FitPiece.fee F075.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5482608,5518178,25,26⟩ State.av068 86662013 := FitPiece.clip (343271/655360) ⟨10485760,512,38273024,38535168,5492336,5518178,25,26⟩ C035.ok n0241
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38535168,5482608,5518178,12,13⟩ State.av068 86662013 := FitPiece.cutT 2 (by decide) 25 n0226 n0240
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38535168,5482608,5518178,12,13⟩ State.av067 84282140 := FitPiece.fee F068.valid n0225
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5482608,5518178,48,49⟩ State.av080 87893410 := FitPiece.plain (L067.paid State.av080)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5487472,5518178,49,50⟩ State.av080 87893410 := FitPiece.plain (L068.paid State.av080)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5482608,5518178,49,50⟩ State.av080 87893410 := FitPiece.clip (342967/655360) ⟨10485760,1024,38535168,38797312,5487472,5518178,49,50⟩ C037.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5482608,5518178,24,25⟩ State.av080 87893410 := FitPiece.cutT 2 (by decide) 49 n0257 n0258
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5492336,5518178,50,51⟩ State.av080 87893410 := FitPiece.plain (L069.paid State.av080)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5497184,5518178,51,52⟩ State.av080 87893410 := FitPiece.plain (L070.paid State.av080)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5492336,5518178,51,52⟩ State.av080 87893410 := FitPiece.clip (343574/655360) ⟨10485760,1024,38535168,38797312,5497184,5518178,51,52⟩ C039.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5492336,5518178,25,26⟩ State.av080 87893410 := FitPiece.cutT 2 (by decide) 51 n0262 n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5482608,5518178,25,26⟩ State.av080 87893410 := FitPiece.clip (343271/655360) ⟨10485760,512,38535168,38797312,5492336,5518178,25,26⟩ C038.ok n0261
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,256,38535168,38797312,5482608,5518178,12,13⟩ State.av080 87893410 := FitPiece.cutT 2 (by decide) 25 n0256 n0260
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,256,38535168,38797312,5482608,5518178,12,13⟩ State.av067 84282140 := FitPiece.fee F080.valid n0255
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2741304,2759089,12,13⟩ State.av067 84282140 := FitPiece.cutX 2 (by decide) 38535168 n0224 n0254
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2741304,2759089,12,13⟩ State.av066 83681338 := FitPiece.fee F067.valid n0223
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2759089,2883584,12,13⟩ State.av066 83681338 := FitPiece.plain (L071.paid State.av066)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,342663,360448,12,13⟩ State.av066 83681338 := FitPiece.cutY 8 (by decide) 2759089 n0222 n0265
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,342663,360448,12,13⟩ State.av065 83346229 := FitPiece.fee F066.valid n0221
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,11004032,11070320,52,53⟩ State.av084 88453091 := FitPiece.plain (L072.paid State.av084)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,11004032,11070320,52,53⟩ State.av083 87855881 := FitPiece.fee F084.valid n0276
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,11004032,11070320,52,53⟩ State.av085 89138590 := FitPiece.plain (L073.paid State.av085)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,11004032,11070320,52,53⟩ State.av083 87855881 := FitPiece.fee F085.valid n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5502016,5535160,52,53⟩ State.av083 87855881 := FitPiece.cutX 2 (by decide) 76808192 n0275 n0277
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,11013728,11070320,53,54⟩ State.av086 88453091 := FitPiece.plain (L074.paid State.av086)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,11013728,11070320,53,54⟩ State.av083 87855881 := FitPiece.fee F086.valid n0282
theorem n0284 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,11013728,11070320,53,54⟩ State.av087 89138590 := FitPiece.plain (L075.paid State.av087)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,11013728,11070320,53,54⟩ State.av083 87855881 := FitPiece.fee F087.valid n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5506864,5535160,53,54⟩ State.av083 87855881 := FitPiece.cutX 2 (by decide) 76808192 n0281 n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5502016,5535160,53,54⟩ State.av083 87855881 := FitPiece.clip (344179/655360) ⟨10485760,1024,38273024,38535168,5506864,5535160,53,54⟩ C041.ok n0280
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5502016,5535160,26,27⟩ State.av083 87855881 := FitPiece.cutT 2 (by decide) 53 n0274 n0279
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5502016,5535160,26,27⟩ State.av082 86841782 := FitPiece.fee F083.valid n0273
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,11023392,11070320,54,55⟩ State.av089 88489987 := FitPiece.plain (L076.paid State.av089)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76546048,76808192,11023392,11070320,54,55⟩ State.av088 87892777 := FitPiece.fee F089.valid n0290
theorem n0292 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,11023392,11070320,54,55⟩ State.av090 88819007 := FitPiece.plain (L077.paid State.av090)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨20971520,1024,76808192,77070336,11023392,11070320,54,55⟩ State.av088 87892777 := FitPiece.fee F090.valid n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5511696,5535160,54,55⟩ State.av088 87892777 := FitPiece.cutX 2 (by decide) 76808192 n0289 n0291
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5516528,5535160,110,111⟩ State.av091 88025131 := FitPiece.plain (L078.paid State.av091)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5518928,5535160,111,112⟩ State.av091 88025131 := FitPiece.plain (L079.paid State.av091)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5516528,5535160,111,112⟩ State.av091 88025131 := FitPiece.clip (344933/655360) ⟨10485760,2048,38273024,38535168,5518928,5535160,111,112⟩ C044.ok n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5516528,5535160,55,56⟩ State.av091 88025131 := FitPiece.cutT 2 (by decide) 111 n0296 n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5516528,5535160,55,56⟩ State.av088 87892777 := FitPiece.fee F091.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5511696,5535160,55,56⟩ State.av088 87892777 := FitPiece.clip (344783/655360) ⟨10485760,1024,38273024,38535168,5516528,5535160,55,56⟩ C043.ok n0294
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5511696,5535160,27,28⟩ State.av088 87892777 := FitPiece.cutT 2 (by decide) 55 n0288 n0293
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5511696,5535160,27,28⟩ State.av082 86841782 := FitPiece.fee F088.valid n0287
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5502016,5535160,27,28⟩ State.av082 86841782 := FitPiece.clip (344481/655360) ⟨10485760,512,38273024,38535168,5511696,5535160,27,28⟩ C042.ok n0286
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38535168,5502016,5535160,13,14⟩ State.av082 86841782 := FitPiece.cutT 2 (by decide) 27 n0272 n0285
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38535168,5502016,5535160,13,14⟩ State.av081 83872763 := FitPiece.fee F082.valid n0271
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5502016,5535160,52,53⟩ State.av092 88207673 := FitPiece.plain (L080.paid State.av092)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5506864,5535160,53,54⟩ State.av092 88207673 := FitPiece.plain (L081.paid State.av092)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5502016,5535160,53,54⟩ State.av092 88207673 := FitPiece.clip (344179/655360) ⟨10485760,1024,38535168,38797312,5506864,5535160,53,54⟩ C045.ok n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5502016,5535160,26,27⟩ State.av092 88207673 := FitPiece.cutT 2 (by decide) 53 n0302 n0303
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5511696,5535160,54,55⟩ State.av092 88207673 := FitPiece.plain (L082.paid State.av092)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5516528,5535160,55,56⟩ State.av092 88207673 := FitPiece.plain (L083.paid State.av092)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5511696,5535160,55,56⟩ State.av092 88207673 := FitPiece.clip (344783/655360) ⟨10485760,1024,38535168,38797312,5516528,5535160,55,56⟩ C047.ok n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5511696,5535160,27,28⟩ State.av092 88207673 := FitPiece.cutT 2 (by decide) 55 n0307 n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5502016,5535160,27,28⟩ State.av092 88207673 := FitPiece.clip (344481/655360) ⟨10485760,512,38535168,38797312,5511696,5535160,27,28⟩ C046.ok n0306
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,256,38535168,38797312,5502016,5535160,13,14⟩ State.av092 88207673 := FitPiece.cutT 2 (by decide) 27 n0301 n0305
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,256,38535168,38797312,5502016,5535160,13,14⟩ State.av081 83872763 := FitPiece.fee F092.valid n0300
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2751008,2767580,13,14⟩ State.av081 83872763 := FitPiece.cutX 2 (by decide) 38535168 n0270 n0299
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2767580,2883584,13,14⟩ State.av081 83872763 := FitPiece.plain (L084.paid State.av081)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,343876,360448,13,14⟩ State.av081 83872763 := FitPiece.cutY 8 (by decide) 2767580 n0269 n0310
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,343876,360448,13,14⟩ State.av065 83346229 := FitPiece.fee F081.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,342663,360448,13,14⟩ State.av065 83346229 := FitPiece.clip (343876/655360) ⟨655360,256,2392064,2424832,343876,360448,13,14⟩ C040.ok n0267
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,342663,360448,6,7⟩ State.av065 83346229 := FitPiece.cutT 2 (by decide) 13 n0220 n0266
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,342663,360448,6,7⟩ State.av064 81165950 := FitPiece.fee F065.valid n0219
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5521344,5552072,112,113⟩ State.av096 87877116 := FitPiece.plain (L085.paid State.av096)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5523744,5552072,113,114⟩ State.av096 87877116 := FitPiece.plain (L086.paid State.av096)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5521344,5552072,113,114⟩ State.av096 87877116 := FitPiece.clip (345234/655360) ⟨10485760,2048,38273024,38535168,5523744,5552072,113,114⟩ C049.ok n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5521344,5552072,56,57⟩ State.av096 87877116 := FitPiece.cutT 2 (by decide) 113 n0322 n0323
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5526160,5552072,114,115⟩ State.av096 87877116 := FitPiece.plain (L087.paid State.av096)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5528560,5552072,115,116⟩ State.av096 87877116 := FitPiece.plain (L088.paid State.av096)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5526160,5552072,115,116⟩ State.av096 87877116 := FitPiece.clip (345535/655360) ⟨10485760,2048,38273024,38535168,5528560,5552072,115,116⟩ C051.ok n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5526160,5552072,57,58⟩ State.av096 87877116 := FitPiece.cutT 2 (by decide) 115 n0327 n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5521344,5552072,57,58⟩ State.av096 87877116 := FitPiece.clip (345385/655360) ⟨10485760,1024,38273024,38535168,5526160,5552072,57,58⟩ C050.ok n0326
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5521344,5552072,28,29⟩ State.av096 87877116 := FitPiece.cutT 2 (by decide) 57 n0321 n0325
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5521344,5552072,28,29⟩ State.av095 86863017 := FitPiece.fee F096.valid n0320
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5530960,5552072,116,117⟩ State.av097 87877116 := FitPiece.plain (L089.paid State.av097)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5533376,5552072,117,118⟩ State.av097 87877116 := FitPiece.plain (L090.paid State.av097)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5530960,5552072,117,118⟩ State.av097 87877116 := FitPiece.clip (345836/655360) ⟨10485760,2048,38273024,38535168,5533376,5552072,117,118⟩ C053.ok n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5530960,5552072,58,59⟩ State.av097 87877116 := FitPiece.cutT 2 (by decide) 117 n0334 n0335
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5535776,5552072,118,119⟩ State.av097 87877116 := FitPiece.plain (L091.paid State.av097)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5538176,5552072,119,120⟩ State.av097 87877116 := FitPiece.plain (L092.paid State.av097)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5535776,5552072,119,120⟩ State.av097 87877116 := FitPiece.clip (346136/655360) ⟨10485760,2048,38273024,38535168,5538176,5552072,119,120⟩ C055.ok n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5535776,5552072,59,60⟩ State.av097 87877116 := FitPiece.cutT 2 (by decide) 119 n0339 n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5530960,5552072,59,60⟩ State.av097 87877116 := FitPiece.clip (345986/655360) ⟨10485760,1024,38273024,38535168,5535776,5552072,59,60⟩ C054.ok n0338
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5530960,5552072,29,30⟩ State.av097 87877116 := FitPiece.cutT 2 (by decide) 59 n0333 n0337
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5530960,5552072,29,30⟩ State.av095 86863017 := FitPiece.fee F097.valid n0332
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5521344,5552072,29,30⟩ State.av095 86863017 := FitPiece.clip (345685/655360) ⟨10485760,512,38273024,38535168,5530960,5552072,29,30⟩ C052.ok n0331
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38535168,5521344,5552072,14,15⟩ State.av095 86863017 := FitPiece.cutT 2 (by decide) 29 n0319 n0330
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38535168,5521344,5552072,14,15⟩ State.av094 83786788 := FitPiece.fee F095.valid n0318
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5521344,5552072,56,57⟩ State.av098 88678506 := FitPiece.plain (L093.paid State.av098)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5526160,5552072,57,58⟩ State.av098 88678506 := FitPiece.plain (L094.paid State.av098)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5521344,5552072,57,58⟩ State.av098 88678506 := FitPiece.clip (345385/655360) ⟨10485760,1024,38535168,38797312,5526160,5552072,57,58⟩ C056.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5521344,5552072,28,29⟩ State.av098 88678506 := FitPiece.cutT 2 (by decide) 57 n0345 n0346
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5530960,5552072,58,59⟩ State.av099 88919197 := FitPiece.plain (L095.paid State.av099)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5535776,5552072,59,60⟩ State.av099 88919197 := FitPiece.plain (L096.paid State.av099)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5530960,5552072,59,60⟩ State.av099 88919197 := FitPiece.clip (345986/655360) ⟨10485760,1024,38535168,38797312,5535776,5552072,59,60⟩ C058.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5530960,5552072,29,30⟩ State.av099 88919197 := FitPiece.cutT 2 (by decide) 59 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5530960,5552072,29,30⟩ State.av098 88678506 := FitPiece.fee F099.valid n0350
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5521344,5552072,29,30⟩ State.av098 88678506 := FitPiece.clip (345685/655360) ⟨10485760,512,38535168,38797312,5530960,5552072,29,30⟩ C057.ok n0349
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,256,38535168,38797312,5521344,5552072,14,15⟩ State.av098 88678506 := FitPiece.cutT 2 (by decide) 29 n0344 n0348
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,256,38535168,38797312,5521344,5552072,14,15⟩ State.av094 83786788 := FitPiece.fee F098.valid n0343
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2760672,2776036,14,15⟩ State.av094 83786788 := FitPiece.cutX 2 (by decide) 38535168 n0317 n0342
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2776036,2883584,14,15⟩ State.av100 84431761 := FitPiece.plain (L097.paid State.av100)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2776036,2883584,14,15⟩ State.av094 83786788 := FitPiece.fee F100.valid n0355
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,345084,360448,14,15⟩ State.av094 83786788 := FitPiece.cutY 8 (by decide) 2776036 n0316 n0354
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,345084,360448,14,15⟩ State.av093 83530502 := FitPiece.fee F094.valid n0315
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5540576,5568900,120,121⟩ State.av103 87962831 := FitPiece.plain (L098.paid State.av103)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5542960,5568900,121,122⟩ State.av103 87962831 := FitPiece.plain (L099.paid State.av103)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5540576,5568900,121,122⟩ State.av103 87962831 := FitPiece.clip (346435/655360) ⟨10485760,2048,38273024,38535168,5542960,5568900,121,122⟩ C060.ok n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5540576,5568900,60,61⟩ State.av103 87962831 := FitPiece.cutT 2 (by decide) 121 n0366 n0367
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5545360,5568900,122,123⟩ State.av103 87962831 := FitPiece.plain (L100.paid State.av103)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5547760,5568900,123,124⟩ State.av103 87962831 := FitPiece.plain (L101.paid State.av103)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5545360,5568900,123,124⟩ State.av103 87962831 := FitPiece.clip (346735/655360) ⟨10485760,2048,38273024,38535168,5547760,5568900,123,124⟩ C062.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5545360,5568900,61,62⟩ State.av103 87962831 := FitPiece.cutT 2 (by decide) 123 n0371 n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5540576,5568900,61,62⟩ State.av103 87962831 := FitPiece.clip (346585/655360) ⟨10485760,1024,38273024,38535168,5545360,5568900,61,62⟩ C061.ok n0370
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5540576,5568900,30,31⟩ State.av103 87962831 := FitPiece.cutT 2 (by decide) 61 n0365 n0369
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5540576,5568900,30,31⟩ State.av102 86149857 := FitPiece.fee F103.valid n0364
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5550144,5568900,124,125⟩ State.av104 87962831 := FitPiece.plain (L102.paid State.av104)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5552544,5568900,125,126⟩ State.av104 87962831 := FitPiece.plain (L103.paid State.av104)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5550144,5568900,125,126⟩ State.av104 87962831 := FitPiece.clip (347034/655360) ⟨10485760,2048,38273024,38535168,5552544,5568900,125,126⟩ C064.ok n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5550144,5568900,62,63⟩ State.av104 87962831 := FitPiece.cutT 2 (by decide) 125 n0378 n0379
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5554928,5568900,126,127⟩ State.av104 87962831 := FitPiece.plain (L104.paid State.av104)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5557312,5568900,127,128⟩ State.av104 87962831 := FitPiece.plain (L105.paid State.av104)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5554928,5568900,127,128⟩ State.av104 87962831 := FitPiece.clip (347332/655360) ⟨10485760,2048,38273024,38535168,5557312,5568900,127,128⟩ C066.ok n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5554928,5568900,63,64⟩ State.av104 87962831 := FitPiece.cutT 2 (by decide) 127 n0383 n0384
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5550144,5568900,63,64⟩ State.av104 87962831 := FitPiece.clip (347183/655360) ⟨10485760,1024,38273024,38535168,5554928,5568900,63,64⟩ C065.ok n0382
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5550144,5568900,31,32⟩ State.av104 87962831 := FitPiece.cutT 2 (by decide) 63 n0377 n0381
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5550144,5568900,31,32⟩ State.av102 86149857 := FitPiece.fee F104.valid n0376
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5540576,5568900,31,32⟩ State.av102 86149857 := FitPiece.clip (346884/655360) ⟨10485760,512,38273024,38535168,5550144,5568900,31,32⟩ C063.ok n0375
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38535168,5540576,5568900,15,16⟩ State.av102 86149857 := FitPiece.cutT 2 (by decide) 31 n0363 n0374
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38535168,5540576,5568900,15,16⟩ State.av101 84113194 := FitPiece.fee F102.valid n0362
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38535168,38797312,5540576,5568900,120,121⟩ State.av105 88945518 := FitPiece.plain (L106.paid State.av105)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38535168,38797312,5542960,5568900,121,122⟩ State.av105 88945518 := FitPiece.plain (L107.paid State.av105)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38535168,38797312,5540576,5568900,121,122⟩ State.av105 88945518 := FitPiece.clip (346435/655360) ⟨10485760,2048,38535168,38797312,5542960,5568900,121,122⟩ C067.ok n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5540576,5568900,60,61⟩ State.av105 88945518 := FitPiece.cutT 2 (by decide) 121 n0390 n0391
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5545360,5568900,61,62⟩ State.av106 89759581 := FitPiece.plain (L108.paid State.av106)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5545360,5568900,61,62⟩ State.av105 88945518 := FitPiece.fee F106.valid n0395
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5540576,5568900,61,62⟩ State.av105 88945518 := FitPiece.clip (346585/655360) ⟨10485760,1024,38535168,38797312,5545360,5568900,61,62⟩ C068.ok n0394
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5540576,5568900,30,31⟩ State.av105 88945518 := FitPiece.cutT 2 (by decide) 61 n0389 n0393
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5550144,5568900,62,63⟩ State.av107 89759581 := FitPiece.plain (L109.paid State.av107)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5554928,5568900,63,64⟩ State.av107 89759581 := FitPiece.plain (L110.paid State.av107)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5550144,5568900,63,64⟩ State.av107 89759581 := FitPiece.clip (347183/655360) ⟨10485760,1024,38535168,38797312,5554928,5568900,63,64⟩ C070.ok n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5550144,5568900,31,32⟩ State.av107 89759581 := FitPiece.cutT 2 (by decide) 63 n0399 n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5550144,5568900,31,32⟩ State.av105 88945518 := FitPiece.fee F107.valid n0398
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5540576,5568900,31,32⟩ State.av105 88945518 := FitPiece.clip (346884/655360) ⟨10485760,512,38535168,38797312,5550144,5568900,31,32⟩ C069.ok n0397
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,256,38535168,38797312,5540576,5568900,15,16⟩ State.av105 88945518 := FitPiece.cutT 2 (by decide) 31 n0388 n0396
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,256,38535168,38797312,5540576,5568900,15,16⟩ State.av101 84113194 := FitPiece.fee F105.valid n0387
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2770288,2784450,15,16⟩ State.av101 84113194 := FitPiece.cutX 2 (by decide) 38535168 n0361 n0386
theorem n0403 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38535168,5568900,5597224,15,16⟩ State.av101 84113194 := FitPiece.plain (L111.paid State.av101)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨10485760,256,38535168,38797312,5568900,5597224,15,16⟩ State.av108 84641171 := FitPiece.plain (L112.paid State.av108)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨10485760,256,38535168,38797312,5568900,5597224,15,16⟩ State.av101 84113194 := FitPiece.fee F108.valid n0405
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2784450,2798612,15,16⟩ State.av101 84113194 := FitPiece.cutX 2 (by decide) 38535168 n0403 n0404
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1385144,1399306,15,16⟩ State.av101 84113194 := FitPiece.cutY 2 (by decide) 2784450 n0360 n0402
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1399306,1441792,15,16⟩ State.av101 84113194 := FitPiece.plain (L113.paid State.av101)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,346286,360448,15,16⟩ State.av101 84113194 := FitPiece.cutY 4 (by decide) 1399306 n0359 n0406
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,346286,360448,15,16⟩ State.av093 83530502 := FitPiece.fee F101.valid n0358
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,345084,360448,15,16⟩ State.av093 83530502 := FitPiece.clip (346286/655360) ⟨655360,256,2392064,2424832,346286,360448,15,16⟩ C059.ok n0357
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,345084,360448,7,8⟩ State.av093 83530502 := FitPiece.cutT 2 (by decide) 15 n0314 n0356
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,345084,360448,7,8⟩ State.av064 81165950 := FitPiece.fee F093.valid n0313
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,342663,360448,7,8⟩ State.av064 81165950 := FitPiece.clip (345084/655360) ⟨655360,128,2392064,2424832,345084,360448,7,8⟩ C048.ok n0312
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,342663,360448,3,4⟩ State.av064 81165950 := FitPiece.cutT 2 (by decide) 7 n0218 n0311
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,342663,360448,3,4⟩ State.av000 77445161 := FitPiece.fee F064.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,337755,360448,3,4⟩ State.av000 77445161 := FitPiece.clip (342663/655360) ⟨655360,64,2392064,2424832,342663,360448,3,4⟩ C033.ok n0216
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,337755,360448,1,2⟩ State.av000 77445161 := FitPiece.cutT 2 (by decide) 3 n0003 n0215
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,73,74,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2392064,2424832,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨73,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_73_10_1
