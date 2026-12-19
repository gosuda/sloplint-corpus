import SqPack.Draft.R32WArea851
import SqPack.Draft.R32WArea853
import SqPack.Draft.R32WArea865
import SqPack.Draft.R32WArea871
import SqPack.Draft.R32WArea873
import SqPack.Draft.R32WArea875
import SqPack.Draft.R32WArea877
import SqPack.Draft.R32WArea880
import SqPack.Draft.R32WArea882
import SqPack.Draft.R32WArea886
import SqPack.Draft.R32WArea888
import SqPack.Draft.R32WArea895
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_4387_223 : Collar.PhysicalGood ⟨38993920, 39026688, 31653888, 31719424, 2686976, 2752512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27952) (.cut 'X' (.paid ticket27954) (.cut 'T' (.paid ticket27953) (.paid ticket27955)))) (.cut 'T' (.paid ticket28442) (.paid ticket28443))) _ (by decide +kernel)

theorem c35_74_60_3_4387_237 : Collar.PhysicalGood ⟨39026688, 39043072, 31653888, 31686656, 2686976, 2719744⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27872) (.paid ticket27873)) (.cut 'T' (.cut 'X' (.paid ticket28169) (.cut 'Y' (.paid ticket28093) (.cut 'T' (.paid ticket28224) (.paid ticket28225)))) (.cut 'X' (.paid ticket28170) (.cut 'Y' (.paid ticket28094) (.cut 'T' (.paid ticket28226) (.paid ticket28227)))))) _ (by decide +kernel)

theorem c35_74_60_3_4387_256 : Collar.PhysicalGood ⟨39043072, 39059456, 31653888, 31686656, 2686976, 2719744⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27872) (.paid ticket27873)) (.cut 'T' (.paid ticket28169) (.paid ticket28170))) _ (by decide +kernel)

theorem c35_74_60_3_4387_264 : Collar.PhysicalGood ⟨39026688, 39043072, 31653888, 31686656, 2719744, 2752512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27874) (.paid ticket27875)) (.cut 'T' (.cut 'X' (.paid ticket28171) (.cut 'Y' (.paid ticket28095) (.cut 'T' (.paid ticket28228) (.paid ticket28229)))) (.paid ticket28172))) _ (by decide +kernel)

theorem c35_74_60_3_4387_277 : Collar.PhysicalGood ⟨39043072, 39059456, 31653888, 31686656, 2719744, 2752512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27874) (.paid ticket27875)) (.cut 'T' (.paid ticket28171) (.paid ticket28172))) _ (by decide +kernel)

theorem c35_74_60_3_4387_285 : Collar.PhysicalGood ⟨39026688, 39059456, 31686656, 31719424, 2686976, 2719744⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket28359) (.paid ticket28360)) (.cut 'X' (.paid ticket28361) (.paid ticket28361))) (.cut 'T' (.paid ticket28654) (.paid ticket28655))) (.paid ticket28442)) _ (by decide +kernel)

theorem c35_74_60_3_4387_298 : Collar.PhysicalGood ⟨39026688, 39059456, 31686656, 31719424, 2719744, 2752512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28362) (.paid ticket28362)) (.paid ticket28363)) (.paid ticket28656)) (.paid ticket28443)) _ (by decide +kernel)

theorem c35_74_60_3_4387_308 : Collar.PhysicalGood ⟨38928384, 38993920, 31588352, 31719424, 2752512, 2883584⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27322) (.paid ticket27324)) (.cut 'T' (.paid ticket28024) (.paid ticket28026))) _ (by decide +kernel)

theorem c35_74_60_3_4387_317 : Collar.PhysicalGood ⟨38993920, 39059456, 31588352, 31653888, 2752512, 2818048⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket27249) (.cut 'T' (.paid ticket27686) (.paid ticket27687))) (.cut 'Y' (.paid ticket27249) (.cut 'T' (.cut 'X' (.paid ticket27686) (.paid ticket27686)) (.cut 'X' (.paid ticket27687) (.paid ticket27687))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
