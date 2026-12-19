import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_16_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,7,5,4,31,24,19,6,5,4,5,22,13,8,11,11,7,8,21,14,4,8,11,2,13,17,4,7,7,16,6,3,13,2,9,16,5,0,8,2,5,15,26,21,4,34,7,4,13,2,10,2,9,29,1,4,2,5,0,7,7,5,5,10,10,2,0,7,5,0,0,17,4,3,4,21,12,4,0,6,7,9,0,4,21,4,15,1,5,2,5,9,7,25,3,3,3,8,0,2,1,8,8,24,3,3,2,3,7,9,0,3,28,2,8,7,1,12,5,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,32,34,72,73,1,2⟩
noncomputable def hor := Physical.table [(62,26),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4064),(1,254),(1,261893),(1,112)]
noncomputable def ver := Physical.table [(24,896),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829230 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,64,66,146,148,1,2⟩
noncomputable def hor := Physical.table [(64,46),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,32)]
noncomputable def ver := Physical.table [(22,4096),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2093056),(1,67095552),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40230506 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,66,68,146,148,1,2⟩
noncomputable def hor := Physical.table [(64,46),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,124)]
noncomputable def ver := Physical.table [(24,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4190720),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40230506 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 38829230 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,73,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 38829230 40230506 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 38829230 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,32,34,73,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 38829230 40230506 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,72,73,1,2⟩ State.av000 38829230 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,146,148,1,2⟩ State.av001 40230506 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,146,148,1,2⟩ State.av001 40230506 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,73,74,1,2⟩ State.av001 40230506 := PieceTen.cutX 2 (by decide) 66 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,73,74,1,2⟩ State.av000 38829230 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,36,37,1,2⟩ State.av000 38829230 := PieceTen.cutY 2 (by decide) 73 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,36,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,16,17,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_16_36_0
