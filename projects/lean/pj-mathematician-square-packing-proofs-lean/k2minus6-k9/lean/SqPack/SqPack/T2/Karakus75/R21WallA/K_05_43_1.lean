import SqPack.T2.Karakus75.R21WallA.K_05_43_1.A002
import SqPack.T2.Karakus75.R21WallA.K_05_43_1.A004
import SqPack.T2.Karakus75.R21WallA.K_05_43_1.B000
import SqPack.T2.Karakus75.R21WallA.K_05_43_1.B001
import SqPack.T2.Karakus75.R21WallA.K_05_43_1.B002
import SqPack.T2.Karakus75.R21WallA.K_05_43_1.B003
import SqPack.T2.Karakus75.R21WallA.K_05_43_1.B004
import SqPack.T2.Karakus75.R21WallA.K_05_43_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_05_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0877 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1481394,1572864,11272192,11403264,2,3⟩ State.av034 19724022 := (L299.paid State.av034)
theorem n0882 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,11851152,12582912,91226112,91619328,2,3⟩ State.av036 22600068 := (L300.paid State.av036)
theorem n0884 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,11851152,12582912,91619328,91750400,4,5⟩ State.av036 22600068 := (L301.paid State.av036)
theorem n0885 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,11851152,12582912,91619328,91750400,5,6⟩ State.av036 22600068 := (L302.paid State.av036)
theorem n0883 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,11851152,12582912,91619328,91750400,2,3⟩ State.av036 22600068 := FitPieceTen.cutT 2 (by decide) 5 n0884 n0885
theorem n0881 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,22806528,22937600,2,3⟩ State.av036 22600068 := FitPieceTen.cutY 4 (by decide) 91619328 n0882 n0883
theorem n0880 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,22806528,22937600,2,3⟩ State.av035 22282630 := FitPieceTen.fee F036.valid n0881
theorem n0886 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,22937600,23068672,2,3⟩ State.av035 22282630 := (L303.paid State.av035)
theorem n0879 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1481394,1572864,11403264,11534336,2,3⟩ State.av035 22282630 := FitPieceTen.cutY 2 (by decide) 22937600 n0880 n0886
theorem n0878 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1481394,1572864,11403264,11534336,2,3⟩ State.av034 19724022 := FitPieceTen.fee F035.valid n0879
theorem n0876 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,740697,786432,5636096,5767168,2,3⟩ State.av034 19724022 := FitPieceTen.cutY 2 (by decide) 11403264 n0877 n0878
theorem n0875 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,740697,786432,5636096,5767168,2,3⟩ State.av001 14926086 := FitPieceTen.fee F034.valid n0876
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,347481,393216,2818048,2883584,2,3⟩ State.av001 14926086 := FitPieceTen.cutX 2 (by decide) 740697 n0005 n0875
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,347481,393216,2818048,2883584,2,3⟩ State.av000 13918196 := FitPieceTen.fee F001.valid n0004
theorem n1465 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1500102,1572864,11272192,11403264,3,4⟩ State.av099 22064332 := (L486.paid State.av099)
theorem n1467 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1500102,1572864,11403264,11534336,3,4⟩ State.av100 24344958 := (L487.paid State.av100)
theorem n1466 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1500102,1572864,11403264,11534336,3,4⟩ State.av099 22064332 := FitPieceTen.fee F100.valid n1467
theorem n1464 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,750051,786432,5636096,5767168,3,4⟩ State.av099 22064332 := FitPieceTen.cutY 2 (by decide) 11403264 n1465 n1466
theorem n1463 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,750051,786432,5636096,5767168,3,4⟩ State.av037 17138968 := FitPieceTen.fee F099.valid n1464
theorem n0889 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,356835,393216,2818048,2883584,3,4⟩ State.av037 17138968 := FitPieceTen.cutX 2 (by decide) 750051 n0890 n1463
theorem n0888 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,356835,393216,2818048,2883584,3,4⟩ State.av000 13918196 := FitPieceTen.fee F037.valid n0889
theorem n0887 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,347481,393216,2818048,2883584,3,4⟩ State.av000 13918196 := FitPieceTen.clip (356835/655360) ⟨655360,32,356835,393216,2818048,2883584,3,4⟩ C236.ok n0888
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,2818048,2883584,1,2⟩ State.av000 13918196 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0887
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,2818048,2883584,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,43,44,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,347481,393216,2818048,2883584,1,2⟩ C000.ok n0001
def key : Key := ⟨5,43,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,43,44,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_05_43_1
