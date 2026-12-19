import SqPack.T2.Karakus75.R20WallChecked.K_07_17_4.A001
import SqPack.T2.Karakus75.R20WallChecked.K_07_17_4.B000
import SqPack.T2.Karakus75.R20WallChecked.K_07_17_4.B001
import SqPack.T2.Karakus75.R20WallChecked.K_07_17_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_07_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,14,15,34,36,4,5⟩ State.av001 7071858 := (L000.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,14,15,34,36,10,11⟩ State.av002 14346920 := (L001.paid State.av002)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,14,15,34,36,22,23⟩ State.av004 21228284 := (L002.paid State.av004)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,14,15,34,36,22,23⟩ State.av003 17432700 := FitPieceTen.fee F004.valid n0012
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,56,60,136,138,23,24⟩ State.av006 22713982 := (L003.paid State.av006)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,32,1792,1800,4416,4448,23,24⟩ State.av008 23581270 := (L004.paid State.av008)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,32,1792,1800,4448,4480,23,24⟩ State.av008 23581270 := (L005.paid State.av008)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,896,900,2208,2240,23,24⟩ State.av008 23581270 := FitPieceTen.cutY 2 (by decide) 4448 n0022 n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,896,900,2208,2240,23,24⟩ State.av007 23209426 := FitPieceTen.fee F008.valid n0021
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,900,960,2208,2240,23,24⟩ State.av007 23209426 := (L006.paid State.av007)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,56,60,138,140,23,24⟩ State.av007 23209426 := FitPieceTen.cutX 16 (by decide) 900 n0020 n0024
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,56,60,138,140,23,24⟩ State.av006 22713982 := FitPieceTen.fee F007.valid n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,28,30,68,70,23,24⟩ State.av006 22713982 := FitPieceTen.cutY 2 (by decide) 138 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,28,30,68,70,23,24⟩ State.av005 21674808 := FitPieceTen.fee F006.valid n0016
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,28,30,70,72,23,24⟩ State.av005 21674808 := (L007.paid State.av005)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,14,15,34,36,23,24⟩ State.av005 21674808 := FitPieceTen.cutY 2 (by decide) 70 n0015 n0025
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,14,15,34,36,23,24⟩ State.av003 17432700 := FitPieceTen.fee F005.valid n0014
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,14,15,34,36,11,12⟩ State.av003 17432700 := FitPieceTen.cutT 2 (by decide) 23 n0011 n0013
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,14,15,34,36,11,12⟩ State.av002 14346920 := FitPieceTen.fee F003.valid n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,14,15,34,36,5,6⟩ State.av002 14346920 := FitPieceTen.cutT 2 (by decide) 11 n0008 n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,14,15,34,36,5,6⟩ State.av001 7071858 := FitPieceTen.fee F002.valid n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,34,36,2,3⟩ State.av001 7071858 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,34,36,2,3⟩ State.av000 3614240 := FitPieceTen.fee F001.valid n0004
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,68,72,3,4⟩ State.av009 5407262 := FitPieceTen.fee F010.valid n0029
theorem n0475 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,29,30,68,72,3,4⟩ State.av009 5407262 := (L145.paid State.av009)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,34,36,3,4⟩ State.av009 5407262 := FitPieceTen.cutX 2 (by decide) 29 n0028 n0475
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,34,36,3,4⟩ State.av000 3614240 := FitPieceTen.fee F009.valid n0027
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,15,34,36,1,2⟩ State.av000 3614240 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0026
theorem n0476 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,15,16,34,36,1,2⟩ State.av000 3614240 := (L146.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,17,18,1,2⟩ State.av000 3614240 := FitPieceTen.cutX 2 (by decide) 15 n0002 n0476
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,17,18,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,17,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,17,18,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_07_17_4
