import SqPack.T2.Karakus75.R21WallC.K_27_07_4.A000
import SqPack.T2.Karakus75.R21WallC.K_27_07_4.B000
import SqPack.T2.Karakus75.R21WallC.K_27_07_4.B001
import SqPack.T2.Karakus75.R21WallC.K_27_07_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_27_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,54,56,14,15,4,5⟩ State.av003 21998280 := (L000.paid State.av003)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,54,56,14,15,4,5⟩ State.av002 20375802 := FitPieceTen.fee F003.valid n0007
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,216,220,56,58,10,11⟩ State.av006 35361886 := (L001.paid State.av006)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,432,436,112,116,22,23⟩ State.av008 37661770 := (L002.paid State.av008)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,864,868,224,232,46,47⟩ State.av010 40214012 := (L003.paid State.av010)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,864,868,224,232,47,48⟩ State.av011 40857020 := (L004.paid State.av011)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,864,868,224,232,47,48⟩ State.av010 40214012 := FitPieceTen.fee F011.valid n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,864,868,224,232,23,24⟩ State.av010 40214012 := FitPieceTen.cutT 2 (by decide) 47 n0024 n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,864,868,224,232,23,24⟩ State.av009 38964242 := FitPieceTen.fee F010.valid n0023
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,868,872,224,232,23,24⟩ State.av009 38964242 := (L005.paid State.av009)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,432,436,112,116,23,24⟩ State.av009 38964242 := FitPieceTen.cutX 2 (by decide) 868 n0022 n0027
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,432,436,112,116,23,24⟩ State.av008 37661770 := FitPieceTen.fee F009.valid n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,432,436,112,116,11,12⟩ State.av008 37661770 := FitPieceTen.cutT 2 (by decide) 23 n0019 n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,432,436,112,116,11,12⟩ State.av007 37569224 := FitPieceTen.fee F008.valid n0018
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,436,440,112,116,11,12⟩ State.av007 37569224 := (L006.paid State.av007)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,216,220,56,58,11,12⟩ State.av007 37569224 := FitPieceTen.cutX 2 (by decide) 436 n0017 n0028
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,216,220,56,58,11,12⟩ State.av006 35361886 := FitPieceTen.fee F007.valid n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,216,220,56,58,5,6⟩ State.av006 35361886 := FitPieceTen.cutT 2 (by decide) 11 n0014 n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,216,220,56,58,5,6⟩ State.av005 31603382 := FitPieceTen.fee F006.valid n0013
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,220,224,56,58,10,11⟩ State.av012 32205114 := (L007.paid State.av012)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,220,224,56,58,11,12⟩ State.av012 32205114 := (L008.paid State.av012)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,220,224,56,58,5,6⟩ State.av012 32205114 := FitPieceTen.cutT 2 (by decide) 11 n0031 n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,220,224,56,58,5,6⟩ State.av005 31603382 := FitPieceTen.fee F012.valid n0030
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,108,112,28,29,5,6⟩ State.av005 31603382 := FitPieceTen.cutX 2 (by decide) 220 n0012 n0029
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,108,112,28,29,5,6⟩ State.av004 31231538 := FitPieceTen.fee F005.valid n0011
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,108,112,29,30,5,6⟩ State.av004 31231538 := (L009.paid State.av004)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,54,56,14,15,5,6⟩ State.av004 31231538 := FitPieceTen.cutY 2 (by decide) 29 n0010 n0033
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,54,56,14,15,5,6⟩ State.av002 20375802 := FitPieceTen.fee F004.valid n0009
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,54,56,14,15,2,3⟩ State.av002 20375802 := FitPieceTen.cutT 2 (by decide) 5 n0006 n0008
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,54,56,14,15,2,3⟩ State.av001 14932264 := FitPieceTen.fee F002.valid n0005
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,108,112,28,29,3,4⟩ State.av013 19487194 := FitPieceTen.fee F014.valid n0037
theorem n0335 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,108,112,29,30,6,7⟩ State.av013 19487194 := (L093.paid State.av013)
theorem n0336 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,108,112,29,30,7,8⟩ State.av013 19487194 := (L094.paid State.av013)
theorem n0334 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,108,112,29,30,3,4⟩ State.av013 19487194 := FitPieceTen.cutT 2 (by decide) 7 n0335 n0336
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,54,56,14,15,3,4⟩ State.av013 19487194 := FitPieceTen.cutY 2 (by decide) 29 n0036 n0334
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,54,56,14,15,3,4⟩ State.av001 14932264 := FitPieceTen.fee F013.valid n0035
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,54,56,14,15,1,2⟩ State.av001 14932264 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0034
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,54,56,14,15,1,2⟩ State.av000 14701918 := FitPieceTen.fee F001.valid n0003
theorem n0337 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,54,56,15,16,1,2⟩ State.av000 14701918 := (L095.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,27,28,7,8,1,2⟩ State.av000 14701918 := FitPieceTen.cutY 2 (by decide) 15 n0002 n0337
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,27,28,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨27,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,27,28,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_27_07_4
