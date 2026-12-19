import SqPack.T2.Karakus75.R21WallA.K_31_07_4.A001
import SqPack.T2.Karakus75.R21WallA.K_31_07_4.B000
import SqPack.T2.Karakus75.R21WallA.K_31_07_4.B001
import SqPack.T2.Karakus75.R21WallA.K_31_07_4.B002
import SqPack.T2.Karakus75.R21WallA.K_31_07_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_31_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,62,64,14,15,4,5⟩ State.av002 29529182 := (L000.paid State.av002)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,62,64,14,15,4,5⟩ State.av001 28429206 := FitPieceTen.fee F002.valid n0006
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,248,252,56,58,20,23⟩ State.av004 33471046 := (L001.paid State.av004)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,496,500,112,116,23,24⟩ State.av005 33991442 := (L002.paid State.av005)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1000,1004,224,232,23,24⟩ State.av006 34113904 := (L003.paid State.av006)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1004,1008,224,232,46,47⟩ State.av007 34802018 := (L004.paid State.av007)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1004,1008,224,232,47,48⟩ State.av008 35425684 := (L005.paid State.av008)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1004,1008,224,232,47,48⟩ State.av007 34802018 := FitPieceTen.fee F008.valid n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1004,1008,224,232,23,24⟩ State.av007 34802018 := FitPieceTen.cutT 2 (by decide) 47 n0021 n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1004,1008,224,232,23,24⟩ State.av006 34113904 := FitPieceTen.fee F007.valid n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,500,504,112,116,23,24⟩ State.av006 34113904 := FitPieceTen.cutX 2 (by decide) 1004 n0018 n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,500,504,112,116,23,24⟩ State.av005 33991442 := FitPieceTen.fee F006.valid n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,248,252,56,58,23,24⟩ State.av005 33991442 := FitPieceTen.cutX 2 (by decide) 500 n0015 n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,248,252,56,58,23,24⟩ State.av004 33471046 := FitPieceTen.fee F005.valid n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,248,252,56,58,5,6⟩ State.av004 33471046 := FitPieceTen.cutT 4 (by decide) 23 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,248,252,56,58,5,6⟩ State.av003 32519068 := FitPieceTen.fee F004.valid n0011
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,252,256,56,58,20,23⟩ State.av009 34183308 := (L006.paid State.av009)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,256,504,508,112,116,184,191⟩ State.av012 38085264 := (L007.paid State.av012)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,256,504,508,112,116,184,191⟩ State.av011 37962924 := FitPieceTen.fee F012.valid n0032
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,1008,1012,224,232,191,192⟩ State.av013 38085264 := (L008.paid State.av013)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,2024,2032,448,456,191,192⟩ State.av015 38829072 := (L009.paid State.av015)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,2024,2032,448,456,191,192⟩ State.av014 38517288 := FitPieceTen.fee F015.valid n0039
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,2024,2032,456,464,191,192⟩ State.av014 38517288 := (L010.paid State.av014)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,1012,1016,224,232,191,192⟩ State.av014 38517288 := FitPieceTen.cutY 2 (by decide) 456 n0038 n0040
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,1012,1016,224,232,191,192⟩ State.av013 38085264 := FitPieceTen.fee F014.valid n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,256,504,508,112,116,191,192⟩ State.av013 38085264 := FitPieceTen.cutX 2 (by decide) 1012 n0035 n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,256,504,508,112,116,191,192⟩ State.av011 37962924 := FitPieceTen.fee F013.valid n0034
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,504,508,112,116,23,24⟩ State.av011 37962924 := FitPieceTen.cutT 8 (by decide) 191 n0031 n0033
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,504,508,112,116,23,24⟩ State.av010 37084624 := FitPieceTen.fee F011.valid n0030
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,508,512,112,116,23,24⟩ State.av010 37084624 := (L011.paid State.av010)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,252,256,56,58,23,24⟩ State.av010 37084624 := FitPieceTen.cutX 2 (by decide) 508 n0029 n0041
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,252,256,56,58,23,24⟩ State.av009 34183308 := FitPieceTen.fee F010.valid n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,252,256,56,58,5,6⟩ State.av009 34183308 := FitPieceTen.cutT 4 (by decide) 23 n0026 n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,252,256,56,58,5,6⟩ State.av003 32519068 := FitPieceTen.fee F009.valid n0025
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,124,128,28,29,5,6⟩ State.av003 32519068 := FitPieceTen.cutX 2 (by decide) 252 n0010 n0024
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,124,128,29,30,5,6⟩ State.av003 32519068 := (L012.paid State.av003)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,62,64,14,15,5,6⟩ State.av003 32519068 := FitPieceTen.cutY 2 (by decide) 29 n0009 n0042
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,62,64,14,15,5,6⟩ State.av001 28429206 := FitPieceTen.fee F003.valid n0008
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,62,64,14,15,2,3⟩ State.av001 28429206 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0007
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,62,64,14,15,2,3⟩ State.av000 18695634 := FitPieceTen.fee F001.valid n0004
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,124,128,28,29,3,4⟩ State.av016 26531678 := FitPieceTen.fee F017.valid n0046
theorem n0517 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,124,128,29,30,3,4⟩ State.av016 26531678 := (L165.paid State.av016)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,62,64,14,15,3,4⟩ State.av016 26531678 := FitPieceTen.cutY 2 (by decide) 29 n0045 n0517
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,62,64,14,15,3,4⟩ State.av000 18695634 := FitPieceTen.fee F016.valid n0044
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,62,64,14,15,1,2⟩ State.av000 18695634 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0043
theorem n0518 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,62,64,15,16,1,2⟩ State.av000 18695634 := (L166.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,31,32,7,8,1,2⟩ State.av000 18695634 := FitPieceTen.cutY 2 (by decide) 15 n0002 n0518
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,31,32,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨31,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,31,32,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_31_07_4
