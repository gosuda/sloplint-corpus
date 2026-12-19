import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_28_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,30,6,9,1,10,26,9,50,56,31,24,47,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,47,43]
def images : List ℕ := [0,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,11,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,112,113,104,108,2,3⟩
noncomputable def hor := Physical.table [(42,512),(1,4032),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,2095616),(1,524160),(1,1047440),(1,17179345931),(1,253952),(1,1024)]
noncomputable def ver := Physical.table [(46,841728),(1,32640),(1,16144),(1,32736),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25211450 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,113,114,104,108,2,3⟩
noncomputable def hor := Physical.table [(42,768),(1,4032),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,17179345931),(1,254976)]
noncomputable def ver := Physical.table [(46,579584),(1,32640),(1,16144),(1,98272),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,1040384),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25211450 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,112,113,104,108,6,7⟩
noncomputable def hor := Physical.table [(42,57088),(1,4032),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,253952),(1,1536)]
noncomputable def ver := Physical.table [(46,1038336),(1,32640),(1,32528),(1,32736),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,385024),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25211450 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,224,226,208,212,7,8⟩
noncomputable def hor := Physical.table [(40,1048578),(1,130816),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,122880),(1,3072)]
noncomputable def ver := Physical.table [(44,3072),(1,514048),(1,32640),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,122880),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25211450 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,224,226,212,216,7,8⟩
noncomputable def hor := Physical.table [(42,65280),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,16128)]
noncomputable def ver := Physical.table [(46,1038336),(1,32640),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,17179345931),(1,261632),(1,16320),(1,1040384),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25211450 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,113,114,104,108,3,4⟩
noncomputable def hor := Physical.table [(40,67108864),(1,130816),(1,7936),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,17179345931),(1,253952),(1,3072)]
noncomputable def ver := Physical.table [(46,514048),(1,32640),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,1040384),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25211450 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,57,58,52,54,2,3⟩
noncomputable def hor := Physical.table [(42,2048),(1,8000),(1,69203968),(1,523264),(1,130560),(1,1048320),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,253952),(1,1024)]
noncomputable def ver := Physical.table [(48,32000),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,4186240),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25211450 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,57,58,52,54,3,4⟩
noncomputable def hor := Physical.table [(40,2048),(1,52992),(1,7936),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299),(1,253952),(1,19968)]
noncomputable def ver := Physical.table [(46,317440),(1,31744),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,8589411339),(1,261632),(1,16320),(1,2088960),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25211450 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25211450 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25211450 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,112,113,104,108,2,3⟩ State.av000 25211450 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,113,114,104,108,2,3⟩ State.av000 25211450 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,52,54,2,3⟩ State.av000 25211450 := PieceTen.cutX 2 (by decide) 113 n0004 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,112,113,104,108,6,7⟩ State.av000 25211450 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,224,226,208,212,7,8⟩ State.av000 25211450 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,224,226,212,216,7,8⟩ State.av000 25211450 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,112,113,104,108,7,8⟩ State.av000 25211450 := PieceTen.cutY 2 (by decide) 212 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,112,113,104,108,3,4⟩ State.av000 25211450 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,113,114,104,108,3,4⟩ State.av000 25211450 := L005.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,52,54,3,4⟩ State.av000 25211450 := PieceTen.cutX 2 (by decide) 113 n0007 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,52,54,1,2⟩ State.av000 25211450 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,52,54,2,3⟩ State.av000 25211450 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,52,54,3,4⟩ State.av000 25211450 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,52,54,1,2⟩ State.av000 25211450 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,26,27,1,2⟩ State.av000 25211450 := PieceTen.cutX 2 (by decide) 57 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,26,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,28,29,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_28_26_2
