import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_38_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,44,50,6,3,14,4,10,11,37,20,7,16,21,0,31,13,9,29,52,6,8,47,82,21,14,15,19,31,10,13,2,13,11,12,9,17,19,7,25,13,8,3,8,49,1,10,7,3,3,5,6,10,27,3,0,18,0,49,18,2,6,3,18,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,38,39,33,34,2,3⟩
noncomputable def hor := Physical.table [(56,1048576),(1,28311552),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,16739467264)]
noncomputable def ver := Physical.table [(66,67108864),(1,8586788864),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073065984),(1,4177920),(1,274619695621),(1,8364416),(1,66863104),(1,134120960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23518550 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,76,77,66,68,3,4⟩
noncomputable def hor := Physical.table [(56,16711680),(1,3145728),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,25765609472),(1,17175846912),(1,17175674880),(1,12582912),(1,512)]
noncomputable def ver := Physical.table [(64,2048),(1,1069547520),(1,8586788864),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,133971968),(1,131499520),(1,4196832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23518550 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,77,78,66,68,3,4⟩
noncomputable def hor := Physical.table [(56,16711680),(1,32505856),(1,35183836267531),(1,268337152),(1,8375296),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,62914560),(1,2147483648)]
noncomputable def ver := Physical.table [(66,1061158912),(1,8586788864),(1,4288839680),(1,2145660928),(1,4294942720),(1,1073065984),(1,12566528),(1,274619695621),(1,8364416),(1,268189696),(1,2147386880),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23518550 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23518550 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23518550 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,33,34,2,3⟩ State.av000 23518550 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,66,68,3,4⟩ State.av000 23518550 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,66,68,3,4⟩ State.av000 23518550 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,33,34,3,4⟩ State.av000 23518550 := PieceTen.cutX 2 (by decide) 77 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,33,34,1,2⟩ State.av000 23518550 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,33,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,38,39,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_38_33_2
