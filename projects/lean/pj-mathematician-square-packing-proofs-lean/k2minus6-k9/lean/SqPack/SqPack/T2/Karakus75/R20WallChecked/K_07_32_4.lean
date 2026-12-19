import SqPack.T2.Karakus75.R20WallChecked.K_07_32_4.A003
import SqPack.T2.Karakus75.R20WallChecked.K_07_32_4.B000
import SqPack.T2.Karakus75.R20WallChecked.K_07_32_4.B001
import SqPack.T2.Karakus75.R20WallChecked.K_07_32_4.B002
import SqPack.T2.Karakus75.R20WallChecked.K_07_32_4.B003
import SqPack.T2.Karakus75.R20WallChecked.K_07_32_4.B004
import SqPack.T2.Karakus75.R20WallChecked.K_07_32_4.B005
import SqPack.T2.Karakus75.R20WallChecked.K_07_32_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_07_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,14,15,64,66,4,5⟩ State.av002 19414884 := (L000.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,128,130,5,6⟩ State.av004 25643804 := (L001.paid State.av004)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,128,130,5,6⟩ State.av003 23108950 := FitPieceTen.fee F004.valid n0010
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,130,132,10,11⟩ State.av006 28334544 := (L002.paid State.av006)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,130,132,10,11⟩ State.av005 24285406 := FitPieceTen.fee F006.valid n0014
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,56,60,260,262,11,12⟩ State.av007 30246848 := (L003.paid State.av007)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,56,60,262,264,22,23⟩ State.av008 32972294 := (L004.paid State.av008)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,56,60,262,264,46,47⟩ State.av009 35450632 := (L005.paid State.av009)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,56,60,262,264,47,48⟩ State.av010 36625414 := (L006.paid State.av010)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,56,60,262,264,47,48⟩ State.av009 35450632 := FitPieceTen.fee F010.valid n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,56,60,262,264,23,24⟩ State.av009 35450632 := FitPieceTen.cutT 2 (by decide) 47 n0023 n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,56,60,262,264,23,24⟩ State.av008 32972294 := FitPieceTen.fee F009.valid n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,56,60,262,264,11,12⟩ State.av008 32972294 := FitPieceTen.cutT 2 (by decide) 23 n0020 n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,56,60,262,264,11,12⟩ State.av007 30246848 := FitPieceTen.fee F008.valid n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,130,132,11,12⟩ State.av007 30246848 := FitPieceTen.cutY 2 (by decide) 262 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,130,132,11,12⟩ State.av005 24285406 := FitPieceTen.fee F007.valid n0016
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,130,132,5,6⟩ State.av005 24285406 := FitPieceTen.cutT 2 (by decide) 11 n0013 n0015
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,130,132,5,6⟩ State.av003 23108950 := FitPieceTen.fee F005.valid n0012
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,14,15,64,66,5,6⟩ State.av003 23108950 := FitPieceTen.cutY 2 (by decide) 130 n0009 n0011
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,14,15,64,66,5,6⟩ State.av002 19414884 := FitPieceTen.fee F003.valid n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,64,66,2,3⟩ State.av002 19414884 := FitPieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,64,66,2,3⟩ State.av001 15497088 := FitPieceTen.fee F002.valid n0005
theorem n1009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,114,116,512,520,6,7⟩ State.av333 21844164 := (L280.paid State.av333)
theorem n1011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,114,116,512,520,7,8⟩ State.av334 24797420 := (L281.paid State.av334)
theorem n1010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,114,116,512,520,7,8⟩ State.av333 21844164 := FitPieceTen.fee F334.valid n1011
theorem n1008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,114,116,512,520,3,4⟩ State.av333 21844164 := FitPieceTen.cutT 2 (by decide) 7 n1009 n1010
theorem n1007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,114,116,512,520,3,4⟩ State.av332 19963444 := FitPieceTen.fee F333.valid n1008
theorem n1016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,8,456,460,2080,2096,6,7⟩ State.av335 24024310 := (L282.paid State.av335)
theorem n1017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,8,456,460,2080,2096,7,8⟩ State.av335 24024310 := (L283.paid State.av335)
theorem n1015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,4,456,460,2080,2096,3,4⟩ State.av335 24024310 := FitPieceTen.cutT 2 (by decide) 7 n1016 n1017
theorem n1023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,16,912,916,4192,4224,12,13⟩ State.av337 27417836 := (L284.paid State.av337)
theorem n1024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,16,912,916,4192,4224,13,14⟩ State.av337 27417836 := (L285.paid State.av337)
theorem n1022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,8,912,916,4192,4224,6,7⟩ State.av337 27417836 := FitPieceTen.cutT 2 (by decide) 13 n1023 n1024
theorem n1021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,8,912,916,4192,4224,6,7⟩ State.av336 26609242 := FitPieceTen.fee F337.valid n1022
theorem n1027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,16,912,916,4192,4224,14,15⟩ State.av338 28157984 := (L286.paid State.av338)
theorem n1028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,16,912,916,4192,4224,15,16⟩ State.av338 28157984 := (L287.paid State.av338)
theorem n1026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,8,912,916,4192,4224,7,8⟩ State.av338 28157984 := FitPieceTen.cutT 2 (by decide) 15 n1027 n1028
theorem n1025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,8,912,916,4192,4224,7,8⟩ State.av336 26609242 := FitPieceTen.fee F338.valid n1026
theorem n1020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,4,912,916,4192,4224,3,4⟩ State.av336 26609242 := FitPieceTen.cutT 2 (by decide) 7 n1021 n1025
theorem n1029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,4,916,920,4192,4224,3,4⟩ State.av336 26609242 := (L288.paid State.av336)
theorem n1019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,4,456,460,2096,2112,3,4⟩ State.av336 26609242 := FitPieceTen.cutX 2 (by decide) 916 n1020 n1029
theorem n1018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,4,456,460,2096,2112,3,4⟩ State.av335 24024310 := FitPieceTen.fee F336.valid n1019
theorem n1014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,4,228,230,1040,1056,3,4⟩ State.av335 24024310 := FitPieceTen.cutY 2 (by decide) 2096 n1015 n1018
theorem n1030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,4,230,232,1040,1056,3,4⟩ State.av335 24024310 := (L289.paid State.av335)
theorem n1013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,114,116,520,528,3,4⟩ State.av335 24024310 := FitPieceTen.cutX 2 (by decide) 230 n1014 n1030
theorem n1012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,114,116,520,528,3,4⟩ State.av332 19963444 := FitPieceTen.fee F335.valid n1013
theorem n1006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,57,58,256,264,3,4⟩ State.av332 19963444 := FitPieceTen.cutY 2 (by decide) 520 n1007 n1012
theorem n1005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,57,58,256,264,3,4⟩ State.av012 19201926 := FitPieceTen.fee F332.valid n1006
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,128,132,3,4⟩ State.av012 19201926 := FitPieceTen.cutX 2 (by decide) 57 n0030 n1005
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,128,132,3,4⟩ State.av011 19200248 := FitPieceTen.fee F012.valid n0029
theorem n1031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,29,30,128,132,3,4⟩ State.av011 19200248 := (L290.paid State.av011)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,64,66,3,4⟩ State.av011 19200248 := FitPieceTen.cutX 2 (by decide) 29 n0028 n1031
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,64,66,3,4⟩ State.av001 15497088 := FitPieceTen.fee F011.valid n0027
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,15,64,66,1,2⟩ State.av001 15497088 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0026
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,15,64,66,1,2⟩ State.av000 15029062 := FitPieceTen.fee F001.valid n0003
theorem n1032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,15,16,64,66,1,2⟩ State.av000 15029062 := (L291.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,32,33,1,2⟩ State.av000 15029062 := FitPieceTen.cutX 2 (by decide) 15 n0002 n1032
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,32,33,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,32,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,32,33,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_07_32_4
