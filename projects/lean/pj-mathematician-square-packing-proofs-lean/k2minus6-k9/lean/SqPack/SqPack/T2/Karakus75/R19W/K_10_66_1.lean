import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_66_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,19,0,0,46,16,0,0,23,5,17,10,10,0,3,2,1,1,0,0,0,5,3,0,7,6,0,31,14,1,2,13,0,28,0,5,4895,10,13,8,0,4,3,1,3,4,6,2,0,1,0,4,0,0,1,1,0,4,0,2,1,0,2,1,1,2,3,1,0,4,0,0,1,0,1,0,0,0,4,0,4,0,3,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,6,0,1,0,0,2,0,0,1,7,1,0,0,0,2,8,1,1,23,4,1,57,4,7,2,0,0,2,0,2,3,2,4,1,1,5,5,2,4,8,2,18,0,12,0,4,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,3,3,0,0,2,0,0,0,0,0,1,0,0,0,1,2,1,0,0,0,0,0,2,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,0,1,3,0,1,0,0,1,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [25,2,5,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,22,3,1,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,21,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,1,0,0,0,0,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22,0,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [12,3]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,0,1,0,0,0,0,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20,0,0,0,1,0,0,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [13,3,5,1]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [2,0,1,0,1,5,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [21,0,0,0,1,0,0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2,0,1,0,1,4,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [20,0,0,0,1,0,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [21,3]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [26,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,12,1,3,2,1,3,1,2,0]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [20,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,0,1,0,1,4,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20,0,0,0,1,0,0,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [20]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [3,0,1,2,4,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [20,0,0,1,0,0,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [28]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [27]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20,1]
noncomputable def av026 := keep p026 av017
def p027 : List ℕ := [20]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,0,1,2,4,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [21]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [20,0,2,0,0,0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [20]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [3,0,1,2,4,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [21]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [21]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [20,0,2,0,0,0]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [20,7]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [16]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [26]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,0,0,11,1,3,2,1,2,5,2,0,0,4]
noncomputable def av039 := keep p039 av000
def p040 : List ℕ := [17,0,0,2,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [17,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [24]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,0,1,2,4,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [17,0,2,0,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [13,8,1]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [3,1,2,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [16,0,3]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [3,1,2,5]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [16,0,3]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [4,8,3,0,5]
noncomputable def av050 := keep p050 av040
def p051 : List ℕ := [21]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,0,2,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15,0,3]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [21]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [2,0,0,2,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [15,0,3]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,3,5,0,0,0,0,2,0,3,0,0,5]
noncomputable def av057 := keep p057 av039
def p058 : List ℕ := [11,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [17]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,0,0,2,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11,0,3]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [17]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [1,0,0,0,1,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11,0,3]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [9,1,0]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [16]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,0,0,0,1,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10,0,3]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [13]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [2,13]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [1,0,0,1,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [9,0,3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [12]
noncomputable def av073 := keep p073 av070
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,66,67,1,2⟩ ⟨655360,32,337755,360448,2162688,2195456,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,2048,10808160,10853546,69206016,69730304,64,65⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80183160 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10808160,10853546,69206016,69730304,65,66⟩ ⟨20971520,2048,10813088,10853546,69206016,69730304,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,2048,10813088,10853546,69206016,69730304,65,66⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80183160 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10808160,10853546,69206016,69730304,33,34⟩ ⟨20971520,1024,10818048,10853546,69206016,69730304,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨20971520,2048,10818048,10853546,69206016,69730304,66,67⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80183160 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10818048,10853546,69206016,69730304,67,68⟩ ⟨20971520,2048,10823008,10853546,69206016,69730304,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨20971520,2048,10823008,10853546,69206016,69730304,67,68⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80183160 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,1024,10808160,10853546,69730304,70254592,32,33⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84310463 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10808160,10853546,69730304,70254592,33,34⟩ ⟨20971520,1024,10818048,10853546,69730304,70254592,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨20971520,1024,10818048,10853546,69730304,70254592,33,34⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84310463 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,512,5426773,5767168,34603008,35127296,16,17⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76962995 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,2162688,2195456,17,18⟩ ⟨655360,512,338373,360448,2162688,2195456,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨20971520,2048,10827936,10872086,69206016,69730304,68,69⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254950 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10827936,10872086,69206016,69730304,69,70⟩ ⟨20971520,2048,10832864,10872086,69206016,69730304,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨20971520,2048,10832864,10872086,69206016,69730304,69,70⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254950 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10872086,69206016,69730304,35,36⟩ ⟨20971520,1024,10837824,10872086,69206016,69730304,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨20971520,2048,10837824,10872086,69206016,69730304,70,71⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254950 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10837824,10872086,69206016,69730304,71,72⟩ ⟨20971520,2048,10842752,10872086,69206016,69730304,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨20971520,2048,10842752,10872086,69206016,69730304,71,72⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254950 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,1024,10827936,10872086,69730304,70254592,34,35⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84371998 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10872086,69730304,70254592,35,36⟩ ⟨20971520,1024,10837824,10872086,69730304,70254592,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨20971520,1024,10837824,10872086,69730304,70254592,35,36⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84371998 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,512,5436043,5767168,34603008,35127296,17,18⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77360695 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,2162688,2195456,9,10⟩ ⟨655360,256,338990,360448,2162688,2195456,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨20971520,2048,10847680,10890596,69206016,69730304,72,73⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80521771 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10847680,10890596,69206016,69730304,73,74⟩ ⟨20971520,2048,10852608,10890596,69206016,69730304,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨20971520,2048,10852608,10890596,69206016,69730304,73,74⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80521771 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10890596,69206016,69730304,37,38⟩ ⟨20971520,1024,10857536,10890596,69206016,69730304,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨20971520,2048,10857536,10890596,69206016,69730304,74,75⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80521771 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10857536,10890596,69206016,69730304,75,76⟩ ⟨20971520,2048,10862464,10890596,69206016,69730304,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨20971520,2048,10862464,10890596,69206016,69730304,75,76⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80521771 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20971520,1024,10847680,10890596,69730304,70254592,36,37⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84347380 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10890596,69730304,70254592,37,38⟩ ⟨20971520,1024,10857536,10890596,69730304,70254592,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨20971520,1024,10857536,10890596,69730304,70254592,37,38⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84347380 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,5423840,5445298,34603008,35127296,19,20⟩ ⟨10485760,512,5433696,5445298,34603008,35127296,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨20971520,2048,10867392,10890596,69206016,69730304,76,77⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80728929 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10867392,10890596,69206016,69730304,77,78⟩ ⟨20971520,2048,10872288,10890596,69206016,69730304,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨20971520,2048,10872288,10890596,69206016,69730304,77,78⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80728929 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,10890596,69206016,69730304,39,40⟩ ⟨20971520,1024,10877216,10890596,69206016,69730304,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨20971520,2048,10877216,10890596,69206016,69730304,78,79⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80728929 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10877216,10890596,69206016,69730304,79,80⟩ ⟨20971520,2048,10882144,10890596,69206016,69730304,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨20971520,2048,10882144,10890596,69206016,69730304,79,80⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80728929 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,1024,10867392,10890596,69730304,70254592,38,39⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84554538 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L024
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,10890596,69730304,70254592,39,40⟩ ⟨20971520,1024,10877216,10890596,69730304,70254592,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C019
namespace L025
def region : Geom := ⟨20971520,1024,10877216,10890596,69730304,70254592,39,40⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84554538 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,256,10890596,10933512,69206016,69730304,9,10⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78198442 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20971520,256,10890596,10933512,69730304,70254592,9,10⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81953750 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,256,2733378,2883584,17301504,17563648,9,10⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77336077 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,2162688,2195456,5,6⟩ ⟨655360,128,340220,360448,2162688,2195456,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨20971520,2048,10887040,10927496,69206016,69730304,80,81⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80819214 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10887040,10927496,69206016,69730304,81,82⟩ ⟨20971520,2048,10891936,10927496,69206016,69730304,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨20971520,2048,10891936,10927496,69206016,69730304,81,82⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80819214 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,10927496,69206016,69730304,41,42⟩ ⟨20971520,1024,10896864,10927496,69206016,69730304,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨20971520,2048,10896864,10927496,69206016,69730304,82,83⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80819214 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L031
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10896864,10927496,69206016,69730304,83,84⟩ ⟨20971520,2048,10901760,10927496,69206016,69730304,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C023
namespace L032
def region : Geom := ⟨20971520,2048,10901760,10927496,69206016,69730304,83,84⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80819214 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20971520,1024,10887040,10927496,69730304,70254592,40,41⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84644823 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,10927496,69730304,70254592,41,42⟩ ⟨20971520,1024,10896864,10927496,69730304,70254592,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨20971520,1024,10896864,10927496,69730304,70254592,41,42⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84644823 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,5443520,5463748,34603008,35127296,21,22⟩ ⟨10485760,512,5453328,5463748,34603008,35127296,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨20971520,2048,10906656,10927496,69206016,69730304,84,85⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81081269 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L035
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10906656,10927496,69206016,69730304,85,86⟩ ⟨20971520,2048,10911552,10927496,69206016,69730304,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C026
namespace L036
def region : Geom := ⟨20971520,2048,10911552,10927496,69206016,69730304,85,86⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81081269 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L036
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10906656,10927496,69206016,69730304,43,44⟩ ⟨20971520,1024,10916448,10927496,69206016,69730304,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C027
namespace L037
def region : Geom := ⟨20971520,2048,10916448,10927496,69206016,69730304,86,87⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81081269 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L037
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10916448,10927496,69206016,69730304,87,88⟩ ⟨20971520,2048,10921344,10927496,69206016,69730304,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C028
namespace L038
def region : Geom := ⟨20971520,2048,10921344,10927496,69206016,69730304,87,88⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81081269 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,1024,10906656,10927496,69730304,70254592,42,43⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84644823 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L039
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10906656,10927496,69730304,70254592,43,44⟩ ⟨20971520,1024,10916448,10927496,69730304,70254592,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C029
namespace L040
def region : Geom := ⟨20971520,1024,10916448,10927496,69730304,70254592,43,44⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84644823 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,256,10927496,10967952,69206016,69730304,10,11⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79479422 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20971520,256,10927496,10967952,69730304,70254592,10,11⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81388828 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,256,2741988,2883584,17301504,17563648,10,11⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77633520 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,2162688,2195456,11,12⟩ ⟨655360,256,341444,360448,2162688,2195456,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C030
namespace L044
def region : Geom := ⟨20971520,2048,10926208,10964216,69206016,69730304,88,89⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81081269 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L044
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10926208,10964216,69206016,69730304,89,90⟩ ⟨20971520,2048,10931104,10964216,69206016,69730304,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C031
namespace L045
def region : Geom := ⟨20971520,2048,10931104,10964216,69206016,69730304,89,90⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81081269 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L045
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10926208,10964216,69206016,69730304,45,46⟩ ⟨20971520,1024,10936000,10964216,69206016,69730304,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C032
namespace L046
def region : Geom := ⟨20971520,1024,10936000,10964216,69206016,69730304,45,46⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82927171 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,1024,10926208,10964216,69730304,70254592,44,45⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84269003 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L047
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10926208,10964216,69730304,70254592,45,46⟩ ⟨20971520,1024,10936000,10964216,69730304,70254592,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C033
namespace L048
def region : Geom := ⟨20971520,1024,10936000,10964216,69730304,70254592,45,46⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84269003 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L048
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,5463104,5482108,34603008,35127296,23,24⟩ ⟨10485760,512,5472880,5482108,34603008,35127296,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C034
namespace L049
def region : Geom := ⟨20971520,1024,10945760,10964216,69206016,69730304,46,47⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82927171 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L049
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10945760,10964216,69206016,69730304,47,48⟩ ⟨20971520,1024,10955488,10964216,69206016,69730304,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C035
namespace L050
def region : Geom := ⟨20971520,1024,10955488,10964216,69206016,69730304,47,48⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82927171 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20971520,1024,10945760,10964216,69730304,70254592,46,47⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668429999439872),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84269003 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L051
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10945760,10964216,69730304,70254592,47,48⟩ ⟨20971520,1024,10955488,10964216,69730304,70254592,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C036
namespace L052
def region : Geom := ⟨20971520,1024,10955488,10964216,69730304,70254592,47,48⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84269003 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,256,10964216,11002224,69206016,69730304,11,12⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80771694 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20971520,256,10964216,11002224,69730304,70254592,11,12⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81915028 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,256,2750556,2883584,17301504,17563648,11,12⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77633520 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,2162688,2195456,3,4⟩ ⟨655360,64,342663,360448,2162688,2195456,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C037
namespace L056
def region : Geom := ⟨20971520,1024,10965216,11000786,69206016,69730304,48,49⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82960285 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L056
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10965216,11000786,69206016,69730304,49,50⟩ ⟨20971520,1024,10974944,11000786,69206016,69730304,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C038
namespace L057
def region : Geom := ⟨20971520,1024,10974944,11000786,69206016,69730304,49,50⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82960285 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20971520,1024,10965216,11000786,69730304,70254592,48,49⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84302117 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L058
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10965216,11000786,69730304,70254592,49,50⟩ ⟨20971520,1024,10974944,11000786,69730304,70254592,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C039
namespace L059
def region : Geom := ⟨20971520,1024,10974944,11000786,69730304,70254592,49,50⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84302117 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,512,5500393,5767168,34603008,35127296,24,25⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80038736 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L060
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,342663,360448,2162688,2195456,25,26⟩ ⟨655360,512,343271,360448,2162688,2195456,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C040
namespace L061
def region : Geom := ⟨1310720,1024,686542,720896,4325376,4358144,50,51⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83116960 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,1024,686542,720896,4358144,4390912,50,51⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84541056 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L062
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,1024,343271,360448,2162688,2195456,51,52⟩ ⟨655360,1024,343574,360448,2162688,2195456,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C041
namespace L063
def region : Geom := ⟨1310720,1024,687148,720896,4325376,4358144,51,52⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83116960 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,1024,687148,720896,4358144,4390912,51,52⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84541056 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L064
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,2162688,2195456,13,14⟩ ⟨655360,256,343876,360448,2162688,2195456,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C042
namespace L065
def region : Geom := ⟨20971520,1024,11004032,11037176,69206016,69730304,52,53⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83173601 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L065
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11004032,11037176,69206016,69730304,53,54⟩ ⟨20971520,1024,11013728,11037176,69206016,69730304,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C043
namespace L066
def region : Geom := ⟨20971520,1024,11013728,11037176,69206016,69730304,53,54⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83173601 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20971520,1024,11004032,11037176,69730304,70254592,52,53⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84597697 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L067
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11004032,11037176,69730304,70254592,53,54⟩ ⟨20971520,1024,11013728,11037176,69730304,70254592,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C044
namespace L068
def region : Geom := ⟨20971520,1024,11013728,11037176,69730304,70254592,53,54⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84597697 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,512,5518588,5767168,34603008,35127296,26,27⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81234498 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L069
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,512,343876,360448,2162688,2195456,27,28⟩ ⟨655360,512,344481,360448,2162688,2195456,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C045
namespace L070
def region : Geom := ⟨20971520,1024,11023392,11055326,69206016,69730304,54,55⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83452083 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L070
namespace C046
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11023392,11055326,69206016,69730304,55,56⟩ ⟨20971520,1024,11033056,11055326,69206016,69730304,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C046
namespace L071
def region : Geom := ⟨20971520,1024,11033056,11055326,69206016,69730304,55,56⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83452083 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20971520,1024,11023392,11055326,69730304,70254592,54,55⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84597697 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L072
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11023392,11055326,69730304,70254592,55,56⟩ ⟨20971520,1024,11033056,11055326,69730304,70254592,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C047
namespace L073
def region : Geom := ⟨20971520,1024,11033056,11055326,69730304,70254592,55,56⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84597697 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,512,5527663,5767168,34603008,35127296,27,28⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81234498 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L074
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,2162688,2195456,7,8⟩ ⟨655360,128,345084,360448,2162688,2195456,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C048
namespace L075
def region : Geom := ⟨20971520,1024,11042688,11073416,69206016,69730304,56,57⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83761416 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L075
namespace C049
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11042688,11073416,69206016,69730304,57,58⟩ ⟨20971520,1024,11052320,11073416,69206016,69730304,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C049
namespace L076
def region : Geom := ⟨20971520,1024,11052320,11073416,69206016,69730304,57,58⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83761416 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20971520,1024,11042688,11073416,69730304,70254592,56,57⟩
noncomputable def hor := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84907030 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L077
namespace C050
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11042688,11073416,69730304,70254592,57,58⟩ ⟨20971520,1024,11052320,11073416,69730304,70254592,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C050
namespace L078
def region : Geom := ⟨20971520,1024,11052320,11073416,69730304,70254592,57,58⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84907030 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10485760,512,5536708,5767168,34603008,35127296,28,29⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81543831 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L079
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,512,345084,360448,2162688,2195456,29,30⟩ ⟨655360,512,345685,360448,2162688,2195456,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C051
namespace L080
def region : Geom := ⟨20971520,1024,11061920,11091446,69206016,69730304,58,59⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84025561 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L080
namespace C052
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11061920,11091446,69206016,69730304,59,60⟩ ⟨20971520,1024,11071552,11091446,69206016,69730304,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C052
namespace L081
def region : Geom := ⟨20971520,1024,11071552,11091446,69206016,69730304,59,60⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84025561 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20971520,1024,11061920,11091446,69730304,70254592,58,59⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84907030 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L082
namespace C053
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11061920,11091446,69730304,70254592,59,60⟩ ⟨20971520,1024,11071552,11091446,69730304,70254592,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C053
namespace L083
def region : Geom := ⟨20971520,1024,11071552,11091446,69730304,70254592,59,60⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84907030 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10485760,512,5545723,5767168,34603008,35127296,29,30⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81543831 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L084
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,256,345084,360448,2162688,2195456,15,16⟩ ⟨655360,256,346286,360448,2162688,2195456,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C054
namespace L085
def region : Geom := ⟨20971520,1024,11081152,11109476,69206016,69730304,60,61⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84376207 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L085
namespace C055
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11081152,11109476,69206016,69730304,61,62⟩ ⟨20971520,1024,11090720,11109476,69206016,69730304,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C055
namespace L086
def region : Geom := ⟨20971520,1024,11090720,11109476,69206016,69730304,61,62⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84376207 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20971520,1024,11081152,11109476,69730304,70254592,60,61⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85041043 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L087
namespace C056
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11081152,11109476,69730304,70254592,61,62⟩ ⟨20971520,1024,11090720,11109476,69730304,70254592,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C056
namespace L088
def region : Geom := ⟨20971520,1024,11090720,11109476,69730304,70254592,61,62⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85041043 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10485760,512,5554738,5767168,34603008,35127296,30,31⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82014009 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L089
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,512,346286,360448,2162688,2195456,31,32⟩ ⟨655360,512,346884,360448,2162688,2195456,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C057
namespace L090
def region : Geom := ⟨20971520,1024,11100288,11127416,69206016,69730304,62,63⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84376207 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L090
namespace C058
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11100288,11127416,69206016,69730304,63,64⟩ ⟨20971520,1024,11109856,11127416,69206016,69730304,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C058
namespace L091
def region : Geom := ⟨20971520,1024,11109856,11127416,69206016,69730304,63,64⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84376207 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20971520,1024,11100288,11127416,69730304,70254592,62,63⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85376325 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L092
namespace C059
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11100288,11127416,69730304,70254592,63,64⟩ ⟨20971520,1024,11109856,11127416,69730304,70254592,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C059
namespace L093
def region : Geom := ⟨20971520,1024,11109856,11127416,69730304,70254592,63,64⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85376325 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10485760,512,5563708,5767168,34603008,35127296,31,32⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82349291 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L094
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2162688,2195456,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 72432954 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2162688,2195456,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 72432954 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,2162688,2195456,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 72432954 74853929 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,2162688,2195456,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 74853929 76483795 = true) ∧ (PieceCheck.feeOK ⟨655360,256,337755,360448,2162688,2195456,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 76483795 76962995 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10808160,10853546,69206016,69730304,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 76962995 80183160 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10808160,10853546,69730304,70254592,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 76962995 84310463 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338373,360448,2162688,2195456,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av003 76962995 77360695 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10872086,69206016,69730304,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av006 77360695 80254950 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10872086,69730304,70254592,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av006 77360695 84371998 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,2162688,2195456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av002 76483795 77336077 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10890596,69206016,69730304,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 77336077 80521771 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10890596,69730304,70254592,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av009 77336077 84347380 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5433696,5445298,34603008,35127296,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p012 State.av009 77336077 77543235 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10890596,69206016,69730304,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p013 State.av012 77543235 80728929 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10890596,69730304,70254592,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p014 State.av012 77543235 84554538 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5445298,5466756,34603008,35127296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av009 77336077 78198442 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,2162688,2195456,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 72432954 74853929 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,2162688,2195456,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 74853929 76483795 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,337755,360448,2162688,2195456,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 76483795 76962995 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20971520,512,10808160,10853546,69206016,69730304,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 76962995 80183160 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,512,10808160,10853546,69730304,70254592,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 76962995 84310463 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,338373,360448,2162688,2195456,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av003 76962995 77360695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10872086,69206016,69730304,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av006 77360695 80254950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10872086,69730304,70254592,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av006 77360695 84371998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,2162688,2195456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av002 76483795 77336077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10890596,69206016,69730304,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 77336077 80521771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10890596,69730304,70254592,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av009 77336077 84347380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,512,5433696,5445298,34603008,35127296,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p012 State.av009 77336077 77543235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10890596,69206016,69730304,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p013 State.av012 77543235 80728929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10890596,69730304,70254592,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p014 State.av012 77543235 84554538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,256,5445298,5466756,34603008,35127296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av009 77336077 78198442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,10890596,10933512,69730304,70254592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av015 78198442 81953750 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,2162688,2195456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av001 74853929 77178938 = true) ∧ (PieceCheck.feeOK ⟨655360,256,340220,360448,2162688,2195456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 77178938 77633520 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10927496,69206016,69730304,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 77633520 80819214 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10927496,69730304,70254592,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av018 77633520 84644823 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5463748,34603008,35127296,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p021 State.av018 77633520 78159720 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10927496,69206016,69730304,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p022 State.av021 78159720 81081269 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10927496,69730304,70254592,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p023 State.av021 78159720 84644823 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5463748,5483976,34603008,35127296,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av018 77633520 79479422 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10927496,10967952,69730304,70254592,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 79479422 81388828 = true) ∧ (PieceCheck.feeOK ⟨655360,256,341444,360448,2162688,2195456,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p026 State.av017 77178938 77633520 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5463104,5482108,34603008,35127296,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p027 State.av026 77633520 78159720 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10926208,10964216,69206016,69730304,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p028 State.av027 78159720 81081269 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10936000,10964216,69206016,69730304,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p029 State.av028 81081269 82927171 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10926208,10964216,69730304,70254592,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p030 State.av027 78159720 84269003 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5482108,34603008,35127296,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p031 State.av026 77633520 78159720 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,256,10890596,10933512,69730304,70254592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av015 78198442 81953750 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,2162688,2195456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av001 74853929 77178938 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,340220,360448,2162688,2195456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 77178938 77633520 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10927496,69206016,69730304,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 77633520 80819214 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10927496,69730304,70254592,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av018 77633520 84644823 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5463748,34603008,35127296,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p021 State.av018 77633520 78159720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10927496,69206016,69730304,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p022 State.av021 78159720 81081269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10927496,69730304,70254592,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p023 State.av021 78159720 84644823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,5463748,5483976,34603008,35127296,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av018 77633520 79479422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,256,10927496,10967952,69730304,70254592,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 79479422 81388828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,341444,360448,2162688,2195456,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p026 State.av017 77178938 77633520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,512,5463104,5482108,34603008,35127296,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p027 State.av026 77633520 78159720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10964216,69206016,69730304,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p028 State.av027 78159720 81081269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10936000,10964216,69206016,69730304,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p029 State.av028 81081269 82927171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10964216,69730304,70254592,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p030 State.av027 78159720 84269003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5482108,34603008,35127296,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p031 State.av026 77633520 78159720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,10945760,10964216,69206016,69730304,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p032 State.av031 78159720 81081269 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10945760,10964216,69206016,69730304,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p033 State.av032 81081269 82927171 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10955488,10964216,69206016,69730304,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p034 State.av032 81081269 82927171 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10945760,10964216,69730304,70254592,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p035 State.av031 78159720 84269003 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5482108,5501112,34603008,35127296,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av026 77633520 80005622 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10964216,11002224,69206016,69730304,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av036 80005622 80771694 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10964216,11002224,69730304,70254592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av036 80005622 81915028 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,2162688,2195456,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av000 72432954 76406543 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,2162688,2195456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 76406543 77410261 = true) ∧ (PieceCheck.feeOK ⟨655360,256,342663,360448,2162688,2195456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 77410261 78192834 = true) ∧ (PieceCheck.feeOK ⟨655360,512,342663,360448,2162688,2195456,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 78192834 80038736 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10965216,11000786,69206016,69730304,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 80038736 82960285 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10965216,11000786,69730304,70254592,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av042 80038736 84302117 = true) ∧ (PieceCheck.feeOK ⟨655360,512,343271,360448,2162688,2195456,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p045 State.av041 78192834 81177857 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,686542,720896,4325376,4358144,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p046 State.av045 81177857 83116960 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,686542,720896,4358144,4390912,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p047 State.av045 81177857 84541056 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,512,10945760,10964216,69206016,69730304,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p032 State.av031 78159720 81081269 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10945760,10964216,69206016,69730304,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p033 State.av032 81081269 82927171 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10955488,10964216,69206016,69730304,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p034 State.av032 81081269 82927171 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,512,10945760,10964216,69730304,70254592,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p035 State.av031 78159720 84269003 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,5482108,5501112,34603008,35127296,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av026 77633520 80005622 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,256,10964216,11002224,69206016,69730304,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av036 80005622 80771694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,256,10964216,11002224,69730304,70254592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av036 80005622 81915028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,2162688,2195456,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av000 72432954 76406543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,2162688,2195456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 76406543 77410261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,256,342663,360448,2162688,2195456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 77410261 78192834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,512,342663,360448,2162688,2195456,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 78192834 80038736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,512,10965216,11000786,69206016,69730304,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 80038736 82960285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,512,10965216,11000786,69730304,70254592,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av042 80038736 84302117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,512,343271,360448,2162688,2195456,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p045 State.av041 78192834 81177857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,1024,686542,720896,4325376,4358144,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p046 State.av045 81177857 83116960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,1024,686542,720896,4358144,4390912,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p047 State.av045 81177857 84541056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,687148,720896,4325376,4358144,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p048 State.av045 81177857 83116960 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,687148,720896,4358144,4390912,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p049 State.av045 81177857 84541056 = true) ∧ (PieceCheck.feeOK ⟨655360,256,343876,360448,2162688,2195456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p050 State.av040 77410261 79388596 = true) ∧ (PieceCheck.feeOK ⟨655360,512,343876,360448,2162688,2195456,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p051 State.av050 79388596 81234498 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11004032,11037176,69206016,69730304,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p052 State.av051 81234498 83173601 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11004032,11037176,69730304,70254592,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p053 State.av051 81234498 84597697 = true) ∧ (PieceCheck.feeOK ⟨655360,512,344481,360448,2162688,2195456,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p054 State.av050 79388596 81234498 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11023392,11055326,69206016,69730304,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p055 State.av054 81234498 83452083 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11023392,11055326,69730304,70254592,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p056 State.av054 81234498 84597697 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,2162688,2195456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p057 State.av039 76406543 78915356 = true) ∧ (PieceCheck.feeOK ⟨655360,256,345084,360448,2162688,2195456,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p058 State.av057 78915356 79697929 = true) ∧ (PieceCheck.feeOK ⟨655360,512,345084,360448,2162688,2195456,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p059 State.av058 79697929 81543831 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11042688,11073416,69206016,69730304,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p060 State.av059 81543831 83761416 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11042688,11073416,69730304,70254592,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p061 State.av059 81543831 84907030 = true) ∧ (PieceCheck.feeOK ⟨655360,512,345685,360448,2162688,2195456,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p062 State.av058 79697929 81543831 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11061920,11091446,69206016,69730304,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p063 State.av062 81543831 84025561 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,1024,687148,720896,4325376,4358144,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p048 State.av045 81177857 83116960 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,1024,687148,720896,4358144,4390912,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p049 State.av045 81177857 84541056 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,343876,360448,2162688,2195456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p050 State.av040 77410261 79388596 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,512,343876,360448,2162688,2195456,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p051 State.av050 79388596 81234498 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,512,11004032,11037176,69206016,69730304,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p052 State.av051 81234498 83173601 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,512,11004032,11037176,69730304,70254592,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p053 State.av051 81234498 84597697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,512,344481,360448,2162688,2195456,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p054 State.av050 79388596 81234498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,512,11023392,11055326,69206016,69730304,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p055 State.av054 81234498 83452083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,512,11023392,11055326,69730304,70254592,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p056 State.av054 81234498 84597697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,2162688,2195456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p057 State.av039 76406543 78915356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,256,345084,360448,2162688,2195456,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p058 State.av057 78915356 79697929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,512,345084,360448,2162688,2195456,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p059 State.av058 79697929 81543831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,512,11042688,11073416,69206016,69730304,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p060 State.av059 81543831 83761416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,512,11042688,11073416,69730304,70254592,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p061 State.av059 81543831 84907030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,512,345685,360448,2162688,2195456,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p062 State.av058 79697929 81543831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,512,11061920,11091446,69206016,69730304,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p063 State.av062 81543831 84025561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,11061920,11091446,69730304,70254592,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p064 State.av062 81543831 84907030 = true) ∧ (PieceCheck.feeOK ⟨655360,256,346286,360448,2162688,2195456,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p065 State.av057 78915356 79831942 = true) ∧ (PieceCheck.feeOK ⟨655360,512,346286,360448,2162688,2195456,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p066 State.av065 79831942 81677844 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11081152,11109476,69206016,69730304,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p067 State.av066 81677844 84376207 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11081152,11109476,69730304,70254592,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p068 State.av066 81677844 85041043 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5554738,5767168,34603008,35127296,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p069 State.av066 81677844 82014009 = true) ∧ (PieceCheck.feeOK ⟨655360,512,346884,360448,2162688,2195456,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p070 State.av065 79831942 82013126 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11100288,11127416,69206016,69730304,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p071 State.av070 82013126 84376207 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11100288,11127416,69730304,70254592,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p072 State.av070 82013126 85376325 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5563708,5767168,34603008,35127296,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p073 State.av070 82013126 82349291 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,512,11061920,11091446,69730304,70254592,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p064 State.av062 81543831 84907030 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,256,346286,360448,2162688,2195456,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p065 State.av057 78915356 79831942 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,512,346286,360448,2162688,2195456,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p066 State.av065 79831942 81677844 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,512,11081152,11109476,69206016,69730304,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p067 State.av066 81677844 84376207 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,512,11081152,11109476,69730304,70254592,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p068 State.av066 81677844 85041043 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,512,5554738,5767168,34603008,35127296,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p069 State.av066 81677844 82014009 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,512,346884,360448,2162688,2195456,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p070 State.av065 79831942 82013126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,512,11100288,11127416,69206016,69730304,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p071 State.av070 82013126 84376207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,512,11100288,11127416,69730304,70254592,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p072 State.av070 82013126 85376325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,512,5563708,5767168,34603008,35127296,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p073 State.av070 82013126 82349291 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10808160,10853546,69206016,69730304,64,65⟩ State.av004 80183160 := FitPiece.plain (L000.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10813088,10853546,69206016,69730304,65,66⟩ State.av004 80183160 := FitPiece.plain (L001.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10808160,10853546,69206016,69730304,65,66⟩ State.av004 80183160 := FitPiece.clip (337909/655360) ⟨20971520,2048,10813088,10853546,69206016,69730304,65,66⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,69206016,69730304,32,33⟩ State.av004 80183160 := FitPiece.cutT 2 (by decide) 65 n0014 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10818048,10853546,69206016,69730304,66,67⟩ State.av004 80183160 := FitPiece.plain (L002.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10823008,10853546,69206016,69730304,67,68⟩ State.av004 80183160 := FitPiece.plain (L003.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10818048,10853546,69206016,69730304,67,68⟩ State.av004 80183160 := FitPiece.clip (338219/655360) ⟨20971520,2048,10823008,10853546,69206016,69730304,67,68⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10853546,69206016,69730304,33,34⟩ State.av004 80183160 := FitPiece.cutT 2 (by decide) 67 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,69206016,69730304,33,34⟩ State.av004 80183160 := FitPiece.clip (338064/655360) ⟨20971520,1024,10818048,10853546,69206016,69730304,33,34⟩ C002.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,69206016,69730304,16,17⟩ State.av004 80183160 := FitPiece.cutT 2 (by decide) 33 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,69206016,69730304,16,17⟩ State.av003 76962995 := FitPiece.fee F004.valid n0012
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,69730304,70254592,32,33⟩ State.av005 84310463 := FitPiece.plain (L004.paid State.av005)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10853546,69730304,70254592,33,34⟩ State.av005 84310463 := FitPiece.plain (L005.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,69730304,70254592,33,34⟩ State.av005 84310463 := FitPiece.clip (338064/655360) ⟨20971520,1024,10818048,10853546,69730304,70254592,33,34⟩ C004.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,69730304,70254592,16,17⟩ State.av005 84310463 := FitPiece.cutT 2 (by decide) 33 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,69730304,70254592,16,17⟩ State.av003 76962995 := FitPiece.fee F005.valid n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨10485760,512,5404080,5426773,34603008,35127296,16,17⟩ State.av003 76962995 := FitPiece.cutY 2 (by decide) 69730304 n0011 n0022
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,5426773,5767168,34603008,35127296,16,17⟩ State.av003 76962995 := FitPiece.plain (L006.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2162688,2195456,16,17⟩ State.av003 76962995 := FitPiece.cutX 16 (by decide) 5426773 n0010 n0027
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10827936,10872086,69206016,69730304,68,69⟩ State.av007 80254950 := FitPiece.plain (L007.paid State.av007)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10832864,10872086,69206016,69730304,69,70⟩ State.av007 80254950 := FitPiece.plain (L008.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10827936,10872086,69206016,69730304,69,70⟩ State.av007 80254950 := FitPiece.clip (338527/655360) ⟨20971520,2048,10832864,10872086,69206016,69730304,69,70⟩ C006.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,69206016,69730304,34,35⟩ State.av007 80254950 := FitPiece.cutT 2 (by decide) 69 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10872086,69206016,69730304,70,71⟩ State.av007 80254950 := FitPiece.plain (L009.paid State.av007)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10842752,10872086,69206016,69730304,71,72⟩ State.av007 80254950 := FitPiece.plain (L010.paid State.av007)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10872086,69206016,69730304,71,72⟩ State.av007 80254950 := FitPiece.clip (338836/655360) ⟨20971520,2048,10842752,10872086,69206016,69730304,71,72⟩ C008.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10872086,69206016,69730304,35,36⟩ State.av007 80254950 := FitPiece.cutT 2 (by decide) 71 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,69206016,69730304,35,36⟩ State.av007 80254950 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10872086,69206016,69730304,35,36⟩ C007.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,69206016,69730304,17,18⟩ State.av007 80254950 := FitPiece.cutT 2 (by decide) 35 n0034 n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,69206016,69730304,17,18⟩ State.av006 77360695 := FitPiece.fee F007.valid n0033
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,69730304,70254592,34,35⟩ State.av008 84371998 := FitPiece.plain (L011.paid State.av008)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10872086,69730304,70254592,35,36⟩ State.av008 84371998 := FitPiece.plain (L012.paid State.av008)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,69730304,70254592,35,36⟩ State.av008 84371998 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10872086,69730304,70254592,35,36⟩ C009.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,69730304,70254592,17,18⟩ State.av008 84371998 := FitPiece.cutT 2 (by decide) 35 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,69730304,70254592,17,18⟩ State.av006 77360695 := FitPiece.fee F008.valid n0044
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,512,5413968,5436043,34603008,35127296,17,18⟩ State.av006 77360695 := FitPiece.cutY 2 (by decide) 69730304 n0032 n0043
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,5436043,5767168,34603008,35127296,17,18⟩ State.av006 77360695 := FitPiece.plain (L013.paid State.av006)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2162688,2195456,17,18⟩ State.av006 77360695 := FitPiece.cutX 16 (by decide) 5436043 n0031 n0048
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2162688,2195456,17,18⟩ State.av003 76962995 := FitPiece.fee F006.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2162688,2195456,17,18⟩ State.av003 76962995 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,2162688,2195456,17,18⟩ C005.ok n0029
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2162688,2195456,8,9⟩ State.av003 76962995 := FitPiece.cutT 2 (by decide) 17 n0009 n0028
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2162688,2195456,8,9⟩ State.av002 76483795 := FitPiece.fee F003.valid n0008
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10890596,69206016,69730304,72,73⟩ State.av010 80521771 := FitPiece.plain (L014.paid State.av010)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10852608,10890596,69206016,69730304,73,74⟩ State.av010 80521771 := FitPiece.plain (L015.paid State.av010)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10890596,69206016,69730304,73,74⟩ State.av010 80521771 := FitPiece.clip (339144/655360) ⟨20971520,2048,10852608,10890596,69206016,69730304,73,74⟩ C011.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,69206016,69730304,36,37⟩ State.av010 80521771 := FitPiece.cutT 2 (by decide) 73 n0058 n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10857536,10890596,69206016,69730304,74,75⟩ State.av010 80521771 := FitPiece.plain (L016.paid State.av010)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10862464,10890596,69206016,69730304,75,76⟩ State.av010 80521771 := FitPiece.plain (L017.paid State.av010)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10857536,10890596,69206016,69730304,75,76⟩ State.av010 80521771 := FitPiece.clip (339452/655360) ⟨20971520,2048,10862464,10890596,69206016,69730304,75,76⟩ C013.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,69206016,69730304,37,38⟩ State.av010 80521771 := FitPiece.cutT 2 (by decide) 75 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,69206016,69730304,37,38⟩ State.av010 80521771 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10890596,69206016,69730304,37,38⟩ C012.ok n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,69206016,69730304,18,19⟩ State.av010 80521771 := FitPiece.cutT 2 (by decide) 37 n0057 n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,69206016,69730304,18,19⟩ State.av009 77336077 := FitPiece.fee F010.valid n0056
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,69730304,70254592,36,37⟩ State.av011 84347380 := FitPiece.plain (L018.paid State.av011)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,69730304,70254592,37,38⟩ State.av011 84347380 := FitPiece.plain (L019.paid State.av011)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,69730304,70254592,37,38⟩ State.av011 84347380 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10890596,69730304,70254592,37,38⟩ C014.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,69730304,70254592,18,19⟩ State.av011 84347380 := FitPiece.cutT 2 (by decide) 37 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,69730304,70254592,18,19⟩ State.av009 77336077 := FitPiece.fee F011.valid n0067
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5445298,34603008,35127296,18,19⟩ State.av009 77336077 := FitPiece.cutY 2 (by decide) 69730304 n0055 n0066
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10867392,10890596,69206016,69730304,76,77⟩ State.av013 80728929 := FitPiece.plain (L020.paid State.av013)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10872288,10890596,69206016,69730304,77,78⟩ State.av013 80728929 := FitPiece.plain (L021.paid State.av013)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10867392,10890596,69206016,69730304,77,78⟩ State.av013 80728929 := FitPiece.clip (339759/655360) ⟨20971520,2048,10872288,10890596,69206016,69730304,77,78⟩ C016.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,69206016,69730304,38,39⟩ State.av013 80728929 := FitPiece.cutT 2 (by decide) 77 n0077 n0078
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10877216,10890596,69206016,69730304,78,79⟩ State.av013 80728929 := FitPiece.plain (L022.paid State.av013)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10882144,10890596,69206016,69730304,79,80⟩ State.av013 80728929 := FitPiece.plain (L023.paid State.av013)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10877216,10890596,69206016,69730304,79,80⟩ State.av013 80728929 := FitPiece.clip (340067/655360) ⟨20971520,2048,10882144,10890596,69206016,69730304,79,80⟩ C018.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10890596,69206016,69730304,39,40⟩ State.av013 80728929 := FitPiece.cutT 2 (by decide) 79 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,69206016,69730304,39,40⟩ State.av013 80728929 := FitPiece.clip (339913/655360) ⟨20971520,1024,10877216,10890596,69206016,69730304,39,40⟩ C017.ok n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,69206016,69730304,19,20⟩ State.av013 80728929 := FitPiece.cutT 2 (by decide) 39 n0076 n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,69206016,69730304,19,20⟩ State.av012 77543235 := FitPiece.fee F013.valid n0075
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,69730304,70254592,38,39⟩ State.av014 84554538 := FitPiece.plain (L024.paid State.av014)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10890596,69730304,70254592,39,40⟩ State.av014 84554538 := FitPiece.plain (L025.paid State.av014)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,69730304,70254592,39,40⟩ State.av014 84554538 := FitPiece.clip (339913/655360) ⟨20971520,1024,10877216,10890596,69730304,70254592,39,40⟩ C019.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,69730304,70254592,19,20⟩ State.av014 84554538 := FitPiece.cutT 2 (by decide) 39 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,69730304,70254592,19,20⟩ State.av012 77543235 := FitPiece.fee F014.valid n0086
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5445298,34603008,35127296,19,20⟩ State.av012 77543235 := FitPiece.cutY 2 (by decide) 69730304 n0074 n0085
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5445298,34603008,35127296,19,20⟩ State.av009 77336077 := FitPiece.fee F012.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5445298,34603008,35127296,19,20⟩ State.av009 77336077 := FitPiece.clip (339606/655360) ⟨10485760,512,5433696,5445298,34603008,35127296,19,20⟩ C015.ok n0072
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,256,5423840,5445298,34603008,35127296,9,10⟩ State.av009 77336077 := FitPiece.cutT 2 (by decide) 19 n0054 n0071
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,256,10890596,10933512,69206016,69730304,9,10⟩ State.av015 78198442 := FitPiece.plain (L026.paid State.av015)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,256,10890596,10933512,69730304,70254592,9,10⟩ State.av016 81953750 := FitPiece.plain (L027.paid State.av016)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,256,10890596,10933512,69730304,70254592,9,10⟩ State.av015 78198442 := FitPiece.fee F016.valid n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,256,5445298,5466756,34603008,35127296,9,10⟩ State.av015 78198442 := FitPiece.cutY 2 (by decide) 69730304 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,256,5445298,5466756,34603008,35127296,9,10⟩ State.av009 77336077 := FitPiece.fee F015.valid n0091
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,2711920,2733378,17301504,17563648,9,10⟩ State.av009 77336077 := FitPiece.cutX 2 (by decide) 5445298 n0053 n0090
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,2733378,2883584,17301504,17563648,9,10⟩ State.av009 77336077 := FitPiece.plain (L028.paid State.av009)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2162688,2195456,9,10⟩ State.av009 77336077 := FitPiece.cutX 8 (by decide) 2733378 n0052 n0095
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2162688,2195456,9,10⟩ State.av002 76483795 := FitPiece.fee F009.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2162688,2195456,9,10⟩ State.av002 76483795 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,2162688,2195456,9,10⟩ C010.ok n0050
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2162688,2195456,4,5⟩ State.av002 76483795 := FitPiece.cutT 2 (by decide) 9 n0007 n0049
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2162688,2195456,4,5⟩ State.av001 74853929 := FitPiece.fee F002.valid n0006
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10887040,10927496,69206016,69730304,80,81⟩ State.av019 80819214 := FitPiece.plain (L029.paid State.av019)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10891936,10927496,69206016,69730304,81,82⟩ State.av019 80819214 := FitPiece.plain (L030.paid State.av019)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10887040,10927496,69206016,69730304,81,82⟩ State.av019 80819214 := FitPiece.clip (340373/655360) ⟨20971520,2048,10891936,10927496,69206016,69730304,81,82⟩ C021.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,69206016,69730304,40,41⟩ State.av019 80819214 := FitPiece.cutT 2 (by decide) 81 n0107 n0108
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10896864,10927496,69206016,69730304,82,83⟩ State.av019 80819214 := FitPiece.plain (L031.paid State.av019)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10901760,10927496,69206016,69730304,83,84⟩ State.av019 80819214 := FitPiece.plain (L032.paid State.av019)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10896864,10927496,69206016,69730304,83,84⟩ State.av019 80819214 := FitPiece.clip (340680/655360) ⟨20971520,2048,10901760,10927496,69206016,69730304,83,84⟩ C023.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10927496,69206016,69730304,41,42⟩ State.av019 80819214 := FitPiece.cutT 2 (by decide) 83 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,69206016,69730304,41,42⟩ State.av019 80819214 := FitPiece.clip (340527/655360) ⟨20971520,1024,10896864,10927496,69206016,69730304,41,42⟩ C022.ok n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,69206016,69730304,20,21⟩ State.av019 80819214 := FitPiece.cutT 2 (by decide) 41 n0106 n0110
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,69206016,69730304,20,21⟩ State.av018 77633520 := FitPiece.fee F019.valid n0105
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,69730304,70254592,40,41⟩ State.av020 84644823 := FitPiece.plain (L033.paid State.av020)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10927496,69730304,70254592,41,42⟩ State.av020 84644823 := FitPiece.plain (L034.paid State.av020)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,69730304,70254592,41,42⟩ State.av020 84644823 := FitPiece.clip (340527/655360) ⟨20971520,1024,10896864,10927496,69730304,70254592,41,42⟩ C024.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,69730304,70254592,20,21⟩ State.av020 84644823 := FitPiece.cutT 2 (by decide) 41 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,69730304,70254592,20,21⟩ State.av018 77633520 := FitPiece.fee F020.valid n0116
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,34603008,35127296,20,21⟩ State.av018 77633520 := FitPiece.cutY 2 (by decide) 69730304 n0104 n0115
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10906656,10927496,69206016,69730304,84,85⟩ State.av022 81081269 := FitPiece.plain (L035.paid State.av022)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10911552,10927496,69206016,69730304,85,86⟩ State.av022 81081269 := FitPiece.plain (L036.paid State.av022)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10906656,10927496,69206016,69730304,85,86⟩ State.av022 81081269 := FitPiece.clip (340986/655360) ⟨20971520,2048,10911552,10927496,69206016,69730304,85,86⟩ C026.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10927496,69206016,69730304,42,43⟩ State.av022 81081269 := FitPiece.cutT 2 (by decide) 85 n0126 n0127
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10916448,10927496,69206016,69730304,86,87⟩ State.av022 81081269 := FitPiece.plain (L037.paid State.av022)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10921344,10927496,69206016,69730304,87,88⟩ State.av022 81081269 := FitPiece.plain (L038.paid State.av022)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10916448,10927496,69206016,69730304,87,88⟩ State.av022 81081269 := FitPiece.clip (341292/655360) ⟨20971520,2048,10921344,10927496,69206016,69730304,87,88⟩ C028.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10927496,69206016,69730304,43,44⟩ State.av022 81081269 := FitPiece.cutT 2 (by decide) 87 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10927496,69206016,69730304,43,44⟩ State.av022 81081269 := FitPiece.clip (341139/655360) ⟨20971520,1024,10916448,10927496,69206016,69730304,43,44⟩ C027.ok n0130
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,69206016,69730304,21,22⟩ State.av022 81081269 := FitPiece.cutT 2 (by decide) 43 n0125 n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,69206016,69730304,21,22⟩ State.av021 78159720 := FitPiece.fee F022.valid n0124
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10927496,69730304,70254592,42,43⟩ State.av023 84644823 := FitPiece.plain (L039.paid State.av023)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10927496,69730304,70254592,43,44⟩ State.av023 84644823 := FitPiece.plain (L040.paid State.av023)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10927496,69730304,70254592,43,44⟩ State.av023 84644823 := FitPiece.clip (341139/655360) ⟨20971520,1024,10916448,10927496,69730304,70254592,43,44⟩ C029.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,69730304,70254592,21,22⟩ State.av023 84644823 := FitPiece.cutT 2 (by decide) 43 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,69730304,70254592,21,22⟩ State.av021 78159720 := FitPiece.fee F023.valid n0135
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5463748,34603008,35127296,21,22⟩ State.av021 78159720 := FitPiece.cutY 2 (by decide) 69730304 n0123 n0134
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5463748,34603008,35127296,21,22⟩ State.av018 77633520 := FitPiece.fee F021.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,34603008,35127296,21,22⟩ State.av018 77633520 := FitPiece.clip (340833/655360) ⟨10485760,512,5453328,5463748,34603008,35127296,21,22⟩ C025.ok n0121
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,256,5443520,5463748,34603008,35127296,10,11⟩ State.av018 77633520 := FitPiece.cutT 2 (by decide) 21 n0103 n0120
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,69206016,69730304,10,11⟩ State.av024 79479422 := FitPiece.plain (L041.paid State.av024)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,69730304,70254592,10,11⟩ State.av025 81388828 := FitPiece.plain (L042.paid State.av025)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,69730304,70254592,10,11⟩ State.av024 79479422 := FitPiece.fee F025.valid n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463748,5483976,34603008,35127296,10,11⟩ State.av024 79479422 := FitPiece.cutY 2 (by decide) 69730304 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463748,5483976,34603008,35127296,10,11⟩ State.av018 77633520 := FitPiece.fee F024.valid n0140
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,2721760,2741988,17301504,17563648,10,11⟩ State.av018 77633520 := FitPiece.cutX 2 (by decide) 5463748 n0102 n0139
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741988,2883584,17301504,17563648,10,11⟩ State.av018 77633520 := FitPiece.plain (L043.paid State.av018)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2162688,2195456,10,11⟩ State.av018 77633520 := FitPiece.cutX 8 (by decide) 2741988 n0101 n0144
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2162688,2195456,10,11⟩ State.av017 77178938 := FitPiece.fee F018.valid n0100
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10926208,10964216,69206016,69730304,88,89⟩ State.av028 81081269 := FitPiece.plain (L044.paid State.av028)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10931104,10964216,69206016,69730304,89,90⟩ State.av028 81081269 := FitPiece.plain (L045.paid State.av028)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10926208,10964216,69206016,69730304,89,90⟩ State.av028 81081269 := FitPiece.clip (341597/655360) ⟨20971520,2048,10931104,10964216,69206016,69730304,89,90⟩ C031.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,69206016,69730304,44,45⟩ State.av028 81081269 := FitPiece.cutT 2 (by decide) 89 n0155 n0156
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10964216,69206016,69730304,45,46⟩ State.av029 82927171 := FitPiece.plain (L046.paid State.av029)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10964216,69206016,69730304,45,46⟩ State.av028 81081269 := FitPiece.fee F029.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,69206016,69730304,45,46⟩ State.av028 81081269 := FitPiece.clip (341750/655360) ⟨20971520,1024,10936000,10964216,69206016,69730304,45,46⟩ C032.ok n0159
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,69206016,69730304,22,23⟩ State.av028 81081269 := FitPiece.cutT 2 (by decide) 45 n0154 n0158
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,69206016,69730304,22,23⟩ State.av027 78159720 := FitPiece.fee F028.valid n0153
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,69730304,70254592,44,45⟩ State.av030 84269003 := FitPiece.plain (L047.paid State.av030)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10964216,69730304,70254592,45,46⟩ State.av030 84269003 := FitPiece.plain (L048.paid State.av030)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,69730304,70254592,45,46⟩ State.av030 84269003 := FitPiece.clip (341750/655360) ⟨20971520,1024,10936000,10964216,69730304,70254592,45,46⟩ C033.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,69730304,70254592,22,23⟩ State.av030 84269003 := FitPiece.cutT 2 (by decide) 45 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,69730304,70254592,22,23⟩ State.av027 78159720 := FitPiece.fee F030.valid n0162
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5482108,34603008,35127296,22,23⟩ State.av027 78159720 := FitPiece.cutY 2 (by decide) 69730304 n0152 n0161
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5482108,34603008,35127296,22,23⟩ State.av026 77633520 := FitPiece.fee F027.valid n0151
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10964216,69206016,69730304,46,47⟩ State.av033 82927171 := FitPiece.plain (L049.paid State.av033)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10964216,69206016,69730304,46,47⟩ State.av032 81081269 := FitPiece.fee F033.valid n0172
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10964216,69206016,69730304,47,48⟩ State.av034 82927171 := FitPiece.plain (L050.paid State.av034)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10964216,69206016,69730304,47,48⟩ State.av032 81081269 := FitPiece.fee F034.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10964216,69206016,69730304,47,48⟩ State.av032 81081269 := FitPiece.clip (342359/655360) ⟨20971520,1024,10955488,10964216,69206016,69730304,47,48⟩ C035.ok n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10964216,69206016,69730304,23,24⟩ State.av032 81081269 := FitPiece.cutT 2 (by decide) 47 n0171 n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10964216,69206016,69730304,23,24⟩ State.av031 78159720 := FitPiece.fee F032.valid n0170
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10964216,69730304,70254592,46,47⟩ State.av035 84269003 := FitPiece.plain (L051.paid State.av035)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10964216,69730304,70254592,47,48⟩ State.av035 84269003 := FitPiece.plain (L052.paid State.av035)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10964216,69730304,70254592,47,48⟩ State.av035 84269003 := FitPiece.clip (342359/655360) ⟨20971520,1024,10955488,10964216,69730304,70254592,47,48⟩ C036.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10964216,69730304,70254592,23,24⟩ State.av035 84269003 := FitPiece.cutT 2 (by decide) 47 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10964216,69730304,70254592,23,24⟩ State.av031 78159720 := FitPiece.fee F035.valid n0177
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5482108,34603008,35127296,23,24⟩ State.av031 78159720 := FitPiece.cutY 2 (by decide) 69730304 n0169 n0176
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5482108,34603008,35127296,23,24⟩ State.av026 77633520 := FitPiece.fee F031.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5482108,34603008,35127296,23,24⟩ State.av026 77633520 := FitPiece.clip (342055/655360) ⟨10485760,512,5472880,5482108,34603008,35127296,23,24⟩ C034.ok n0167
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463104,5482108,34603008,35127296,11,12⟩ State.av026 77633520 := FitPiece.cutT 2 (by decide) 23 n0150 n0166
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,256,10964216,11002224,69206016,69730304,11,12⟩ State.av037 80771694 := FitPiece.plain (L053.paid State.av037)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,256,10964216,11002224,69206016,69730304,11,12⟩ State.av036 80005622 := FitPiece.fee F037.valid n0184
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,256,10964216,11002224,69730304,70254592,11,12⟩ State.av038 81915028 := FitPiece.plain (L054.paid State.av038)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,256,10964216,11002224,69730304,70254592,11,12⟩ State.av036 80005622 := FitPiece.fee F038.valid n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482108,5501112,34603008,35127296,11,12⟩ State.av036 80005622 := FitPiece.cutY 2 (by decide) 69730304 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482108,5501112,34603008,35127296,11,12⟩ State.av026 77633520 := FitPiece.fee F036.valid n0182
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,256,2731552,2750556,17301504,17563648,11,12⟩ State.av026 77633520 := FitPiece.cutX 2 (by decide) 5482108 n0149 n0181
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,256,2750556,2883584,17301504,17563648,11,12⟩ State.av026 77633520 := FitPiece.plain (L055.paid State.av026)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2162688,2195456,11,12⟩ State.av026 77633520 := FitPiece.cutX 8 (by decide) 2750556 n0148 n0187
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2162688,2195456,11,12⟩ State.av017 77178938 := FitPiece.fee F026.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2162688,2195456,11,12⟩ State.av017 77178938 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,2162688,2195456,11,12⟩ C030.ok n0146
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2162688,2195456,5,6⟩ State.av017 77178938 := FitPiece.cutT 2 (by decide) 11 n0099 n0145
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2162688,2195456,5,6⟩ State.av001 74853929 := FitPiece.fee F017.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2162688,2195456,5,6⟩ State.av001 74853929 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,2162688,2195456,5,6⟩ C020.ok n0097
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2162688,2195456,2,3⟩ State.av001 74853929 := FitPiece.cutT 2 (by decide) 5 n0005 n0096
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2162688,2195456,2,3⟩ State.av000 72432954 := FitPiece.fee F001.valid n0004
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11000786,69206016,69730304,48,49⟩ State.av043 82960285 := FitPiece.plain (L056.paid State.av043)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11000786,69206016,69730304,49,50⟩ State.av043 82960285 := FitPiece.plain (L057.paid State.av043)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11000786,69206016,69730304,49,50⟩ State.av043 82960285 := FitPiece.clip (342967/655360) ⟨20971520,1024,10974944,11000786,69206016,69730304,49,50⟩ C038.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11000786,69206016,69730304,24,25⟩ State.av043 82960285 := FitPiece.cutT 2 (by decide) 49 n0200 n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11000786,69206016,69730304,24,25⟩ State.av042 80038736 := FitPiece.fee F043.valid n0199
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11000786,69730304,70254592,48,49⟩ State.av044 84302117 := FitPiece.plain (L058.paid State.av044)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11000786,69730304,70254592,49,50⟩ State.av044 84302117 := FitPiece.plain (L059.paid State.av044)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11000786,69730304,70254592,49,50⟩ State.av044 84302117 := FitPiece.clip (342967/655360) ⟨20971520,1024,10974944,11000786,69730304,70254592,49,50⟩ C039.ok n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11000786,69730304,70254592,24,25⟩ State.av044 84302117 := FitPiece.cutT 2 (by decide) 49 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11000786,69730304,70254592,24,25⟩ State.av042 80038736 := FitPiece.fee F044.valid n0204
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5500393,34603008,35127296,24,25⟩ State.av042 80038736 := FitPiece.cutY 2 (by decide) 69730304 n0198 n0203
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,5500393,5767168,34603008,35127296,24,25⟩ State.av042 80038736 := FitPiece.plain (L060.paid State.av042)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,2162688,2195456,24,25⟩ State.av042 80038736 := FitPiece.cutX 16 (by decide) 5500393 n0197 n0208
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,2162688,2195456,24,25⟩ State.av041 78192834 := FitPiece.fee F042.valid n0196
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,4325376,4358144,50,51⟩ State.av046 83116960 := FitPiece.plain (L061.paid State.av046)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,4325376,4358144,50,51⟩ State.av045 81177857 := FitPiece.fee F046.valid n0214
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,4358144,4390912,50,51⟩ State.av047 84541056 := FitPiece.plain (L062.paid State.av047)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,4358144,4390912,50,51⟩ State.av045 81177857 := FitPiece.fee F047.valid n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,1024,343271,360448,2162688,2195456,50,51⟩ State.av045 81177857 := FitPiece.cutY 2 (by decide) 4358144 n0213 n0215
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,720896,4325376,4358144,51,52⟩ State.av048 83116960 := FitPiece.plain (L063.paid State.av048)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,720896,4325376,4358144,51,52⟩ State.av045 81177857 := FitPiece.fee F048.valid n0220
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,720896,4358144,4390912,51,52⟩ State.av049 84541056 := FitPiece.plain (L064.paid State.av049)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,720896,4358144,4390912,51,52⟩ State.av045 81177857 := FitPiece.fee F049.valid n0222
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,1024,343574,360448,2162688,2195456,51,52⟩ State.av045 81177857 := FitPiece.cutY 2 (by decide) 4358144 n0219 n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,1024,343271,360448,2162688,2195456,51,52⟩ State.av045 81177857 := FitPiece.clip (343574/655360) ⟨655360,1024,343574,360448,2162688,2195456,51,52⟩ C041.ok n0218
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,2162688,2195456,25,26⟩ State.av045 81177857 := FitPiece.cutT 2 (by decide) 51 n0212 n0217
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,2162688,2195456,25,26⟩ State.av041 78192834 := FitPiece.fee F045.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,2162688,2195456,25,26⟩ State.av041 78192834 := FitPiece.clip (343271/655360) ⟨655360,512,343271,360448,2162688,2195456,25,26⟩ C040.ok n0210
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2162688,2195456,12,13⟩ State.av041 78192834 := FitPiece.cutT 2 (by decide) 25 n0195 n0209
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2162688,2195456,12,13⟩ State.av040 77410261 := FitPiece.fee F041.valid n0194
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11037176,69206016,69730304,52,53⟩ State.av052 83173601 := FitPiece.plain (L065.paid State.av052)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11037176,69206016,69730304,53,54⟩ State.av052 83173601 := FitPiece.plain (L066.paid State.av052)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11037176,69206016,69730304,53,54⟩ State.av052 83173601 := FitPiece.clip (344179/655360) ⟨20971520,1024,11013728,11037176,69206016,69730304,53,54⟩ C043.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,512,11004032,11037176,69206016,69730304,26,27⟩ State.av052 83173601 := FitPiece.cutT 2 (by decide) 53 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,512,11004032,11037176,69206016,69730304,26,27⟩ State.av051 81234498 := FitPiece.fee F052.valid n0230
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11037176,69730304,70254592,52,53⟩ State.av053 84597697 := FitPiece.plain (L067.paid State.av053)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11037176,69730304,70254592,53,54⟩ State.av053 84597697 := FitPiece.plain (L068.paid State.av053)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11037176,69730304,70254592,53,54⟩ State.av053 84597697 := FitPiece.clip (344179/655360) ⟨20971520,1024,11013728,11037176,69730304,70254592,53,54⟩ C044.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,512,11004032,11037176,69730304,70254592,26,27⟩ State.av053 84597697 := FitPiece.cutT 2 (by decide) 53 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,512,11004032,11037176,69730304,70254592,26,27⟩ State.av051 81234498 := FitPiece.fee F053.valid n0235
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5518588,34603008,35127296,26,27⟩ State.av051 81234498 := FitPiece.cutY 2 (by decide) 69730304 n0229 n0234
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,5518588,5767168,34603008,35127296,26,27⟩ State.av051 81234498 := FitPiece.plain (L069.paid State.av051)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,2162688,2195456,26,27⟩ State.av051 81234498 := FitPiece.cutX 16 (by decide) 5518588 n0228 n0239
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,2162688,2195456,26,27⟩ State.av050 79388596 := FitPiece.fee F051.valid n0227
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055326,69206016,69730304,54,55⟩ State.av055 83452083 := FitPiece.plain (L070.paid State.av055)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11055326,69206016,69730304,55,56⟩ State.av055 83452083 := FitPiece.plain (L071.paid State.av055)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055326,69206016,69730304,55,56⟩ State.av055 83452083 := FitPiece.clip (344783/655360) ⟨20971520,1024,11033056,11055326,69206016,69730304,55,56⟩ C046.ok n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055326,69206016,69730304,27,28⟩ State.av055 83452083 := FitPiece.cutT 2 (by decide) 55 n0246 n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055326,69206016,69730304,27,28⟩ State.av054 81234498 := FitPiece.fee F055.valid n0245
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055326,69730304,70254592,54,55⟩ State.av056 84597697 := FitPiece.plain (L072.paid State.av056)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11055326,69730304,70254592,55,56⟩ State.av056 84597697 := FitPiece.plain (L073.paid State.av056)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055326,69730304,70254592,55,56⟩ State.av056 84597697 := FitPiece.clip (344783/655360) ⟨20971520,1024,11033056,11055326,69730304,70254592,55,56⟩ C047.ok n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055326,69730304,70254592,27,28⟩ State.av056 84597697 := FitPiece.cutT 2 (by decide) 55 n0251 n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055326,69730304,70254592,27,28⟩ State.av054 81234498 := FitPiece.fee F056.valid n0250
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5527663,34603008,35127296,27,28⟩ State.av054 81234498 := FitPiece.cutY 2 (by decide) 69730304 n0244 n0249
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,512,5527663,5767168,34603008,35127296,27,28⟩ State.av054 81234498 := FitPiece.plain (L074.paid State.av054)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,2162688,2195456,27,28⟩ State.av054 81234498 := FitPiece.cutX 16 (by decide) 5527663 n0243 n0254
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,2162688,2195456,27,28⟩ State.av050 79388596 := FitPiece.fee F054.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,2162688,2195456,27,28⟩ State.av050 79388596 := FitPiece.clip (344481/655360) ⟨655360,512,344481,360448,2162688,2195456,27,28⟩ C045.ok n0241
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,2162688,2195456,13,14⟩ State.av050 79388596 := FitPiece.cutT 2 (by decide) 27 n0226 n0240
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,2162688,2195456,13,14⟩ State.av040 77410261 := FitPiece.fee F050.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2162688,2195456,13,14⟩ State.av040 77410261 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,2162688,2195456,13,14⟩ C042.ok n0224
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2162688,2195456,6,7⟩ State.av040 77410261 := FitPiece.cutT 2 (by decide) 13 n0193 n0223
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2162688,2195456,6,7⟩ State.av039 76406543 := FitPiece.fee F040.valid n0192
theorem n0265 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11073416,69206016,69730304,56,57⟩ State.av060 83761416 := FitPiece.plain (L075.paid State.av060)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11052320,11073416,69206016,69730304,57,58⟩ State.av060 83761416 := FitPiece.plain (L076.paid State.av060)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11073416,69206016,69730304,57,58⟩ State.av060 83761416 := FitPiece.clip (345385/655360) ⟨20971520,1024,11052320,11073416,69206016,69730304,57,58⟩ C049.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨20971520,512,11042688,11073416,69206016,69730304,28,29⟩ State.av060 83761416 := FitPiece.cutT 2 (by decide) 57 n0265 n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,512,11042688,11073416,69206016,69730304,28,29⟩ State.av059 81543831 := FitPiece.fee F060.valid n0264
theorem n0270 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11073416,69730304,70254592,56,57⟩ State.av061 84907030 := FitPiece.plain (L077.paid State.av061)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11052320,11073416,69730304,70254592,57,58⟩ State.av061 84907030 := FitPiece.plain (L078.paid State.av061)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11073416,69730304,70254592,57,58⟩ State.av061 84907030 := FitPiece.clip (345385/655360) ⟨20971520,1024,11052320,11073416,69730304,70254592,57,58⟩ C050.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨20971520,512,11042688,11073416,69730304,70254592,28,29⟩ State.av061 84907030 := FitPiece.cutT 2 (by decide) 57 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨20971520,512,11042688,11073416,69730304,70254592,28,29⟩ State.av059 81543831 := FitPiece.fee F061.valid n0269
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5536708,34603008,35127296,28,29⟩ State.av059 81543831 := FitPiece.cutY 2 (by decide) 69730304 n0263 n0268
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,512,5536708,5767168,34603008,35127296,28,29⟩ State.av059 81543831 := FitPiece.plain (L079.paid State.av059)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,2162688,2195456,28,29⟩ State.av059 81543831 := FitPiece.cutX 16 (by decide) 5536708 n0262 n0273
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,2162688,2195456,28,29⟩ State.av058 79697929 := FitPiece.fee F059.valid n0261
theorem n0280 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11091446,69206016,69730304,58,59⟩ State.av063 84025561 := FitPiece.plain (L080.paid State.av063)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11091446,69206016,69730304,59,60⟩ State.av063 84025561 := FitPiece.plain (L081.paid State.av063)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11091446,69206016,69730304,59,60⟩ State.av063 84025561 := FitPiece.clip (345986/655360) ⟨20971520,1024,11071552,11091446,69206016,69730304,59,60⟩ C052.ok n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11091446,69206016,69730304,29,30⟩ State.av063 84025561 := FitPiece.cutT 2 (by decide) 59 n0280 n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11091446,69206016,69730304,29,30⟩ State.av062 81543831 := FitPiece.fee F063.valid n0279
theorem n0285 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11091446,69730304,70254592,58,59⟩ State.av064 84907030 := FitPiece.plain (L082.paid State.av064)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11091446,69730304,70254592,59,60⟩ State.av064 84907030 := FitPiece.plain (L083.paid State.av064)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11091446,69730304,70254592,59,60⟩ State.av064 84907030 := FitPiece.clip (345986/655360) ⟨20971520,1024,11071552,11091446,69730304,70254592,59,60⟩ C053.ok n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11091446,69730304,70254592,29,30⟩ State.av064 84907030 := FitPiece.cutT 2 (by decide) 59 n0285 n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11091446,69730304,70254592,29,30⟩ State.av062 81543831 := FitPiece.fee F064.valid n0284
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5545723,34603008,35127296,29,30⟩ State.av062 81543831 := FitPiece.cutY 2 (by decide) 69730304 n0278 n0283
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,512,5545723,5767168,34603008,35127296,29,30⟩ State.av062 81543831 := FitPiece.plain (L084.paid State.av062)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,2162688,2195456,29,30⟩ State.av062 81543831 := FitPiece.cutX 16 (by decide) 5545723 n0277 n0288
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,2162688,2195456,29,30⟩ State.av058 79697929 := FitPiece.fee F062.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,2162688,2195456,29,30⟩ State.av058 79697929 := FitPiece.clip (345685/655360) ⟨655360,512,345685,360448,2162688,2195456,29,30⟩ C051.ok n0275
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,2162688,2195456,14,15⟩ State.av058 79697929 := FitPiece.cutT 2 (by decide) 29 n0260 n0274
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,2162688,2195456,14,15⟩ State.av057 78915356 := FitPiece.fee F058.valid n0259
theorem n0297 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11081152,11109476,69206016,69730304,60,61⟩ State.av067 84376207 := FitPiece.plain (L085.paid State.av067)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11090720,11109476,69206016,69730304,61,62⟩ State.av067 84376207 := FitPiece.plain (L086.paid State.av067)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11081152,11109476,69206016,69730304,61,62⟩ State.av067 84376207 := FitPiece.clip (346585/655360) ⟨20971520,1024,11090720,11109476,69206016,69730304,61,62⟩ C055.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨20971520,512,11081152,11109476,69206016,69730304,30,31⟩ State.av067 84376207 := FitPiece.cutT 2 (by decide) 61 n0297 n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨20971520,512,11081152,11109476,69206016,69730304,30,31⟩ State.av066 81677844 := FitPiece.fee F067.valid n0296
theorem n0302 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11081152,11109476,69730304,70254592,60,61⟩ State.av068 85041043 := FitPiece.plain (L087.paid State.av068)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11090720,11109476,69730304,70254592,61,62⟩ State.av068 85041043 := FitPiece.plain (L088.paid State.av068)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11081152,11109476,69730304,70254592,61,62⟩ State.av068 85041043 := FitPiece.clip (346585/655360) ⟨20971520,1024,11090720,11109476,69730304,70254592,61,62⟩ C056.ok n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨20971520,512,11081152,11109476,69730304,70254592,30,31⟩ State.av068 85041043 := FitPiece.cutT 2 (by decide) 61 n0302 n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨20971520,512,11081152,11109476,69730304,70254592,30,31⟩ State.av066 81677844 := FitPiece.fee F068.valid n0301
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,512,5540576,5554738,34603008,35127296,30,31⟩ State.av066 81677844 := FitPiece.cutY 2 (by decide) 69730304 n0295 n0300
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,512,5554738,5767168,34603008,35127296,30,31⟩ State.av069 82014009 := FitPiece.plain (L089.paid State.av069)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,512,5554738,5767168,34603008,35127296,30,31⟩ State.av066 81677844 := FitPiece.fee F069.valid n0306
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,2162688,2195456,30,31⟩ State.av066 81677844 := FitPiece.cutX 16 (by decide) 5554738 n0294 n0305
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,2162688,2195456,30,31⟩ State.av065 79831942 := FitPiece.fee F066.valid n0293
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11100288,11127416,69206016,69730304,62,63⟩ State.av071 84376207 := FitPiece.plain (L090.paid State.av071)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11109856,11127416,69206016,69730304,63,64⟩ State.av071 84376207 := FitPiece.plain (L091.paid State.av071)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11100288,11127416,69206016,69730304,63,64⟩ State.av071 84376207 := FitPiece.clip (347183/655360) ⟨20971520,1024,11109856,11127416,69206016,69730304,63,64⟩ C058.ok n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11127416,69206016,69730304,31,32⟩ State.av071 84376207 := FitPiece.cutT 2 (by decide) 63 n0313 n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11127416,69206016,69730304,31,32⟩ State.av070 82013126 := FitPiece.fee F071.valid n0312
theorem n0318 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11100288,11127416,69730304,70254592,62,63⟩ State.av072 85376325 := FitPiece.plain (L092.paid State.av072)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11109856,11127416,69730304,70254592,63,64⟩ State.av072 85376325 := FitPiece.plain (L093.paid State.av072)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11100288,11127416,69730304,70254592,63,64⟩ State.av072 85376325 := FitPiece.clip (347183/655360) ⟨20971520,1024,11109856,11127416,69730304,70254592,63,64⟩ C059.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11127416,69730304,70254592,31,32⟩ State.av072 85376325 := FitPiece.cutT 2 (by decide) 63 n0318 n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11127416,69730304,70254592,31,32⟩ State.av070 82013126 := FitPiece.fee F072.valid n0317
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5563708,34603008,35127296,31,32⟩ State.av070 82013126 := FitPiece.cutY 2 (by decide) 69730304 n0311 n0316
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,512,5563708,5767168,34603008,35127296,31,32⟩ State.av073 82349291 := FitPiece.plain (L094.paid State.av073)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,512,5563708,5767168,34603008,35127296,31,32⟩ State.av070 82013126 := FitPiece.fee F073.valid n0322
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,2162688,2195456,31,32⟩ State.av070 82013126 := FitPiece.cutX 16 (by decide) 5563708 n0310 n0321
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,2162688,2195456,31,32⟩ State.av065 79831942 := FitPiece.fee F070.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,2162688,2195456,31,32⟩ State.av065 79831942 := FitPiece.clip (346884/655360) ⟨655360,512,346884,360448,2162688,2195456,31,32⟩ C057.ok n0308
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,2162688,2195456,15,16⟩ State.av065 79831942 := FitPiece.cutT 2 (by decide) 31 n0292 n0307
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,2162688,2195456,15,16⟩ State.av057 78915356 := FitPiece.fee F065.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,2162688,2195456,15,16⟩ State.av057 78915356 := FitPiece.clip (346286/655360) ⟨655360,256,346286,360448,2162688,2195456,15,16⟩ C054.ok n0290
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2162688,2195456,7,8⟩ State.av057 78915356 := FitPiece.cutT 2 (by decide) 15 n0258 n0289
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2162688,2195456,7,8⟩ State.av039 76406543 := FitPiece.fee F057.valid n0257
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2162688,2195456,7,8⟩ State.av039 76406543 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,2162688,2195456,7,8⟩ C048.ok n0256
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2162688,2195456,3,4⟩ State.av039 76406543 := FitPiece.cutT 2 (by decide) 7 n0191 n0255
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2162688,2195456,3,4⟩ State.av000 72432954 := FitPiece.fee F039.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2162688,2195456,3,4⟩ State.av000 72432954 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,2162688,2195456,3,4⟩ C037.ok n0189
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2162688,2195456,1,2⟩ State.av000 72432954 := FitPiece.cutT 2 (by decide) 3 n0003 n0188
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2162688,2195456,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,66,67,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2162688,2195456,1,2⟩ C000.ok n0001
def key : Key := ⟨10,66,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_66_1
