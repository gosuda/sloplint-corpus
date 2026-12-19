import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_26_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,23,25,18,24,18,25,32,22,18,0,12,63,16,6,22,9,13,3,52,18,16,15,22,24,50,34,12,36,22,40,63,48,9,173,17,18,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,52,53,90,92,2,3⟩
noncomputable def hor := Physical.table [(80,133956101),(1,32640),(1,1044480),(1,16746240),(1,33525216),(1,16769088),(1,67101280),(1,66920386),(1,1040552),(1,130048),(1,1072695319),(1,118784),(1,196608)]
noncomputable def ver := Physical.table [(40,51681343571991),(1,251658240),(1,7864320),(1,136970240000),(1,8584237056),(1,2143813632),(1,4278255616),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15944294 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,53,54,90,92,2,3⟩
noncomputable def hor := Physical.table [(80,133956101),(1,32640),(1,1044480),(1,16745984),(1,100634080),(1,16769088),(1,67101280),(1,66920386),(1,1040552),(1,130048),(1,1072695319),(1,118784),(1,32768)]
noncomputable def ver := Physical.table [(40,4402343575555),(1,251658240),(1,7864320),(1,136970240000),(1,8573157376),(1,2143813632),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064),(1,79561752576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15944294 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,26,27,45,46,3,4⟩
noncomputable def hor := Physical.table [(78,14080),(1,268173829),(1,65408),(1,1044480),(1,16745984),(1,100634080),(1,67105120),(1,67101280),(1,66979266),(1,1040384),(1,130048),(1,1072695319),(1,53248),(1,229376)]
noncomputable def ver := Physical.table [(40,350748506327047),(1,251658240),(1,7864320),(1,68250763264),(1,8573157376),(1,2143813632),(1,8582144000),(1,68669931520),(1,34342961152),(1,4278190080),(1,280929516913675),(1,520093696),(1,15728640),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15944294 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15944294 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15944294 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,90,92,2,3⟩ State.av000 15944294 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,90,92,2,3⟩ State.av000 15944294 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,45,46,2,3⟩ State.av000 15944294 := PieceTen.cutX 2 (by decide) 53 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,45,46,3,4⟩ State.av000 15944294 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,45,46,1,2⟩ State.av000 15944294 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,45,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,26,27,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_26_45_4
