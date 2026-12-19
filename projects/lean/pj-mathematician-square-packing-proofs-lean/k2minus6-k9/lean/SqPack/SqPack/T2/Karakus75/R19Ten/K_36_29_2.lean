import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_36_29_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,22,5,23,26,24,0,27,3,5,25,1,20,7,14,56,13,1,9,59,5,14,3,2,8,21,25,90,6,6,14,15,19,31,0,23,20,7,60,7,5,37,8,18,29,11,6,0,14,5,10,1,30,4,6,18,9,27,20,9,9,3,18,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,72,74,58,59,2,3⟩
noncomputable def hor := Physical.table [(48,2592768),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,1035264),(1,4291633152),(1,16304308224)]
noncomputable def ver := Physical.table [(62,32768),(1,65280),(1,8380416),(1,536703488),(1,133922816),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109),(1,64896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26555562 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,58,59,3,4⟩
noncomputable def hor := Physical.table [(48,1019904),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,8251244544),(1,7549747200)]
noncomputable def ver := Physical.table [(60,536870921),(1,253952),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,34359476741),(1,63872),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26555562 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,72,74,59,60,2,3⟩
noncomputable def hor := Physical.table [(48,36864),(1,4171776),(1,33497088),(1,268173312),(1,402587648),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,8586788864),(1,7549747200)]
noncomputable def ver := Physical.table [(64,65280),(1,50323456),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4192000),(1,137438691845),(1,63872),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26555562 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,72,74,59,60,3,4⟩
noncomputable def hor := Physical.table [(48,495616),(1,3123200),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8086618112)]
noncomputable def ver := Physical.table [(60,35433480192),(1,188416),(1,65408),(1,125820928),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,4192000),(1,68719215109),(1,63872),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26555562 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26555562 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26555562 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,58,59,2,3⟩ State.av000 26555562 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,58,59,3,4⟩ State.av000 26555562 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,58,59,1,2⟩ State.av000 26555562 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,59,60,2,3⟩ State.av000 26555562 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,59,60,3,4⟩ State.av000 26555562 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,59,60,1,2⟩ State.av000 26555562 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,29,30,1,2⟩ State.av000 26555562 := PieceTen.cutY 2 (by decide) 59 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,29,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,36,37,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_36_29_2
