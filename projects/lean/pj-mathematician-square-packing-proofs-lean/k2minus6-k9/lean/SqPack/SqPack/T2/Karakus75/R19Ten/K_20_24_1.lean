import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_20_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,15,5,6,5,9,29,22,30,25,33,16,10,30,15,8,24,19,0,24,7,13,5,30,13,25,7,33,0,17,59,13,9,31,29,32,12,26,4,5,46,23,31,16,4,15,32,22,18,9,8,34,22,13,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,1,1,1,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,3,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,16,40,42,48,49,1,2⟩
noncomputable def hor := Physical.table [(40,134142999),(1,65532),(1,3836),(1,65472),(1,5088),(1,1016),(1,1020),(1,16320),(1,8188),(1,31728),(1,2097152)]
noncomputable def ver := Physical.table [(32,15616),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,11192),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27245798 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,160,168,196,197,1,2⟩
noncomputable def hor := Physical.table [(40,67034135),(1,65516),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16320),(1,8188),(1,32752),(1,3670016)]
noncomputable def ver := Physical.table [(32,15360),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,824),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34101904 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,160,168,197,198,1,2⟩
noncomputable def hor := Physical.table [(40,33479703),(1,65528),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,8188),(1,32752),(1,7865347)]
noncomputable def ver := Physical.table [(30,512),(1,15360),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,784),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32922470 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,160,164,198,200,1,2⟩
noncomputable def hor := Physical.table [(40,2022423),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,133694475)]
noncomputable def ver := Physical.table [(30,11776),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29139076 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,164,168,198,200,1,2⟩
noncomputable def hor := Physical.table [(40,4103191),(1,65512),(1,252),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,267912203)]
noncomputable def ver := Physical.table [(32,15616),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261952),(1,8160),(1,523264),(1,32704),(1,7952),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29139076 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,20,21,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27245798 = true) ∧ (PieceTen.feeOK ⟨20,16,40,42,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27245798 29139076 = true) ∧ (PieceTen.feeOK ⟨40,16,80,84,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 29139076 32922470 = true) ∧ (PieceTen.feeOK ⟨80,16,160,168,196,197,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 32922470 34101904 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,20,21,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27245798 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,40,42,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27245798 29139076 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,80,84,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 29139076 32922470 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,160,168,196,197,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 32922470 34101904 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,48,49,1,2⟩ State.av000 27245798 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,160,168,196,197,1,2⟩ State.av003 34101904 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,160,168,196,197,1,2⟩ State.av002 32922470 := PieceTen.fee F003.valid n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,160,168,197,198,1,2⟩ State.av002 32922470 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,98,99,1,2⟩ State.av002 32922470 := PieceTen.cutY 2 (by decide) 197 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,98,99,1,2⟩ State.av001 29139076 := PieceTen.fee F002.valid n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,198,200,1,2⟩ State.av001 29139076 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,198,200,1,2⟩ State.av001 29139076 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,99,100,1,2⟩ State.av001 29139076 := PieceTen.cutX 2 (by decide) 164 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,49,50,1,2⟩ State.av001 29139076 := PieceTen.cutY 2 (by decide) 99 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,49,50,1,2⟩ State.av000 27245798 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,24,25,1,2⟩ State.av000 27245798 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,24,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,20,21,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_20_24_1
