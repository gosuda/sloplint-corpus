import SqPack.T2.Karakus75.R21WallA.K_44_06_2.A002
import SqPack.T2.Karakus75.R21WallA.K_44_06_2.B000
import SqPack.T2.Karakus75.R21WallA.K_44_06_2.B001
import SqPack.T2.Karakus75.R21WallA.K_44_06_2.B002
import SqPack.T2.Karakus75.R21WallA.K_44_06_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_44_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,88,89,12,14,2,3⟩ State.av002 25654708 := (L000.paid State.av002)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,88,89,12,14,2,3⟩ State.av001 21185214 := FitPieceTen.fee F002.valid n0005
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,88,89,12,14,6,7⟩ State.av001 21185214 := (L001.paid State.av001)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,704,712,96,98,7,8⟩ State.av003 21708686 := FitPieceTen.fee F004.valid n0011
theorem n0880 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,704,712,98,112,7,8⟩ State.av003 21708686 := (L294.paid State.av003)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,88,89,12,14,7,8⟩ State.av003 21708686 := FitPieceTen.cutY 8 (by decide) 98 n0010 n0880
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,88,89,12,14,7,8⟩ State.av001 21185214 := FitPieceTen.fee F003.valid n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,88,89,12,14,3,4⟩ State.av001 21185214 := FitPieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,88,89,12,14,1,2⟩ State.av001 21185214 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0006
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,88,89,12,14,1,2⟩ State.av000 19796166 := FitPieceTen.fee F001.valid n0003
theorem n0884 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,178,179,24,28,2,3⟩ State.av109 21988834 := (L295.paid State.av109)
theorem n0885 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,179,180,24,28,2,3⟩ State.av109 21988834 := (L296.paid State.av109)
theorem n0883 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,89,90,12,14,2,3⟩ State.av109 21988834 := FitPieceTen.cutX 2 (by decide) 179 n0884 n0885
theorem n0882 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,89,90,12,14,2,3⟩ State.av000 19796166 := FitPieceTen.fee F109.valid n0883
theorem n0888 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,356,357,48,56,12,15⟩ State.av000 19796166 := (L297.paid State.av000)
theorem n0891 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2916352,2924544,393808,458752,30,31⟩ State.av000 19796166 := (L298.paid State.av000)
theorem n0893 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2916352,2924544,395603,458752,31,32⟩ State.av000 19796166 := (L299.paid State.av000)
theorem n0892 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2916352,2924544,393808,458752,31,32⟩ State.av000 19796166 := FitPieceTen.clip (395603/655360) ⟨655360,128,2916352,2924544,395603,458752,31,32⟩ C183.ok n0893
theorem n0890 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2916352,2924544,393808,458752,15,16⟩ State.av000 19796166 := FitPieceTen.cutT 2 (by decide) 31 n0891 n0892
theorem n0889 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,356,357,48,56,15,16⟩ State.av000 19796166 := FitPieceTen.clip (393808/655360) ⟨655360,64,2916352,2924544,393808,458752,15,16⟩ C182.ok n0890
theorem n0887 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,356,357,48,56,3,4⟩ State.av000 19796166 := FitPieceTen.cutT 4 (by decide) 15 n0888 n0889
theorem n0894 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,357,360,48,56,3,4⟩ State.av000 19796166 := (L300.paid State.av000)
theorem n0886 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,89,90,12,14,3,4⟩ State.av000 19796166 := FitPieceTen.cutX 4 (by decide) 357 n0887 n0894
theorem n0881 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,89,90,12,14,1,2⟩ State.av000 19796166 := FitPieceTen.cutT 2 (by decide) 3 n0882 n0886
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,44,45,6,7,1,2⟩ State.av000 19796166 := FitPieceTen.cutX 2 (by decide) 89 n0002 n0881
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,44,45,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨44,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,44,45,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_44_06_2
