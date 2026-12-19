import SqPack.T2.Karakus75.R21WallB.K_05_47_1.A008
import SqPack.T2.Karakus75.R21WallB.K_05_47_1.B000
import SqPack.T2.Karakus75.R21WallB.K_05_47_1.B001
import SqPack.T2.Karakus75.R21WallB.K_05_47_1.B002
import SqPack.T2.Karakus75.R21WallB.K_05_47_1.B003
import SqPack.T2.Karakus75.R21WallB.K_05_47_1.B004
import SqPack.T2.Karakus75.R21WallB.K_05_47_1.B005
import SqPack.T2.Karakus75.R21WallB.K_05_47_1.B006
import SqPack.T2.Karakus75.R21WallB.K_05_47_1.B007
import SqPack.T2.Karakus75.R21WallB.K_05_47_1.B008
import SqPack.T2.Karakus75.R21WallB.K_05_47_1.B009
import SqPack.T2.Karakus75.R21WallB.K_05_47_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_05_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n2908 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1481394,1572864,12320768,12451840,2,3⟩ State.av536 14744856 := (L898.paid State.av536)
theorem n2909 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1481394,1572864,12320768,12451840,3,4⟩ State.av536 14744856 := (L899.paid State.av536)
theorem n2907 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1481394,1572864,12320768,12451840,1,2⟩ State.av536 14744856 := FitPieceTen.cutT 2 (by decide) 3 n2908 n2909
theorem n2916 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5925576,6291456,49807360,49938432,2,3⟩ State.av539 18099850 := (L900.paid State.av539)
theorem n2919 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,5925576,6291456,49938432,50069504,4,5⟩ State.av540 18700592 := (L901.paid State.av540)
theorem n2918 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,5925576,6291456,49938432,50069504,4,5⟩ State.av539 18099850 := FitPieceTen.fee F540.valid n2919
theorem n2921 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,11851152,12582912,99876864,100007936,5,6⟩ State.av539 18099850 := (L902.paid State.av539)
theorem n2922 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,11851152,12582912,100007936,100139008,5,6⟩ State.av539 18099850 := (L903.paid State.av539)
theorem n2920 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,5925576,6291456,49938432,50069504,5,6⟩ State.av539 18099850 := FitPieceTen.cutY 2 (by decide) 100007936 n2921 n2922
theorem n2917 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5925576,6291456,49938432,50069504,2,3⟩ State.av539 18099850 := FitPieceTen.cutT 2 (by decide) 5 n2918 n2920
theorem n2915 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,24903680,25034752,2,3⟩ State.av539 18099850 := FitPieceTen.cutY 2 (by decide) 49938432 n2916 n2917
theorem n2914 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,24903680,25034752,2,3⟩ State.av538 17411628 := FitPieceTen.fee F539.valid n2915
theorem n2925 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,5925576,6291456,49807360,49938432,6,7⟩ State.av538 17411628 := (L904.paid State.av538)
theorem n2926 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,5925576,6291456,49807360,49938432,7,8⟩ State.av538 17411628 := (L905.paid State.av538)
theorem n2924 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5925576,6291456,49807360,49938432,3,4⟩ State.av538 17411628 := FitPieceTen.cutT 2 (by decide) 7 n2925 n2926
theorem n2927 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5925576,6291456,49938432,50069504,3,4⟩ State.av538 17411628 := (L906.paid State.av538)
theorem n2923 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,24903680,25034752,3,4⟩ State.av538 17411628 := FitPieceTen.cutY 2 (by decide) 49938432 n2924 n2927
theorem n2913 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,2962788,3145728,24903680,25034752,1,2⟩ State.av538 17411628 := FitPieceTen.cutT 2 (by decide) 3 n2914 n2923
theorem n2912 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,2962788,3145728,24903680,25034752,1,2⟩ State.av537 16379310 := FitPieceTen.fee F538.valid n2913
theorem n2929 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,25034752,25165824,2,3⟩ State.av537 16379310 := (L907.paid State.av537)
theorem n2930 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,25034752,25165824,3,4⟩ State.av537 16379310 := (L908.paid State.av537)
theorem n2928 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,2962788,3145728,25034752,25165824,1,2⟩ State.av537 16379310 := FitPieceTen.cutT 2 (by decide) 3 n2929 n2930
theorem n2911 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1481394,1572864,12451840,12582912,1,2⟩ State.av537 16379310 := FitPieceTen.cutY 2 (by decide) 25034752 n2912 n2928
theorem n2910 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1481394,1572864,12451840,12582912,1,2⟩ State.av536 14744856 := FitPieceTen.fee F537.valid n2911
theorem n2906 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,740697,786432,6160384,6291456,1,2⟩ State.av536 14744856 := FitPieceTen.cutY 2 (by decide) 12451840 n2907 n2910
theorem n2905 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,740697,786432,6160384,6291456,1,2⟩ State.av000 10712192 := FitPieceTen.fee F536.valid n2906
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,3080192,3145728,1,2⟩ State.av000 10712192 := FitPieceTen.cutX 2 (by decide) 740697 n0003 n2905
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,3080192,3145728,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,47,48,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,347481,393216,3080192,3145728,1,2⟩ C000.ok n0001
def key : Key := ⟨5,47,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,47,48,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_05_47_1
