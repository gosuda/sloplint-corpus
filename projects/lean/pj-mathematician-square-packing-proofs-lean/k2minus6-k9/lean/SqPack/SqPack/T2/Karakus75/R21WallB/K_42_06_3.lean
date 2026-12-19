import SqPack.T2.Karakus75.R21WallB.K_42_06_3.A009
import SqPack.T2.Karakus75.R21WallB.K_42_06_3.A013
import SqPack.T2.Karakus75.R21WallB.K_42_06_3.A015
import SqPack.T2.Karakus75.R21WallB.K_42_06_3.B000
import SqPack.T2.Karakus75.R21WallB.K_42_06_3.B001
import SqPack.T2.Karakus75.R21WallB.K_42_06_3.B002
import SqPack.T2.Karakus75.R21WallB.K_42_06_3.B007
import SqPack.T2.Karakus75.R21WallB.K_42_06_3.B008
import SqPack.T2.Karakus75.R21WallB.K_42_06_3.B009
import SqPack.T2.Karakus75.R21WallB.K_42_06_3.B010
import SqPack.T2.Karakus75.R21WallB.K_42_06_3.B013
import SqPack.T2.Karakus75.R21WallB.K_42_06_3.B014
import SqPack.T2.Karakus75.R21WallB.K_42_06_3.B015
import SqPack.T2.Karakus75.R21WallB.K_42_06_3.B016
import SqPack.T2.Karakus75.R21WallB.K_42_06_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_42_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n2849 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,22020096,22282240,3301724,3424488,4,5⟩ State.av480 29888386 := (L882.paid State.av480)
theorem n2848 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,22020096,22282240,3301724,3424488,4,5⟩ State.av479 26481786 := FitPieceTen.fee F480.valid n2849
theorem n2852 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,16,44564480,44826624,6603448,6848976,4,5⟩ State.av481 26828128 := (L883.paid State.av481)
theorem n2853 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,16,44826624,45088768,6603448,6848976,4,5⟩ State.av481 26828128 := (L884.paid State.av481)
theorem n2851 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,22282240,22544384,3301724,3424488,4,5⟩ State.av481 26828128 := FitPieceTen.cutX 2 (by decide) 44826624 n2852 n2853
theorem n2850 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,22282240,22544384,3301724,3424488,4,5⟩ State.av479 26481786 := FitPieceTen.fee F481.valid n2851
theorem n2847 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,11010048,11272192,1650862,1712244,4,5⟩ State.av479 26481786 := FitPieceTen.cutX 2 (by decide) 22282240 n2848 n2850
theorem n2846 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,11010048,11272192,1650862,1712244,4,5⟩ State.av002 21873572 := FitPieceTen.fee F479.valid n2847
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5505024,5636096,794740,856122,4,5⟩ State.av002 21873572 := FitPieceTen.cutY 2 (by decide) 1650862 n0008 n2846
theorem n2854 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5505024,5636096,856122,917504,4,5⟩ State.av002 21873572 := (L885.paid State.av002)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2752512,2818048,397370,458752,4,5⟩ State.av002 21873572 := FitPieceTen.cutY 2 (by decide) 856122 n0007 n2854
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2752512,2818048,397370,458752,4,5⟩ State.av001 18355398 := FitPieceTen.fee F002.valid n0006
theorem n4087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5505024,5636096,869254,917504,5,6⟩ State.av482 21916128 := (L1276.paid State.av482)
theorem n2857 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2752512,2818048,410502,458752,5,6⟩ State.av482 21916128 := FitPieceTen.cutY 2 (by decide) 869254 n2858 n4087
theorem n2856 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2752512,2818048,410502,458752,5,6⟩ State.av001 18355398 := FitPieceTen.fee F482.valid n2857
theorem n2855 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2752512,2818048,397370,458752,5,6⟩ State.av001 18355398 := FitPieceTen.clip (410502/655360) ⟨655360,16,2752512,2818048,410502,458752,5,6⟩ C600.ok n2856
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2752512,2818048,397370,458752,2,3⟩ State.av001 18355398 := FitPieceTen.cutT 2 (by decide) 5 n0005 n2855
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2752512,2818048,397370,458752,2,3⟩ State.av000 14473442 := FitPieceTen.fee F001.valid n0004
theorem n4089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2752512,2818048,421872,458752,3,4⟩ State.av000 14473442 := FitPieceTen.fee F685.valid n4090
theorem n4088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2752512,2818048,397370,458752,3,4⟩ State.av000 14473442 := FitPieceTen.clip (421872/655360) ⟨655360,8,2752512,2818048,421872,458752,3,4⟩ C849.ok n4089
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2752512,2818048,397370,458752,1,2⟩ State.av000 14473442 := FitPieceTen.cutT 2 (by decide) 3 n0003 n4088
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2752512,2818048,397370,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,42,43,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,2752512,2818048,397370,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨42,6,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,42,43,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_42_06_3
