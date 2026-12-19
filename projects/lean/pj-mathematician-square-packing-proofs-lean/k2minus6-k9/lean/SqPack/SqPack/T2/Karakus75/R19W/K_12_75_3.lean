import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_75_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,1,1,1,0,0,0,0,1,1,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,5,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,16,10,3,0,2,11,0,1,2,0,8,0,3,2,0,0,3,0,6,13,5489,7,6,6,15,13,4,2,0,2,6,5,6,1,1,0,3,9,10,0,2,4,7,0,5,4,0,1,3,1,0,2,0,1,0,1,0,0,1,10,0,0,0,2,0,3,1,2,4,7,3,0,1,0,1,1,0,2,14,0,0,0,2,0,4,1,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,1,1,6,0,1,4,0,1,3,0,1,3,6,6,0,4,0,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,7,0,0,2,1,0,2,3,0,0,0,6,1,0,6,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,7,1,3,2,4,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,3,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,2,5,2]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [0,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,5,0,1,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,0,0,0,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,1,0,0]
noncomputable def av018 := keep p018 av009
def p019 : List ℕ := [2,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,0,0,0,0,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,3]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [6]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1,0,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,5]
noncomputable def av025 := keep p025 av023
end State
namespace L000
def region : Geom := ⟨20,16,12,13,75,76,2,3⟩
noncomputable def hor := Physical.table [(66,38),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295144492295260209152),(0,154742502604833923199401995),(0,872),(0,29952),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90491832 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,75,76,6,7⟩
noncomputable def hor := Physical.table [(66,13),(0,447),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,100597760),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146603357585539072),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93475118 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,768,772,4800,4816,14,15⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98468179 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,768,772,4816,4832,14,15⟩
noncomputable def hor := Physical.table [(66,15),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98468179 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,768,772,4832,4848,14,15⟩
noncomputable def hor := Physical.table [(66,1),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98496414 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,768,772,4848,4864,14,15⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98008952 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,193,196,1200,1216,14,15⟩
noncomputable def hor := Physical.table [(66,47),(0,191),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96369845 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,300,304,15,16⟩ ⟨655360,64,393808,401408,2457600,2490368,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨2621440,512,1575232,1590432,9830400,9895936,120,121⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98651060 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,1575232,1590432,9830400,9895936,121,122⟩ ⟨2621440,512,1577036,1590432,9830400,9895936,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨2621440,512,1577036,1590432,9830400,9895936,121,122⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98651060 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,512,1575232,1590432,9895936,9961472,120,121⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98544522 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,512,1575232,1590432,9895936,9961472,121,122⟩ ⟨2621440,512,1577036,1590432,9895936,9961472,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨2621440,512,1577036,1590432,9895936,9961472,121,122⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98544522 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,256,795216,802816,4915200,4980736,60,61⟩
noncomputable def hor := Physical.table [(67,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96552726 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,401408,2457600,2490368,61,62⟩ ⟨655360,256,394709,401408,2457600,2490368,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨2621440,512,1578836,1592234,9830400,9895936,122,123⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98608442 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,1578836,1592234,9830400,9895936,123,124⟩ ⟨2621440,512,1580628,1592234,9830400,9895936,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨2621440,512,1580628,1592234,9830400,9895936,123,124⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98608442 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,512,1578836,1592234,9895936,9961472,122,123⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98568041 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,512,1578836,1592234,9895936,9961472,123,124⟩ ⟨2621440,512,1580628,1592234,9895936,9961472,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨2621440,512,1580628,1592234,9895936,9961472,123,124⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98568041 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,256,796117,802816,4915200,4980736,61,62⟩
noncomputable def hor := Physical.table [(66,4),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79),(0,2)]
noncomputable def ver := Physical.table [(14,6144),(0,201261056),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96552726 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2457600,2490368,31,32⟩ ⟨655360,128,395603,401408,2457600,2490368,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨1310720,512,791206,802816,4915200,4947968,124,125⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98939241 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,791206,802816,4915200,4947968,125,126⟩ ⟨1310720,512,792094,802816,4915200,4947968,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨1310720,512,792094,802816,4915200,4947968,125,126⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98939241 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,802816,4915200,4947968,63,64⟩ ⟨1310720,256,792980,802816,4915200,4947968,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨1310720,512,792980,802816,4915200,4947968,126,127⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98939241 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,512,792980,802816,4915200,4947968,127,128⟩ ⟨1310720,512,793862,802816,4915200,4947968,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨1310720,512,793862,802816,4915200,4947968,127,128⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98939241 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,791206,802816,4947968,4980736,124,125⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98589820 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,512,791206,802816,4947968,4980736,125,126⟩ ⟨1310720,512,792094,802816,4947968,4980736,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨1310720,512,792094,802816,4947968,4980736,125,126⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624066 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,802816,4947968,4980736,63,64⟩ ⟨1310720,256,792980,802816,4947968,4980736,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨5242880,256,3171920,3211264,19791872,19890176,63,64⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99510747 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,256,3171920,3211264,19890176,19922944,63,64⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98339336 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,49,52,300,304,7,8⟩
noncomputable def hor := Physical.table [(66,47),(0,191),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295144351557771853824),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94717723 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,75,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 90491832 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,75,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 90491832 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,75,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 90491832 93475118 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,75,76,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 93475118 94717723 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,49,300,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 94717723 95059174 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,300,304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 95059174 96369845 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,386,2400,2416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 96369845 98468179 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,386,2416,2432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 96369845 97279345 = true) ∧ (PieceCheck.feeOK ⟨1280,64,768,772,4832,4848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 97279345 98496414 = true) ∧ (PieceCheck.feeOK ⟨1280,64,768,772,4848,4864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 97279345 98008952 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2457600,2490368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av003 95059174 95282547 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,2457600,2490368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 95282547 95556471 = true) ∧ (PieceCheck.feeOK ⟨655360,256,393808,401408,2457600,2490368,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 95556471 96552726 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1590432,9830400,9895936,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 96552726 98651060 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1590432,9895936,9961472,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av011 96552726 98544522 = true) ∧ (PieceCheck.feeOK ⟨655360,256,394709,401408,2457600,2490368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av010 95556471 96552726 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,789418,796117,4915200,4980736,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p015 State.av014 96552726 96840907 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1592234,9830400,9895936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p016 State.av015 96840907 98608442 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,75,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 90491832 93475118 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,75,76,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 93475118 94717723 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,48,49,300,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 94717723 95059174 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,300,304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 95059174 96369845 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,64,384,386,2400,2416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 96369845 98468179 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,64,384,386,2416,2432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 96369845 97279345 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,64,768,772,4832,4848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 97279345 98496414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,64,768,772,4848,4864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 97279345 98008952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2457600,2490368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av003 95059174 95282547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,2457600,2490368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 95282547 95556471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,393808,401408,2457600,2490368,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 95556471 96552726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1590432,9830400,9895936,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 96552726 98651060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1590432,9895936,9961472,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av011 96552726 98544522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,394709,401408,2457600,2490368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av010 95556471 96552726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,789418,796117,4915200,4980736,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p015 State.av014 96552726 96840907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1592234,9830400,9895936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p016 State.av015 96840907 98608442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1578836,1592234,9895936,9961472,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p017 State.av015 96840907 98568041 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,2457600,2490368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av009 95282547 95844652 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,4915200,4947968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 95844652 98939241 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,4947968,4980736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av018 95844652 97593565 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,791206,802816,4947968,4980736,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p021 State.av020 97593565 98589820 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,792094,802816,4947968,4980736,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p022 State.av020 97593565 98624066 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,792980,802816,4947968,4980736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p023 State.av020 97593565 97627811 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3211264,19791872,19890176,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p024 State.av023 97627811 99510747 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3211264,19890176,19922944,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p025 State.av023 97627811 98339336 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1592234,9895936,9961472,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p017 State.av015 96840907 98568041 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,2457600,2490368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av009 95282547 95844652 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,4915200,4947968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 95844652 98939241 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,4947968,4980736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av018 95844652 97593565 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,791206,802816,4947968,4980736,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p021 State.av020 97593565 98589820 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,792094,802816,4947968,4980736,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p022 State.av020 97593565 98624066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,792980,802816,4947968,4980736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p023 State.av020 97593565 97627811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3211264,19791872,19890176,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p024 State.av023 97627811 99510747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3211264,19890176,19922944,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p025 State.av023 97627811 98339336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,75,76,2,3⟩ State.av000 90491832 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,75,76,6,7⟩ State.av001 93475118 := FitPiece.plain (L001.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,64,768,772,4800,4816,14,15⟩ State.av005 98468179 := FitPiece.plain (L002.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,64,768,772,4816,4832,14,15⟩ State.av005 98468179 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,64,384,386,2400,2416,14,15⟩ State.av005 98468179 := FitPiece.cutY 2 (by decide) 4816 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,64,384,386,2400,2416,14,15⟩ State.av004 96369845 := FitPiece.fee F005.valid n0014
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,64,768,772,4832,4848,14,15⟩ State.av007 98496414 := FitPiece.plain (L004.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,64,768,772,4832,4848,14,15⟩ State.av006 97279345 := FitPiece.fee F007.valid n0020
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,64,768,772,4848,4864,14,15⟩ State.av008 98008952 := FitPiece.plain (L005.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,64,768,772,4848,4864,14,15⟩ State.av006 97279345 := FitPiece.fee F008.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,64,384,386,2416,2432,14,15⟩ State.av006 97279345 := FitPiece.cutY 2 (by decide) 4848 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,64,384,386,2416,2432,14,15⟩ State.av004 96369845 := FitPiece.fee F006.valid n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,64,192,193,1200,1216,14,15⟩ State.av004 96369845 := FitPiece.cutY 2 (by decide) 2416 n0013 n0017
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,64,193,196,1200,1216,14,15⟩ State.av004 96369845 := FitPiece.plain (L006.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,300,304,14,15⟩ State.av004 96369845 := FitPiece.cutX 4 (by decide) 193 n0012 n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,300,304,14,15⟩ State.av003 95059174 := FitPiece.fee F004.valid n0011
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,9830400,9895936,120,121⟩ State.av012 98651060 := FitPiece.plain (L007.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,512,1577036,1590432,9830400,9895936,121,122⟩ State.av012 98651060 := FitPiece.plain (L008.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,9830400,9895936,121,122⟩ State.av012 98651060 := FitPiece.clip (394259/655360) ⟨2621440,512,1577036,1590432,9830400,9895936,121,122⟩ C001.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,9830400,9895936,60,61⟩ State.av012 98651060 := FitPiece.cutT 2 (by decide) 121 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,9830400,9895936,60,61⟩ State.av011 96552726 := FitPiece.fee F012.valid n0033
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,9895936,9961472,120,121⟩ State.av013 98544522 := FitPiece.plain (L009.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,512,1577036,1590432,9895936,9961472,121,122⟩ State.av013 98544522 := FitPiece.plain (L010.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,9895936,9961472,121,122⟩ State.av013 98544522 := FitPiece.clip (394259/655360) ⟨2621440,512,1577036,1590432,9895936,9961472,121,122⟩ C002.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,9895936,9961472,60,61⟩ State.av013 98544522 := FitPiece.cutT 2 (by decide) 121 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,9895936,9961472,60,61⟩ State.av011 96552726 := FitPiece.fee F013.valid n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,795216,4915200,4980736,60,61⟩ State.av011 96552726 := FitPiece.cutY 2 (by decide) 9895936 n0032 n0037
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,795216,802816,4915200,4980736,60,61⟩ State.av011 96552726 := FitPiece.plain (L011.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,2457600,2490368,60,61⟩ State.av011 96552726 := FitPiece.cutX 2 (by decide) 795216 n0031 n0042
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,2457600,2490368,60,61⟩ State.av010 95556471 := FitPiece.fee F011.valid n0030
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1592234,9830400,9895936,122,123⟩ State.av016 98608442 := FitPiece.plain (L012.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,512,1580628,1592234,9830400,9895936,123,124⟩ State.av016 98608442 := FitPiece.plain (L013.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1592234,9830400,9895936,123,124⟩ State.av016 98608442 := FitPiece.clip (395157/655360) ⟨2621440,512,1580628,1592234,9830400,9895936,123,124⟩ C004.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1592234,9830400,9895936,61,62⟩ State.av016 98608442 := FitPiece.cutT 2 (by decide) 123 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1592234,9830400,9895936,61,62⟩ State.av015 96840907 := FitPiece.fee F016.valid n0049
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1592234,9895936,9961472,122,123⟩ State.av017 98568041 := FitPiece.plain (L014.paid State.av017)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,1580628,1592234,9895936,9961472,123,124⟩ State.av017 98568041 := FitPiece.plain (L015.paid State.av017)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1592234,9895936,9961472,123,124⟩ State.av017 98568041 := FitPiece.clip (395157/655360) ⟨2621440,512,1580628,1592234,9895936,9961472,123,124⟩ C005.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1592234,9895936,9961472,61,62⟩ State.av017 98568041 := FitPiece.cutT 2 (by decide) 123 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1592234,9895936,9961472,61,62⟩ State.av015 96840907 := FitPiece.fee F017.valid n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,796117,4915200,4980736,61,62⟩ State.av015 96840907 := FitPiece.cutY 2 (by decide) 9895936 n0048 n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,796117,4915200,4980736,61,62⟩ State.av014 96552726 := FitPiece.fee F015.valid n0047
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,796117,802816,4915200,4980736,61,62⟩ State.av014 96552726 := FitPiece.plain (L016.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,401408,2457600,2490368,61,62⟩ State.av014 96552726 := FitPiece.cutX 2 (by decide) 796117 n0046 n0058
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,401408,2457600,2490368,61,62⟩ State.av010 95556471 := FitPiece.fee F014.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,2457600,2490368,61,62⟩ State.av010 95556471 := FitPiece.clip (394709/655360) ⟨655360,256,394709,401408,2457600,2490368,61,62⟩ C003.ok n0044
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2457600,2490368,30,31⟩ State.av010 95556471 := FitPiece.cutT 2 (by decide) 61 n0029 n0043
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2457600,2490368,30,31⟩ State.av009 95282547 := FitPiece.fee F010.valid n0028
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,791206,802816,4915200,4947968,124,125⟩ State.av019 98939241 := FitPiece.plain (L017.paid State.av019)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,792094,802816,4915200,4947968,125,126⟩ State.av019 98939241 := FitPiece.plain (L018.paid State.av019)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,791206,802816,4915200,4947968,125,126⟩ State.av019 98939241 := FitPiece.clip (396047/655360) ⟨1310720,512,792094,802816,4915200,4947968,125,126⟩ C007.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4915200,4947968,62,63⟩ State.av019 98939241 := FitPiece.cutT 2 (by decide) 125 n0065 n0066
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,792980,802816,4915200,4947968,126,127⟩ State.av019 98939241 := FitPiece.plain (L019.paid State.av019)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,793862,802816,4915200,4947968,127,128⟩ State.av019 98939241 := FitPiece.plain (L020.paid State.av019)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,792980,802816,4915200,4947968,127,128⟩ State.av019 98939241 := FitPiece.clip (396931/655360) ⟨1310720,512,793862,802816,4915200,4947968,127,128⟩ C009.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,4915200,4947968,63,64⟩ State.av019 98939241 := FitPiece.cutT 2 (by decide) 127 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4915200,4947968,63,64⟩ State.av019 98939241 := FitPiece.clip (396490/655360) ⟨1310720,256,792980,802816,4915200,4947968,63,64⟩ C008.ok n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4915200,4947968,31,32⟩ State.av019 98939241 := FitPiece.cutT 2 (by decide) 63 n0064 n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4915200,4947968,31,32⟩ State.av018 95844652 := FitPiece.fee F019.valid n0063
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,791206,802816,4947968,4980736,124,125⟩ State.av021 98589820 := FitPiece.plain (L021.paid State.av021)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,791206,802816,4947968,4980736,124,125⟩ State.av020 97593565 := FitPiece.fee F021.valid n0077
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,792094,802816,4947968,4980736,125,126⟩ State.av022 98624066 := FitPiece.plain (L022.paid State.av022)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,792094,802816,4947968,4980736,125,126⟩ State.av020 97593565 := FitPiece.fee F022.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,791206,802816,4947968,4980736,125,126⟩ State.av020 97593565 := FitPiece.clip (396047/655360) ⟨1310720,512,792094,802816,4947968,4980736,125,126⟩ C010.ok n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4947968,4980736,62,63⟩ State.av020 97593565 := FitPiece.cutT 2 (by decide) 125 n0076 n0078
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3211264,19791872,19890176,63,64⟩ State.av024 99510747 := FitPiece.plain (L023.paid State.av024)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3211264,19791872,19890176,63,64⟩ State.av023 97627811 := FitPiece.fee F024.valid n0085
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3211264,19890176,19922944,63,64⟩ State.av025 98339336 := FitPiece.plain (L024.paid State.av025)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3211264,19890176,19922944,63,64⟩ State.av023 97627811 := FitPiece.fee F025.valid n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,4947968,4980736,63,64⟩ State.av023 97627811 := FitPiece.cutY 4 (by decide) 19890176 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,4947968,4980736,63,64⟩ State.av020 97593565 := FitPiece.fee F023.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4947968,4980736,63,64⟩ State.av020 97593565 := FitPiece.clip (396490/655360) ⟨1310720,256,792980,802816,4947968,4980736,63,64⟩ C011.ok n0082
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4947968,4980736,31,32⟩ State.av020 97593565 := FitPiece.cutT 2 (by decide) 63 n0075 n0081
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4947968,4980736,31,32⟩ State.av018 95844652 := FitPiece.fee F020.valid n0074
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2457600,2490368,31,32⟩ State.av018 95844652 := FitPiece.cutY 2 (by decide) 4947968 n0062 n0073
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2457600,2490368,31,32⟩ State.av009 95282547 := FitPiece.fee F018.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2457600,2490368,31,32⟩ State.av009 95282547 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,2457600,2490368,31,32⟩ C006.ok n0060
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2457600,2490368,15,16⟩ State.av009 95282547 := FitPiece.cutT 2 (by decide) 31 n0027 n0059
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2457600,2490368,15,16⟩ State.av003 95059174 := FitPiece.fee F009.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,300,304,15,16⟩ State.av003 95059174 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2457600,2490368,15,16⟩ C000.ok n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,300,304,7,8⟩ State.av003 95059174 := FitPiece.cutT 2 (by decide) 15 n0010 n0024
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,300,304,7,8⟩ State.av002 94717723 := FitPiece.fee F003.valid n0009
theorem n0088 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,300,304,7,8⟩ State.av002 94717723 := FitPiece.plain (L025.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,75,76,7,8⟩ State.av002 94717723 := FitPiece.cutX 4 (by decide) 49 n0008 n0088
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,75,76,7,8⟩ State.av001 93475118 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,75,76,3,4⟩ State.av001 93475118 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,75,76,3,4⟩ State.av000 90491832 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,75,76,1,2⟩ State.av000 90491832 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,75,76,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,75,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_75_3
