import SqPack.T2.Karakus75.R21WallC.K_49_06_2.A000
import SqPack.T2.Karakus75.R21WallC.K_49_06_2.A001
import SqPack.T2.Karakus75.R21WallC.K_49_06_2.B000
import SqPack.T2.Karakus75.R21WallC.K_49_06_2.B001
import SqPack.T2.Karakus75.R21WallC.K_49_06_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_49_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,98,100,12,13,4,5⟩ State.av000 20966694 := (L000.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,98,100,12,13,5,6⟩ State.av000 20966694 := (L001.paid State.av000)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,98,100,12,13,2,3⟩ State.av000 20966694 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1568,1592,192,196,6,7⟩ State.av001 21572756 := (L002.paid State.av001)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1592,1600,192,196,6,7⟩ State.av001 21572756 := (L003.paid State.av001)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,392,400,48,49,6,7⟩ State.av001 21572756 := FitPieceTen.cutX 4 (by decide) 1592 n0011 n0012
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,784,792,96,98,7,8⟩ State.av001 21572756 := FitPieceTen.fee F002.valid n0015
theorem n0487 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,3184,3200,384,388,56,59⟩ State.av020 22303648 := (L171.paid State.av020)
theorem n0489 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,3184,3200,384,388,118,119⟩ State.av020 22303648 := (L172.paid State.av020)
theorem n0492 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3260416,3276800,393355,397312,238,239⟩ State.av020 22303648 := (L173.paid State.av020)
theorem n0494 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3260416,3276800,393581,397312,239,240⟩ State.av020 22303648 := (L174.paid State.av020)
theorem n0493 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3260416,3276800,393355,397312,239,240⟩ State.av020 22303648 := FitPieceTen.clip (393581/655360) ⟨655360,1024,3260416,3276800,393581,397312,239,240⟩ C106.ok n0494
theorem n0491 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3260416,3276800,393355,397312,119,120⟩ State.av020 22303648 := FitPieceTen.cutT 2 (by decide) 239 n0492 n0493
theorem n0490 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,3184,3200,384,388,119,120⟩ State.av020 22303648 := FitPieceTen.clip (393355/655360) ⟨655360,512,3260416,3276800,393355,397312,119,120⟩ C105.ok n0491
theorem n0488 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,3184,3200,384,388,59,60⟩ State.av020 22303648 := FitPieceTen.cutT 2 (by decide) 119 n0489 n0490
theorem n0486 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,3184,3200,384,388,14,15⟩ State.av020 22303648 := FitPieceTen.cutT 4 (by decide) 59 n0487 n0488
theorem n0499 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3260416,3276800,393808,397312,120,121⟩ State.av020 22303648 := (L175.paid State.av020)
theorem n0501 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3260416,3276800,394259,397312,121,122⟩ State.av020 22303648 := (L176.paid State.av020)
theorem n0500 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3260416,3276800,393808,397312,121,122⟩ State.av020 22303648 := FitPieceTen.clip (394259/655360) ⟨655360,512,3260416,3276800,394259,397312,121,122⟩ C108.ok n0501
theorem n0498 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3260416,3276800,393808,397312,60,61⟩ State.av020 22303648 := FitPieceTen.cutT 2 (by decide) 121 n0499 n0500
theorem n0503 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3260416,3276800,394709,397312,61,62⟩ State.av020 22303648 := (L177.paid State.av020)
theorem n0502 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3260416,3276800,393808,397312,61,62⟩ State.av020 22303648 := FitPieceTen.clip (394709/655360) ⟨655360,256,3260416,3276800,394709,397312,61,62⟩ C109.ok n0503
theorem n0497 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3260416,3276800,393808,397312,30,31⟩ State.av020 22303648 := FitPieceTen.cutT 2 (by decide) 61 n0498 n0502
theorem n0505 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3260416,3276800,395603,397312,31,32⟩ State.av020 22303648 := (L178.paid State.av020)
theorem n0504 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3260416,3276800,393808,397312,31,32⟩ State.av020 22303648 := FitPieceTen.clip (395603/655360) ⟨655360,128,3260416,3276800,395603,397312,31,32⟩ C110.ok n0505
theorem n0496 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3260416,3276800,393808,397312,15,16⟩ State.av020 22303648 := FitPieceTen.cutT 2 (by decide) 31 n0497 n0504
theorem n0495 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,3184,3200,384,388,15,16⟩ State.av020 22303648 := FitPieceTen.clip (393808/655360) ⟨655360,64,3260416,3276800,393808,397312,15,16⟩ C107.ok n0496
theorem n0485 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,3184,3200,384,388,7,8⟩ State.av020 22303648 := FitPieceTen.cutT 2 (by decide) 15 n0486 n0495
theorem n0506 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,3184,3200,388,392,7,8⟩ State.av020 22303648 := (L179.paid State.av020)
theorem n0484 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1592,1600,192,196,7,8⟩ State.av020 22303648 := FitPieceTen.cutY 2 (by decide) 388 n0485 n0506
theorem n0257 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,792,800,96,98,7,8⟩ State.av020 22303648 := FitPieceTen.cutX 2 (by decide) 1592 n0258 n0484
theorem n0256 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,792,800,96,98,7,8⟩ State.av001 21572756 := FitPieceTen.fee F020.valid n0257
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,392,400,48,49,7,8⟩ State.av001 21572756 := FitPieceTen.cutX 2 (by decide) 792 n0014 n0256
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,392,400,48,49,3,4⟩ State.av001 21572756 := FitPieceTen.cutT 2 (by decide) 7 n0010 n0013
theorem n0508 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,784,792,98,100,3,4⟩ State.av001 21572756 := (L180.paid State.av001)
theorem n0509 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,792,800,98,100,3,4⟩ State.av001 21572756 := (L181.paid State.av001)
theorem n0507 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,392,400,49,50,3,4⟩ State.av001 21572756 := FitPieceTen.cutX 2 (by decide) 792 n0508 n0509
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,196,200,24,25,3,4⟩ State.av001 21572756 := FitPieceTen.cutY 2 (by decide) 49 n0009 n0507
theorem n0510 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,196,200,25,26,3,4⟩ State.av001 21572756 := (L182.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,98,100,12,13,3,4⟩ State.av001 21572756 := FitPieceTen.cutY 2 (by decide) 25 n0008 n0510
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,98,100,12,13,3,4⟩ State.av000 20966694 := FitPieceTen.fee F001.valid n0007
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,98,100,12,13,1,2⟩ State.av000 20966694 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0511 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,98,100,13,14,1,2⟩ State.av000 20966694 := (L183.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,49,50,6,7,1,2⟩ State.av000 20966694 := FitPieceTen.cutY 2 (by decide) 13 n0002 n0511
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,49,50,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨49,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,49,50,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_49_06_2
