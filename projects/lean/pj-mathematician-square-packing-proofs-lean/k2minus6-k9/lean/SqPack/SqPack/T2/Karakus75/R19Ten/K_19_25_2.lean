import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_19_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,15,12,15,33,6,11,9,2,17,25,33,16,10,12,17,15,8,8,15,1,7,3,5,0,24,7,16,2,22,7,13,4,5,15,1,4,33,0,17,0,7,8,14,26,13,9,15,12,2,62,12,0,14,10,4,21,30,13,9,20,10,16,20,28,3,22,18,9,8,8,10,4,13,10,7,2,10,2,66]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,76,78,100,102,2,3⟩
noncomputable def hor := Physical.table [(40,318487),(1,8188),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33459723)]
noncomputable def ver := Physical.table [(28,224),(1,48944),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,2944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39329354 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,78,80,100,102,2,3⟩
noncomputable def hor := Physical.table [(40,449559),(1,8188),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,33476107),(1,1536)]
noncomputable def ver := Physical.table [(28,128),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39329354 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,76,78,100,102,3,4⟩
noncomputable def hor := Physical.table [(40,449559),(1,1020),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33459723),(1,1536)]
noncomputable def ver := Physical.table [(28,160),(1,16176),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39329354 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,78,80,100,102,3,4⟩
noncomputable def hor := Physical.table [(40,433175),(1,7164),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33459723),(1,1536)]
noncomputable def ver := Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39329354 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,76,80,102,103,4,5⟩
noncomputable def hor := Physical.table [(40,39959),(1,1020),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,2044),(1,16376),(1,33541643),(1,1536)]
noncomputable def ver := Physical.table [(28,128),(1,16176),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40598052 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,76,80,103,104,4,5⟩
noncomputable def hor := Physical.table [(42,508),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,4092),(1,16376),(1,33549835),(1,1536)]
noncomputable def ver := Physical.table [(30,65024),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,8064),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40598052 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,38,40,51,52,5,6⟩
noncomputable def hor := Physical.table [(40,39956),(1,7164),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,2044),(1,16376),(1,33541643),(1,1544)]
noncomputable def ver := Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,8064),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40598052 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,38,40,51,52,3,4⟩
noncomputable def hor := Physical.table [(40,171027),(1,7164),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,16376),(1,33541643),(1,1544)]
noncomputable def ver := Physical.table [(28,64),(1,15872),(1,16128),(1,4080),(1,2032),(1,16344),(1,3220178967),(1,261888),(1,8160),(1,1047552),(1,8064),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40598052 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 39329354 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 39329354 40598052 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 39329354 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,38,40,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 39329354 40598052 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,100,102,2,3⟩ State.av000 39329354 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,100,102,2,3⟩ State.av000 39329354 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,50,51,2,3⟩ State.av000 39329354 := PieceTen.cutX 2 (by decide) 78 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,100,102,3,4⟩ State.av000 39329354 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,100,102,3,4⟩ State.av000 39329354 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,50,51,3,4⟩ State.av000 39329354 := PieceTen.cutX 2 (by decide) 78 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,50,51,1,2⟩ State.av000 39329354 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,102,103,4,5⟩ State.av001 40598052 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,103,104,4,5⟩ State.av001 40598052 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,51,52,4,5⟩ State.av001 40598052 := PieceTen.cutY 2 (by decide) 103 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,51,52,5,6⟩ State.av001 40598052 := L006.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,51,52,2,3⟩ State.av001 40598052 := PieceTen.cutT 2 (by decide) 5 n0012 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,51,52,3,4⟩ State.av001 40598052 := L007.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,51,52,1,2⟩ State.av001 40598052 := PieceTen.cutT 2 (by decide) 3 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,51,52,1,2⟩ State.av000 39329354 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,25,26,1,2⟩ State.av000 39329354 := PieceTen.cutY 2 (by decide) 51 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,25,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,19,20,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_19_25_2
