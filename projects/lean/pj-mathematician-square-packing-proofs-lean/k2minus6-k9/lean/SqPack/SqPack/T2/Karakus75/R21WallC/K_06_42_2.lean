import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,15,25,4,3,16,14,20,8,6,20,11,6,23,13,24,3,1,8,12,10,5,5,5,15,35,7,38,2,11,33,8,28,5,1,0,19,5,4,14,24,4,0,3,17,6,18,17,15,1,15,26,27,7,5,2,40,7,3,7,27,14,1,11,49,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,16,6,7,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,7),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17164075008),(1,1123750279909423),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25482562 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,96,98,672,680,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27354096 := FitPieceTen.leaf 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,96,98,672,680,15,16⟩ ⟨655360,64,393808,401408,2752512,2785280,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,128,393808,401408,2752512,2785280,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,1),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,31),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17152409600),(1,1123887718862895),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27354096 := FitPieceTen.leaf 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2752512,2785280,31,32⟩ ⟨655360,128,395603,401408,2752512,2785280,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,128,395603,401408,2752512,2785280,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,31),(1,15),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17152409600),(1,1123887718862895),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27354096 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,96,98,680,688,24,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,7),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26072246 := FitPieceTen.leaf 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨160,128,96,98,680,688,31,32⟩ ⟨655360,128,395603,401408,2785280,2818048,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,128,395603,401408,2785280,2818048,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,7),(1,15),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26072246 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,49,56,336,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,15),(1,15),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123887718862895),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26072246 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,6,7,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25482562 = true) ∧ (PieceTen.feeOK ⟨10,16,6,7,42,43,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 25482562 26072246 = true) ∧ (PieceTen.feeOK ⟨160,16,96,98,672,680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 26072246 27354096 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,6,7,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25482562 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,6,7,42,43,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 25482562 26072246 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨160,16,96,98,672,680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 26072246 27354096 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,42,43,2,3⟩ State.av000 25482562 := (L000.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,672,680,12,15⟩ State.av002 27354096 := (L001.paid State.av002)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,2752512,2785280,30,31⟩ State.av002 27354096 := (L002.paid State.av002)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,2752512,2785280,31,32⟩ State.av002 27354096 := (L003.paid State.av002)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,2752512,2785280,31,32⟩ State.av002 27354096 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,401408,2752512,2785280,31,32⟩ C001.ok n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,2752512,2785280,15,16⟩ State.av002 27354096 := FitPieceTen.cutT 2 (by decide) 31 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,672,680,15,16⟩ State.av002 27354096 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,2752512,2785280,15,16⟩ C000.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,672,680,3,4⟩ State.av002 27354096 := FitPieceTen.cutT 4 (by decide) 15 n0008 n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,672,680,3,4⟩ State.av001 26072246 := FitPieceTen.fee F002.valid n0007
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,96,98,680,688,24,31⟩ State.av001 26072246 := (L004.paid State.av001)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,2785280,2818048,31,32⟩ State.av001 26072246 := (L005.paid State.av001)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,96,98,680,688,31,32⟩ State.av001 26072246 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,401408,2785280,2818048,31,32⟩ C002.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,680,688,3,4⟩ State.av001 26072246 := FitPieceTen.cutT 8 (by decide) 31 n0015 n0016
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,49,336,344,3,4⟩ State.av001 26072246 := FitPieceTen.cutY 2 (by decide) 680 n0006 n0014
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,49,56,336,344,3,4⟩ State.av001 26072246 := (L006.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,42,43,3,4⟩ State.av001 26072246 := FitPieceTen.cutX 8 (by decide) 49 n0005 n0018
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,42,43,3,4⟩ State.av000 25482562 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,42,43,1,2⟩ State.av000 25482562 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,42,43,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,42,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,42,43,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_42_2
