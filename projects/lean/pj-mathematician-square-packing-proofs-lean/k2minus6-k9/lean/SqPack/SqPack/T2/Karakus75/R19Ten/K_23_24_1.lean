import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_23_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,28,42,56,25,33,27,30,15,8,44,0,24,21,36,39,7,33,18,73,9,31,29,72,3,77,31,37,55,18,18,34,22]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,16,46,48,48,49,1,2⟩
noncomputable def hor := Physical.table [(38,32),(1,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8184),(1,16364),(1,32640),(1,32704),(1,65520)]
noncomputable def ver := Physical.table [(38,8128),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,8064),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19842992 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,368,376,392,394,1,2⟩
noncomputable def hor := Physical.table [(40,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,32708),(1,65520),(1,74973184)]
noncomputable def ver := Physical.table [(36,544),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23273432 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,376,384,392,394,1,2⟩
noncomputable def hor := Physical.table [(40,1073519639),(1,262088),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,67633161)]
noncomputable def ver := Physical.table [(38,16256),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,98176),(1,3024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23273432 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,368,384,394,395,2,3⟩
noncomputable def hor := Physical.table [(40,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16356),(1,98176),(1,32704),(1,65520),(1,50855936)]
noncomputable def ver := Physical.table [(38,16256),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,8064),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23854800 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,368,384,395,396,2,3⟩
noncomputable def hor := Physical.table [(40,536648727),(1,131016),(1,4088),(1,524032),(1,16320),(1,4088),(1,16364),(1,32640),(1,32708),(1,65520),(1,100140043)]
noncomputable def ver := Physical.table [(36,544),(1,16272),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23854800 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,184,192,197,198,3,4⟩
noncomputable def hor := Physical.table [(40,536648727),(1,131016),(1,4088),(1,523776),(1,16320),(1,8184),(1,16352),(1,98176),(1,32704),(1,65520),(1,133694475)]
noncomputable def ver := Physical.table [(38,16256),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,24448),(1,2960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23854800 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,92,96,99,100,2,3⟩
noncomputable def hor := Physical.table [(40,469539863),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16364),(1,65408),(1,32724),(1,65520),(1,267912203)]
noncomputable def ver := Physical.table [(36,32),(1,16272),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22369704 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,92,96,99,100,3,4⟩
noncomputable def hor := Physical.table [(40,469539863),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16364),(1,65408),(1,32708),(1,65520),(1,536347659)]
noncomputable def ver := Physical.table [(36,544),(1,16272),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22369704 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,23,24,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19842992 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19842992 22369704 = true) ∧ (PieceTen.feeOK ⟨40,16,92,96,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22369704 23273432 = true) ∧ (PieceTen.feeOK ⟨80,16,184,192,197,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23273432 23854800 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,23,24,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19842992 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,46,48,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19842992 22369704 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,92,96,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22369704 23273432 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,184,192,197,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23273432 23854800 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,48,49,1,2⟩ State.av000 19842992 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,368,376,392,394,1,2⟩ State.av002 23273432 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,376,384,392,394,1,2⟩ State.av002 23273432 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,184,192,196,197,1,2⟩ State.av002 23273432 := PieceTen.cutX 2 (by decide) 376 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,368,384,394,395,2,3⟩ State.av003 23854800 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,368,384,395,396,2,3⟩ State.av003 23854800 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,197,198,2,3⟩ State.av003 23854800 := PieceTen.cutY 2 (by decide) 395 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,197,198,3,4⟩ State.av003 23854800 := L005.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,184,192,197,198,1,2⟩ State.av003 23854800 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,184,192,197,198,1,2⟩ State.av002 23273432 := PieceTen.fee F003.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,98,99,1,2⟩ State.av002 23273432 := PieceTen.cutY 2 (by decide) 197 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,98,99,1,2⟩ State.av001 22369704 := PieceTen.fee F002.valid n0006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,99,100,2,3⟩ State.av001 22369704 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,99,100,3,4⟩ State.av001 22369704 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,99,100,1,2⟩ State.av001 22369704 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,49,50,1,2⟩ State.av001 22369704 := PieceTen.cutY 2 (by decide) 99 n0005 n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,49,50,1,2⟩ State.av000 19842992 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,24,25,1,2⟩ State.av000 19842992 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,24,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,23,24,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_23_24_1
