import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_37_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,90,246,40,74,222,75,42]
def images : List ℕ := [4,3,3,7,7,3,3,3,3,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,37,38,40,41,2,3⟩
noncomputable def hor := Physical.table [(68,3419406336),(1,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,67043328),(1,4397778600453),(1,8323328),(1,1073233920),(1,17164436992),(1,4286578880),(1,2143289344),(1,13874757696),(1,135460290818)]
noncomputable def ver := Physical.table [(64,1572864),(1,51258589184),(1,548880252928),(1,274844352512),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,140737220444677),(1,15859712),(1,469762048),(1,16995320832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7373420 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,37,38,40,41,3,4⟩
noncomputable def hor := Physical.table [(68,7714373632),(1,4278190080),(1,4273995776),(1,4290945024),(1,2143289344),(1,67043328),(1,4397778600453),(1,16711936),(1,1072693248),(1,34342995456),(1,4286578880),(1,2143289344),(1,16089350208),(1,549387763970),(1,73400320)]
noncomputable def ver := Physical.table [(60,4296016905),(1,12582912),(1,1572864),(1,120246501376),(1,1098636066816),(1,549269274624),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,140737220444677),(1,133300224),(1,1006632960),(1,34175190016),(1,3238002880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7373420 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7373420 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7373420 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,40,41,2,3⟩ State.av000 7373420 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,40,41,3,4⟩ State.av000 7373420 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,40,41,1,2⟩ State.av000 7373420 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,40,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,37,38,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_37_40_4
