import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_31_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,171,133,44,11,414,79,144]
def images : List ℕ := [4,7,7,7,7,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,31,32,33,34,2,3⟩
noncomputable def hor := Physical.table [(56,256),(1,2589456),(1,549319083019),(1,4186112),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,532754432)]
noncomputable def ver := Physical.table [(52,270336),(1,66846720),(1,16744832),(1,4129552),(1,549247779851),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,4286611456),(1,1071919104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6331882 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,31,32,33,34,3,4⟩
noncomputable def hor := Physical.table [(56,21888),(1,492304),(1,549319083019),(1,4186112),(1,261888),(1,268378112),(1,4294705152),(1,535461888),(1,2147364864),(1,134193152),(1,536711168)]
noncomputable def ver := Physical.table [(52,7217152),(1,66846720),(1,16745728),(1,4129552),(1,549247779851),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143301632),(1,172032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6331882 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6331882 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6331882 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,33,34,2,3⟩ State.av000 6331882 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,33,34,3,4⟩ State.av000 6331882 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,33,34,1,2⟩ State.av000 6331882 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,33,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,31,32,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_31_33_2
