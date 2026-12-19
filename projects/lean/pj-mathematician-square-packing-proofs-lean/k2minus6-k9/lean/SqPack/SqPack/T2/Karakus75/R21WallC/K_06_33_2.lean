import SqPack.T2.Karakus75.R21WallC.K_06_33_2.A001
import SqPack.T2.Karakus75.R21WallC.K_06_33_2.B000
import SqPack.T2.Karakus75.R21WallC.K_06_33_2.B001
import SqPack.T2.Karakus75.R21WallC.K_06_33_2.B002
import SqPack.T2.Karakus75.R21WallC.K_06_33_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,33,34,2,3⟩ State.av001 18464864 := (L000.paid State.av001)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,33,34,2,3⟩ State.av000 16995888 := FitPieceTen.fee F001.valid n0003
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,104,528,534,3,4⟩ State.av004 26426328 := (L001.paid State.av004)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,104,534,536,3,4⟩ State.av005 27466056 := (L002.paid State.av005)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,104,534,536,3,4⟩ State.av004 26426328 := FitPieceTen.fee F005.valid n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,132,134,3,4⟩ State.av004 26426328 := FitPieceTen.cutY 4 (by decide) 534 n0010 n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,132,134,3,4⟩ State.av003 19723732 := FitPieceTen.fee F004.valid n0009
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,26,134,136,6,7⟩ State.av006 22284076 := (L003.paid State.av006)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,192,196,1072,1080,56,63⟩ State.av008 26788226 := (L004.paid State.av008)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,396490,401408,2195456,2211840,63,64⟩ State.av008 26788226 := (L005.paid State.av008)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,192,196,1072,1080,63,64⟩ State.av008 26788226 := FitPieceTen.clip (396490/655360) ⟨655360,256,396490,401408,2195456,2211840,63,64⟩ C000.ok n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1072,1080,7,8⟩ State.av008 26788226 := FitPieceTen.cutT 8 (by decide) 63 n0021 n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1072,1080,7,8⟩ State.av007 24470852 := FitPieceTen.fee F008.valid n0020
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1080,1088,7,8⟩ State.av007 24470852 := FitPieceTen.fee F009.valid n0025
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,536,544,7,8⟩ State.av007 24470852 := FitPieceTen.cutY 2 (by decide) 1080 n0019 n0024
theorem n0510 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,98,104,536,544,7,8⟩ State.av007 24470852 := (L154.paid State.av007)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,26,134,136,7,8⟩ State.av007 24470852 := FitPieceTen.cutX 4 (by decide) 98 n0018 n0510
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,26,134,136,7,8⟩ State.av006 22284076 := FitPieceTen.fee F007.valid n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,134,136,3,4⟩ State.av006 22284076 := FitPieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,134,136,3,4⟩ State.av003 19723732 := FitPieceTen.fee F006.valid n0014
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,66,68,3,4⟩ State.av003 19723732 := FitPieceTen.cutY 2 (by decide) 134 n0008 n0013
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,66,68,3,4⟩ State.av002 19160346 := FitPieceTen.fee F003.valid n0007
theorem n0511 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,13,14,66,68,3,4⟩ State.av002 19160346 := (L155.paid State.av002)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,33,34,3,4⟩ State.av002 19160346 := FitPieceTen.cutX 2 (by decide) 13 n0006 n0511
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,33,34,3,4⟩ State.av000 16995888 := FitPieceTen.fee F002.valid n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,33,34,1,2⟩ State.av000 16995888 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,33,34,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,33,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,33,34,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_33_2
