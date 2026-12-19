import SqPack.T2.Karakus75.R20WallChecked.K_47_07_4.A004
import SqPack.T2.Karakus75.R20WallChecked.K_47_07_4.B000
import SqPack.T2.Karakus75.R20WallChecked.K_47_07_4.B001
import SqPack.T2.Karakus75.R20WallChecked.K_47_07_4.B002
import SqPack.T2.Karakus75.R20WallChecked.K_47_07_4.B003
import SqPack.T2.Karakus75.R20WallChecked.K_47_07_4.B004
import SqPack.T2.Karakus75.R20WallChecked.K_47_07_4.B005
import SqPack.T2.Karakus75.R20WallChecked.K_47_07_4.B006
import SqPack.T2.Karakus75.R20WallChecked.K_47_07_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_47_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,94,96,14,15,4,5⟩ State.av001 11646120 := (L000.paid State.av001)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,376,380,56,58,10,11⟩ State.av004 21343126 := (L001.paid State.av004)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,376,380,56,58,10,11⟩ State.av003 17361012 := FitPieceTen.fee F004.valid n0012
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,3008,3024,448,452,22,23⟩ State.av007 26301090 := (L002.paid State.av007)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,3008,3024,448,452,22,23⟩ State.av006 24102656 := FitPieceTen.fee F007.valid n0019
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,64,12032,12064,1792,1800,46,47⟩ State.av009 28424430 := (L003.paid State.av009)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,64,12032,12064,1792,1800,47,48⟩ State.av010 30783670 := (L004.paid State.av010)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,64,12032,12064,1792,1800,47,48⟩ State.av009 28424430 := FitPieceTen.fee F010.valid n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,32,12032,12064,1792,1800,23,24⟩ State.av009 28424430 := FitPieceTen.cutT 2 (by decide) 47 n0025 n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,32,12032,12064,1792,1800,23,24⟩ State.av008 25728068 := FitPieceTen.fee F009.valid n0024
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,64,12064,12096,1792,1800,46,47⟩ State.av011 27115810 := (L005.paid State.av011)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,64,12064,12096,1792,1800,47,48⟩ State.av012 28388980 := (L006.paid State.av012)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,64,12064,12096,1792,1800,47,48⟩ State.av011 27115810 := FitPieceTen.fee F012.valid n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,32,12064,12096,1792,1800,23,24⟩ State.av011 27115810 := FitPieceTen.cutT 2 (by decide) 47 n0030 n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,32,12064,12096,1792,1800,23,24⟩ State.av008 25728068 := FitPieceTen.fee F011.valid n0029
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,6016,6048,896,900,23,24⟩ State.av008 25728068 := FitPieceTen.cutX 2 (by decide) 12064 n0023 n0028
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,6016,6048,900,904,23,24⟩ State.av008 25728068 := (L007.paid State.av008)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,3008,3024,448,452,23,24⟩ State.av008 25728068 := FitPieceTen.cutY 2 (by decide) 900 n0022 n0033
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,3008,3024,448,452,23,24⟩ State.av006 24102656 := FitPieceTen.fee F008.valid n0021
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,3008,3024,448,452,11,12⟩ State.av006 24102656 := FitPieceTen.cutT 2 (by decide) 23 n0018 n0020
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,3008,3024,448,452,11,12⟩ State.av005 22716084 := FitPieceTen.fee F006.valid n0017
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,3024,3040,448,452,22,23⟩ State.av013 25729238 := (L008.paid State.av013)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,3024,3040,448,452,23,24⟩ State.av014 26462816 := (L009.paid State.av014)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,3024,3040,448,452,23,24⟩ State.av013 25729238 := FitPieceTen.fee F014.valid n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,3024,3040,448,452,11,12⟩ State.av013 25729238 := FitPieceTen.cutT 2 (by decide) 23 n0036 n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,3024,3040,448,452,11,12⟩ State.av005 22716084 := FitPieceTen.fee F013.valid n0035
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1504,1520,224,226,11,12⟩ State.av005 22716084 := FitPieceTen.cutX 2 (by decide) 3024 n0016 n0034
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1504,1520,226,232,11,12⟩ State.av005 22716084 := (L010.paid State.av005)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,376,380,56,58,11,12⟩ State.av005 22716084 := FitPieceTen.cutY 4 (by decide) 226 n0015 n0039
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,376,380,56,58,11,12⟩ State.av003 17361012 := FitPieceTen.fee F005.valid n0014
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,376,380,56,58,5,6⟩ State.av003 17361012 := FitPieceTen.cutT 2 (by decide) 11 n0011 n0013
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,376,380,56,58,5,6⟩ State.av002 14975708 := FitPieceTen.fee F003.valid n0010
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,380,384,56,58,40,47⟩ State.av015 21559698 := (L011.paid State.av015)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,760,764,112,116,47,48⟩ State.av016 23331538 := (L012.paid State.av016)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,764,768,112,116,47,48⟩ State.av016 23331538 := (L013.paid State.av016)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,380,384,56,58,47,48⟩ State.av016 23331538 := FitPieceTen.cutX 2 (by decide) 764 n0045 n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,380,384,56,58,47,48⟩ State.av015 21559698 := FitPieceTen.fee F016.valid n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,380,384,56,58,5,6⟩ State.av015 21559698 := FitPieceTen.cutT 8 (by decide) 47 n0042 n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,380,384,56,58,5,6⟩ State.av002 14975708 := FitPieceTen.fee F015.valid n0041
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,188,192,28,29,5,6⟩ State.av002 14975708 := FitPieceTen.cutX 2 (by decide) 380 n0009 n0040
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,188,192,29,30,5,6⟩ State.av002 14975708 := (L014.paid State.av002)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,94,96,14,15,5,6⟩ State.av002 14975708 := FitPieceTen.cutY 2 (by decide) 29 n0008 n0047
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,94,96,14,15,5,6⟩ State.av001 11646120 := FitPieceTen.fee F002.valid n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,94,96,14,15,2,3⟩ State.av001 11646120 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,94,96,14,15,2,3⟩ State.av000 8582614 := FitPieceTen.fee F001.valid n0004
theorem n1427 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,188,192,29,30,6,7⟩ State.av436 13536122 := (L394.paid State.av436)
theorem n1429 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,188,192,29,30,7,8⟩ State.av437 14714252 := (L395.paid State.av437)
theorem n1428 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,188,192,29,30,7,8⟩ State.av436 13536122 := FitPieceTen.fee F437.valid n1429
theorem n1426 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,188,192,29,30,3,4⟩ State.av436 13536122 := FitPieceTen.cutT 2 (by decide) 7 n1427 n1428
theorem n1425 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,188,192,29,30,3,4⟩ State.av017 11001636 := FitPieceTen.fee F436.valid n1426
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,94,96,14,15,3,4⟩ State.av017 11001636 := FitPieceTen.cutY 2 (by decide) 29 n0050 n1425
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,94,96,14,15,3,4⟩ State.av000 8582614 := FitPieceTen.fee F017.valid n0049
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,94,96,14,15,1,2⟩ State.av000 8582614 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0048
theorem n1430 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,94,96,15,16,1,2⟩ State.av000 8582614 := (L396.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,47,48,7,8,1,2⟩ State.av000 8582614 := FitPieceTen.cutY 2 (by decide) 15 n0002 n1430
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,47,48,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨47,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,47,48,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_47_07_4
