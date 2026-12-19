import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_22_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [200,124,397,84,96,29,22,18,76]
def images : List ℕ := [4,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,32,176,184,200,201,1,2⟩
noncomputable def hor := Physical.table [(40,433175),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,16372),(1,32752),(1,536347659)]
noncomputable def ver := Physical.table [(34,2880),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7535698 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,176,184,201,202,2,3⟩
noncomputable def hor := Physical.table [(40,264199),(1,65480),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,32756),(1,32752),(1,536382475)]
noncomputable def ver := Physical.table [(36,2016),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,98048),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7535698 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,176,184,201,202,3,4⟩
noncomputable def hor := Physical.table [(40,266240),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,32756),(1,32752),(1,536380427)]
noncomputable def ver := Physical.table [(34,2880),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7535698 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,88,92,101,102,1,2⟩
noncomputable def hor := Physical.table [(40,23),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,32756),(1,65520),(1,536776203)]
noncomputable def ver := Physical.table [(36,2016),(1,16348),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,98048),(1,1408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7535698 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,44,46,51,52,1,2⟩
noncomputable def hor := Physical.table [(42,8136),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,32756),(1,65520),(1,536776203)]
noncomputable def ver := Physical.table [(36,2016),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,65472),(1,48912),(1,98272),(1,228864),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7535698 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,22,23,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7535698 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,22,23,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7535698 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,176,184,200,201,1,2⟩ State.av000 7535698 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,176,184,201,202,2,3⟩ State.av000 7535698 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,176,184,201,202,3,4⟩ State.av000 7535698 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,176,184,201,202,1,2⟩ State.av000 7535698 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,100,101,1,2⟩ State.av000 7535698 := PieceTen.cutY 2 (by decide) 201 n0004 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,101,102,1,2⟩ State.av000 7535698 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,50,51,1,2⟩ State.av000 7535698 := PieceTen.cutY 2 (by decide) 101 n0003 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,51,52,1,2⟩ State.av000 7535698 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,25,26,1,2⟩ State.av000 7535698 := PieceTen.cutY 2 (by decide) 51 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,25,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,22,23,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_22_25_0
