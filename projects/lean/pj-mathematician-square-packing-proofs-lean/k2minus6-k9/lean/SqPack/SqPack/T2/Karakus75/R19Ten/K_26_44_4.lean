import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_26_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,4,7,10,25,9,0,7,24,18,25,12,6,12,15,5,0,9,8,0,7,4,63,14,1,6,7,14,9,13,3,23,0,10,16,14,3,16,15,22,7,16,40,7,1,12,21,12,22,2,2,7,22,24,15,7,21,33,1,7,1,36,9,21,14,25,35,5,0,67,17,18,8,13,6,2,3,42]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,5,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,52,53,88,90,4,5⟩
noncomputable def hor := Physical.table [(76,372736),(1,16128),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,33525728),(1,4190560),(1,67101280),(1,33294274),(1,1040384),(1,120832),(1,200280087)]
noncomputable def ver := Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,34193014784),(1,8588431360),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24193132 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,52,53,88,90,5,6⟩
noncomputable def hor := Physical.table [(76,503808),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,33539840),(1,33533920),(1,4192608),(1,67101280),(1,33293762),(1,1040384),(1,120832),(1,1072695319)]
noncomputable def ver := Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24193132 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,106,108,176,178,4,5⟩
noncomputable def hor := Physical.table [(76,503808),(1,16128),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,33525216),(1,12579168),(1,67101280),(1,33292674),(1,1040384),(1,120832),(1,200280087)]
noncomputable def ver := Physical.table [(40,162727723008001),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26350196 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,106,108,178,180,4,5⟩
noncomputable def hor := Physical.table [(76,110592),(1,7936),(1,268173829),(1,65408),(1,2093056),(1,33523456),(1,33525216),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := Physical.table [(42,251658240),(1,7864320),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,520093696),(1,15728640),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26350196 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,53,54,88,90,5,6⟩
noncomputable def hor := Physical.table [(76,503808),(1,16128),(1,268173829),(1,65408),(1,6287360),(1,33539840),(1,33525216),(1,16773472),(1,67101280),(1,33292674),(1,1040384),(1,120832),(1,737150999)]
noncomputable def ver := Physical.table [(40,281474976710656),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,15728640),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26350196 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,4,26,27,44,45,3,4⟩
noncomputable def hor := Physical.table [(76,503808),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,100642784),(1,12579168),(1,33546848),(1,33292674),(1,1040384),(1,55296),(1,1072695319)]
noncomputable def ver := Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68669931520),(1,34342961152),(1,2143289344),(1,280929516913675),(1,251658240),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20946140 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20946140 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20946140 24193132 = true) ∧ (PieceTen.feeOK ⟨20,4,53,54,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24193132 26350196 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20946140 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20946140 24193132 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,53,54,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24193132 26350196 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,88,90,4,5⟩ State.av001 24193132 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,88,90,5,6⟩ State.av001 24193132 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,88,90,2,3⟩ State.av001 24193132 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,176,178,4,5⟩ State.av002 26350196 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,178,180,4,5⟩ State.av002 26350196 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,88,90,4,5⟩ State.av002 26350196 := PieceTen.cutY 2 (by decide) 178 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,88,90,5,6⟩ State.av002 26350196 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,88,90,2,3⟩ State.av002 26350196 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,88,90,2,3⟩ State.av001 24193132 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,44,45,2,3⟩ State.av001 24193132 := PieceTen.cutX 2 (by decide) 53 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,44,45,2,3⟩ State.av000 20946140 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,44,45,3,4⟩ State.av000 20946140 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,44,45,1,2⟩ State.av000 20946140 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,44,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,26,27,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_26_44_4
