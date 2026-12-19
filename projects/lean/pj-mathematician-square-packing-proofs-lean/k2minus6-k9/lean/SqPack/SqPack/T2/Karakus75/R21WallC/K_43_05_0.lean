import SqPack.T2.Karakus75.R21WallC.K_43_05_0.A003
import SqPack.T2.Karakus75.R21WallC.K_43_05_0.B000
import SqPack.T2.Karakus75.R21WallC.K_43_05_0.B001
import SqPack.T2.Karakus75.R21WallC.K_43_05_0.B002
import SqPack.T2.Karakus75.R21WallC.K_43_05_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_43_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0992 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,90177536,90439680,11251848,11695536,1,2⟩ State.av057 20272230 := (L343.paid State.av057)
theorem n0998 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,361758720,362020864,45007392,46782144,4,5⟩ State.av058 21005808 := (L344.paid State.av058)
theorem n0999 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,362020864,362283008,45007392,46782144,4,5⟩ State.av058 21005808 := (L345.paid State.av058)
theorem n0997 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,180879360,181141504,22503696,23391072,4,5⟩ State.av058 21005808 := FitPieceTen.cutX 2 (by decide) 362020864 n0998 n0999
theorem n1000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,180879360,181141504,22503696,23391072,5,6⟩ State.av058 21005808 := (L346.paid State.av058)
theorem n0996 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,180879360,181141504,22503696,23391072,2,3⟩ State.av058 21005808 := FitPieceTen.cutT 2 (by decide) 5 n0997 n1000
theorem n1001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,181141504,181403648,22503696,23391072,2,3⟩ State.av058 21005808 := (L347.paid State.av058)
theorem n0995 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,90439680,90701824,11251848,11695536,2,3⟩ State.av058 21005808 := FitPieceTen.cutX 2 (by decide) 181141504 n0996 n1001
theorem n1004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,180879360,181141504,22503696,23391072,3,4⟩ State.av059 21673124 := (L348.paid State.av059)
theorem n1005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,181141504,181403648,22503696,23391072,3,4⟩ State.av059 21673124 := (L349.paid State.av059)
theorem n1003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,90439680,90701824,11251848,11695536,3,4⟩ State.av059 21673124 := FitPieceTen.cutX 2 (by decide) 181141504 n1004 n1005
theorem n1002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,90439680,90701824,11251848,11695536,3,4⟩ State.av058 21005808 := FitPieceTen.fee F059.valid n1003
theorem n0994 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,90439680,90701824,11251848,11695536,1,2⟩ State.av058 21005808 := FitPieceTen.cutT 2 (by decide) 3 n0995 n1002
theorem n0993 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,90439680,90701824,11251848,11695536,1,2⟩ State.av057 20272230 := FitPieceTen.fee F058.valid n0994
theorem n0991 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,45088768,45350912,5625924,5847768,1,2⟩ State.av057 20272230 := FitPieceTen.cutX 2 (by decide) 90439680 n0992 n0993
theorem n0990 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,45088768,45350912,5625924,5847768,1,2⟩ State.av056 19001592 := FitPieceTen.fee F057.valid n0991
theorem n1007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,45350912,45613056,5625924,5847768,2,3⟩ State.av056 19001592 := (L350.paid State.av056)
theorem n1008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,45350912,45613056,5625924,5847768,3,4⟩ State.av056 19001592 := (L351.paid State.av056)
theorem n1006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,45350912,45613056,5625924,5847768,1,2⟩ State.av056 19001592 := FitPieceTen.cutT 2 (by decide) 3 n1007 n1008
theorem n0989 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,22544384,22806528,2812962,2923884,1,2⟩ State.av056 19001592 := FitPieceTen.cutX 2 (by decide) 45350912 n0990 n1006
theorem n0988 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,22544384,22806528,2812962,2923884,1,2⟩ State.av055 18169150 := FitPieceTen.fee F056.valid n0989
theorem n1009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,22806528,23068672,2812962,2923884,1,2⟩ State.av055 18169150 := (L352.paid State.av055)
theorem n0987 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,11272192,11534336,1406481,1461942,1,2⟩ State.av055 18169150 := FitPieceTen.cutX 2 (by decide) 22806528 n0988 n1009
theorem n0986 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,11272192,11534336,1406481,1461942,1,2⟩ State.av000 14162562 := FitPieceTen.fee F055.valid n0987
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5636096,5767168,675510,730971,1,2⟩ State.av000 14162562 := FitPieceTen.cutY 2 (by decide) 1406481 n0004 n0986
theorem n1014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,45088768,45219840,5847768,6291456,1,2⟩ State.av061 21017150 := (L353.paid State.av061)
theorem n1018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,90439680,90570752,11695536,12582912,2,3⟩ State.av062 21750728 := (L354.paid State.av062)
theorem n1019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,90439680,90570752,11695536,12582912,3,4⟩ State.av062 21750728 := (L355.paid State.av062)
theorem n1017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,90439680,90570752,11695536,12582912,1,2⟩ State.av062 21750728 := FitPieceTen.cutT 2 (by decide) 3 n1018 n1019
theorem n1020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,90570752,90701824,11695536,12582912,1,2⟩ State.av062 21750728 := (L356.paid State.av062)
theorem n1016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,45219840,45350912,5847768,6291456,1,2⟩ State.av062 21750728 := FitPieceTen.cutX 2 (by decide) 90570752 n1017 n1020
theorem n1015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,45219840,45350912,5847768,6291456,1,2⟩ State.av061 21017150 := FitPieceTen.fee F062.valid n1016
theorem n1013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,22544384,22675456,2923884,3145728,1,2⟩ State.av061 21017150 := FitPieceTen.cutX 2 (by decide) 45219840 n1014 n1015
theorem n1012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,22544384,22675456,2923884,3145728,1,2⟩ State.av060 19479538 := FitPieceTen.fee F061.valid n1013
theorem n1021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,22675456,23068672,2923884,3145728,1,2⟩ State.av060 19479538 := (L357.paid State.av060)
theorem n1011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5636096,5767168,730971,786432,1,2⟩ State.av060 19479538 := FitPieceTen.cutX 4 (by decide) 22675456 n1012 n1021
theorem n1010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5636096,5767168,730971,786432,1,2⟩ State.av000 14162562 := FitPieceTen.fee F060.valid n1011
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,337755,393216,1,2⟩ State.av000 14162562 := FitPieceTen.cutY 2 (by decide) 730971 n0003 n1010
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,43,44,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,2818048,2883584,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨43,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,43,44,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_43_05_0
