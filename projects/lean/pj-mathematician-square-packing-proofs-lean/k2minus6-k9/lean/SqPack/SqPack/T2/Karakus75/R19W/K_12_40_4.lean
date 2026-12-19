import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_40_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [574,16,14,5,12,10,9,1,4,21,2,18,40,4,0,38,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,20,1835,10,6,2,79,12,27,103,14,11,287,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,42,18,1,7,16,4,9,7,2,57,22,12,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,11,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0,0,0,0,1,1,3,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,25,3,4,4,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,11,10,0,0,0,3,0,1,4,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5,1,0,1,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,1,11,0,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,3,2,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [9,6,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [10,9]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [9,5,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [14,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,2,0,7,0,3,1]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [6,12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [6,2,9]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,5,2,4,0,0,2]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [7,1,9,0,3,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [16]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [6,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [15,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,5,11,0,3,1]
noncomputable def av030 := keep p030 av019
def p031 : List ℕ := [7,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [15]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [7,2,5,1,1]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [5,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,0,2,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1,0,14,0,0,0,1,2,0,0,0,3,0,1,2,1,3]
noncomputable def av041 := keep p041 av001
def p042 : List ℕ := [1,23]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,7,0,0,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,3,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [18,0,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [5,2,5,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,5]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [14,3]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [6,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,17,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [19,1,0,1,0]
noncomputable def av052 := keep p052 av042
def p053 : List ℕ := [6,3,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,1,13,1,1]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13,0,1,0,0,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [4,3,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [13]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [4,13,1,0,0,0,1]
noncomputable def av059 := keep p059 av041
def p060 : List ℕ := [19,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15,2,0,1,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [6,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [15,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [2,11,4,0]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [4,0,0,0,1,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15,1,1,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,0,1,0,1,10,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,4]
noncomputable def av069 := keep p069 av000
def p070 : List ℕ := [3,12,1,0,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [19]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [8]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [2,9,3,0,1,0]
noncomputable def av074 := keep p074 av070
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,40,41,1,2⟩ ⟨655360,4,397370,425984,1310720,1343488,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,794740,851968,2621440,2654208,64,65⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76921755 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,256,794740,851968,2654208,2686976,64,65⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549747408896),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77368732 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,1310720,1343488,65,66⟩ ⟨655360,256,398243,425984,1310720,1343488,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,256,796486,851968,2621440,2654208,65,66⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76506908 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,256,796486,851968,2654208,2686976,65,66⟩
noncomputable def hor := Physical.table [(31,1),(0,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77206066 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,1310720,1343488,33,34⟩ ⟨655360,128,399109,425984,1310720,1343488,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,256,798218,851968,2621440,2654208,66,67⟩
noncomputable def hor := Physical.table [(31,9),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76317426 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,256,798218,851968,2654208,2686976,66,67⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77515418 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,399109,425984,1310720,1343488,67,68⟩ ⟨655360,256,399968,425984,1310720,1343488,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,256,799936,851968,2621440,2654208,67,68⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76720960 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,256,799936,851968,2654208,2686976,67,68⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77515418 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1310720,1343488,17,18⟩ ⟨655360,64,400820,425984,1310720,1343488,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,256,801640,851968,2621440,2654208,68,69⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76720960 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,256,801640,851968,2654208,2686976,68,69⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77515418 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,400820,425984,1310720,1343488,69,70⟩ ⟨655360,256,401665,425984,1310720,1343488,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,256,803330,851968,2621440,2654208,69,70⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76720960 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,256,803330,851968,2654208,2686976,69,70⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77315239 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,1310720,1343488,35,36⟩ ⟨655360,128,402503,425984,1310720,1343488,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨1310720,256,805006,851968,2621440,2654208,70,71⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76848231 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,256,805006,851968,2654208,2686976,70,71⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77442510 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,402503,425984,1310720,1343488,71,72⟩ ⟨655360,256,403335,425984,1310720,1343488,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨655360,512,403335,425984,1310720,1343488,142,143⟩
noncomputable def hor := Physical.table [(31,3),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549747408896),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76848231 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,403335,425984,1310720,1343488,143,144⟩ ⟨655360,512,403748,425984,1310720,1343488,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨655360,512,403748,425984,1310720,1343488,143,144⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,33553920),(0,549747408896),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76848231 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1310720,1343488,9,10⟩ ⟨655360,32,404159,425984,1310720,1343488,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨655360,512,404159,425984,1310720,1343488,144,145⟩
noncomputable def hor := Physical.table [(31,3),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76848231 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,404159,425984,1310720,1343488,145,146⟩ ⟨655360,512,404568,425984,1310720,1343488,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨655360,512,404568,425984,1310720,1343488,145,146⟩
noncomputable def hor := Physical.table [(31,1),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76848231 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,404159,425984,1310720,1343488,73,74⟩ ⟨655360,256,404976,425984,1310720,1343488,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨655360,512,404976,425984,1310720,1343488,146,147⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76848231 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,404976,425984,1310720,1343488,147,148⟩ ⟨655360,512,405382,425984,1310720,1343488,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨655360,512,405382,425984,1310720,1343488,147,148⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76848231 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,1310720,1343488,37,38⟩ ⟨655360,128,405786,425984,1310720,1343488,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨1310720,128,811572,851968,2621440,2654208,37,38⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77641517 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,256,811572,851968,2654208,2686976,74,75⟩
noncomputable def hor := Physical.table [(31,1),(0,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,18)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77233841 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,256,811572,851968,2654208,2686976,75,76⟩ ⟨1310720,256,813180,851968,2654208,2686976,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨1310720,256,813180,851968,2654208,2686976,75,76⟩
noncomputable def hor := Physical.table [(31,1),(0,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549747408896),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77233841 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1310720,1343488,19,20⟩ ⟨655360,64,407386,425984,1310720,1343488,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨1310720,128,814772,851968,2621440,2654208,38,39⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77674803 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,256,814772,851968,2654208,2686976,76,77⟩
noncomputable def hor := Physical.table [(31,1),(0,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549747408896),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76898968 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,814772,851968,2654208,2686976,77,78⟩ ⟨1310720,256,816352,851968,2654208,2686976,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨1310720,256,816352,851968,2654208,2686976,77,78⟩
noncomputable def hor := Physical.table [(31,1),(0,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,34)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76898968 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,1310720,1343488,39,40⟩ ⟨655360,128,408958,425984,1310720,1343488,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨1310720,128,817916,851968,2621440,2654208,39,40⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77829848 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,128,1635832,1703936,5308416,5341184,39,40⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78107667 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,256,1635832,1703936,5341184,5373952,78,79⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76447333 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,256,1635832,1703936,5341184,5373952,79,80⟩ ⟨2621440,256,1638936,1703936,5341184,5373952,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨2621440,256,1638936,1703936,5341184,5373952,79,80⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76447333 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1310720,1343488,5,6⟩ ⟨655360,16,410502,425984,1310720,1343488,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨2621440,128,1642008,1672972,5242880,5308416,40,41⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,35)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77128450 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,128,1642008,1672972,5242880,5308416,41,42⟩ ⟨2621440,128,1648076,1672972,5242880,5308416,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨2621440,128,1648076,1672972,5242880,5308416,41,42⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,19)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77128450 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,512,1642008,1672972,5308416,5373952,160,161⟩
noncomputable def hor := Physical.table [(31,1),(0,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75547966 := PieceCheck.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,512,1642008,1672972,5308416,5373952,161,162⟩ ⟨2621440,512,1643536,1672972,5308416,5373952,161,162⟩ 9 (410884/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨2621440,512,1643536,1672972,5308416,5373952,161,162⟩
noncomputable def hor := Physical.table [(31,1),(0,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75547966 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,256,1642008,1672972,5308416,5373952,81,82⟩ ⟨2621440,256,1645056,1672972,5308416,5373952,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨2621440,256,1645056,1672972,5308416,5373952,81,82⟩
noncomputable def hor := Physical.table [(31,1),(0,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75970761 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,1642008,1672972,5308416,5373952,41,42⟩ ⟨2621440,128,1648076,1672972,5308416,5373952,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨20971520,128,13184608,13383776,42467328,42926080,41,42⟩
noncomputable def hor := Physical.table [(31,1),(0,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77792361 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,256,13184608,13383776,42926080,42991616,82,83⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74630022 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,256,13184608,13383776,42926080,42991616,83,84⟩ ⟨20971520,256,13208544,13383776,42926080,42991616,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨20971520,256,13208544,13383776,42926080,42991616,83,84⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74630022 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,64,836486,851968,2621440,2686976,20,21⟩
noncomputable def hor := Physical.table [(31,3),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549747408896),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70611755 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1310720,1343488,21,22⟩ ⟨655360,64,413508,425984,1310720,1343488,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨2621440,128,1654032,1678984,5242880,5308416,42,43⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,48)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76551636 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,128,1654032,1678984,5242880,5308416,43,44⟩ ⟨2621440,128,1659880,1678984,5242880,5308416,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨2621440,128,1659880,1678984,5242880,5308416,43,44⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76551636 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,128,3308064,3357968,10616832,10682368,42,43⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77533388 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,128,3308064,3357968,10616832,10682368,43,44⟩ ⟨5242880,128,3319760,3357968,10616832,10682368,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨5242880,128,3319760,3357968,10616832,10682368,43,44⟩
noncomputable def hor := Physical.table [(31,1),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77533388 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,64,6616128,6715936,21364736,21430272,21,22⟩
noncomputable def hor := Physical.table [(31,1),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80403059 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,256,6616128,6715936,21430272,21495808,84,85⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74884940 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,256,6616128,6715936,21430272,21495808,85,86⟩ ⟨10485760,256,6627872,6715936,21430272,21495808,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨10485760,256,6627872,6715936,21430272,21495808,85,86⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74884940 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,128,6616128,6715936,21430272,21495808,43,44⟩ ⟨10485760,128,6639520,6715936,21430272,21495808,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨10485760,256,6639520,6715936,21430272,21495808,86,87⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74884940 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,256,6639520,6715936,21430272,21495808,87,88⟩ ⟨10485760,256,6651040,6715936,21430272,21495808,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨10485760,256,6651040,6715936,21430272,21495808,87,88⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74884940 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,64,839492,851968,2621440,2686976,21,22⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,33553920),(0,549747408896),(0,17592183930880),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70034941 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1310720,1343488,11,12⟩ ⟨655360,32,416404,425984,1310720,1343488,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨2621440,128,1665616,1684776,5242880,5308416,44,45⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77022341 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,1665616,1684776,5242880,5308416,45,46⟩ ⟨2621440,128,1671248,1684776,5242880,5308416,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨2621440,128,1671248,1684776,5242880,5308416,45,46⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77022341 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,64,3331232,3369552,10616832,10682368,22,23⟩
noncomputable def hor := Physical.table [(31,1),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79759285 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,256,3331232,3369552,10682368,10747904,88,89⟩
noncomputable def hor := Physical.table [(31,1),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74679188 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L052
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,3331232,3369552,10682368,10747904,89,90⟩ ⟨5242880,256,3336888,3369552,10682368,10747904,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C033
namespace L053
def region : Geom := ⟨5242880,256,3336888,3369552,10682368,10747904,89,90⟩
noncomputable def hor := Physical.table [(31,1),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74679188 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L053
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,128,3331232,3369552,10682368,10747904,45,46⟩ ⟨5242880,128,3342496,3369552,10682368,10747904,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C034
namespace L054
def region : Geom := ⟨5242880,256,3342496,3369552,10682368,10747904,90,91⟩
noncomputable def hor := Physical.table [(31,1),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74679188 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L054
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,256,3342496,3369552,10682368,10747904,91,92⟩ ⟨5242880,256,3348040,3369552,10682368,10747904,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C035
namespace L055
def region : Geom := ⟨5242880,256,3348040,3369552,10682368,10747904,91,92⟩
noncomputable def hor := Physical.table [(31,1),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74679188 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,64,842388,851968,2621440,2686976,22,23⟩
noncomputable def hor := Physical.table [(31,3),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549747408896),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71376926 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L056
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1310720,1343488,23,24⟩ ⟨655360,64,419192,425984,1310720,1343488,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C036
namespace L057
def region : Geom := ⟨1310720,64,838384,851968,2621440,2654208,23,24⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77907204 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,256,838384,851968,2654208,2686976,92,93⟩
noncomputable def hor := Physical.table [(31,1),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549753700352),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74227426 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L058
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,256,838384,851968,2654208,2686976,93,94⟩ ⟨1310720,256,839744,851968,2654208,2686976,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C037
namespace L059
def region : Geom := ⟨1310720,256,839744,851968,2654208,2686976,93,94⟩
noncomputable def hor := Physical.table [(31,1),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74227426 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L059
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,128,838384,851968,2654208,2686976,47,48⟩ ⟨1310720,128,841090,851968,2654208,2686976,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C038
namespace L060
def region : Geom := ⟨1310720,128,841090,851968,2654208,2686976,47,48⟩
noncomputable def hor := Physical.table [(31,1),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76433070 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L060
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1310720,1343488,3,4⟩ ⟨655360,8,421872,425984,1310720,1343488,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C039
namespace L061
def region : Geom := ⟨1310720,64,843744,851968,2621440,2654208,24,25⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77090580 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,128,843744,851968,2654208,2686976,48,49⟩
noncomputable def hor := Physical.table [(31,3),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75330451 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L062
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,128,843744,851968,2654208,2686976,49,50⟩ ⟨1310720,128,846344,851968,2654208,2686976,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C040
namespace L063
def region : Geom := ⟨1310720,128,846344,851968,2654208,2686976,49,50⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549747408896),(0,17592183930880),(0,36028788527595531),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75330451 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L063
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1310720,1343488,25,26⟩ ⟨655360,64,424446,425984,1310720,1343488,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C041
namespace L064
def region : Geom := ⟨1310720,64,848892,851968,2621440,2654208,25,26⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77090580 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,64,848892,851968,2654208,2686976,25,26⟩
noncomputable def hor := Physical.table [(31,3),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549747408896),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76905972 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L065
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1310720,1343488,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1310720,1343488,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 60479008 = true) ∧ (PieceCheck.feeOK ⟨655360,8,397370,425984,1310720,1343488,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 60479008 62226291 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1310720,1343488,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 60479008 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1310720,1343488,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 60479008 62226291 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,397370,425984,1310720,1343488,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 62226291 66224318 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1310720,1343488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 66224318 70701220 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1310720,1343488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 70701220 76008074 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,794740,851968,2621440,2654208,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 76008074 76921755 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,794740,851968,2654208,2686976,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 76008074 77368732 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,796486,851968,2621440,2654208,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av004 76008074 76506908 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,796486,851968,2654208,2686976,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av004 76008074 77206066 = true) ∧ (PieceCheck.feeOK ⟨655360,128,399109,425984,1310720,1343488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av004 76008074 76317426 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,798218,851968,2654208,2686976,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 76317426 77515418 = true) ∧ (PieceCheck.feeOK ⟨655360,256,399968,425984,1310720,1343488,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p011 State.av009 76317426 76720960 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,799936,851968,2654208,2686976,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p012 State.av011 76720960 77515418 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1310720,1343488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av003 70701220 74137825 = true) ∧ (PieceCheck.feeOK ⟨655360,128,400820,425984,1310720,1343488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 74137825 76720960 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,801640,851968,2654208,2686976,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 76720960 77515418 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,803330,851968,2654208,2686976,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p016 State.av014 76720960 77315239 = true) ∧ (PieceCheck.feeOK ⟨655360,128,402503,425984,1310720,1343488,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p017 State.av013 74137825 76848231 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1310720,1343488,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 62226291 66224318 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1310720,1343488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 66224318 70701220 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1310720,1343488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 70701220 76008074 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,256,794740,851968,2621440,2654208,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 76008074 76921755 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,794740,851968,2654208,2686976,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 76008074 77368732 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,796486,851968,2621440,2654208,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av004 76008074 76506908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,796486,851968,2654208,2686976,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av004 76008074 77206066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,399109,425984,1310720,1343488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av004 76008074 76317426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,798218,851968,2654208,2686976,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 76317426 77515418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,399968,425984,1310720,1343488,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p011 State.av009 76317426 76720960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,799936,851968,2654208,2686976,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p012 State.av011 76720960 77515418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1310720,1343488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av003 70701220 74137825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,400820,425984,1310720,1343488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 74137825 76720960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,801640,851968,2654208,2686976,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 76720960 77515418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,803330,851968,2654208,2686976,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p016 State.av014 76720960 77315239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,402503,425984,1310720,1343488,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p017 State.av013 74137825 76848231 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,805006,851968,2654208,2686976,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av017 76848231 77442510 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1310720,1343488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av002 66224318 68106990 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,1310720,1343488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 68106990 73393816 = true) ∧ (PieceCheck.feeOK ⟨655360,128,404159,425984,1310720,1343488,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 73393816 75976951 = true) ∧ (PieceCheck.feeOK ⟨655360,256,404159,425984,1310720,1343488,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 75976951 76848231 = true) ∧ (PieceCheck.feeOK ⟨655360,512,404976,425984,1310720,1343488,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p023 State.av021 75976951 76848231 = true) ∧ (PieceCheck.feeOK ⟨655360,512,405382,425984,1310720,1343488,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p024 State.av021 75976951 76848231 = true) ∧ (PieceCheck.feeOK ⟨655360,128,405786,425984,1310720,1343488,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p025 State.av020 73393816 73820115 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,811572,851968,2621440,2654208,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p026 State.av025 73820115 77641517 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,811572,851968,2654208,2686976,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p027 State.av025 73820115 74782553 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,811572,851968,2654208,2686976,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p028 State.av027 74782553 77233841 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,813180,851968,2654208,2686976,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p029 State.av027 74782553 77233841 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,1310720,1343488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av019 68106990 70232975 = true) ∧ (PieceCheck.feeOK ⟨655360,128,407386,425984,1310720,1343488,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av030 70232975 73853401 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,2621440,2654208,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p032 State.av031 73853401 77674803 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,2654208,2686976,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av031 73853401 74447680 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,805006,851968,2654208,2686976,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av017 76848231 77442510 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1310720,1343488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av002 66224318 68106990 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,1310720,1343488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 68106990 73393816 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,404159,425984,1310720,1343488,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 73393816 75976951 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,256,404159,425984,1310720,1343488,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 75976951 76848231 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,512,404976,425984,1310720,1343488,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p023 State.av021 75976951 76848231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,512,405382,425984,1310720,1343488,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p024 State.av021 75976951 76848231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,405786,425984,1310720,1343488,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p025 State.av020 73393816 73820115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,128,811572,851968,2621440,2654208,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p026 State.av025 73820115 77641517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,811572,851968,2654208,2686976,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p027 State.av025 73820115 74782553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,256,811572,851968,2654208,2686976,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p028 State.av027 74782553 77233841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,813180,851968,2654208,2686976,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p029 State.av027 74782553 77233841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,1310720,1343488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av019 68106990 70232975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,407386,425984,1310720,1343488,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av030 70232975 73853401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,2621440,2654208,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p032 State.av031 73853401 77674803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,2654208,2686976,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av031 73853401 74447680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,814772,851968,2654208,2686976,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av033 74447680 76898968 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,816352,851968,2654208,2686976,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p035 State.av033 74447680 76898968 = true) ∧ (PieceCheck.feeOK ⟨655360,128,408958,425984,1310720,1343488,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p036 State.av030 70232975 74507280 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,2621440,2654208,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p037 State.av036 74507280 77829848 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,2654208,2686976,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p038 State.av036 74507280 75656379 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1635832,1703936,5308416,5341184,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p039 State.av038 75656379 78107667 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1635832,1703936,5341184,5373952,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p040 State.av038 75656379 76447333 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1310720,1343488,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av001 62226291 67927021 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1310720,1343488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 67927021 68097461 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,1310720,1343488,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 68097461 70611755 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1672972,5242880,5308416,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 70611755 77128450 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1672972,5308416,5373952,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av043 70611755 71498337 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1642008,1672972,5308416,5373952,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 71498337 72353839 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1642008,1672972,5308416,5373952,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 72353839 75547966 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1645056,1672972,5308416,5373952,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p048 State.av046 72353839 75970761 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1648076,1672972,5308416,5373952,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p049 State.av045 71498337 72146946 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,814772,851968,2654208,2686976,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av033 74447680 76898968 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,256,816352,851968,2654208,2686976,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p035 State.av033 74447680 76898968 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,408958,425984,1310720,1343488,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p036 State.av030 70232975 74507280 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,2621440,2654208,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p037 State.av036 74507280 77829848 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,2654208,2686976,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p038 State.av036 74507280 75656379 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,1635832,1703936,5308416,5341184,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p039 State.av038 75656379 78107667 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,1635832,1703936,5341184,5373952,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p040 State.av038 75656379 76447333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1310720,1343488,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av001 62226291 67927021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1310720,1343488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 67927021 68097461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,1310720,1343488,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 68097461 70611755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1672972,5242880,5308416,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 70611755 77128450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1672972,5308416,5373952,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av043 70611755 71498337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,128,1642008,1672972,5308416,5373952,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 71498337 72353839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,256,1642008,1672972,5308416,5373952,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 72353839 75547966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,1645056,1672972,5308416,5373952,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p048 State.av046 72353839 75970761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,128,1648076,1672972,5308416,5373952,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p049 State.av045 71498337 72146946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,13184608,13383776,42467328,42926080,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p050 State.av049 72146946 77792361 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13184608,13383776,42926080,42991616,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p051 State.av049 72146946 74630022 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,1310720,1343488,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av042 68097461 70034941 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1654032,1678984,5242880,5308416,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p053 State.av052 70034941 76551636 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1654032,1678984,5308416,5373952,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p054 State.av052 70034941 71887973 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3308064,3357968,10616832,10682368,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av054 71887973 77533388 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3308064,3357968,10682368,10747904,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av054 71887973 74516781 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6616128,6715936,21364736,21430272,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 74516781 80403059 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6616128,6715936,21430272,21495808,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av056 74516781 74884940 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1310720,1343488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av041 67927021 70975816 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,1310720,1343488,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 70975816 71376926 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1665616,1684776,5242880,5308416,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 71376926 77022341 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1665616,1684776,5308416,5373952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av060 71376926 74113870 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3331232,3369552,10616832,10682368,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 74113870 79759285 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3331232,3369552,10682368,10747904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av062 74113870 74679188 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,1310720,1343488,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av059 70975816 71479984 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,128,13184608,13383776,42467328,42926080,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p050 State.av049 72146946 77792361 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,128,13184608,13383776,42926080,42991616,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p051 State.av049 72146946 74630022 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,1310720,1343488,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av042 68097461 70034941 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1678984,5242880,5308416,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p053 State.av052 70034941 76551636 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1678984,5308416,5373952,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p054 State.av052 70034941 71887973 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,64,3308064,3357968,10616832,10682368,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av054 71887973 77533388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,64,3308064,3357968,10682368,10747904,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av054 71887973 74516781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,64,6616128,6715936,21364736,21430272,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 74516781 80403059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,64,6616128,6715936,21430272,21495808,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av056 74516781 74884940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1310720,1343488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av041 67927021 70975816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,1310720,1343488,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 70975816 71376926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,64,1665616,1684776,5242880,5308416,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 71376926 77022341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,64,1665616,1684776,5308416,5373952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av060 71376926 74113870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,64,3331232,3369552,10616832,10682368,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 74113870 79759285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,64,3331232,3369552,10682368,10747904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av062 74113870 74679188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,1310720,1343488,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av059 70975816 71479984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,838384,851968,2621440,2654208,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p066 State.av065 71479984 77907204 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,2654208,2686976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p067 State.av065 71479984 74227426 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,841090,851968,2654208,2686976,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p068 State.av067 74227426 76433070 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1310720,1343488,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av000 60479008 70271355 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1310720,1343488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 70271355 73896453 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,2621440,2654208,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 73896453 77090580 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,2654208,2686976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av070 73896453 75330451 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,2621440,2654208,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p073 State.av070 73896453 77090580 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,2654208,2686976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av070 73896453 76905972 = true) := by decide +kernel
end G005
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,2621440,2654208,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p066 State.av065 71479984 77907204 = true := And.left (G005.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,2654208,2686976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p067 State.av065 71479984 74227426 = true := And.left (And.right (G005.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,2654208,2686976,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p068 State.av067 74227426 76433070 = true := And.left (And.right (And.right (G005.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1310720,1343488,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av000 60479008 70271355 = true := And.left (And.right (And.right (And.right (G005.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1310720,1343488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 70271355 73896453 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,2621440,2654208,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 73896453 77090580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,2654208,2686976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av070 73896453 75330451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,2621440,2654208,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p073 State.av070 73896453 77090580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,2654208,2686976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av070 73896453 76905972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F074
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,2621440,2654208,64,65⟩ State.av005 76921755 := FitPiece.plain (L000.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,2621440,2654208,64,65⟩ State.av004 76008074 := FitPiece.fee F005.valid n0014
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,2654208,2686976,64,65⟩ State.av006 77368732 := FitPiece.plain (L001.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,2654208,2686976,64,65⟩ State.av004 76008074 := FitPiece.fee F006.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1310720,1343488,64,65⟩ State.av004 76008074 := FitPiece.cutY 2 (by decide) 2654208 n0013 n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,2621440,2654208,65,66⟩ State.av007 76506908 := FitPiece.plain (L002.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,2621440,2654208,65,66⟩ State.av004 76008074 := FitPiece.fee F007.valid n0020
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,2654208,2686976,65,66⟩ State.av008 77206066 := FitPiece.plain (L003.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,2654208,2686976,65,66⟩ State.av004 76008074 := FitPiece.fee F008.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,1310720,1343488,65,66⟩ State.av004 76008074 := FitPiece.cutY 2 (by decide) 2654208 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1310720,1343488,65,66⟩ State.av004 76008074 := FitPiece.clip (398243/655360) ⟨655360,256,398243,425984,1310720,1343488,65,66⟩ C001.ok n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1310720,1343488,32,33⟩ State.av004 76008074 := FitPiece.cutT 2 (by decide) 65 n0012 n0017
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,2621440,2654208,66,67⟩ State.av009 76317426 := FitPiece.plain (L004.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,2654208,2686976,66,67⟩ State.av010 77515418 := FitPiece.plain (L005.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,2654208,2686976,66,67⟩ State.av009 76317426 := FitPiece.fee F010.valid n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,1310720,1343488,66,67⟩ State.av009 76317426 := FitPiece.cutY 2 (by decide) 2654208 n0027 n0028
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,799936,851968,2621440,2654208,67,68⟩ State.av011 76720960 := FitPiece.plain (L006.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,799936,851968,2654208,2686976,67,68⟩ State.av012 77515418 := FitPiece.plain (L007.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,799936,851968,2654208,2686976,67,68⟩ State.av011 76720960 := FitPiece.fee F012.valid n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,399968,425984,1310720,1343488,67,68⟩ State.av011 76720960 := FitPiece.cutY 2 (by decide) 2654208 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,399968,425984,1310720,1343488,67,68⟩ State.av009 76317426 := FitPiece.fee F011.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,1310720,1343488,67,68⟩ State.av009 76317426 := FitPiece.clip (399968/655360) ⟨655360,256,399968,425984,1310720,1343488,67,68⟩ C003.ok n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1310720,1343488,33,34⟩ State.av009 76317426 := FitPiece.cutT 2 (by decide) 67 n0026 n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1310720,1343488,33,34⟩ State.av004 76008074 := FitPiece.fee F009.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1310720,1343488,33,34⟩ State.av004 76008074 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,1310720,1343488,33,34⟩ C002.ok n0024
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1310720,1343488,16,17⟩ State.av004 76008074 := FitPiece.cutT 2 (by decide) 33 n0011 n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1310720,1343488,16,17⟩ State.av003 70701220 := FitPiece.fee F004.valid n0010
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,2621440,2654208,68,69⟩ State.av014 76720960 := FitPiece.plain (L008.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,2654208,2686976,68,69⟩ State.av015 77515418 := FitPiece.plain (L009.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,2654208,2686976,68,69⟩ State.av014 76720960 := FitPiece.fee F015.valid n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,1310720,1343488,68,69⟩ State.av014 76720960 := FitPiece.cutY 2 (by decide) 2654208 n0042 n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,803330,851968,2621440,2654208,69,70⟩ State.av014 76720960 := FitPiece.plain (L010.paid State.av014)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,803330,851968,2654208,2686976,69,70⟩ State.av016 77315239 := FitPiece.plain (L011.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,803330,851968,2654208,2686976,69,70⟩ State.av014 76720960 := FitPiece.fee F016.valid n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,401665,425984,1310720,1343488,69,70⟩ State.av014 76720960 := FitPiece.cutY 2 (by decide) 2654208 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,1310720,1343488,69,70⟩ State.av014 76720960 := FitPiece.clip (401665/655360) ⟨655360,256,401665,425984,1310720,1343488,69,70⟩ C005.ok n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1310720,1343488,34,35⟩ State.av014 76720960 := FitPiece.cutT 2 (by decide) 69 n0041 n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1310720,1343488,34,35⟩ State.av013 74137825 := FitPiece.fee F014.valid n0040
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,2621440,2654208,70,71⟩ State.av017 76848231 := FitPiece.plain (L012.paid State.av017)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,2654208,2686976,70,71⟩ State.av018 77442510 := FitPiece.plain (L013.paid State.av018)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,2654208,2686976,70,71⟩ State.av017 76848231 := FitPiece.fee F018.valid n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,1310720,1343488,70,71⟩ State.av017 76848231 := FitPiece.cutY 2 (by decide) 2654208 n0054 n0055
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,403335,425984,1310720,1343488,142,143⟩ State.av017 76848231 := FitPiece.plain (L014.paid State.av017)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,403748,425984,1310720,1343488,143,144⟩ State.av017 76848231 := FitPiece.plain (L015.paid State.av017)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,403335,425984,1310720,1343488,143,144⟩ State.av017 76848231 := FitPiece.clip (403748/655360) ⟨655360,512,403748,425984,1310720,1343488,143,144⟩ C008.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,403335,425984,1310720,1343488,71,72⟩ State.av017 76848231 := FitPiece.cutT 2 (by decide) 143 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,1310720,1343488,71,72⟩ State.av017 76848231 := FitPiece.clip (403335/655360) ⟨655360,256,403335,425984,1310720,1343488,71,72⟩ C007.ok n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1310720,1343488,35,36⟩ State.av017 76848231 := FitPiece.cutT 2 (by decide) 71 n0053 n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1310720,1343488,35,36⟩ State.av013 74137825 := FitPiece.fee F017.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1310720,1343488,35,36⟩ State.av013 74137825 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,1310720,1343488,35,36⟩ C006.ok n0051
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1310720,1343488,17,18⟩ State.av013 74137825 := FitPiece.cutT 2 (by decide) 35 n0039 n0050
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1310720,1343488,17,18⟩ State.av003 70701220 := FitPiece.fee F013.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1310720,1343488,17,18⟩ State.av003 70701220 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1310720,1343488,17,18⟩ C004.ok n0037
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1310720,1343488,8,9⟩ State.av003 70701220 := FitPiece.cutT 2 (by decide) 17 n0009 n0036
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1310720,1343488,8,9⟩ State.av002 66224318 := FitPiece.fee F003.valid n0008
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,404159,425984,1310720,1343488,144,145⟩ State.av022 76848231 := FitPiece.plain (L016.paid State.av022)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,404568,425984,1310720,1343488,145,146⟩ State.av022 76848231 := FitPiece.plain (L017.paid State.av022)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,404159,425984,1310720,1343488,145,146⟩ State.av022 76848231 := FitPiece.clip (404568/655360) ⟨655360,512,404568,425984,1310720,1343488,145,146⟩ C010.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,1310720,1343488,72,73⟩ State.av022 76848231 := FitPiece.cutT 2 (by decide) 145 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,1310720,1343488,72,73⟩ State.av021 75976951 := FitPiece.fee F022.valid n0070
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,404976,425984,1310720,1343488,146,147⟩ State.av023 76848231 := FitPiece.plain (L018.paid State.av023)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,404976,425984,1310720,1343488,146,147⟩ State.av021 75976951 := FitPiece.fee F023.valid n0077
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,405382,425984,1310720,1343488,147,148⟩ State.av024 76848231 := FitPiece.plain (L019.paid State.av024)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,405382,425984,1310720,1343488,147,148⟩ State.av021 75976951 := FitPiece.fee F024.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,404976,425984,1310720,1343488,147,148⟩ State.av021 75976951 := FitPiece.clip (405382/655360) ⟨655360,512,405382,425984,1310720,1343488,147,148⟩ C012.ok n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,404976,425984,1310720,1343488,73,74⟩ State.av021 75976951 := FitPiece.cutT 2 (by decide) 147 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,1310720,1343488,73,74⟩ State.av021 75976951 := FitPiece.clip (404976/655360) ⟨655360,256,404976,425984,1310720,1343488,73,74⟩ C011.ok n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1310720,1343488,36,37⟩ State.av021 75976951 := FitPiece.cutT 2 (by decide) 73 n0069 n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1310720,1343488,36,37⟩ State.av020 73393816 := FitPiece.fee F021.valid n0068
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,811572,851968,2621440,2654208,37,38⟩ State.av026 77641517 := FitPiece.plain (L020.paid State.av026)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,128,811572,851968,2621440,2654208,37,38⟩ State.av025 73820115 := FitPiece.fee F026.valid n0085
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,811572,851968,2654208,2686976,74,75⟩ State.av028 77233841 := FitPiece.plain (L021.paid State.av028)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,811572,851968,2654208,2686976,74,75⟩ State.av027 74782553 := FitPiece.fee F028.valid n0089
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,813180,851968,2654208,2686976,75,76⟩ State.av029 77233841 := FitPiece.plain (L022.paid State.av029)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,813180,851968,2654208,2686976,75,76⟩ State.av027 74782553 := FitPiece.fee F029.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,811572,851968,2654208,2686976,75,76⟩ State.av027 74782553 := FitPiece.clip (406590/655360) ⟨1310720,256,813180,851968,2654208,2686976,75,76⟩ C014.ok n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,811572,851968,2654208,2686976,37,38⟩ State.av027 74782553 := FitPiece.cutT 2 (by decide) 75 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,811572,851968,2654208,2686976,37,38⟩ State.av025 73820115 := FitPiece.fee F027.valid n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1310720,1343488,37,38⟩ State.av025 73820115 := FitPiece.cutY 2 (by decide) 2654208 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1310720,1343488,37,38⟩ State.av020 73393816 := FitPiece.fee F025.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1310720,1343488,37,38⟩ State.av020 73393816 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,1310720,1343488,37,38⟩ C013.ok n0082
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1310720,1343488,18,19⟩ State.av020 73393816 := FitPiece.cutT 2 (by decide) 37 n0067 n0081
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1310720,1343488,18,19⟩ State.av019 68106990 := FitPiece.fee F020.valid n0066
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,2621440,2654208,38,39⟩ State.av032 77674803 := FitPiece.plain (L023.paid State.av032)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,2621440,2654208,38,39⟩ State.av031 73853401 := FitPiece.fee F032.valid n0099
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,2654208,2686976,76,77⟩ State.av034 76898968 := FitPiece.plain (L024.paid State.av034)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,2654208,2686976,76,77⟩ State.av033 74447680 := FitPiece.fee F034.valid n0103
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,2654208,2686976,77,78⟩ State.av035 76898968 := FitPiece.plain (L025.paid State.av035)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,2654208,2686976,77,78⟩ State.av033 74447680 := FitPiece.fee F035.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,2654208,2686976,77,78⟩ State.av033 74447680 := FitPiece.clip (408176/655360) ⟨1310720,256,816352,851968,2654208,2686976,77,78⟩ C016.ok n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,2654208,2686976,38,39⟩ State.av033 74447680 := FitPiece.cutT 2 (by decide) 77 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,2654208,2686976,38,39⟩ State.av031 73853401 := FitPiece.fee F033.valid n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1310720,1343488,38,39⟩ State.av031 73853401 := FitPiece.cutY 2 (by decide) 2654208 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1310720,1343488,38,39⟩ State.av030 70232975 := FitPiece.fee F031.valid n0097
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,2621440,2654208,39,40⟩ State.av037 77829848 := FitPiece.plain (L026.paid State.av037)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,2621440,2654208,39,40⟩ State.av036 74507280 := FitPiece.fee F037.valid n0111
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1703936,5308416,5341184,39,40⟩ State.av039 78107667 := FitPiece.plain (L027.paid State.av039)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1703936,5308416,5341184,39,40⟩ State.av038 75656379 := FitPiece.fee F039.valid n0115
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,256,1635832,1703936,5341184,5373952,78,79⟩ State.av040 76447333 := FitPiece.plain (L028.paid State.av040)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,1638936,1703936,5341184,5373952,79,80⟩ State.av040 76447333 := FitPiece.plain (L029.paid State.av040)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,256,1635832,1703936,5341184,5373952,79,80⟩ State.av040 76447333 := FitPiece.clip (409734/655360) ⟨2621440,256,1638936,1703936,5341184,5373952,79,80⟩ C018.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1703936,5341184,5373952,39,40⟩ State.av040 76447333 := FitPiece.cutT 2 (by decide) 79 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1703936,5341184,5373952,39,40⟩ State.av038 75656379 := FitPiece.fee F040.valid n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,2654208,2686976,39,40⟩ State.av038 75656379 := FitPiece.cutY 2 (by decide) 5341184 n0114 n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,2654208,2686976,39,40⟩ State.av036 74507280 := FitPiece.fee F038.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1310720,1343488,39,40⟩ State.av036 74507280 := FitPiece.cutY 2 (by decide) 2654208 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1310720,1343488,39,40⟩ State.av030 70232975 := FitPiece.fee F036.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1310720,1343488,39,40⟩ State.av030 70232975 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,1310720,1343488,39,40⟩ C017.ok n0108
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1310720,1343488,19,20⟩ State.av030 70232975 := FitPiece.cutT 2 (by decide) 39 n0096 n0107
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1310720,1343488,19,20⟩ State.av019 68106990 := FitPiece.fee F030.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1310720,1343488,19,20⟩ State.av019 68106990 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1310720,1343488,19,20⟩ C015.ok n0094
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1310720,1343488,9,10⟩ State.av019 68106990 := FitPiece.cutT 2 (by decide) 19 n0065 n0093
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1310720,1343488,9,10⟩ State.av002 66224318 := FitPiece.fee F019.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1310720,1343488,9,10⟩ State.av002 66224318 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1310720,1343488,9,10⟩ C009.ok n0063
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1310720,1343488,4,5⟩ State.av002 66224318 := FitPiece.cutT 2 (by decide) 9 n0007 n0062
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1310720,1343488,4,5⟩ State.av001 62226291 := FitPiece.fee F002.valid n0006
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,5242880,5308416,40,41⟩ State.av044 77128450 := FitPiece.plain (L030.paid State.av044)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1672972,5242880,5308416,41,42⟩ State.av044 77128450 := FitPiece.plain (L031.paid State.av044)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,5242880,5308416,41,42⟩ State.av044 77128450 := FitPiece.clip (412019/655360) ⟨2621440,128,1648076,1672972,5242880,5308416,41,42⟩ C020.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,5242880,5308416,20,21⟩ State.av044 77128450 := FitPiece.cutT 2 (by decide) 41 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,5242880,5308416,20,21⟩ State.av043 70611755 := FitPiece.fee F044.valid n0130
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,512,1642008,1672972,5308416,5373952,160,161⟩ State.av047 75547966 := FitPiece.plain (L032.paid State.av047)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,512,1643536,1672972,5308416,5373952,161,162⟩ State.av047 75547966 := FitPiece.plain (L033.paid State.av047)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,512,1642008,1672972,5308416,5373952,161,162⟩ State.av047 75547966 := FitPiece.clip (410884/655360) ⟨2621440,512,1643536,1672972,5308416,5373952,161,162⟩ C021.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,5308416,5373952,80,81⟩ State.av047 75547966 := FitPiece.cutT 2 (by decide) 161 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,5308416,5373952,80,81⟩ State.av046 72353839 := FitPiece.fee F047.valid n0139
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,256,1645056,1672972,5308416,5373952,81,82⟩ State.av048 75970761 := FitPiece.plain (L034.paid State.av048)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,256,1645056,1672972,5308416,5373952,81,82⟩ State.av046 72353839 := FitPiece.fee F048.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,5308416,5373952,81,82⟩ State.av046 72353839 := FitPiece.clip (411264/655360) ⟨2621440,256,1645056,1672972,5308416,5373952,81,82⟩ C022.ok n0144
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,5308416,5373952,40,41⟩ State.av046 72353839 := FitPiece.cutT 2 (by decide) 81 n0138 n0143
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,5308416,5373952,40,41⟩ State.av045 71498337 := FitPiece.fee F046.valid n0137
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,128,13184608,13383776,42467328,42926080,41,42⟩ State.av050 77792361 := FitPiece.plain (L035.paid State.av050)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,128,13184608,13383776,42467328,42926080,41,42⟩ State.av049 72146946 := FitPiece.fee F050.valid n0150
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,256,13184608,13383776,42926080,42991616,82,83⟩ State.av051 74630022 := FitPiece.plain (L036.paid State.av051)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,256,13208544,13383776,42926080,42991616,83,84⟩ State.av051 74630022 := FitPiece.plain (L037.paid State.av051)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,256,13184608,13383776,42926080,42991616,83,84⟩ State.av051 74630022 := FitPiece.clip (412767/655360) ⟨20971520,256,13208544,13383776,42926080,42991616,83,84⟩ C024.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,128,13184608,13383776,42926080,42991616,41,42⟩ State.av051 74630022 := FitPiece.cutT 2 (by decide) 83 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,128,13184608,13383776,42926080,42991616,41,42⟩ State.av049 72146946 := FitPiece.fee F051.valid n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1672972,5308416,5373952,41,42⟩ State.av049 72146946 := FitPiece.cutY 8 (by decide) 42926080 n0149 n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1672972,5308416,5373952,41,42⟩ State.av045 71498337 := FitPiece.fee F049.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,5308416,5373952,41,42⟩ State.av045 71498337 := FitPiece.clip (412019/655360) ⟨2621440,128,1648076,1672972,5308416,5373952,41,42⟩ C023.ok n0147
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,5308416,5373952,20,21⟩ State.av045 71498337 := FitPiece.cutT 2 (by decide) 41 n0136 n0146
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,5308416,5373952,20,21⟩ State.av043 70611755 := FitPiece.fee F045.valid n0135
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,836486,2621440,2686976,20,21⟩ State.av043 70611755 := FitPiece.cutY 2 (by decide) 5308416 n0129 n0134
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,64,836486,851968,2621440,2686976,20,21⟩ State.av043 70611755 := FitPiece.plain (L038.paid State.av043)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1310720,1343488,20,21⟩ State.av043 70611755 := FitPiece.cutX 2 (by decide) 836486 n0128 n0156
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1310720,1343488,20,21⟩ State.av042 68097461 := FitPiece.fee F043.valid n0127
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,5242880,5308416,42,43⟩ State.av053 76551636 := FitPiece.plain (L039.paid State.av053)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1678984,5242880,5308416,43,44⟩ State.av053 76551636 := FitPiece.plain (L040.paid State.av053)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,5242880,5308416,43,44⟩ State.av053 76551636 := FitPiece.clip (414970/655360) ⟨2621440,128,1659880,1678984,5242880,5308416,43,44⟩ C026.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,5242880,5308416,21,22⟩ State.av053 76551636 := FitPiece.cutT 2 (by decide) 43 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,5242880,5308416,21,22⟩ State.av052 70034941 := FitPiece.fee F053.valid n0162
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,128,3308064,3357968,10616832,10682368,42,43⟩ State.av055 77533388 := FitPiece.plain (L041.paid State.av055)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,128,3319760,3357968,10616832,10682368,43,44⟩ State.av055 77533388 := FitPiece.plain (L042.paid State.av055)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,128,3308064,3357968,10616832,10682368,43,44⟩ State.av055 77533388 := FitPiece.clip (414970/655360) ⟨5242880,128,3319760,3357968,10616832,10682368,43,44⟩ C027.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,64,3308064,3357968,10616832,10682368,21,22⟩ State.av055 77533388 := FitPiece.cutT 2 (by decide) 43 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,64,3308064,3357968,10616832,10682368,21,22⟩ State.av054 71887973 := FitPiece.fee F055.valid n0169
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,64,6616128,6715936,21364736,21430272,21,22⟩ State.av057 80403059 := FitPiece.plain (L043.paid State.av057)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,64,6616128,6715936,21364736,21430272,21,22⟩ State.av056 74516781 := FitPiece.fee F057.valid n0176
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,6616128,6715936,21430272,21495808,84,85⟩ State.av058 74884940 := FitPiece.plain (L044.paid State.av058)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,256,6627872,6715936,21430272,21495808,85,86⟩ State.av058 74884940 := FitPiece.plain (L045.paid State.av058)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,256,6616128,6715936,21430272,21495808,85,86⟩ State.av058 74884940 := FitPiece.clip (414242/655360) ⟨10485760,256,6627872,6715936,21430272,21495808,85,86⟩ C028.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,128,6616128,6715936,21430272,21495808,42,43⟩ State.av058 74884940 := FitPiece.cutT 2 (by decide) 85 n0180 n0181
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,256,6639520,6715936,21430272,21495808,86,87⟩ State.av058 74884940 := FitPiece.plain (L046.paid State.av058)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,6651040,6715936,21430272,21495808,87,88⟩ State.av058 74884940 := FitPiece.plain (L047.paid State.av058)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,6639520,6715936,21430272,21495808,87,88⟩ State.av058 74884940 := FitPiece.clip (415690/655360) ⟨10485760,256,6651040,6715936,21430272,21495808,87,88⟩ C030.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,128,6639520,6715936,21430272,21495808,43,44⟩ State.av058 74884940 := FitPiece.cutT 2 (by decide) 87 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,128,6616128,6715936,21430272,21495808,43,44⟩ State.av058 74884940 := FitPiece.clip (414970/655360) ⟨10485760,128,6639520,6715936,21430272,21495808,43,44⟩ C029.ok n0184
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,64,6616128,6715936,21430272,21495808,21,22⟩ State.av058 74884940 := FitPiece.cutT 2 (by decide) 43 n0179 n0183
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,64,6616128,6715936,21430272,21495808,21,22⟩ State.av056 74516781 := FitPiece.fee F058.valid n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,64,3308064,3357968,10682368,10747904,21,22⟩ State.av056 74516781 := FitPiece.cutY 2 (by decide) 21430272 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,64,3308064,3357968,10682368,10747904,21,22⟩ State.av054 71887973 := FitPiece.fee F056.valid n0174
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,5308416,5373952,21,22⟩ State.av054 71887973 := FitPiece.cutY 2 (by decide) 10682368 n0168 n0173
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,5308416,5373952,21,22⟩ State.av052 70034941 := FitPiece.fee F054.valid n0167
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,839492,2621440,2686976,21,22⟩ State.av052 70034941 := FitPiece.cutY 2 (by decide) 5308416 n0161 n0166
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,64,839492,851968,2621440,2686976,21,22⟩ State.av052 70034941 := FitPiece.plain (L048.paid State.av052)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1310720,1343488,21,22⟩ State.av052 70034941 := FitPiece.cutX 2 (by decide) 839492 n0160 n0188
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1310720,1343488,21,22⟩ State.av042 68097461 := FitPiece.fee F052.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1310720,1343488,21,22⟩ State.av042 68097461 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1310720,1343488,21,22⟩ C025.ok n0158
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1310720,1343488,10,11⟩ State.av042 68097461 := FitPiece.cutT 2 (by decide) 21 n0126 n0157
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1310720,1343488,10,11⟩ State.av041 67927021 := FitPiece.fee F042.valid n0125
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1684776,5242880,5308416,44,45⟩ State.av061 77022341 := FitPiece.plain (L049.paid State.av061)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1684776,5242880,5308416,45,46⟩ State.av061 77022341 := FitPiece.plain (L050.paid State.av061)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1684776,5242880,5308416,45,46⟩ State.av061 77022341 := FitPiece.clip (417812/655360) ⟨2621440,128,1671248,1684776,5242880,5308416,45,46⟩ C032.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1684776,5242880,5308416,22,23⟩ State.av061 77022341 := FitPiece.cutT 2 (by decide) 45 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1684776,5242880,5308416,22,23⟩ State.av060 71376926 := FitPiece.fee F061.valid n0196
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,64,3331232,3369552,10616832,10682368,22,23⟩ State.av063 79759285 := FitPiece.plain (L051.paid State.av063)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,64,3331232,3369552,10616832,10682368,22,23⟩ State.av062 74113870 := FitPiece.fee F063.valid n0203
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,256,3331232,3369552,10682368,10747904,88,89⟩ State.av064 74679188 := FitPiece.plain (L052.paid State.av064)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,3336888,3369552,10682368,10747904,89,90⟩ State.av064 74679188 := FitPiece.plain (L053.paid State.av064)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,256,3331232,3369552,10682368,10747904,89,90⟩ State.av064 74679188 := FitPiece.clip (417111/655360) ⟨5242880,256,3336888,3369552,10682368,10747904,89,90⟩ C033.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,128,3331232,3369552,10682368,10747904,44,45⟩ State.av064 74679188 := FitPiece.cutT 2 (by decide) 89 n0207 n0208
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,256,3342496,3369552,10682368,10747904,90,91⟩ State.av064 74679188 := FitPiece.plain (L054.paid State.av064)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,3348040,3369552,10682368,10747904,91,92⟩ State.av064 74679188 := FitPiece.plain (L055.paid State.av064)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,256,3342496,3369552,10682368,10747904,91,92⟩ State.av064 74679188 := FitPiece.clip (418505/655360) ⟨5242880,256,3348040,3369552,10682368,10747904,91,92⟩ C035.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3369552,10682368,10747904,45,46⟩ State.av064 74679188 := FitPiece.cutT 2 (by decide) 91 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,128,3331232,3369552,10682368,10747904,45,46⟩ State.av064 74679188 := FitPiece.clip (417812/655360) ⟨5242880,128,3342496,3369552,10682368,10747904,45,46⟩ C034.ok n0211
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,64,3331232,3369552,10682368,10747904,22,23⟩ State.av064 74679188 := FitPiece.cutT 2 (by decide) 45 n0206 n0210
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,64,3331232,3369552,10682368,10747904,22,23⟩ State.av062 74113870 := FitPiece.fee F064.valid n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1684776,5308416,5373952,22,23⟩ State.av062 74113870 := FitPiece.cutY 2 (by decide) 10682368 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1684776,5308416,5373952,22,23⟩ State.av060 71376926 := FitPiece.fee F062.valid n0201
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,842388,2621440,2686976,22,23⟩ State.av060 71376926 := FitPiece.cutY 2 (by decide) 5308416 n0195 n0200
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,64,842388,851968,2621440,2686976,22,23⟩ State.av060 71376926 := FitPiece.plain (L056.paid State.av060)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1310720,1343488,22,23⟩ State.av060 71376926 := FitPiece.cutX 2 (by decide) 842388 n0194 n0215
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1310720,1343488,22,23⟩ State.av059 70975816 := FitPiece.fee F060.valid n0193
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,2621440,2654208,23,24⟩ State.av066 77907204 := FitPiece.plain (L057.paid State.av066)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,2621440,2654208,23,24⟩ State.av065 71479984 := FitPiece.fee F066.valid n0220
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,2654208,2686976,92,93⟩ State.av067 74227426 := FitPiece.plain (L058.paid State.av067)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,256,839744,851968,2654208,2686976,93,94⟩ State.av067 74227426 := FitPiece.plain (L059.paid State.av067)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,2654208,2686976,93,94⟩ State.av067 74227426 := FitPiece.clip (419872/655360) ⟨1310720,256,839744,851968,2654208,2686976,93,94⟩ C037.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,2654208,2686976,46,47⟩ State.av067 74227426 := FitPiece.cutT 2 (by decide) 93 n0224 n0225
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,2654208,2686976,47,48⟩ State.av068 76433070 := FitPiece.plain (L060.paid State.av068)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,2654208,2686976,47,48⟩ State.av067 74227426 := FitPiece.fee F068.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,2654208,2686976,47,48⟩ State.av067 74227426 := FitPiece.clip (420545/655360) ⟨1310720,128,841090,851968,2654208,2686976,47,48⟩ C038.ok n0228
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,2654208,2686976,23,24⟩ State.av067 74227426 := FitPiece.cutT 2 (by decide) 47 n0223 n0227
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,2654208,2686976,23,24⟩ State.av065 71479984 := FitPiece.fee F067.valid n0222
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1310720,1343488,23,24⟩ State.av065 71479984 := FitPiece.cutY 2 (by decide) 2654208 n0219 n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1310720,1343488,23,24⟩ State.av059 70975816 := FitPiece.fee F065.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1310720,1343488,23,24⟩ State.av059 70975816 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1310720,1343488,23,24⟩ C036.ok n0217
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1310720,1343488,11,12⟩ State.av059 70975816 := FitPiece.cutT 2 (by decide) 23 n0192 n0216
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1310720,1343488,11,12⟩ State.av041 67927021 := FitPiece.fee F059.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1310720,1343488,11,12⟩ State.av041 67927021 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1310720,1343488,11,12⟩ C031.ok n0190
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1310720,1343488,5,6⟩ State.av041 67927021 := FitPiece.cutT 2 (by decide) 11 n0124 n0189
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1310720,1343488,5,6⟩ State.av001 62226291 := FitPiece.fee F041.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1310720,1343488,5,6⟩ State.av001 62226291 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1310720,1343488,5,6⟩ C019.ok n0122
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1310720,1343488,2,3⟩ State.av001 62226291 := FitPiece.cutT 2 (by decide) 5 n0005 n0121
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1310720,1343488,2,3⟩ State.av000 60479008 := FitPiece.fee F001.valid n0004
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2621440,2654208,24,25⟩ State.av071 77090580 := FitPiece.plain (L061.paid State.av071)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2621440,2654208,24,25⟩ State.av070 73896453 := FitPiece.fee F071.valid n0237
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,2654208,2686976,48,49⟩ State.av072 75330451 := FitPiece.plain (L062.paid State.av072)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,2654208,2686976,49,50⟩ State.av072 75330451 := FitPiece.plain (L063.paid State.av072)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,2654208,2686976,49,50⟩ State.av072 75330451 := FitPiece.clip (423172/655360) ⟨1310720,128,846344,851968,2654208,2686976,49,50⟩ C040.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2654208,2686976,24,25⟩ State.av072 75330451 := FitPiece.cutT 2 (by decide) 49 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2654208,2686976,24,25⟩ State.av070 73896453 := FitPiece.fee F072.valid n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1310720,1343488,24,25⟩ State.av070 73896453 := FitPiece.cutY 2 (by decide) 2654208 n0236 n0238
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,2621440,2654208,25,26⟩ State.av073 77090580 := FitPiece.plain (L064.paid State.av073)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,2621440,2654208,25,26⟩ State.av070 73896453 := FitPiece.fee F073.valid n0246
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,2654208,2686976,25,26⟩ State.av074 76905972 := FitPiece.plain (L065.paid State.av074)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,2654208,2686976,25,26⟩ State.av070 73896453 := FitPiece.fee F074.valid n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1310720,1343488,25,26⟩ State.av070 73896453 := FitPiece.cutY 2 (by decide) 2654208 n0245 n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1310720,1343488,25,26⟩ State.av070 73896453 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1310720,1343488,25,26⟩ C041.ok n0244
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1310720,1343488,12,13⟩ State.av070 73896453 := FitPiece.cutT 2 (by decide) 25 n0235 n0243
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1310720,1343488,12,13⟩ State.av069 70271355 := FitPiece.fee F070.valid n0234
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1310720,1343488,13,16⟩ State.av069 70271355 := FitPiece.void (426915/655360) V000.ok
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1310720,1343488,3,4⟩ State.av069 70271355 := FitPiece.cutT 4 (by decide) 13 n0233 n0249
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1310720,1343488,3,4⟩ State.av000 60479008 := FitPiece.fee F069.valid n0232
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1310720,1343488,3,4⟩ State.av000 60479008 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1310720,1343488,3,4⟩ C039.ok n0231
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1310720,1343488,1,2⟩ State.av000 60479008 := FitPiece.cutT 2 (by decide) 3 n0003 n0230
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1310720,1343488,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,40,41,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1310720,1343488,1,2⟩ C000.ok n0001
def key : Key := ⟨12,40,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_40_4
