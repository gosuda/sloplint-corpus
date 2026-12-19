import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_07_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,21,15,23,17,27,49,14,11,3,48,31,5,33,5,7,54,1,18,16,18,31,7,9,82,14,44,67,32,5,67,13,56,39,22,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,28,29,76,80,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,3),(1,4),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16405428 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,28,29,76,80,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671),(1,1),(1,4),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16405428 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,28,29,76,80,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671),(1,1),(1,6),(1,30),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17170872 := FitPieceTen.leaf 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,16,28,29,76,80,13,16⟩ ⟨655360,16,460949,475136,1245184,1310720,13,16⟩ 10 (460949/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,16,460949,475136,1245184,1310720,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,1),(3,3),(1,7),(1,1),(1,3),(1,1),(1,49151),(1,3),(1,1),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073723439),(1,1),(1,6),(1,30),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17170872 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,2,29,32,76,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,1),(3,3),(1,7),(1,1),(1,1),(1,1),(1,57343),(1,3),(1,1),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,31),(1,8190),(1,1073723439),(1,1),(1,6),(1,30),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16405428 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16405428 = true) ∧ (PieceTen.feeOK ⟨40,4,28,29,76,80,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 16405428 17170872 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16405428 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,4,28,29,76,80,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 16405428 17170872 = true := And.right (G000.all)
end F001
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,76,80,4,5⟩ State.av000 16405428 := (L000.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,76,80,5,6⟩ State.av000 16405428 := (L001.paid State.av000)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,76,80,2,3⟩ State.av000 16405428 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,29,76,80,12,13⟩ State.av001 17170872 := (L002.paid State.av001)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,475136,1245184,1310720,13,16⟩ State.av001 17170872 := (L003.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,29,76,80,13,16⟩ State.av001 17170872 := FitPieceTen.clip (460949/655360) ⟨655360,16,460949,475136,1245184,1310720,13,16⟩ C000.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,76,80,3,4⟩ State.av001 17170872 := FitPieceTen.cutT 4 (by decide) 13 n0008 n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,76,80,3,4⟩ State.av000 16405428 := FitPieceTen.fee F001.valid n0007
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,29,76,80,1,2⟩ State.av000 16405428 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,29,32,76,80,1,2⟩ State.av000 16405428 := (L004.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,19,20,1,2⟩ State.av000 16405428 := FitPieceTen.cutX 4 (by decide) 29 n0002 n0011
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,19,20,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,19,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,19,20,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_07_19_4
