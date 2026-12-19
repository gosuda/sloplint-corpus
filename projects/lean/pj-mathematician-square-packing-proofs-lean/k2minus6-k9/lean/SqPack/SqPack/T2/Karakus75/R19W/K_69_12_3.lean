import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_69_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,3,8,3,1,8,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,4,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,1,1,2,2,3,0,31,14,1,2,13,0,29,5020,2,54,11,36,0,4,16,10,1,3,1,4,0,1,4,11,1,1,2,2,2,0,0,5,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,10,31,0,0,2,1,2,2,2,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,1,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,3,6,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,1,1,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,32,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,4,0,1,2,0,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [46,1,1,4,2,2,0,0,0,0,0,0,3,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2,11,9,1,4,1,2,0,2,4,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,33,0,1,1,3,1,6,0,0,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,12,2,3,3,3,0,2,2,0,5,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,9,9,0,2,1,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [19]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,0,1,2,2,2,0,1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,3,0,0,2,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [5,9]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,24]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [6,1,2,2,2,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,9,2,2,3,0,0]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [1,21,3,1]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [1,19,2,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [20,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,0,1,0,2,2,2,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,7,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,1,2,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,1,3]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [12,0,0]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [3,1,0,1,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,5,3,1]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [0,24]
noncomputable def av027 := keep p027 av017
def p028 : List ℕ := [8,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11,5]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,19,2,4]
noncomputable def av031 := keep p031 av015
def p032 : List ℕ := [2,3,0,1,0,2,5,0,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,2,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,1,2,0,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [9,2,0,0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [2,1,0,1,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0,26]
noncomputable def av040 := keep p040 av031
def p041 : List ℕ := [18]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [49]
noncomputable def av043 := keep p043 av004
end State
namespace L000
def region : Geom := ⟨40,16,138,139,24,26,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83230372 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,139,140,24,26,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(60,131067),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83230372 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,276,278,48,50,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89779719 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,278,280,48,50,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88476027 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,8832,8848,1536,1544,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97156587 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,8848,8864,1536,1544,56,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94978347 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,8848,8864,1536,1544,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96807676 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,128,17728,17744,3072,3088,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95789937 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,17728,17744,3072,3088,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95789937 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,64,17744,17792,3072,3088,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93961153 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2208,2224,386,392,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93106682 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,552,556,96,98,15,16⟩ ⟨655360,64,2260992,2277376,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L011
def region : Geom := ⟨5242880,512,18087936,18153472,3150464,3165664,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96665687 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L011
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,18087936,18153472,3150464,3165664,121,122⟩ ⟨5242880,512,18087936,18153472,3154072,3165664,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L012
def region : Geom := ⟨5242880,512,18087936,18153472,3154072,3165664,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96609619 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L012
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,18087936,18153472,3150464,3165664,61,62⟩ ⟨5242880,256,18087936,18153472,3157672,3165664,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L013
def region : Geom := ⟨10485760,256,36175872,36241408,6315344,6331328,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97500695 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,256,36241408,36306944,6315344,6331328,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97151581 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,128,18087936,18153472,3165664,3180864,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95523274 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,512,18153472,18186240,3150464,3180864,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95378361 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L016
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,18153472,18186240,3150464,3180864,121,122⟩ ⟨5242880,512,18153472,18186240,3154072,3180864,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C003
namespace L017
def region : Geom := ⟨5242880,512,18153472,18186240,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95378361 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L017
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,256,18153472,18186240,3150464,3180864,61,62⟩ ⟨5242880,256,18153472,18186240,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C004
namespace L018
def region : Geom := ⟨5242880,256,18153472,18186240,3157672,3180864,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95378361 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,128,18186240,18219008,3150464,3180864,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93917654 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,128,4521984,4554752,795216,802816,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850486481476583948299),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91681831 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L020
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,2260992,2277376,393808,401408,31,32⟩ ⟨655360,128,2260992,2277376,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C005
namespace L021
def region : Geom := ⟨5242880,256,18087936,18120704,3164824,3188044,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97363921 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,256,18120704,18153472,3164824,3188044,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97177771 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L022
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,9043968,9076736,1582412,1594022,63,64⟩ ⟨2621440,256,9043968,9076736,1585960,1594022,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C006
namespace L023
def region : Geom := ⟨5242880,256,18087936,18120704,3171920,3188044,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97345031 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,256,18120704,18153472,3171920,3188044,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97177771 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,128,9043968,9076736,1594022,1605632,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668429999439872),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94017369 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,512,4538368,4554752,791206,802816,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93888083 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L026
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,4538368,4554752,791206,802816,125,126⟩ ⟨1310720,512,4538368,4554752,792094,802816,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C007
namespace L027
def region : Geom := ⟨1310720,512,4538368,4554752,792094,802816,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93888083 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L027
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,4538368,4554752,791206,802816,63,64⟩ ⟨1310720,256,4538368,4554752,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C008
namespace L028
def region : Geom := ⟨1310720,256,4538368,4554752,792980,802816,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93888083 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,556,560,96,98,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,488),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89456432 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L029
namespace C009
theorem ok : FittedWindow.clipOK ⟨160,64,556,560,96,98,15,16⟩ ⟨655360,64,2277376,2293760,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C009
namespace L030
def region : Geom := ⟨655360,128,2277376,2293760,393808,401408,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333408239372468235),(0,488),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89456432 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L030
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,2277376,2293760,393808,401408,31,32⟩ ⟨655360,128,2277376,2293760,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C010
namespace L031
def region : Geom := ⟨655360,128,2277376,2293760,395603,401408,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333392846209679371),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89456432 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,552,556,98,100,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850490985076211318795),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87900856 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,556,560,98,100,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87900856 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,16,138,140,25,26,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86501751 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,69,70,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 83230372 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,69,70,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 83230372 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,69,70,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 83230372 86501751 = true) ∧ (PieceCheck.feeOK ⟨40,32,138,140,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 86501751 88476027 = true) ∧ (PieceCheck.feeOK ⟨80,32,276,278,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 88476027 89779719 = true) ∧ (PieceCheck.feeOK ⟨40,32,138,140,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av001 86501751 87900856 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 87900856 90883818 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 90883818 91764859 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2224,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 91764859 92170559 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4416,4432,768,772,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 92170559 94436525 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8832,8848,1536,1544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 94436525 97156587 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8848,8864,1536,1544,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 94436525 94978347 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8848,8864,1536,1544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p011 State.av008 94436525 96807676 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4432,4448,768,772,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av007 92170559 93961153 = true) ∧ (PieceCheck.feeOK ⟨5120,64,17728,17744,3072,3088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 93961153 95789937 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,69,70,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 83230372 86501751 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,138,140,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 86501751 88476027 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,276,278,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 88476027 89779719 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,138,140,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av001 86501751 87900856 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 87900856 90883818 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 90883818 91764859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2224,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 91764859 92170559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4432,768,772,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 92170559 94436525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2560,64,8832,8848,1536,1544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 94436525 97156587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2560,256,8848,8864,1536,1544,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 94436525 94978347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,256,8848,8864,1536,1544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p011 State.av008 94436525 96807676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,64,4432,4448,768,772,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av007 92170559 93961153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5120,64,17728,17744,3072,3088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 93961153 95789937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2208,2224,386,392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av006 91764859 93106682 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2260992,2277376,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av005 90883818 91251570 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2260992,2277376,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 91251570 91681831 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4521984,4554752,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 91681831 92127060 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9043968,9076736,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 92127060 94148861 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18087936,18153472,3150464,3165664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 94148861 94964436 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18087936,18153472,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 94964436 95653963 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18087936,18153472,3150464,3165664,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 95653963 96665687 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18087936,18153472,3154072,3165664,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p022 State.av020 95653963 96609619 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18087936,18153472,3157672,3165664,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p023 State.av019 94964436 95596005 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36175872,36241408,6315344,6331328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p024 State.av023 95596005 97500695 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36241408,36306944,6315344,6331328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av023 95596005 97151581 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18087936,18153472,3165664,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av018 94148861 95523274 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9076736,9109504,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av017 92127060 93917654 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18153472,18186240,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 93917654 94582663 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18153472,18186240,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 94582663 95378361 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2224,386,392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av006 91764859 93106682 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,2260992,2277376,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av005 90883818 91251570 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,2260992,2277376,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 91251570 91681831 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,4521984,4554752,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 91681831 92127060 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,128,9043968,9076736,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 92127060 94148861 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,128,18087936,18153472,3150464,3165664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 94148861 94964436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,18087936,18153472,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 94964436 95653963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,512,18087936,18153472,3150464,3165664,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 95653963 96665687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,512,18087936,18153472,3154072,3165664,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p022 State.av020 95653963 96609619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,256,18087936,18153472,3157672,3165664,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p023 State.av019 94964436 95596005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,36175872,36241408,6315344,6331328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p024 State.av023 95596005 97500695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,36241408,36306944,6315344,6331328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av023 95596005 97151581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,18087936,18153472,3165664,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av018 94148861 95523274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,128,9076736,9109504,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av017 92127060 93917654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,18153472,18186240,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 93917654 94582663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,18153472,18186240,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 94582663 95378361 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,18153472,18186240,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p030 State.av028 94582663 95378361 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2260992,2277376,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av015 91251570 91681831 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4521984,4538368,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 91681831 94017369 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9043968,9076736,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 94017369 94832944 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9043968,9076736,1582412,1594022,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 94832944 95622195 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18087936,18120704,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 95622195 97363921 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18120704,18153472,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p036 State.av034 95622195 97177771 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9043968,9076736,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p037 State.av033 94832944 95622195 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18087936,18120704,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p038 State.av037 95622195 97345031 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18120704,18153472,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p039 State.av037 95622195 97177771 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4538368,4554752,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av031 91681831 93472425 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4538368,4554752,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 93472425 93888083 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4538368,4554752,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av040 93472425 93888083 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av004 87900856 89456432 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,18153472,18186240,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p030 State.av028 94582663 95378361 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,2260992,2277376,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av015 91251570 91681831 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,128,4521984,4538368,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 91681831 94017369 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,9043968,9076736,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 94017369 94832944 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,256,9043968,9076736,1582412,1594022,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 94832944 95622195 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,18087936,18120704,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 95622195 97363921 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,18120704,18153472,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p036 State.av034 95622195 97177771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,256,9043968,9076736,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p037 State.av033 94832944 95622195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,18087936,18120704,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p038 State.av037 95622195 97345031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,256,18120704,18153472,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p039 State.av037 95622195 97177771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,4538368,4554752,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av031 91681831 93472425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,4538368,4554752,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 93472425 93888083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,4538368,4554752,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av040 93472425 93888083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av004 87900856 89456432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,16,138,139,24,26,2,3⟩ State.av000 83230372 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,16,139,140,24,26,2,3⟩ State.av000 83230372 := FitPiece.plain (L001.paid State.av000)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,69,70,12,13,2,3⟩ State.av000 83230372 := FitPiece.cutX 2 (by decide) 139 n0003 n0004
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,276,278,48,50,6,7⟩ State.av003 89779719 := FitPiece.plain (L002.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,276,278,48,50,6,7⟩ State.av002 88476027 := FitPiece.fee F003.valid n0011
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,278,280,48,50,6,7⟩ State.av002 88476027 := FitPiece.plain (L003.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,138,140,24,25,6,7⟩ State.av002 88476027 := FitPiece.cutX 2 (by decide) 278 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,138,140,24,25,6,7⟩ State.av001 86501751 := FitPiece.fee F002.valid n0009
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2560,64,8832,8848,1536,1544,14,15⟩ State.av009 97156587 := FitPiece.plain (L004.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2560,64,8832,8848,1536,1544,14,15⟩ State.av008 94436525 := FitPiece.fee F009.valid n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2560,256,8848,8864,1536,1544,56,59⟩ State.av010 94978347 := FitPiece.plain (L005.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2560,256,8848,8864,1536,1544,56,59⟩ State.av008 94436525 := FitPiece.fee F010.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2560,256,8848,8864,1536,1544,59,60⟩ State.av011 96807676 := FitPiece.plain (L006.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,256,8848,8864,1536,1544,59,60⟩ State.av008 94436525 := FitPiece.fee F011.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2560,64,8848,8864,1536,1544,14,15⟩ State.av008 94436525 := FitPiece.cutT 4 (by decide) 59 n0027 n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,64,4416,4432,768,772,14,15⟩ State.av008 94436525 := FitPiece.cutX 2 (by decide) 8848 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,64,4416,4432,768,772,14,15⟩ State.av007 92170559 := FitPiece.fee F008.valid n0023
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5120,128,17728,17744,3072,3088,28,29⟩ State.av013 95789937 := FitPiece.plain (L007.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5120,128,17728,17744,3072,3088,29,30⟩ State.av013 95789937 := FitPiece.plain (L008.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5120,64,17728,17744,3072,3088,14,15⟩ State.av013 95789937 := FitPiece.cutT 2 (by decide) 29 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5120,64,17728,17744,3072,3088,14,15⟩ State.av012 93961153 := FitPiece.fee F013.valid n0034
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5120,64,17744,17792,3072,3088,14,15⟩ State.av012 93961153 := FitPiece.plain (L009.paid State.av012)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1280,64,4432,4448,768,772,14,15⟩ State.av012 93961153 := FitPiece.cutX 4 (by decide) 17744 n0033 n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1280,64,4432,4448,768,772,14,15⟩ State.av007 92170559 := FitPiece.fee F012.valid n0032
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,64,2208,2224,384,386,14,15⟩ State.av007 92170559 := FitPiece.cutX 2 (by decide) 4432 n0022 n0031
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,64,2208,2224,384,386,14,15⟩ State.av006 91764859 := FitPiece.fee F007.valid n0021
theorem n0039 : FitPiece.Good Runs9.All.table ⟨640,64,2208,2224,386,392,14,15⟩ State.av014 93106682 := FitPiece.plain (L010.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,64,2208,2224,386,392,14,15⟩ State.av006 91764859 := FitPiece.fee F014.valid n0039
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,552,556,96,98,14,15⟩ State.av006 91764859 := FitPiece.cutY 4 (by decide) 386 n0020 n0038
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,552,556,96,98,14,15⟩ State.av005 90883818 := FitPiece.fee F006.valid n0019
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,18087936,18153472,3150464,3165664,120,121⟩ State.av021 96665687 := FitPiece.plain (L011.paid State.av021)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,512,18087936,18153472,3150464,3165664,120,121⟩ State.av020 95653963 := FitPiece.fee F021.valid n0054
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,18087936,18153472,3154072,3165664,121,122⟩ State.av022 96609619 := FitPiece.plain (L012.paid State.av022)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,18087936,18153472,3154072,3165664,121,122⟩ State.av020 95653963 := FitPiece.fee F022.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,18087936,18153472,3150464,3165664,121,122⟩ State.av020 95653963 := FitPiece.clip (394259/655360) ⟨5242880,512,18087936,18153472,3154072,3165664,121,122⟩ C001.ok n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,18087936,18153472,3150464,3165664,60,61⟩ State.av020 95653963 := FitPiece.cutT 2 (by decide) 121 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,256,18087936,18153472,3150464,3165664,60,61⟩ State.av019 94964436 := FitPiece.fee F020.valid n0052
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,256,36175872,36241408,6315344,6331328,61,62⟩ State.av024 97500695 := FitPiece.plain (L013.paid State.av024)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,256,36175872,36241408,6315344,6331328,61,62⟩ State.av023 95596005 := FitPiece.fee F024.valid n0062
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,256,36241408,36306944,6315344,6331328,61,62⟩ State.av025 97151581 := FitPiece.plain (L014.paid State.av025)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,256,36241408,36306944,6315344,6331328,61,62⟩ State.av023 95596005 := FitPiece.fee F025.valid n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,18087936,18153472,3157672,3165664,61,62⟩ State.av023 95596005 := FitPiece.cutX 2 (by decide) 36241408 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,18087936,18153472,3157672,3165664,61,62⟩ State.av019 94964436 := FitPiece.fee F023.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,18087936,18153472,3150464,3165664,61,62⟩ State.av019 94964436 := FitPiece.clip (394709/655360) ⟨5242880,256,18087936,18153472,3157672,3165664,61,62⟩ C002.ok n0059
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,128,18087936,18153472,3150464,3165664,30,31⟩ State.av019 94964436 := FitPiece.cutT 2 (by decide) 61 n0051 n0058
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,128,18087936,18153472,3150464,3165664,30,31⟩ State.av018 94148861 := FitPiece.fee F019.valid n0050
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,128,18087936,18153472,3165664,3180864,30,31⟩ State.av026 95523274 := FitPiece.plain (L015.paid State.av026)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,128,18087936,18153472,3165664,3180864,30,31⟩ State.av018 94148861 := FitPiece.fee F026.valid n0066
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,128,9043968,9076736,1575232,1590432,30,31⟩ State.av018 94148861 := FitPiece.cutY 2 (by decide) 3165664 n0049 n0065
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,9043968,9076736,1575232,1590432,30,31⟩ State.av017 92127060 := FitPiece.fee F018.valid n0048
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,18153472,18186240,3150464,3180864,120,121⟩ State.av029 95378361 := FitPiece.plain (L016.paid State.av029)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,18153472,18186240,3154072,3180864,121,122⟩ State.av029 95378361 := FitPiece.plain (L017.paid State.av029)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,18153472,18186240,3150464,3180864,121,122⟩ State.av029 95378361 := FitPiece.clip (394259/655360) ⟨5242880,512,18153472,18186240,3154072,3180864,121,122⟩ C003.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,18153472,18186240,3150464,3180864,60,61⟩ State.av029 95378361 := FitPiece.cutT 2 (by decide) 121 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,18153472,18186240,3150464,3180864,60,61⟩ State.av028 94582663 := FitPiece.fee F029.valid n0072
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,18153472,18186240,3157672,3180864,61,62⟩ State.av030 95378361 := FitPiece.plain (L018.paid State.av030)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,18153472,18186240,3157672,3180864,61,62⟩ State.av028 94582663 := FitPiece.fee F030.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,18153472,18186240,3150464,3180864,61,62⟩ State.av028 94582663 := FitPiece.clip (394709/655360) ⟨5242880,256,18153472,18186240,3157672,3180864,61,62⟩ C004.ok n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,18153472,18186240,3150464,3180864,30,31⟩ State.av028 94582663 := FitPiece.cutT 2 (by decide) 61 n0071 n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,18153472,18186240,3150464,3180864,30,31⟩ State.av027 93917654 := FitPiece.fee F028.valid n0070
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,18186240,18219008,3150464,3180864,30,31⟩ State.av027 93917654 := FitPiece.plain (L019.paid State.av027)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,128,9076736,9109504,1575232,1590432,30,31⟩ State.av027 93917654 := FitPiece.cutX 2 (by decide) 18186240 n0069 n0079
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,128,9076736,9109504,1575232,1590432,30,31⟩ State.av017 92127060 := FitPiece.fee F027.valid n0068
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,4521984,4554752,787616,795216,30,31⟩ State.av017 92127060 := FitPiece.cutX 2 (by decide) 9076736 n0047 n0067
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,4521984,4554752,787616,795216,30,31⟩ State.av016 91681831 := FitPiece.fee F017.valid n0046
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,4521984,4554752,795216,802816,30,31⟩ State.av016 91681831 := FitPiece.plain (L020.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,2260992,2277376,393808,401408,30,31⟩ State.av016 91681831 := FitPiece.cutY 2 (by decide) 795216 n0045 n0080
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,2260992,2277376,393808,401408,30,31⟩ State.av015 91251570 := FitPiece.fee F016.valid n0044
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,18087936,18120704,3164824,3188044,62,63⟩ State.av035 97363921 := FitPiece.plain (L021.paid State.av035)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,256,18087936,18120704,3164824,3188044,62,63⟩ State.av034 95622195 := FitPiece.fee F035.valid n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,18120704,18153472,3164824,3188044,62,63⟩ State.av036 97177771 := FitPiece.plain (L022.paid State.av036)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,18120704,18153472,3164824,3188044,62,63⟩ State.av034 95622195 := FitPiece.fee F036.valid n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,256,9043968,9076736,1582412,1594022,62,63⟩ State.av034 95622195 := FitPiece.cutX 2 (by decide) 18120704 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,256,9043968,9076736,1582412,1594022,62,63⟩ State.av033 94832944 := FitPiece.fee F034.valid n0089
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,18087936,18120704,3171920,3188044,63,64⟩ State.av038 97345031 := FitPiece.plain (L023.paid State.av038)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,18087936,18120704,3171920,3188044,63,64⟩ State.av037 95622195 := FitPiece.fee F038.valid n0098
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,18120704,18153472,3171920,3188044,63,64⟩ State.av039 97177771 := FitPiece.plain (L024.paid State.av039)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,18120704,18153472,3171920,3188044,63,64⟩ State.av037 95622195 := FitPiece.fee F039.valid n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,9043968,9076736,1585960,1594022,63,64⟩ State.av037 95622195 := FitPiece.cutX 2 (by decide) 18120704 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,9043968,9076736,1585960,1594022,63,64⟩ State.av033 94832944 := FitPiece.fee F037.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,9043968,9076736,1582412,1594022,63,64⟩ State.av033 94832944 := FitPiece.clip (396490/655360) ⟨2621440,256,9043968,9076736,1585960,1594022,63,64⟩ C006.ok n0095
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,128,9043968,9076736,1582412,1594022,31,32⟩ State.av033 94832944 := FitPiece.cutT 2 (by decide) 63 n0088 n0094
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,128,9043968,9076736,1582412,1594022,31,32⟩ State.av032 94017369 := FitPiece.fee F033.valid n0087
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,128,9043968,9076736,1594022,1605632,31,32⟩ State.av032 94017369 := FitPiece.plain (L025.paid State.av032)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,4521984,4538368,791206,802816,31,32⟩ State.av032 94017369 := FitPiece.cutY 2 (by decide) 1594022 n0086 n0101
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,128,4521984,4538368,791206,802816,31,32⟩ State.av031 91681831 := FitPiece.fee F032.valid n0085
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,4538368,4554752,791206,802816,124,125⟩ State.av041 93888083 := FitPiece.plain (L026.paid State.av041)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,4538368,4554752,792094,802816,125,126⟩ State.av041 93888083 := FitPiece.plain (L027.paid State.av041)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,4538368,4554752,791206,802816,125,126⟩ State.av041 93888083 := FitPiece.clip (396047/655360) ⟨1310720,512,4538368,4554752,792094,802816,125,126⟩ C007.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,4538368,4554752,791206,802816,62,63⟩ State.av041 93888083 := FitPiece.cutT 2 (by decide) 125 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,4538368,4554752,791206,802816,62,63⟩ State.av040 93472425 := FitPiece.fee F041.valid n0105
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,4538368,4554752,792980,802816,63,64⟩ State.av042 93888083 := FitPiece.plain (L028.paid State.av042)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,4538368,4554752,792980,802816,63,64⟩ State.av040 93472425 := FitPiece.fee F042.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,4538368,4554752,791206,802816,63,64⟩ State.av040 93472425 := FitPiece.clip (396490/655360) ⟨1310720,256,4538368,4554752,792980,802816,63,64⟩ C008.ok n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,4538368,4554752,791206,802816,31,32⟩ State.av040 93472425 := FitPiece.cutT 2 (by decide) 63 n0104 n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,4538368,4554752,791206,802816,31,32⟩ State.av031 91681831 := FitPiece.fee F040.valid n0103
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,2260992,2277376,395603,401408,31,32⟩ State.av031 91681831 := FitPiece.cutX 2 (by decide) 4538368 n0084 n0102
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,2260992,2277376,395603,401408,31,32⟩ State.av015 91251570 := FitPiece.fee F031.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,2260992,2277376,393808,401408,31,32⟩ State.av015 91251570 := FitPiece.clip (395603/655360) ⟨655360,128,2260992,2277376,395603,401408,31,32⟩ C005.ok n0082
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,2260992,2277376,393808,401408,15,16⟩ State.av015 91251570 := FitPiece.cutT 2 (by decide) 31 n0043 n0081
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,2260992,2277376,393808,401408,15,16⟩ State.av005 90883818 := FitPiece.fee F015.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,64,552,556,96,98,15,16⟩ State.av005 90883818 := FitPiece.clip (393808/655360) ⟨655360,64,2260992,2277376,393808,401408,15,16⟩ C000.ok n0041
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,32,552,556,96,98,7,8⟩ State.av005 90883818 := FitPiece.cutT 2 (by decide) 15 n0018 n0040
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,552,556,96,98,7,8⟩ State.av004 87900856 := FitPiece.fee F005.valid n0017
theorem n0114 : FitPiece.Good Runs9.All.table ⟨160,64,556,560,96,98,14,15⟩ State.av043 89456432 := FitPiece.plain (L029.paid State.av043)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,2277376,2293760,393808,401408,30,31⟩ State.av043 89456432 := FitPiece.plain (L030.paid State.av043)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,2277376,2293760,395603,401408,31,32⟩ State.av043 89456432 := FitPiece.plain (L031.paid State.av043)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,2277376,2293760,393808,401408,31,32⟩ State.av043 89456432 := FitPiece.clip (395603/655360) ⟨655360,128,2277376,2293760,395603,401408,31,32⟩ C010.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,64,2277376,2293760,393808,401408,15,16⟩ State.av043 89456432 := FitPiece.cutT 2 (by decide) 31 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨160,64,556,560,96,98,15,16⟩ State.av043 89456432 := FitPiece.clip (393808/655360) ⟨655360,64,2277376,2293760,393808,401408,15,16⟩ C009.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨160,32,556,560,96,98,7,8⟩ State.av043 89456432 := FitPiece.cutT 2 (by decide) 15 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨160,32,556,560,96,98,7,8⟩ State.av004 87900856 := FitPiece.fee F043.valid n0113
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,276,280,48,49,7,8⟩ State.av004 87900856 := FitPiece.cutX 2 (by decide) 556 n0016 n0112
theorem n0121 : FitPiece.Good Runs9.All.table ⟨160,32,552,556,98,100,7,8⟩ State.av004 87900856 := FitPiece.plain (L032.paid State.av004)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨160,32,556,560,98,100,7,8⟩ State.av004 87900856 := FitPiece.plain (L033.paid State.av004)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨80,32,276,280,49,50,7,8⟩ State.av004 87900856 := FitPiece.cutX 2 (by decide) 556 n0121 n0122
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,138,140,24,25,7,8⟩ State.av004 87900856 := FitPiece.cutY 2 (by decide) 49 n0015 n0120
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,138,140,24,25,7,8⟩ State.av001 86501751 := FitPiece.fee F004.valid n0014
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,138,140,24,25,3,4⟩ State.av001 86501751 := FitPiece.cutT 2 (by decide) 7 n0008 n0013
theorem n0123 : FitPiece.Good Runs9.All.table ⟨40,16,138,140,25,26,3,4⟩ State.av001 86501751 := FitPiece.plain (L034.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,69,70,12,13,3,4⟩ State.av001 86501751 := FitPiece.cutY 2 (by decide) 25 n0007 n0123
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,69,70,12,13,3,4⟩ State.av000 83230372 := FitPiece.fee F001.valid n0006
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,69,70,12,13,1,2⟩ State.av000 83230372 := FitPiece.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,69,70,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨69,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_69_12_3
