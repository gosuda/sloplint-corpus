import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_67_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,9,12,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,2,2,3,0,12,18,9,0,3,1,2,13,0,29,18,16,5,4894,29,2,0,4,0,10,13,2,3,1,9,2,2,4,5,0,3,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,10,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,3,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,1,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,2,0,0,0,0,4,0,0,0,4,0,0,1,0,3,2,1,2,1,0,3,6,0,4,4,1,0,0,2,1,1,1,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,3,2,2,1,0,1,0,4,1,0,3,2,0,1,2,0,0,14,1,0,0,0,2,0,1,2,2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0,1,1,2,0,0,2,0,1,0,0,3,0,1,0,1,0,4,1,1,1,1,1,1,0,5,1,0,0,2,4,0,0,0,0,1,0,3,1,0,2,0,1,0,0,0,0,1,2,1,0,2,1,0,0,1,4,0,0,0,2,2,3,2,0,0,0,0,0,0,0,0,2,4,0,0,0,1,1,0,1,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,0,0,2,0,0,0,2,2,15,0,1,1,2,5,0,0,0,3,0,3,0,0,0,0,2,0,1,0,1,0,0,5,2,1,1,4,1,0,1,2,0,0,0,2,0,1,2,5,1,2,0,0,0,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,13,0,0,9,1,0,4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,6,0,0,2,1,0,1,0,0,1,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,3,11,3,0,2,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24,17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [24,1,8]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [39]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16,0,0,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,32,1,1,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [5,13,1,3,0,2,1,1,5,2,0]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [23]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [34,1,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [23]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [18,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [34,1,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [24,0]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [23]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [32,1,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [19,3]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [18,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [33,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,0,1,1,2,0,5,0,0,4,1,0,1,1,0,4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,4,0,0,1,0,1,0,1,0,0,1,0,1,3,1]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [7,9,0,2,0,7,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [17]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [27,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1,3,11]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [11,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [25,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,0,1,1,3,7]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [22,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [7,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [22,0]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [0,0,1,1,1,2,1,4,0,2,0,2,0,3]
noncomputable def av036 := keep p036 av023
def p037 : List ℕ := [11,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [19,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [12]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [6,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2,0,0,6,7]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [3,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [16,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,7]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,1,0,4,0,5,2,0,0,1,1,2,5,0,0,0,3,0,3,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,2,1,0,0,1,0,0,0,1,0,0,0,0,1,3,1,1,1]
noncomputable def av049 := keep p049 av000
def p050 : List ℕ := [0,1,2,0,2,0,4,1,1,0,4,0,0,0,0,0,0,0,0,0,0,1,2,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,2,0,1,4,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,0,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [17,0,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0,1]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [1,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [15,0,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,1,5,3]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [1,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [15,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [5,3]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [13,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [1,1,0,0,5,0,1,1,2]
noncomputable def av064 := keep p064 av050
def p065 : List ℕ := [10]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,0,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [14,0,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [17]
noncomputable def av068 := keep p068 av064
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,67,68,10,11,1,2⟩ ⟨655360,16,2195456,2228224,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,2195456,2228224,347481,360448,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90309177 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2195456,2228224,347481,360448,65,66⟩ ⟨655360,1024,2195456,2228224,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,2195456,2228224,347780,360448,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90309177 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,2195456,2228224,347481,360448,33,34⟩ ⟨655360,512,2195456,2228224,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,2195456,2228224,348077,360448,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90309177 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,2195456,2228224,348077,360448,67,68⟩ ⟨655360,1024,2195456,2228224,348375,360448,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,2195456,2228224,348375,360448,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90309177 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2195456,2228224,347481,360448,17,18⟩ ⟨655360,256,2195456,2228224,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,2195456,2228224,348672,360448,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90477218 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,2195456,2228224,348672,360448,69,70⟩ ⟨655360,1024,2195456,2228224,348968,360448,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,2195456,2228224,348968,360448,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90477218 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,2195456,2228224,348672,360448,35,36⟩ ⟨655360,512,2195456,2228224,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,512,4390912,4423680,698528,720896,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90479621 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,4423680,4456448,698528,720896,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92450006 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,2195456,2228224,347481,360448,9,10⟩ ⟨655360,128,2195456,2228224,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨1310720,512,4390912,4423680,699712,720896,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90837558 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,4423680,4456448,699712,720896,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92562614 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,2195456,2228224,349856,360448,37,38⟩ ⟨655360,512,2195456,2228224,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,512,4390912,4423680,700892,720896,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90837558 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,4423680,4456448,700892,720896,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92562614 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,2195456,2228224,349856,360448,19,20⟩ ⟨655360,256,2195456,2228224,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨1310720,512,4390912,4423680,702068,720896,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90945010 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,4423680,4456448,702068,720896,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92670066 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,2195456,2228224,351034,360448,39,40⟩ ⟨655360,512,2195456,2228224,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨1310720,512,4390912,4423680,703242,720896,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90945010 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,4423680,4456448,703242,720896,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92750129 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,2195456,2228224,347481,360448,5,6⟩ ⟨655360,64,2195456,2228224,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,512,4390912,4423680,704412,720896,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91068032 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,4423680,4456448,704412,720896,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92873151 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,2195456,2228224,352206,360448,41,42⟩ ⟨655360,512,2195456,2228224,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,512,4390912,4423680,705580,720896,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91456828 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,4423680,4456448,705580,720896,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92961828 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,2195456,2228224,352206,360448,21,22⟩ ⟨655360,256,2195456,2228224,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨1310720,512,4390912,4423680,706746,720896,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91336425 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,4423680,4456448,706746,720896,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93524624 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,2195456,2228224,353373,360448,43,44⟩ ⟨655360,512,2195456,2228224,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨1310720,512,4390912,4423680,707906,720896,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91754327 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,4423680,4456448,707906,720896,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93524624 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,2195456,2228224,352206,360448,11,12⟩ ⟨655360,128,2195456,2228224,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨1310720,512,4390912,4423680,709066,720896,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91898292 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,4423680,4456448,709066,720896,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93668589 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,2195456,2228224,354533,360448,45,46⟩ ⟨655360,512,2195456,2228224,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨1310720,512,4390912,4423680,710222,720896,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91923802 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,512,4423680,4456448,710222,720896,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93694099 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,2195456,2228224,354533,360448,23,24⟩ ⟨655360,256,2195456,2228224,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨1310720,512,4390912,4423680,711374,720896,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92221836 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,512,4423680,4456448,711374,720896,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93992133 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,2195456,2228224,355687,360448,47,48⟩ ⟨655360,512,2195456,2228224,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨1310720,512,4390912,4423680,712524,720896,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92039226 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,512,4423680,4456448,712524,720896,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94227425 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,32,2195456,2228224,347481,360448,3,4⟩ ⟨655360,32,2195456,2228224,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨1310720,512,4390912,4423680,713670,720896,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92506819 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,512,4423680,4456448,713670,720896,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94540012 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,2195456,2228224,356835,360448,49,50⟩ ⟨655360,512,2195456,2228224,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨1310720,512,4390912,4423680,714812,720896,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92364823 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,512,4423680,4456448,714812,720896,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94781096 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,2195456,2228224,356835,360448,25,26⟩ ⟨655360,256,2195456,2228224,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨1310720,512,4390912,4423680,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92701275 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,4423680,4456448,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94471572 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,2195456,2228224,357977,360448,51,52⟩ ⟨655360,512,2195456,2228224,358545,360448,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨1310720,512,4390912,4423680,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92670817 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,512,4423680,4456448,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94859016 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,2195456,2228224,356835,360448,13,14⟩ ⟨655360,128,2195456,2228224,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨1310720,512,4390912,4423680,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93245189 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L040
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,4390912,4423680,718224,720896,53,54⟩ ⟨1310720,512,4390912,4423680,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C024
namespace L041
def region : Geom := ⟨1310720,512,4390912,4423680,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93245189 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,512,4423680,4456448,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95278382 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,512,4423680,4456448,718224,720896,53,54⟩ ⟨1310720,512,4423680,4456448,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨1310720,512,4423680,4456448,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95278382 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L043
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,2195456,2228224,359112,360448,27,28⟩ ⟨655360,256,2195456,2228224,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C026
namespace L044
def region : Geom := ⟨1310720,1024,4390912,4423680,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91675658 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,1024,4423680,4456448,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,360)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93585064 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L045
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2195456,2228224,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2195456,2228224,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2195456,2228224,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 70307627 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2195456,2228224,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 70307627 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2195456,2228224,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 70307627 80930526 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2195456,2228224,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 80930526 87181917 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2195456,2228224,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 87181917 88290649 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2195456,2228224,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 88290649 90309177 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2195456,2228224,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p005 State.av003 88290649 88567812 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2195456,2228224,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av005 88567812 90477218 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p007 State.av005 88567812 90479621 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p008 State.av005 88567812 92450006 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2195456,2228224,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av002 87181917 88942429 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2195456,2228224,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 70307627 80930526 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2195456,2228224,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 80930526 87181917 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,2195456,2228224,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 87181917 88290649 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,2195456,2228224,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 88290649 90309177 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,2195456,2228224,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p005 State.av003 88290649 88567812 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av005 88567812 90477218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p007 State.av005 88567812 90479621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p008 State.av005 88567812 92450006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,2195456,2228224,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av002 87181917 88942429 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2195456,2228224,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 88942429 89296342 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 89296342 90837558 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p012 State.av010 89296342 92562614 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2195456,2228224,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p013 State.av009 88942429 89296342 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p014 State.av013 89296342 90837558 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p015 State.av013 89296342 92562614 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2195456,2228224,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p016 State.av009 88942429 89049881 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2195456,2228224,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p017 State.av016 89049881 89403794 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p018 State.av017 89403794 90945010 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p019 State.av017 89403794 92670066 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2195456,2228224,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p020 State.av016 89049881 90129833 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p021 State.av020 90129833 90945010 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p022 State.av020 90129833 92750129 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2195456,2228224,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av001 80930526 88930460 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2195456,2228224,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 88930460 89898942 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 88942429 89296342 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 89296342 90837558 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p012 State.av010 89296342 92562614 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p013 State.av009 88942429 89296342 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p014 State.av013 89296342 90837558 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p015 State.av013 89296342 92562614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,2195456,2228224,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p016 State.av009 88942429 89049881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p017 State.av016 89049881 89403794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p018 State.av017 89403794 90945010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p019 State.av017 89403794 92670066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p020 State.av016 89049881 90129833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p021 State.av020 90129833 90945010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p022 State.av020 90129833 92750129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,2195456,2228224,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av001 80930526 88930460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,2195456,2228224,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 88930460 89898942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2195456,2228224,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 89898942 90252855 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 90252855 91068032 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av025 90252855 92873151 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2195456,2228224,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p028 State.av024 89898942 90341532 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p029 State.av028 90341532 91456828 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p030 State.av028 90341532 92961828 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2195456,2228224,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p031 State.av024 89898942 90904328 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av031 90904328 91336425 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p033 State.av031 90904328 93524624 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p034 State.av031 90904328 91754327 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p035 State.av031 90904328 93524624 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2195456,2228224,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av023 88930460 90576702 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2195456,2228224,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p037 State.av036 90576702 91048293 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av037 91048293 91898292 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av037 91048293 93668589 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2195456,2228224,355111,360448,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p040 State.av037 91048293 91073803 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 89898942 90252855 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 90252855 91068032 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av025 90252855 92873151 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p028 State.av024 89898942 90341532 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p029 State.av028 90341532 91456828 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p030 State.av028 90341532 92961828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,2195456,2228224,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p031 State.av024 89898942 90904328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av031 90904328 91336425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p033 State.av031 90904328 93524624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p034 State.av031 90904328 91754327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p035 State.av031 90904328 93524624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,2195456,2228224,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av023 88930460 90576702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,256,2195456,2228224,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p037 State.av036 90576702 91048293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av037 91048293 91898292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av037 91048293 93668589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,355111,360448,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p040 State.av037 91048293 91073803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p041 State.av040 91073803 91923802 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p042 State.av040 91073803 93694099 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2195456,2228224,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p043 State.av036 90576702 91371837 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p044 State.av043 91371837 92221836 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p045 State.av043 91371837 93992133 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2195456,2228224,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p046 State.av043 91371837 91607129 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p047 State.av046 91607129 92039226 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p048 State.av046 91607129 94227425 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2195456,2228224,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av000 70307627 85699818 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p041 State.av040 91073803 91923802 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p042 State.av040 91073803 93694099 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,2195456,2228224,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p043 State.av036 90576702 91371837 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p044 State.av043 91371837 92221836 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p045 State.av043 91371837 93992133 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p046 State.av043 91371837 91607129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p047 State.av046 91607129 92039226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p048 State.av046 91607129 94227425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,32,2195456,2228224,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av000 70307627 85699818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2195456,2228224,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 85699818 89846407 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2195456,2228224,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 89846407 90919827 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2195456,2228224,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 90919827 91273740 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 91273740 92506819 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av052 91273740 94540012 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2195456,2228224,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p055 State.av052 91273740 91514824 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p056 State.av055 91514824 92364823 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p057 State.av055 91514824 94781096 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2195456,2228224,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p058 State.av051 90919827 91851276 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p059 State.av058 91851276 92701275 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p060 State.av058 91851276 94471572 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2195456,2228224,358545,360448,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p061 State.av058 91851276 92238720 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p062 State.av061 92238720 92670817 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p063 State.av061 92238720 94859016 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2195456,2228224,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av050 89846407 91675658 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2195456,2228224,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av064 91675658 92012110 = true) := by decide +kernel
end G005
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,64,2195456,2228224,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 85699818 89846407 = true := And.left (G005.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,128,2195456,2228224,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 89846407 90919827 = true := And.left (And.right (G005.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,256,2195456,2228224,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 90919827 91273740 = true := And.left (And.right (And.right (G005.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 91273740 92506819 = true := And.left (And.right (And.right (And.right (G005.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av052 91273740 94540012 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p055 State.av052 91273740 91514824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p056 State.av055 91514824 92364823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p057 State.av055 91514824 94781096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,256,2195456,2228224,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p058 State.av051 90919827 91851276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p059 State.av058 91851276 92701275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p060 State.av058 91851276 94471572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,358545,360448,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p061 State.av058 91851276 92238720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p062 State.av061 92238720 92670817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p063 State.av061 92238720 94859016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,2195456,2228224,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av050 89846407 91675658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,256,2195456,2228224,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av064 91675658 92012110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F065
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,4390912,4423680,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 92012110 93245189 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4423680,4456448,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av065 92012110 95278382 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4423680,4456448,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p068 State.av064 91675658 93585064 = true) := by decide +kernel
end G006
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,4390912,4423680,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 92012110 93245189 = true := And.left (G006.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,4423680,4456448,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av065 92012110 95278382 = true := And.left (And.right (G006.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4423680,4456448,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p068 State.av064 91675658 93585064 = true := And.right (And.right (G006.all))
end F068
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,347481,360448,64,65⟩ State.av004 90309177 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,347780,360448,65,66⟩ State.av004 90309177 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,347481,360448,65,66⟩ State.av004 90309177 := FitPiece.clip (347780/655360) ⟨655360,1024,2195456,2228224,347780,360448,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,347481,360448,32,33⟩ State.av004 90309177 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,348077,360448,66,67⟩ State.av004 90309177 := FitPiece.plain (L002.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,348375,360448,67,68⟩ State.av004 90309177 := FitPiece.plain (L003.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,348077,360448,67,68⟩ State.av004 90309177 := FitPiece.clip (348375/655360) ⟨655360,1024,2195456,2228224,348375,360448,67,68⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,348077,360448,33,34⟩ State.av004 90309177 := FitPiece.cutT 2 (by decide) 67 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,347481,360448,33,34⟩ State.av004 90309177 := FitPiece.clip (348077/655360) ⟨655360,512,2195456,2228224,348077,360448,33,34⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,347481,360448,16,17⟩ State.av004 90309177 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,347481,360448,16,17⟩ State.av003 88290649 := FitPiece.fee F004.valid n0010
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,348672,360448,68,69⟩ State.av006 90477218 := FitPiece.plain (L004.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,348968,360448,69,70⟩ State.av006 90477218 := FitPiece.plain (L005.paid State.av006)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,348672,360448,69,70⟩ State.av006 90477218 := FitPiece.clip (348968/655360) ⟨655360,1024,2195456,2228224,348968,360448,69,70⟩ C005.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,348672,360448,34,35⟩ State.av006 90477218 := FitPiece.cutT 2 (by decide) 69 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,348672,360448,34,35⟩ State.av005 88567812 := FitPiece.fee F006.valid n0024
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,698528,720896,35,36⟩ State.av007 90479621 := FitPiece.plain (L006.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,698528,720896,35,36⟩ State.av005 88567812 := FitPiece.fee F007.valid n0031
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,698528,720896,35,36⟩ State.av008 92450006 := FitPiece.plain (L007.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,698528,720896,35,36⟩ State.av005 88567812 := FitPiece.fee F008.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,349264,360448,35,36⟩ State.av005 88567812 := FitPiece.cutX 2 (by decide) 4423680 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,348672,360448,35,36⟩ State.av005 88567812 := FitPiece.clip (349264/655360) ⟨655360,512,2195456,2228224,349264,360448,35,36⟩ C006.ok n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,348672,360448,17,18⟩ State.av005 88567812 := FitPiece.cutT 2 (by decide) 35 n0023 n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,348672,360448,17,18⟩ State.av003 88290649 := FitPiece.fee F005.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,347481,360448,17,18⟩ State.av003 88290649 := FitPiece.clip (348672/655360) ⟨655360,256,2195456,2228224,348672,360448,17,18⟩ C004.ok n0021
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,347481,360448,8,9⟩ State.av003 88290649 := FitPiece.cutT 2 (by decide) 17 n0009 n0020
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,347481,360448,8,9⟩ State.av002 87181917 := FitPiece.fee F003.valid n0008
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,699712,720896,36,37⟩ State.av011 90837558 := FitPiece.plain (L008.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,699712,720896,36,37⟩ State.av010 89296342 := FitPiece.fee F011.valid n0041
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,699712,720896,36,37⟩ State.av012 92562614 := FitPiece.plain (L009.paid State.av012)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,699712,720896,36,37⟩ State.av010 89296342 := FitPiece.fee F012.valid n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,349856,360448,36,37⟩ State.av010 89296342 := FitPiece.cutX 2 (by decide) 4423680 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,349856,360448,36,37⟩ State.av009 88942429 := FitPiece.fee F010.valid n0039
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,700892,720896,37,38⟩ State.av014 90837558 := FitPiece.plain (L010.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,700892,720896,37,38⟩ State.av013 89296342 := FitPiece.fee F014.valid n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,700892,720896,37,38⟩ State.av015 92562614 := FitPiece.plain (L011.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,700892,720896,37,38⟩ State.av013 89296342 := FitPiece.fee F015.valid n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,350446,360448,37,38⟩ State.av013 89296342 := FitPiece.cutX 2 (by decide) 4423680 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,350446,360448,37,38⟩ State.av009 88942429 := FitPiece.fee F013.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,349856,360448,37,38⟩ State.av009 88942429 := FitPiece.clip (350446/655360) ⟨655360,512,2195456,2228224,350446,360448,37,38⟩ C008.ok n0045
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,349856,360448,18,19⟩ State.av009 88942429 := FitPiece.cutT 2 (by decide) 37 n0038 n0044
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,702068,720896,38,39⟩ State.av018 90945010 := FitPiece.plain (L012.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,702068,720896,38,39⟩ State.av017 89403794 := FitPiece.fee F018.valid n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,702068,720896,38,39⟩ State.av019 92670066 := FitPiece.plain (L013.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,702068,720896,38,39⟩ State.av017 89403794 := FitPiece.fee F019.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,351034,360448,38,39⟩ State.av017 89403794 := FitPiece.cutX 2 (by decide) 4423680 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,351034,360448,38,39⟩ State.av016 89049881 := FitPiece.fee F017.valid n0055
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,703242,720896,39,40⟩ State.av021 90945010 := FitPiece.plain (L014.paid State.av021)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,703242,720896,39,40⟩ State.av020 90129833 := FitPiece.fee F021.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,703242,720896,39,40⟩ State.av022 92750129 := FitPiece.plain (L015.paid State.av022)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,703242,720896,39,40⟩ State.av020 90129833 := FitPiece.fee F022.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,351621,360448,39,40⟩ State.av020 90129833 := FitPiece.cutX 2 (by decide) 4423680 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,351621,360448,39,40⟩ State.av016 89049881 := FitPiece.fee F020.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,351034,360448,39,40⟩ State.av016 89049881 := FitPiece.clip (351621/655360) ⟨655360,512,2195456,2228224,351621,360448,39,40⟩ C010.ok n0061
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,351034,360448,19,20⟩ State.av016 89049881 := FitPiece.cutT 2 (by decide) 39 n0054 n0060
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,351034,360448,19,20⟩ State.av009 88942429 := FitPiece.fee F016.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,349856,360448,19,20⟩ State.av009 88942429 := FitPiece.clip (351034/655360) ⟨655360,256,2195456,2228224,351034,360448,19,20⟩ C009.ok n0052
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,349856,360448,9,10⟩ State.av009 88942429 := FitPiece.cutT 2 (by decide) 19 n0037 n0051
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,349856,360448,9,10⟩ State.av002 87181917 := FitPiece.fee F009.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,347481,360448,9,10⟩ State.av002 87181917 := FitPiece.clip (349856/655360) ⟨655360,128,2195456,2228224,349856,360448,9,10⟩ C007.ok n0035
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,347481,360448,4,5⟩ State.av002 87181917 := FitPiece.cutT 2 (by decide) 9 n0007 n0034
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,347481,360448,4,5⟩ State.av001 80930526 := FitPiece.fee F002.valid n0006
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,704412,720896,40,41⟩ State.av026 91068032 := FitPiece.plain (L016.paid State.av026)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,704412,720896,40,41⟩ State.av025 90252855 := FitPiece.fee F026.valid n0076
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,704412,720896,40,41⟩ State.av027 92873151 := FitPiece.plain (L017.paid State.av027)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,704412,720896,40,41⟩ State.av025 90252855 := FitPiece.fee F027.valid n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,352206,360448,40,41⟩ State.av025 90252855 := FitPiece.cutX 2 (by decide) 4423680 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,352206,360448,40,41⟩ State.av024 89898942 := FitPiece.fee F025.valid n0074
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,705580,720896,41,42⟩ State.av029 91456828 := FitPiece.plain (L018.paid State.av029)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,705580,720896,41,42⟩ State.av028 90341532 := FitPiece.fee F029.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,705580,720896,41,42⟩ State.av030 92961828 := FitPiece.plain (L019.paid State.av030)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,705580,720896,41,42⟩ State.av028 90341532 := FitPiece.fee F030.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,352790,360448,41,42⟩ State.av028 90341532 := FitPiece.cutX 2 (by decide) 4423680 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,352790,360448,41,42⟩ State.av024 89898942 := FitPiece.fee F028.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,352206,360448,41,42⟩ State.av024 89898942 := FitPiece.clip (352790/655360) ⟨655360,512,2195456,2228224,352790,360448,41,42⟩ C012.ok n0080
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,352206,360448,20,21⟩ State.av024 89898942 := FitPiece.cutT 2 (by decide) 41 n0073 n0079
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,706746,720896,42,43⟩ State.av032 91336425 := FitPiece.plain (L020.paid State.av032)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,706746,720896,42,43⟩ State.av031 90904328 := FitPiece.fee F032.valid n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,706746,720896,42,43⟩ State.av033 93524624 := FitPiece.plain (L021.paid State.av033)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,706746,720896,42,43⟩ State.av031 90904328 := FitPiece.fee F033.valid n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,353373,360448,42,43⟩ State.av031 90904328 := FitPiece.cutX 2 (by decide) 4423680 n0090 n0092
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,707906,720896,43,44⟩ State.av034 91754327 := FitPiece.plain (L022.paid State.av034)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,707906,720896,43,44⟩ State.av031 90904328 := FitPiece.fee F034.valid n0097
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,707906,720896,43,44⟩ State.av035 93524624 := FitPiece.plain (L023.paid State.av035)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,707906,720896,43,44⟩ State.av031 90904328 := FitPiece.fee F035.valid n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,353953,360448,43,44⟩ State.av031 90904328 := FitPiece.cutX 2 (by decide) 4423680 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,353373,360448,43,44⟩ State.av031 90904328 := FitPiece.clip (353953/655360) ⟨655360,512,2195456,2228224,353953,360448,43,44⟩ C014.ok n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,353373,360448,21,22⟩ State.av031 90904328 := FitPiece.cutT 2 (by decide) 43 n0089 n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,353373,360448,21,22⟩ State.av024 89898942 := FitPiece.fee F031.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,352206,360448,21,22⟩ State.av024 89898942 := FitPiece.clip (353373/655360) ⟨655360,256,2195456,2228224,353373,360448,21,22⟩ C013.ok n0087
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,352206,360448,10,11⟩ State.av024 89898942 := FitPiece.cutT 2 (by decide) 21 n0072 n0086
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,352206,360448,10,11⟩ State.av023 88930460 := FitPiece.fee F024.valid n0071
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,709066,720896,44,45⟩ State.av038 91898292 := FitPiece.plain (L024.paid State.av038)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,709066,720896,44,45⟩ State.av037 91048293 := FitPiece.fee F038.valid n0107
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,709066,720896,44,45⟩ State.av039 93668589 := FitPiece.plain (L025.paid State.av039)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,709066,720896,44,45⟩ State.av037 91048293 := FitPiece.fee F039.valid n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,354533,360448,44,45⟩ State.av037 91048293 := FitPiece.cutX 2 (by decide) 4423680 n0106 n0108
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,710222,720896,45,46⟩ State.av041 91923802 := FitPiece.plain (L026.paid State.av041)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,710222,720896,45,46⟩ State.av040 91073803 := FitPiece.fee F041.valid n0114
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,710222,720896,45,46⟩ State.av042 93694099 := FitPiece.plain (L027.paid State.av042)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,710222,720896,45,46⟩ State.av040 91073803 := FitPiece.fee F042.valid n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,355111,360448,45,46⟩ State.av040 91073803 := FitPiece.cutX 2 (by decide) 4423680 n0113 n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,355111,360448,45,46⟩ State.av037 91048293 := FitPiece.fee F040.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,354533,360448,45,46⟩ State.av037 91048293 := FitPiece.clip (355111/655360) ⟨655360,512,2195456,2228224,355111,360448,45,46⟩ C016.ok n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,354533,360448,22,23⟩ State.av037 91048293 := FitPiece.cutT 2 (by decide) 45 n0105 n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,354533,360448,22,23⟩ State.av036 90576702 := FitPiece.fee F037.valid n0104
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,711374,720896,46,47⟩ State.av044 92221836 := FitPiece.plain (L028.paid State.av044)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,711374,720896,46,47⟩ State.av043 91371837 := FitPiece.fee F044.valid n0122
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,711374,720896,46,47⟩ State.av045 93992133 := FitPiece.plain (L029.paid State.av045)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,711374,720896,46,47⟩ State.av043 91371837 := FitPiece.fee F045.valid n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,355687,360448,46,47⟩ State.av043 91371837 := FitPiece.cutX 2 (by decide) 4423680 n0121 n0123
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,712524,720896,47,48⟩ State.av047 92039226 := FitPiece.plain (L030.paid State.av047)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,712524,720896,47,48⟩ State.av046 91607129 := FitPiece.fee F047.valid n0129
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,712524,720896,47,48⟩ State.av048 94227425 := FitPiece.plain (L031.paid State.av048)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,712524,720896,47,48⟩ State.av046 91607129 := FitPiece.fee F048.valid n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,356262,360448,47,48⟩ State.av046 91607129 := FitPiece.cutX 2 (by decide) 4423680 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,356262,360448,47,48⟩ State.av043 91371837 := FitPiece.fee F046.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,355687,360448,47,48⟩ State.av043 91371837 := FitPiece.clip (356262/655360) ⟨655360,512,2195456,2228224,356262,360448,47,48⟩ C018.ok n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,355687,360448,23,24⟩ State.av043 91371837 := FitPiece.cutT 2 (by decide) 47 n0120 n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,355687,360448,23,24⟩ State.av036 90576702 := FitPiece.fee F043.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,354533,360448,23,24⟩ State.av036 90576702 := FitPiece.clip (355687/655360) ⟨655360,256,2195456,2228224,355687,360448,23,24⟩ C017.ok n0118
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,354533,360448,11,12⟩ State.av036 90576702 := FitPiece.cutT 2 (by decide) 23 n0103 n0117
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,354533,360448,11,12⟩ State.av023 88930460 := FitPiece.fee F036.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,352206,360448,11,12⟩ State.av023 88930460 := FitPiece.clip (354533/655360) ⟨655360,128,2195456,2228224,354533,360448,11,12⟩ C015.ok n0101
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,352206,360448,5,6⟩ State.av023 88930460 := FitPiece.cutT 2 (by decide) 11 n0070 n0100
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,352206,360448,5,6⟩ State.av001 80930526 := FitPiece.fee F023.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,347481,360448,5,6⟩ State.av001 80930526 := FitPiece.clip (352206/655360) ⟨655360,64,2195456,2228224,352206,360448,5,6⟩ C011.ok n0068
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,347481,360448,2,3⟩ State.av001 80930526 := FitPiece.cutT 2 (by decide) 5 n0005 n0067
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,347481,360448,2,3⟩ State.av000 70307627 := FitPiece.fee F001.valid n0004
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,713670,720896,48,49⟩ State.av053 92506819 := FitPiece.plain (L032.paid State.av053)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,713670,720896,48,49⟩ State.av052 91273740 := FitPiece.fee F053.valid n0143
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,713670,720896,48,49⟩ State.av054 94540012 := FitPiece.plain (L033.paid State.av054)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,713670,720896,48,49⟩ State.av052 91273740 := FitPiece.fee F054.valid n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,356835,360448,48,49⟩ State.av052 91273740 := FitPiece.cutX 2 (by decide) 4423680 n0142 n0144
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,714812,720896,49,50⟩ State.av056 92364823 := FitPiece.plain (L034.paid State.av056)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,714812,720896,49,50⟩ State.av055 91514824 := FitPiece.fee F056.valid n0150
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,714812,720896,49,50⟩ State.av057 94781096 := FitPiece.plain (L035.paid State.av057)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,714812,720896,49,50⟩ State.av055 91514824 := FitPiece.fee F057.valid n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,357406,360448,49,50⟩ State.av055 91514824 := FitPiece.cutX 2 (by decide) 4423680 n0149 n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,357406,360448,49,50⟩ State.av052 91273740 := FitPiece.fee F055.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,356835,360448,49,50⟩ State.av052 91273740 := FitPiece.clip (357406/655360) ⟨655360,512,2195456,2228224,357406,360448,49,50⟩ C020.ok n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,356835,360448,24,25⟩ State.av052 91273740 := FitPiece.cutT 2 (by decide) 49 n0141 n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,356835,360448,24,25⟩ State.av051 90919827 := FitPiece.fee F052.valid n0140
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,715954,720896,50,51⟩ State.av059 92701275 := FitPiece.plain (L036.paid State.av059)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,715954,720896,50,51⟩ State.av058 91851276 := FitPiece.fee F059.valid n0158
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,715954,720896,50,51⟩ State.av060 94471572 := FitPiece.plain (L037.paid State.av060)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,715954,720896,50,51⟩ State.av058 91851276 := FitPiece.fee F060.valid n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,357977,360448,50,51⟩ State.av058 91851276 := FitPiece.cutX 2 (by decide) 4423680 n0157 n0159
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,717090,720896,51,52⟩ State.av062 92670817 := FitPiece.plain (L038.paid State.av062)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,717090,720896,51,52⟩ State.av061 92238720 := FitPiece.fee F062.valid n0165
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,717090,720896,51,52⟩ State.av063 94859016 := FitPiece.plain (L039.paid State.av063)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,717090,720896,51,52⟩ State.av061 92238720 := FitPiece.fee F063.valid n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,358545,360448,51,52⟩ State.av061 92238720 := FitPiece.cutX 2 (by decide) 4423680 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,358545,360448,51,52⟩ State.av058 91851276 := FitPiece.fee F061.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,357977,360448,51,52⟩ State.av058 91851276 := FitPiece.clip (358545/655360) ⟨655360,512,2195456,2228224,358545,360448,51,52⟩ C022.ok n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,357977,360448,25,26⟩ State.av058 91851276 := FitPiece.cutT 2 (by decide) 51 n0156 n0161
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,357977,360448,25,26⟩ State.av051 90919827 := FitPiece.fee F058.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,356835,360448,25,26⟩ State.av051 90919827 := FitPiece.clip (357977/655360) ⟨655360,256,2195456,2228224,357977,360448,25,26⟩ C021.ok n0154
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,356835,360448,12,13⟩ State.av051 90919827 := FitPiece.cutT 2 (by decide) 25 n0139 n0153
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,356835,360448,12,13⟩ State.av050 89846407 := FitPiece.fee F051.valid n0138
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,718224,720896,52,53⟩ State.av066 93245189 := FitPiece.plain (L040.paid State.av066)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,719356,720896,53,54⟩ State.av066 93245189 := FitPiece.plain (L041.paid State.av066)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,718224,720896,53,54⟩ State.av066 93245189 := FitPiece.clip (359678/655360) ⟨1310720,512,4390912,4423680,719356,720896,53,54⟩ C024.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,4390912,4423680,718224,720896,26,27⟩ State.av066 93245189 := FitPiece.cutT 2 (by decide) 53 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,256,4390912,4423680,718224,720896,26,27⟩ State.av065 92012110 := FitPiece.fee F066.valid n0174
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,718224,720896,52,53⟩ State.av067 95278382 := FitPiece.plain (L042.paid State.av067)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,719356,720896,53,54⟩ State.av067 95278382 := FitPiece.plain (L043.paid State.av067)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,718224,720896,53,54⟩ State.av067 95278382 := FitPiece.clip (359678/655360) ⟨1310720,512,4423680,4456448,719356,720896,53,54⟩ C025.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,4423680,4456448,718224,720896,26,27⟩ State.av067 95278382 := FitPiece.cutT 2 (by decide) 53 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,4423680,4456448,718224,720896,26,27⟩ State.av065 92012110 := FitPiece.fee F067.valid n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,359112,360448,26,27⟩ State.av065 92012110 := FitPiece.cutX 2 (by decide) 4423680 n0173 n0178
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,359112,360448,26,27⟩ State.av064 91675658 := FitPiece.fee F065.valid n0172
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4390912,4423680,720482,720896,108,109⟩ State.av064 91675658 := FitPiece.plain (L044.paid State.av064)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4423680,4456448,720482,720896,108,109⟩ State.av068 93585064 := FitPiece.plain (L045.paid State.av068)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4423680,4456448,720482,720896,108,109⟩ State.av064 91675658 := FitPiece.fee F068.valid n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,360241,360448,108,109⟩ State.av064 91675658 := FitPiece.cutX 2 (by decide) 4423680 n0186 n0187
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,360241,360448,109,112⟩ State.av064 91675658 := FitPiece.void (360523/655360) V000.ok
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,360241,360448,27,28⟩ State.av064 91675658 := FitPiece.cutT 4 (by decide) 109 n0185 n0189
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,359112,360448,27,28⟩ State.av064 91675658 := FitPiece.clip (360241/655360) ⟨655360,256,2195456,2228224,360241,360448,27,28⟩ C026.ok n0184
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,359112,360448,13,14⟩ State.av064 91675658 := FitPiece.cutT 2 (by decide) 27 n0171 n0183
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,359112,360448,13,14⟩ State.av050 89846407 := FitPiece.fee F064.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,356835,360448,13,14⟩ State.av050 89846407 := FitPiece.clip (359112/655360) ⟨655360,128,2195456,2228224,359112,360448,13,14⟩ C023.ok n0169
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,356835,360448,6,7⟩ State.av050 89846407 := FitPiece.cutT 2 (by decide) 13 n0137 n0168
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,356835,360448,6,7⟩ State.av049 85699818 := FitPiece.fee F050.valid n0136
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,356835,360448,7,8⟩ State.av049 85699818 := FitPiece.void (361364/655360) V001.ok
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,356835,360448,3,4⟩ State.av049 85699818 := FitPiece.cutT 2 (by decide) 7 n0135 n0190
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,356835,360448,3,4⟩ State.av000 70307627 := FitPiece.fee F049.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,347481,360448,3,4⟩ State.av000 70307627 := FitPiece.clip (356835/655360) ⟨655360,32,2195456,2228224,356835,360448,3,4⟩ C019.ok n0133
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2195456,2228224,347481,360448,1,2⟩ State.av000 70307627 := FitPiece.cutT 2 (by decide) 3 n0003 n0132
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2195456,2228224,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,67,68,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2195456,2228224,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨67,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_67_10_2
