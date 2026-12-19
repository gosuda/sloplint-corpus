import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_13_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,16,13,14,5,6,1,2⟩ ⟨655360,16,851968,917504,347481,393216,1,2⟩ 10 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,128,3407872,3670016,1389924,1435659,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,128,3407872,3670016,1389924,1435659,9,10⟩ ⟨2621440,128,3407872,3670016,1399424,1435659,9,10⟩ 10 (349856/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,128,3407872,3670016,1399424,1435659,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,64,3407872,3670016,1389924,1435659,5,6⟩ ⟨2621440,64,3407872,3670016,1408824,1435659,5,6⟩ 10 (352206/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,128,3407872,3670016,1408824,1435659,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,128,3407872,3670016,1408824,1435659,11,12⟩ ⟨2621440,128,3407872,3670016,1418132,1435659,11,12⟩ 10 (354533/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨2621440,128,3407872,3670016,1418132,1435659,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,32,3407872,3670016,1435659,1481394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,32,1703936,1835008,694962,740697,3,4⟩ ⟨1310720,32,1703936,1835008,713670,740697,3,4⟩ 10 (356835/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨1310720,128,1703936,1835008,713670,740697,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,128,1703936,1835008,713670,740697,13,14⟩ ⟨1310720,128,1703936,1835008,718224,740697,13,14⟩ 10 (359112/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,128,1703936,1835008,718224,740697,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,64,1703936,1835008,713670,740697,7,8⟩ ⟨1310720,64,1703936,1835008,722728,740697,7,8⟩ 10 (361364/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨1310720,64,1703936,1835008,722728,740697,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,16,1703936,1835008,740697,786432,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,3407872,3670016,1389924,1435659,8,9⟩ State.initial 0 := (L000.paid State.initial)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,3407872,3670016,1399424,1435659,9,10⟩ State.initial 0 := (L001.paid State.initial)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,3407872,3670016,1389924,1435659,9,10⟩ State.initial 0 := FitPieceTen.clip (349856/655360) ⟨2621440,128,3407872,3670016,1399424,1435659,9,10⟩ C001.ok n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,3407872,3670016,1389924,1435659,4,5⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,3407872,3670016,1408824,1435659,10,11⟩ State.initial 0 := (L002.paid State.initial)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,3407872,3670016,1418132,1435659,11,12⟩ State.initial 0 := (L003.paid State.initial)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,3407872,3670016,1408824,1435659,11,12⟩ State.initial 0 := FitPieceTen.clip (354533/655360) ⟨2621440,128,3407872,3670016,1418132,1435659,11,12⟩ C003.ok n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,3407872,3670016,1408824,1435659,5,6⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 11 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,3407872,3670016,1389924,1435659,5,6⟩ State.initial 0 := FitPieceTen.clip (352206/655360) ⟨2621440,64,3407872,3670016,1408824,1435659,5,6⟩ C002.ok n0010
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,3407872,3670016,1389924,1435659,2,3⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0009
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,3407872,3670016,1435659,1481394,2,3⟩ State.initial 0 := (L004.paid State.initial)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1703936,1835008,694962,740697,2,3⟩ State.initial 0 := FitPieceTen.cutY 2 (by decide) 1435659 n0004 n0014
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1703936,1835008,713670,740697,12,13⟩ State.initial 0 := (L005.paid State.initial)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1703936,1835008,718224,740697,13,14⟩ State.initial 0 := (L006.paid State.initial)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,1703936,1835008,713670,740697,13,14⟩ State.initial 0 := FitPieceTen.clip (359112/655360) ⟨1310720,128,1703936,1835008,718224,740697,13,14⟩ C005.ok n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1703936,1835008,713670,740697,6,7⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 13 n0018 n0019
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1703936,1835008,722728,740697,7,8⟩ State.initial 0 := (L007.paid State.initial)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1703936,1835008,713670,740697,7,8⟩ State.initial 0 := FitPieceTen.clip (361364/655360) ⟨1310720,64,1703936,1835008,722728,740697,7,8⟩ C006.ok n0022
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1703936,1835008,713670,740697,3,4⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 7 n0017 n0021
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1703936,1835008,694962,740697,3,4⟩ State.initial 0 := FitPieceTen.clip (356835/655360) ⟨1310720,32,1703936,1835008,713670,740697,3,4⟩ C004.ok n0016
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1703936,1835008,694962,740697,1,2⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0015
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1703936,1835008,740697,786432,1,2⟩ State.initial 0 := (L008.paid State.initial)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,851968,917504,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.cutY 2 (by decide) 740697 n0002 n0023
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,13,14,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,851968,917504,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨13,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,13,14,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_13_05_1
