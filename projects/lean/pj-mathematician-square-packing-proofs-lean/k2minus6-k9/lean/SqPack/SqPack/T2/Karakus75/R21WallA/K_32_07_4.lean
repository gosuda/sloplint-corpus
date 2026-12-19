import SqPack.T2.Karakus75.R21WallA.K_32_07_4.A009
import SqPack.T2.Karakus75.R21WallA.K_32_07_4.B000
import SqPack.T2.Karakus75.R21WallA.K_32_07_4.B001
import SqPack.T2.Karakus75.R21WallA.K_32_07_4.B002
import SqPack.T2.Karakus75.R21WallA.K_32_07_4.B003
import SqPack.T2.Karakus75.R21WallA.K_32_07_4.B005
import SqPack.T2.Karakus75.R21WallA.K_32_07_4.B006
import SqPack.T2.Karakus75.R21WallA.K_32_07_4.B007
import SqPack.T2.Karakus75.R21WallA.K_32_07_4.B008
import SqPack.T2.Karakus75.R21WallA.K_32_07_4.B009
import SqPack.T2.Karakus75.R21WallA.K_32_07_4.B010
import SqPack.T2.Karakus75.R21WallA.K_32_07_4.B011
import SqPack.T2.Karakus75.R21WallA.K_32_07_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_32_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,64,66,14,15,4,5⟩ State.av003 25383108 := (L000.paid State.av003)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,64,66,14,15,4,5⟩ State.av002 24728556 := FitPieceTen.fee F003.valid n0007
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1024,1040,224,226,10,11⟩ State.av006 33498596 := (L001.paid State.av006)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,4096,4128,896,900,22,23⟩ State.av008 38224132 := (L002.paid State.av008)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,4096,4128,896,900,23,24⟩ State.av008 38224132 := (L003.paid State.av008)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,16,4096,4128,896,900,11,12⟩ State.av008 38224132 := FitPieceTen.cutT 2 (by decide) 23 n0020 n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,16,4096,4128,896,900,11,12⟩ State.av007 35329396 := FitPieceTen.fee F008.valid n0019
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,4128,4160,896,900,44,47⟩ State.av009 36259336 := (L004.paid State.av009)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,4128,4160,896,900,47,48⟩ State.av010 38193582 := (L005.paid State.av010)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,4128,4160,896,900,47,48⟩ State.av009 36259336 := FitPieceTen.fee F010.valid n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,16,4128,4160,896,900,11,12⟩ State.av009 36259336 := FitPieceTen.cutT 4 (by decide) 47 n0024 n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,16,4128,4160,896,900,11,12⟩ State.av007 35329396 := FitPieceTen.fee F009.valid n0023
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,2048,2080,448,450,11,12⟩ State.av007 35329396 := FitPieceTen.cutX 2 (by decide) 4128 n0018 n0022
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,2048,2080,450,452,11,12⟩ State.av007 35329396 := (L006.paid State.av007)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1024,1040,224,226,11,12⟩ State.av007 35329396 := FitPieceTen.cutY 2 (by decide) 450 n0017 n0027
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1024,1040,224,226,11,12⟩ State.av006 33498596 := FitPieceTen.fee F007.valid n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1024,1040,224,226,5,6⟩ State.av006 33498596 := FitPieceTen.cutT 2 (by decide) 11 n0014 n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1024,1040,224,226,5,6⟩ State.av005 28337884 := FitPieceTen.fee F006.valid n0013
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1040,1056,224,226,10,11⟩ State.av011 29712618 := (L007.paid State.av011)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2080,2096,448,452,22,23⟩ State.av013 34928318 := (L008.paid State.av013)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2080,2096,448,452,23,24⟩ State.av013 34928318 := (L009.paid State.av013)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,2080,2096,448,452,11,12⟩ State.av013 34928318 := FitPieceTen.cutT 2 (by decide) 23 n0035 n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,2080,2096,448,452,11,12⟩ State.av012 30871672 := FitPieceTen.fee F013.valid n0034
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,2096,2112,448,452,11,12⟩ State.av012 30871672 := (L010.paid State.av012)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1040,1056,224,226,11,12⟩ State.av012 30871672 := FitPieceTen.cutX 2 (by decide) 2096 n0033 n0037
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1040,1056,224,226,11,12⟩ State.av011 29712618 := FitPieceTen.fee F012.valid n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1040,1056,224,226,5,6⟩ State.av011 29712618 := FitPieceTen.cutT 2 (by decide) 11 n0030 n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1040,1056,224,226,5,6⟩ State.av005 28337884 := FitPieceTen.fee F011.valid n0029
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,512,528,112,113,5,6⟩ State.av005 28337884 := FitPieceTen.cutX 2 (by decide) 1040 n0012 n0028
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,512,528,112,113,5,6⟩ State.av004 28189744 := FitPieceTen.fee F005.valid n0011
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,512,528,113,120,5,6⟩ State.av004 28189744 := (L011.paid State.av004)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,64,66,14,15,5,6⟩ State.av004 28189744 := FitPieceTen.cutY 8 (by decide) 113 n0010 n0038
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,64,66,14,15,5,6⟩ State.av002 24728556 := FitPieceTen.fee F004.valid n0009
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,64,66,14,15,2,3⟩ State.av002 24728556 := FitPieceTen.cutT 2 (by decide) 5 n0006 n0008
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,64,66,14,15,2,3⟩ State.av001 16558442 := FitPieceTen.fee F002.valid n0005
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,128,132,28,29,3,4⟩ State.av014 21053810 := FitPieceTen.fee F015.valid n0042
theorem n2613 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,128,132,29,30,3,4⟩ State.av014 21053810 := (L785.paid State.av014)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,64,66,14,15,3,4⟩ State.av014 21053810 := FitPieceTen.cutY 2 (by decide) 29 n0041 n2613
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,64,66,14,15,3,4⟩ State.av001 16558442 := FitPieceTen.fee F014.valid n0040
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,64,66,14,15,1,2⟩ State.av001 16558442 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0039
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,64,66,14,15,1,2⟩ State.av000 16090416 := FitPieceTen.fee F001.valid n0003
theorem n2614 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,64,66,15,16,1,2⟩ State.av000 16090416 := (L786.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,32,33,7,8,1,2⟩ State.av000 16090416 := FitPieceTen.cutY 2 (by decide) 15 n0002 n2614
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,32,33,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨32,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,32,33,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_32_07_4
