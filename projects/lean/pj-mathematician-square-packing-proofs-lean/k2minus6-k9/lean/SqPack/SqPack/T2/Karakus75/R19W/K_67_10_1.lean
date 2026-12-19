import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_67_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,9,12,10,4,3,0,0,46,16,0,0,8,14,5,11,5,0,3,5,1,8,0,2,0,2,0,0,1,0,0,0,3,1,3,0,0,0,2,2,6,0,31,14,1,2,2,10,0,29,4966,3,4,0,10,13,2,3,1,9,2,2,4,5,0,3,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,10,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,0,1,1,0,5,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,3,0,0,0,0,1,0,0,1,0,3,0,0,0,0,4,1,1,0,0,2,0,1,1,2,1,0,1,1,6,0,0,3,6,0,0,2,1,1,1,5,0,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,0,1,0,0,0,0,0,2,2,1,0,2,0,3,0,0,4,0,0,0,0,0,0,9,0,1,0,0,1,0,0,1,1,0,2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,2,0,0,1,2,0,0,2,1,1,0,0,2,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,1,1,0,0,5,1,0,0,2,4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,2,1,0,0,1,0,1,1,0,0,0,0,2,2,2,0,0,0,0,0,0,0,0,1,5,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,1,0,0,1,2,0,0,1,0,1,0,0,0,0,1,1,0,1,0,1,0,0,1,1,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,6,3,1,7,2,1,2,1,1,0,0,3,0,2,0,0,5,0,1,0,0,2,0,0,0,1,3,3,0,4,3,2,3,5,2,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,2,0,4,0,9,3,1,0,1,0,3,2,2,0,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,10,5,10,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [31]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0,0,0,0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,37,6,1,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [17,11,1]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [7,1,0,0,0,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [36]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,0,1,1,0,0,0,0,2,0,8,0,2,0,1,0,1,0,0,0,1,1,0,0,1,0,4,0,1,0,17,1]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [23]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,1,0,0,2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [25]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [5,1,0,3,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [23,2]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [5,1,0,3,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,1,0,3,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [23,4]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [1,0,1,0,0,1,0,0,0,0,0,2,0,0,0,7,2,1,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,1,0,0,0,0,1,2,1,0,0,14,2]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [13,0,2,3,3,19]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17,0,2,0,12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [29]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,1,0,3,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [22]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [4,1,0,0,2,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [28]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [2,0,0,12,0,0,1,0,1,3,0]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [24]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,0,0,0,0,1,0,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,13,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,3,7,0,2]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [1,1,0,2,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,11,0,3,2,1,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2,5,4,0,6,0,0,0,0,0,0,1,1,1,0,10]
noncomputable def av036 := keep p036 av020
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,1,0,2,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,16,0,3,2,0,0,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [6,7,13]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [7,7,5,7]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [13]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8]
noncomputable def av043 := keep p043 av041
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,67,68,10,11,1,2⟩ ⟨655360,32,2195456,2228224,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,2048,8781824,8912896,1351020,1373713,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86520876 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8781824,8912896,1351020,1373713,65,66⟩ ⟨2621440,2048,8781824,8912896,1351636,1373713,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,2048,8781824,8912896,1351636,1373713,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86520876 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8781824,8912896,1351020,1373713,33,34⟩ ⟨2621440,1024,8781824,8912896,1352256,1373713,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,2048,8781824,8912896,1352256,1373713,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86520876 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8781824,8912896,1352256,1373713,67,68⟩ ⟨2621440,2048,8781824,8912896,1352876,1373713,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨2621440,2048,8781824,8912896,1352876,1373713,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86520876 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,8781824,8912896,1351020,1373713,17,18⟩ ⟨2621440,512,8781824,8912896,1353492,1373713,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨2621440,2048,8781824,8912896,1353492,1373713,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86520876 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8781824,8912896,1353492,1373713,69,70⟩ ⟨2621440,2048,8781824,8912896,1354108,1373713,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨2621440,2048,8781824,8912896,1354108,1373713,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86520876 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8781824,8912896,1353492,1373713,35,36⟩ ⟨2621440,1024,8781824,8912896,1354728,1373713,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨2621440,2048,8781824,8912896,1354728,1373713,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86520876 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8781824,8912896,1354728,1373713,71,72⟩ ⟨2621440,2048,8781824,8912896,1355344,1373713,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨2621440,2048,8781824,8912896,1355344,1373713,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86520876 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,8781824,8912896,1351020,1373713,9,10⟩ ⟨2621440,256,8781824,8912896,1355960,1373713,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨5242880,512,17563648,17694720,2711920,2747426,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91322901 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,1024,17694720,17825792,2711920,2747426,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88272419 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17694720,17825792,2711920,2747426,37,38⟩ ⟨5242880,1024,17694720,17825792,2714384,2747426,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨5242880,1024,17694720,17825792,2714384,2747426,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88272419 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,8781824,8912896,1355960,1373713,19,20⟩ ⟨2621440,512,8781824,8912896,1358424,1373713,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨5242880,512,17563648,17694720,2716848,2747426,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91080024 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,1024,17694720,17825792,2716848,2747426,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88268422 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17694720,17825792,2716848,2747426,39,40⟩ ⟨5242880,1024,17694720,17825792,2719304,2747426,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨5242880,1024,17694720,17825792,2719304,2747426,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88268422 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,8781824,8912896,1351020,1373713,5,6⟩ ⟨2621440,128,8781824,8912896,1360880,1373713,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨5242880,512,17563648,17694720,2721760,2747426,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90978367 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,1024,17694720,17825792,2721760,2747426,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88363083 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17694720,17825792,2721760,2747426,41,42⟩ ⟨5242880,1024,17694720,17825792,2724216,2747426,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨5242880,1024,17694720,17825792,2724216,2747426,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88363083 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,8781824,8912896,1360880,1373713,21,22⟩ ⟨2621440,512,8781824,8912896,1363332,1373713,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨5242880,512,17563648,17694720,2726664,2747426,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90742221 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,1024,17694720,17825792,2726664,2747426,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88427113 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17694720,17825792,2726664,2747426,43,44⟩ ⟨5242880,1024,17694720,17825792,2729112,2747426,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨5242880,1024,17694720,17825792,2729112,2747426,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88427113 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,256,8781824,8912896,1360880,1373713,11,12⟩ ⟨2621440,256,8781824,8912896,1365776,1373713,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨5242880,512,17563648,17694720,2731552,2747426,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90742221 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,1024,17694720,17825792,2731552,2747426,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88427113 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17694720,17825792,2731552,2747426,45,46⟩ ⟨5242880,1024,17694720,17825792,2734000,2747426,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨5242880,1024,17694720,17825792,2734000,2747426,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88427113 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,512,8781824,8912896,1365776,1373713,23,24⟩ ⟨2621440,512,8781824,8912896,1368220,1373713,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨5242880,512,17563648,17694720,2736440,2747426,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90742221 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,1024,17694720,17825792,2736440,2747426,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88427113 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L024
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17694720,17825792,2736440,2747426,47,48⟩ ⟨5242880,1024,17694720,17825792,2738872,2747426,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C019
namespace L025
def region : Geom := ⟨5242880,1024,17694720,17825792,2738872,2747426,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88427113 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,64,8781824,8912896,1373713,1441792,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84104754 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,64,2195456,2228224,337755,360448,3,4⟩ ⟨655360,64,2195456,2228224,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C020
namespace L027
def region : Geom := ⟨1310720,512,4390912,4423680,685326,720896,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90779271 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,1024,4423680,4456448,685326,720896,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88847141 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4423680,4456448,685326,720896,49,50⟩ ⟨1310720,1024,4423680,4456448,685934,720896,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨1310720,1024,4423680,4456448,685934,720896,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88847141 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L029
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,2195456,2228224,342663,360448,25,26⟩ ⟨655360,512,2195456,2228224,343271,360448,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C022
namespace L030
def region : Geom := ⟨1310720,512,4390912,4423680,686542,720896,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90573966 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,1024,4423680,4456448,686542,720896,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88604658 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L031
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4423680,4456448,686542,720896,51,52⟩ ⟨1310720,1024,4423680,4456448,687148,720896,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C023
namespace L032
def region : Geom := ⟨1310720,1024,4423680,4456448,687148,720896,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88604658 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L032
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,2195456,2228224,342663,360448,13,14⟩ ⟨655360,256,2195456,2228224,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C024
namespace L033
def region : Geom := ⟨2621440,512,8781824,8880128,1375504,1441792,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91497920 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,512,8880128,8912896,1375504,1441792,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92009810 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,2195456,2228224,343876,360448,27,28⟩ ⟨655360,512,2195456,2228224,344481,360448,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨2621440,512,8781824,8880128,1377924,1441792,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91584909 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,512,8880128,8912896,1377924,1441792,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91928125 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L036
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,2195456,2228224,342663,360448,7,8⟩ ⟨655360,128,2195456,2228224,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C026
namespace L037
def region : Geom := ⟨2621440,512,8781824,8880128,1380336,1441792,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91465683 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,512,8880128,8912896,1380336,1441792,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91997823 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L038
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,2195456,2228224,345084,360448,29,30⟩ ⟨655360,512,2195456,2228224,345685,360448,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C027
namespace L039
def region : Geom := ⟨655360,1024,2195456,2228224,345685,360448,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89801797 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L039
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,1024,2195456,2228224,345685,360448,59,60⟩ ⟨655360,1024,2195456,2228224,345986,360448,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C028
namespace L040
def region : Geom := ⟨655360,1024,2195456,2228224,345986,360448,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89801797 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L040
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,2195456,2228224,345084,360448,15,16⟩ ⟨655360,256,2195456,2228224,346286,360448,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C029
namespace L041
def region : Geom := ⟨655360,1024,2195456,2228224,346286,360448,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89824502 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L041
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,1024,2195456,2228224,346286,360448,61,62⟩ ⟨655360,1024,2195456,2228224,346585,360448,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C030
namespace L042
def region : Geom := ⟨655360,1024,2195456,2228224,346585,360448,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89910540 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L042
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,2195456,2228224,346286,360448,31,32⟩ ⟨655360,512,2195456,2228224,346884,360448,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C031
namespace L043
def region : Geom := ⟨655360,1024,2195456,2228224,346884,360448,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90023371 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L043
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,1024,2195456,2228224,346884,360448,63,64⟩ ⟨655360,1024,2195456,2228224,347183,360448,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C032
namespace L044
def region : Geom := ⟨655360,1024,2195456,2228224,347183,360448,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90023371 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2195456,2228224,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 74659958 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2195456,2228224,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 74659958 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2195456,2228224,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 74659958 83342836 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8781824,8912896,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83342836 86011115 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8781824,8912896,1351020,1373713,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 86011115 86520876 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8781824,8912896,1355960,1373713,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p004 State.av002 86011115 86738415 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8781824,8912896,1355960,1373713,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p005 State.av004 86738415 86784903 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17563648,17694720,2711920,2747426,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av005 86784903 91322901 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17694720,17825792,2711920,2747426,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av005 86784903 88272419 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8781824,8912896,1358424,1373713,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p008 State.av004 86738415 87952927 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17563648,17694720,2716848,2747426,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p009 State.av008 87952927 91080024 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17694720,17825792,2716848,2747426,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p010 State.av008 87952927 88268422 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,2195456,2228224,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 74659958 83342836 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨2621440,128,8781824,8912896,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83342836 86011115 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨2621440,256,8781824,8912896,1351020,1373713,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 86011115 86520876 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,256,8781824,8912896,1355960,1373713,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p004 State.av002 86011115 86738415 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,512,8781824,8912896,1355960,1373713,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p005 State.av004 86738415 86784903 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,512,17563648,17694720,2711920,2747426,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av005 86784903 91322901 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,512,17694720,17825792,2711920,2747426,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av005 86784903 88272419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,512,8781824,8912896,1358424,1373713,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p008 State.av004 86738415 87952927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,512,17563648,17694720,2716848,2747426,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p009 State.av008 87952927 91080024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,512,17694720,17825792,2716848,2747426,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p010 State.av008 87952927 88268422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8781824,8912896,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av001 83342836 88204101 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8781824,8912896,1360880,1373713,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 88204101 88363083 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17563648,17694720,2721760,2747426,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 88363083 90978367 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8781824,8912896,1363332,1373713,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p014 State.av012 88363083 88427113 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17563648,17694720,2726664,2747426,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p015 State.av014 88427113 90742221 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8781824,8912896,1365776,1373713,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p016 State.av011 88204101 88427113 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17563648,17694720,2731552,2747426,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p017 State.av016 88427113 90742221 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17563648,17694720,2736440,2747426,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p018 State.av016 88427113 90742221 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8781824,8912896,1373713,1441792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av001 83342836 84104754 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,128,8781824,8912896,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av001 83342836 88204101 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,256,8781824,8912896,1360880,1373713,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 88204101 88363083 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,512,17563648,17694720,2721760,2747426,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 88363083 90978367 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,512,8781824,8912896,1363332,1373713,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p014 State.av012 88363083 88427113 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,512,17563648,17694720,2726664,2747426,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p015 State.av014 88427113 90742221 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,256,8781824,8912896,1365776,1373713,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p016 State.av011 88204101 88427113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,512,17563648,17694720,2731552,2747426,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p017 State.av016 88427113 90742221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,512,17563648,17694720,2736440,2747426,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p018 State.av016 88427113 90742221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,64,8781824,8912896,1373713,1441792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av001 83342836 84104754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2195456,2228224,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av000 74659958 86713946 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2195456,2228224,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 86713946 87529365 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2195456,2228224,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 87529365 87818187 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2195456,2228224,342663,360448,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 87818187 88464163 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,685326,720896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 88464163 90779271 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,685326,720896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av023 88464163 88847141 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2195456,2228224,343271,360448,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p026 State.av022 87818187 87958682 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4390912,4423680,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p027 State.av026 87958682 90573966 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4423680,4456448,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p028 State.av026 87958682 88604658 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2195456,2228224,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p029 State.av021 87529365 88113153 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2195456,2228224,343876,360448,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p030 State.av029 88113153 88269083 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,2195456,2228224,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av000 74659958 86713946 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,2195456,2228224,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 86713946 87529365 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,256,2195456,2228224,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 87529365 87818187 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,342663,360448,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 87818187 88464163 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,685326,720896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 88464163 90779271 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,685326,720896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av023 88464163 88847141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,343271,360448,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p026 State.av022 87818187 87958682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,4390912,4423680,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p027 State.av026 87958682 90573966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,4423680,4456448,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p028 State.av026 87958682 88604658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,2195456,2228224,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p029 State.av021 87529365 88113153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,343876,360448,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p030 State.av029 88113153 88269083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,8781824,8880128,1375504,1441792,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p031 State.av030 88269083 91497920 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8880128,8912896,1375504,1441792,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p032 State.av030 88269083 92009810 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2195456,2228224,344481,360448,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p033 State.av029 88113153 89239414 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8781824,8880128,1377924,1441792,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p034 State.av033 89239414 91584909 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8880128,8912896,1377924,1441792,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p035 State.av033 89239414 91928125 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2195456,2228224,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av020 86713946 89103745 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2195456,2228224,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 89103745 89120188 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8781824,8880128,1380336,1441792,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p038 State.av037 89120188 91465683 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8880128,8912896,1380336,1441792,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p039 State.av037 89120188 91997823 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2195456,2228224,345685,360448,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p040 State.av037 89120188 89801797 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2195456,2228224,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p041 State.av036 89103745 89824502 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2195456,2228224,346585,360448,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p042 State.av041 89824502 89910540 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2195456,2228224,346884,360448,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p043 State.av041 89824502 90023371 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,512,8781824,8880128,1375504,1441792,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p031 State.av030 88269083 91497920 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,8880128,8912896,1375504,1441792,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p032 State.av030 88269083 92009810 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,344481,360448,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p033 State.av029 88113153 89239414 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,512,8781824,8880128,1377924,1441792,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p034 State.av033 89239414 91584909 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,512,8880128,8912896,1377924,1441792,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p035 State.av033 89239414 91928125 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,2195456,2228224,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av020 86713946 89103745 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,256,2195456,2228224,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 89103745 89120188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,8781824,8880128,1380336,1441792,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p038 State.av037 89120188 91465683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,512,8880128,8912896,1380336,1441792,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p039 State.av037 89120188 91997823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,345685,360448,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p040 State.av037 89120188 89801797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,256,2195456,2228224,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p041 State.av036 89103745 89824502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,1024,2195456,2228224,346585,360448,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p042 State.av041 89824502 89910540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,512,2195456,2228224,346884,360448,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p043 State.av041 89824502 90023371 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F043
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8781824,8912896,1351020,1373713,64,65⟩ State.av003 86520876 := FitPiece.plain (L000.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8781824,8912896,1351636,1373713,65,66⟩ State.av003 86520876 := FitPiece.plain (L001.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8781824,8912896,1351020,1373713,65,66⟩ State.av003 86520876 := FitPiece.clip (337909/655360) ⟨2621440,2048,8781824,8912896,1351636,1373713,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8781824,8912896,1351020,1373713,32,33⟩ State.av003 86520876 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8781824,8912896,1352256,1373713,66,67⟩ State.av003 86520876 := FitPiece.plain (L002.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8781824,8912896,1352876,1373713,67,68⟩ State.av003 86520876 := FitPiece.plain (L003.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8781824,8912896,1352256,1373713,67,68⟩ State.av003 86520876 := FitPiece.clip (338219/655360) ⟨2621440,2048,8781824,8912896,1352876,1373713,67,68⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8781824,8912896,1352256,1373713,33,34⟩ State.av003 86520876 := FitPiece.cutT 2 (by decide) 67 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8781824,8912896,1351020,1373713,33,34⟩ State.av003 86520876 := FitPiece.clip (338064/655360) ⟨2621440,1024,8781824,8912896,1352256,1373713,33,34⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8912896,1351020,1373713,16,17⟩ State.av003 86520876 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8781824,8912896,1353492,1373713,68,69⟩ State.av003 86520876 := FitPiece.plain (L004.paid State.av003)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8781824,8912896,1354108,1373713,69,70⟩ State.av003 86520876 := FitPiece.plain (L005.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8781824,8912896,1353492,1373713,69,70⟩ State.av003 86520876 := FitPiece.clip (338527/655360) ⟨2621440,2048,8781824,8912896,1354108,1373713,69,70⟩ C005.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8781824,8912896,1353492,1373713,34,35⟩ State.av003 86520876 := FitPiece.cutT 2 (by decide) 69 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8781824,8912896,1354728,1373713,70,71⟩ State.av003 86520876 := FitPiece.plain (L006.paid State.av003)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8781824,8912896,1355344,1373713,71,72⟩ State.av003 86520876 := FitPiece.plain (L007.paid State.av003)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8781824,8912896,1354728,1373713,71,72⟩ State.av003 86520876 := FitPiece.clip (338836/655360) ⟨2621440,2048,8781824,8912896,1355344,1373713,71,72⟩ C007.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8781824,8912896,1354728,1373713,35,36⟩ State.av003 86520876 := FitPiece.cutT 2 (by decide) 71 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8781824,8912896,1353492,1373713,35,36⟩ State.av003 86520876 := FitPiece.clip (338682/655360) ⟨2621440,1024,8781824,8912896,1354728,1373713,35,36⟩ C006.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8912896,1353492,1373713,17,18⟩ State.av003 86520876 := FitPiece.cutT 2 (by decide) 35 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8912896,1351020,1373713,17,18⟩ State.av003 86520876 := FitPiece.clip (338373/655360) ⟨2621440,512,8781824,8912896,1353492,1373713,17,18⟩ C004.ok n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8912896,1351020,1373713,8,9⟩ State.av003 86520876 := FitPiece.cutT 2 (by decide) 17 n0010 n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8912896,1351020,1373713,8,9⟩ State.av002 86011115 := FitPiece.fee F003.valid n0009
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17694720,2711920,2747426,18,19⟩ State.av006 91322901 := FitPiece.plain (L008.paid State.av006)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17694720,2711920,2747426,18,19⟩ State.av005 86784903 := FitPiece.fee F006.valid n0037
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2711920,2747426,36,37⟩ State.av007 88272419 := FitPiece.plain (L009.paid State.av007)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2714384,2747426,37,38⟩ State.av007 88272419 := FitPiece.plain (L010.paid State.av007)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2711920,2747426,37,38⟩ State.av007 88272419 := FitPiece.clip (339298/655360) ⟨5242880,1024,17694720,17825792,2714384,2747426,37,38⟩ C009.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17825792,2711920,2747426,18,19⟩ State.av007 88272419 := FitPiece.cutT 2 (by decide) 37 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17825792,2711920,2747426,18,19⟩ State.av005 86784903 := FitPiece.fee F007.valid n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8912896,1355960,1373713,18,19⟩ State.av005 86784903 := FitPiece.cutX 2 (by decide) 17694720 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8912896,1355960,1373713,18,19⟩ State.av004 86738415 := FitPiece.fee F005.valid n0035
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17694720,2716848,2747426,19,20⟩ State.av009 91080024 := FitPiece.plain (L011.paid State.av009)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17694720,2716848,2747426,19,20⟩ State.av008 87952927 := FitPiece.fee F009.valid n0047
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2716848,2747426,38,39⟩ State.av010 88268422 := FitPiece.plain (L012.paid State.av010)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2719304,2747426,39,40⟩ State.av010 88268422 := FitPiece.plain (L013.paid State.av010)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2716848,2747426,39,40⟩ State.av010 88268422 := FitPiece.clip (339913/655360) ⟨5242880,1024,17694720,17825792,2719304,2747426,39,40⟩ C011.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17825792,2716848,2747426,19,20⟩ State.av010 88268422 := FitPiece.cutT 2 (by decide) 39 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17825792,2716848,2747426,19,20⟩ State.av008 87952927 := FitPiece.fee F010.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8912896,1358424,1373713,19,20⟩ State.av008 87952927 := FitPiece.cutX 2 (by decide) 17694720 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8912896,1358424,1373713,19,20⟩ State.av004 86738415 := FitPiece.fee F008.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8912896,1355960,1373713,19,20⟩ State.av004 86738415 := FitPiece.clip (339606/655360) ⟨2621440,512,8781824,8912896,1358424,1373713,19,20⟩ C010.ok n0044
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8912896,1355960,1373713,9,10⟩ State.av004 86738415 := FitPiece.cutT 2 (by decide) 19 n0034 n0043
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8912896,1355960,1373713,9,10⟩ State.av002 86011115 := FitPiece.fee F004.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8912896,1351020,1373713,9,10⟩ State.av002 86011115 := FitPiece.clip (338990/655360) ⟨2621440,256,8781824,8912896,1355960,1373713,9,10⟩ C008.ok n0032
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,128,8781824,8912896,1351020,1373713,4,5⟩ State.av002 86011115 := FitPiece.cutT 2 (by decide) 9 n0008 n0031
theorem n0006 : FitPiece.Good Runs9.All.table ⟨2621440,128,8781824,8912896,1351020,1373713,4,5⟩ State.av001 83342836 := FitPiece.fee F002.valid n0007
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17694720,2721760,2747426,20,21⟩ State.av013 90978367 := FitPiece.plain (L014.paid State.av013)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17694720,2721760,2747426,20,21⟩ State.av012 88363083 := FitPiece.fee F013.valid n0060
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2721760,2747426,40,41⟩ State.av012 88363083 := FitPiece.plain (L015.paid State.av012)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2724216,2747426,41,42⟩ State.av012 88363083 := FitPiece.plain (L016.paid State.av012)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2721760,2747426,41,42⟩ State.av012 88363083 := FitPiece.clip (340527/655360) ⟨5242880,1024,17694720,17825792,2724216,2747426,41,42⟩ C013.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17825792,2721760,2747426,20,21⟩ State.av012 88363083 := FitPiece.cutT 2 (by decide) 41 n0062 n0063
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8912896,1360880,1373713,20,21⟩ State.av012 88363083 := FitPiece.cutX 2 (by decide) 17694720 n0059 n0061
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17694720,2726664,2747426,21,22⟩ State.av015 90742221 := FitPiece.plain (L017.paid State.av015)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17694720,2726664,2747426,21,22⟩ State.av014 88427113 := FitPiece.fee F015.valid n0069
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2726664,2747426,42,43⟩ State.av014 88427113 := FitPiece.plain (L018.paid State.av014)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2729112,2747426,43,44⟩ State.av014 88427113 := FitPiece.plain (L019.paid State.av014)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2726664,2747426,43,44⟩ State.av014 88427113 := FitPiece.clip (341139/655360) ⟨5242880,1024,17694720,17825792,2729112,2747426,43,44⟩ C015.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17825792,2726664,2747426,21,22⟩ State.av014 88427113 := FitPiece.cutT 2 (by decide) 43 n0071 n0072
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8912896,1363332,1373713,21,22⟩ State.av014 88427113 := FitPiece.cutX 2 (by decide) 17694720 n0068 n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8912896,1363332,1373713,21,22⟩ State.av012 88363083 := FitPiece.fee F014.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8912896,1360880,1373713,21,22⟩ State.av012 88363083 := FitPiece.clip (340833/655360) ⟨2621440,512,8781824,8912896,1363332,1373713,21,22⟩ C014.ok n0066
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8912896,1360880,1373713,10,11⟩ State.av012 88363083 := FitPiece.cutT 2 (by decide) 21 n0058 n0065
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8912896,1360880,1373713,10,11⟩ State.av011 88204101 := FitPiece.fee F012.valid n0057
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17694720,2731552,2747426,22,23⟩ State.av017 90742221 := FitPiece.plain (L020.paid State.av017)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17694720,2731552,2747426,22,23⟩ State.av016 88427113 := FitPiece.fee F017.valid n0079
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2731552,2747426,44,45⟩ State.av016 88427113 := FitPiece.plain (L021.paid State.av016)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2734000,2747426,45,46⟩ State.av016 88427113 := FitPiece.plain (L022.paid State.av016)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2731552,2747426,45,46⟩ State.av016 88427113 := FitPiece.clip (341750/655360) ⟨5242880,1024,17694720,17825792,2734000,2747426,45,46⟩ C017.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17825792,2731552,2747426,22,23⟩ State.av016 88427113 := FitPiece.cutT 2 (by decide) 45 n0081 n0082
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8912896,1365776,1373713,22,23⟩ State.av016 88427113 := FitPiece.cutX 2 (by decide) 17694720 n0078 n0080
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17694720,2736440,2747426,23,24⟩ State.av018 90742221 := FitPiece.plain (L023.paid State.av018)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17694720,2736440,2747426,23,24⟩ State.av016 88427113 := FitPiece.fee F018.valid n0087
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2736440,2747426,46,47⟩ State.av016 88427113 := FitPiece.plain (L024.paid State.av016)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2738872,2747426,47,48⟩ State.av016 88427113 := FitPiece.plain (L025.paid State.av016)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17694720,17825792,2736440,2747426,47,48⟩ State.av016 88427113 := FitPiece.clip (342359/655360) ⟨5242880,1024,17694720,17825792,2738872,2747426,47,48⟩ C019.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,17694720,17825792,2736440,2747426,23,24⟩ State.av016 88427113 := FitPiece.cutT 2 (by decide) 47 n0089 n0090
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8912896,1368220,1373713,23,24⟩ State.av016 88427113 := FitPiece.cutX 2 (by decide) 17694720 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8912896,1365776,1373713,23,24⟩ State.av016 88427113 := FitPiece.clip (342055/655360) ⟨2621440,512,8781824,8912896,1368220,1373713,23,24⟩ C018.ok n0085
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8912896,1365776,1373713,11,12⟩ State.av016 88427113 := FitPiece.cutT 2 (by decide) 23 n0077 n0084
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8912896,1365776,1373713,11,12⟩ State.av011 88204101 := FitPiece.fee F016.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,8781824,8912896,1360880,1373713,11,12⟩ State.av011 88204101 := FitPiece.clip (341444/655360) ⟨2621440,256,8781824,8912896,1365776,1373713,11,12⟩ C016.ok n0075
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,128,8781824,8912896,1360880,1373713,5,6⟩ State.av011 88204101 := FitPiece.cutT 2 (by decide) 11 n0056 n0074
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,8781824,8912896,1360880,1373713,5,6⟩ State.av001 83342836 := FitPiece.fee F011.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,128,8781824,8912896,1351020,1373713,5,6⟩ State.av001 83342836 := FitPiece.clip (340220/655360) ⟨2621440,128,8781824,8912896,1360880,1373713,5,6⟩ C012.ok n0054
theorem n0005 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8912896,1351020,1373713,2,3⟩ State.av001 83342836 := FitPiece.cutT 2 (by decide) 5 n0006 n0053
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8912896,1373713,1441792,2,3⟩ State.av019 84104754 := FitPiece.plain (L026.paid State.av019)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8912896,1373713,1441792,2,3⟩ State.av001 83342836 := FitPiece.fee F019.valid n0093
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,337755,360448,2,3⟩ State.av001 83342836 := FitPiece.cutY 4 (by decide) 1373713 n0005 n0092
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,337755,360448,2,3⟩ State.av000 74659958 := FitPiece.fee F001.valid n0004
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,685326,720896,24,25⟩ State.av024 90779271 := FitPiece.plain (L027.paid State.av024)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,685326,720896,24,25⟩ State.av023 88464163 := FitPiece.fee F024.valid n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4423680,4456448,685326,720896,48,49⟩ State.av025 88847141 := FitPiece.plain (L028.paid State.av025)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4423680,4456448,685934,720896,49,50⟩ State.av025 88847141 := FitPiece.plain (L029.paid State.av025)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4423680,4456448,685326,720896,49,50⟩ State.av025 88847141 := FitPiece.clip (342967/655360) ⟨1310720,1024,4423680,4456448,685934,720896,49,50⟩ C021.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,685326,720896,24,25⟩ State.av025 88847141 := FitPiece.cutT 2 (by decide) 49 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,685326,720896,24,25⟩ State.av023 88464163 := FitPiece.fee F025.valid n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,342663,360448,24,25⟩ State.av023 88464163 := FitPiece.cutX 2 (by decide) 4423680 n0103 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,342663,360448,24,25⟩ State.av022 87818187 := FitPiece.fee F023.valid n0102
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,686542,720896,25,26⟩ State.av027 90573966 := FitPiece.plain (L030.paid State.av027)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,4390912,4423680,686542,720896,25,26⟩ State.av026 87958682 := FitPiece.fee F027.valid n0114
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4423680,4456448,686542,720896,50,51⟩ State.av028 88604658 := FitPiece.plain (L031.paid State.av028)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4423680,4456448,687148,720896,51,52⟩ State.av028 88604658 := FitPiece.plain (L032.paid State.av028)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4423680,4456448,686542,720896,51,52⟩ State.av028 88604658 := FitPiece.clip (343574/655360) ⟨1310720,1024,4423680,4456448,687148,720896,51,52⟩ C023.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,686542,720896,25,26⟩ State.av028 88604658 := FitPiece.cutT 2 (by decide) 51 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,4423680,4456448,686542,720896,25,26⟩ State.av026 87958682 := FitPiece.fee F028.valid n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,343271,360448,25,26⟩ State.av026 87958682 := FitPiece.cutX 2 (by decide) 4423680 n0113 n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,343271,360448,25,26⟩ State.av022 87818187 := FitPiece.fee F026.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,342663,360448,25,26⟩ State.av022 87818187 := FitPiece.clip (343271/655360) ⟨655360,512,2195456,2228224,343271,360448,25,26⟩ C022.ok n0111
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,342663,360448,12,13⟩ State.av022 87818187 := FitPiece.cutT 2 (by decide) 25 n0101 n0110
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,342663,360448,12,13⟩ State.av021 87529365 := FitPiece.fee F022.valid n0100
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8880128,1375504,1441792,26,27⟩ State.av031 91497920 := FitPiece.plain (L033.paid State.av031)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8880128,1375504,1441792,26,27⟩ State.av030 88269083 := FitPiece.fee F031.valid n0126
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,8880128,8912896,1375504,1441792,26,27⟩ State.av032 92009810 := FitPiece.plain (L034.paid State.av032)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,8880128,8912896,1375504,1441792,26,27⟩ State.av030 88269083 := FitPiece.fee F032.valid n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,343876,360448,26,27⟩ State.av030 88269083 := FitPiece.cutX 4 (by decide) 8880128 n0125 n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,343876,360448,26,27⟩ State.av029 88113153 := FitPiece.fee F030.valid n0124
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8880128,1377924,1441792,27,28⟩ State.av034 91584909 := FitPiece.plain (L035.paid State.av034)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8880128,1377924,1441792,27,28⟩ State.av033 89239414 := FitPiece.fee F034.valid n0133
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,512,8880128,8912896,1377924,1441792,27,28⟩ State.av035 91928125 := FitPiece.plain (L036.paid State.av035)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,8880128,8912896,1377924,1441792,27,28⟩ State.av033 89239414 := FitPiece.fee F035.valid n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,344481,360448,27,28⟩ State.av033 89239414 := FitPiece.cutX 4 (by decide) 8880128 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,344481,360448,27,28⟩ State.av029 88113153 := FitPiece.fee F033.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,343876,360448,27,28⟩ State.av029 88113153 := FitPiece.clip (344481/655360) ⟨655360,512,2195456,2228224,344481,360448,27,28⟩ C025.ok n0130
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,343876,360448,13,14⟩ State.av029 88113153 := FitPiece.cutT 2 (by decide) 27 n0123 n0129
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,343876,360448,13,14⟩ State.av021 87529365 := FitPiece.fee F029.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,342663,360448,13,14⟩ State.av021 87529365 := FitPiece.clip (343876/655360) ⟨655360,256,2195456,2228224,343876,360448,13,14⟩ C024.ok n0121
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,342663,360448,6,7⟩ State.av021 87529365 := FitPiece.cutT 2 (by decide) 13 n0099 n0120
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,342663,360448,6,7⟩ State.av020 86713946 := FitPiece.fee F021.valid n0098
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8880128,1380336,1441792,28,29⟩ State.av038 91465683 := FitPiece.plain (L037.paid State.av038)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,512,8781824,8880128,1380336,1441792,28,29⟩ State.av037 89120188 := FitPiece.fee F038.valid n0143
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,512,8880128,8912896,1380336,1441792,28,29⟩ State.av039 91997823 := FitPiece.plain (L038.paid State.av039)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,512,8880128,8912896,1380336,1441792,28,29⟩ State.av037 89120188 := FitPiece.fee F039.valid n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,345084,360448,28,29⟩ State.av037 89120188 := FitPiece.cutX 4 (by decide) 8880128 n0142 n0144
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,345685,360448,58,59⟩ State.av040 89801797 := FitPiece.plain (L039.paid State.av040)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,345986,360448,59,60⟩ State.av040 89801797 := FitPiece.plain (L040.paid State.av040)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,345685,360448,59,60⟩ State.av040 89801797 := FitPiece.clip (345986/655360) ⟨655360,1024,2195456,2228224,345986,360448,59,60⟩ C028.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,345685,360448,29,30⟩ State.av040 89801797 := FitPiece.cutT 2 (by decide) 59 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,345685,360448,29,30⟩ State.av037 89120188 := FitPiece.fee F040.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,345084,360448,29,30⟩ State.av037 89120188 := FitPiece.clip (345685/655360) ⟨655360,512,2195456,2228224,345685,360448,29,30⟩ C027.ok n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,345084,360448,14,15⟩ State.av037 89120188 := FitPiece.cutT 2 (by decide) 29 n0141 n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,345084,360448,14,15⟩ State.av036 89103745 := FitPiece.fee F037.valid n0140
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,346286,360448,60,61⟩ State.av041 89824502 := FitPiece.plain (L041.paid State.av041)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,346585,360448,61,62⟩ State.av042 89910540 := FitPiece.plain (L042.paid State.av042)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,346585,360448,61,62⟩ State.av041 89824502 := FitPiece.fee F042.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,346286,360448,61,62⟩ State.av041 89824502 := FitPiece.clip (346585/655360) ⟨655360,1024,2195456,2228224,346585,360448,61,62⟩ C030.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,346286,360448,30,31⟩ State.av041 89824502 := FitPiece.cutT 2 (by decide) 61 n0156 n0157
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,346884,360448,62,63⟩ State.av043 90023371 := FitPiece.plain (L043.paid State.av043)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,347183,360448,63,64⟩ State.av043 90023371 := FitPiece.plain (L044.paid State.av043)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,1024,2195456,2228224,346884,360448,63,64⟩ State.av043 90023371 := FitPiece.clip (347183/655360) ⟨655360,1024,2195456,2228224,347183,360448,63,64⟩ C032.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,346884,360448,31,32⟩ State.av043 90023371 := FitPiece.cutT 2 (by decide) 63 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,346884,360448,31,32⟩ State.av041 89824502 := FitPiece.fee F043.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,2195456,2228224,346286,360448,31,32⟩ State.av041 89824502 := FitPiece.clip (346884/655360) ⟨655360,512,2195456,2228224,346884,360448,31,32⟩ C031.ok n0161
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,346286,360448,15,16⟩ State.av041 89824502 := FitPiece.cutT 2 (by decide) 31 n0155 n0160
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,346286,360448,15,16⟩ State.av036 89103745 := FitPiece.fee F041.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2228224,345084,360448,15,16⟩ State.av036 89103745 := FitPiece.clip (346286/655360) ⟨655360,256,2195456,2228224,346286,360448,15,16⟩ C029.ok n0153
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,345084,360448,7,8⟩ State.av036 89103745 := FitPiece.cutT 2 (by decide) 15 n0139 n0152
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,345084,360448,7,8⟩ State.av020 86713946 := FitPiece.fee F036.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,2195456,2228224,342663,360448,7,8⟩ State.av020 86713946 := FitPiece.clip (345084/655360) ⟨655360,128,2195456,2228224,345084,360448,7,8⟩ C026.ok n0137
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,342663,360448,3,4⟩ State.av020 86713946 := FitPiece.cutT 2 (by decide) 7 n0097 n0136
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,342663,360448,3,4⟩ State.av000 74659958 := FitPiece.fee F020.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,337755,360448,3,4⟩ State.av000 74659958 := FitPiece.clip (342663/655360) ⟨655360,64,2195456,2228224,342663,360448,3,4⟩ C020.ok n0095
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,337755,360448,1,2⟩ State.av000 74659958 := FitPiece.cutT 2 (by decide) 3 n0003 n0094
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,67,68,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2195456,2228224,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨67,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_67_10_1
