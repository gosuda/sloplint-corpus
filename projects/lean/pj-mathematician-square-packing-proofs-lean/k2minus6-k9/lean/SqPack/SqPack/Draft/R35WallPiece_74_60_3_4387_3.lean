import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea829
import SqPack.Draft.R32WArea851
import SqPack.Draft.R32WArea853
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea865
import SqPack.Draft.R32WArea871
import SqPack.Draft.R32WArea873
import SqPack.Draft.R32WArea875
import SqPack.Draft.R32WArea880
import SqPack.Draft.R32WArea886
import SqPack.Draft.R32WArea888
import SqPack.Draft.R32WArea895
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_4387_332 : Collar.PhysicalGood ⟨38993920, 39059456, 31588352, 31653888, 2818048, 2883584⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket27250) (.paid ticket27689)) (.cut 'Y' (.paid ticket27250) (.cut 'T' (.cut 'X' (.paid ticket27688) (.paid ticket27688)) (.paid ticket27690)))) _ (by decide +kernel)

theorem c35_74_60_3_4387_345 : Collar.PhysicalGood ⟨38993920, 39026688, 31653888, 31719424, 2752512, 2818048⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27956) (.paid ticket27957)) (.cut 'T' (.paid ticket28444) (.paid ticket28445))) _ (by decide +kernel)

theorem c35_74_60_3_4387_353 : Collar.PhysicalGood ⟨39026688, 39059456, 31653888, 31686656, 2752512, 2818048⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27876) (.paid ticket27877)) (.cut 'T' (.paid ticket28173) (.paid ticket28174))) (.paid ticket27956)) (.cut 'X' (.cut 'Y' (.paid ticket27878) (.cut 'T' (.paid ticket28175) (.paid ticket28176))) (.paid ticket27957))) _ (by decide +kernel)

theorem c35_74_60_3_4387_370 : Collar.PhysicalGood ⟨39026688, 39059456, 31686656, 31719424, 2752512, 2818048⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28364) (.paid ticket28365)) (.paid ticket28657)) (.paid ticket28444)) (.paid ticket28445)) _ (by decide +kernel)

theorem c35_74_60_3_4387_379 : Collar.PhysicalGood ⟨38993920, 39059456, 31653888, 31719424, 2818048, 2883584⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27958) (.paid ticket27959)) (.cut 'T' (.paid ticket28446) (.paid ticket28447))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket27958) (.paid ticket27958)) (.paid ticket27959)) (.cut 'T' (.paid ticket28446) (.paid ticket28447)))) _ (by decide +kernel)

theorem c35_74_60_3_4387_397 : Collar.PhysicalGood ⟨38797312, 38928384, 31457280, 31719424, 2883584, 3145728⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25950) (.paid ticket25950)) (.cut 'X' (.paid ticket25953) (.paid ticket25953))) (.cut 'T' (.cut 'X' (.paid ticket27378) (.cut 'Y' (.paid ticket27326) (.paid ticket28028))) (.paid ticket27381))) _ (by decide +kernel)

theorem c35_74_60_3_4387_413 : Collar.PhysicalGood ⟨38928384, 39059456, 31457280, 31588352, 2883584, 3145728⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25950) (.cut 'Y' (.paid ticket25898) (.cut 'T' (.paid ticket26537) (.paid ticket26538)))) (.cut 'T' (.paid ticket25952) (.paid ticket25954))) _ (by decide +kernel)

theorem c35_74_60_3_4387_426 : Collar.PhysicalGood ⟨38928384, 38993920, 31588352, 31719424, 2883584, 3014656⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27325) (.paid ticket27327)) (.cut 'T' (.paid ticket28027) (.paid ticket28029))) _ (by decide +kernel)

theorem c35_74_60_3_4387_434 : Collar.PhysicalGood ⟨38993920, 39059456, 31588352, 31653888, 2883584, 3014656⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27325) (.cut 'Y' (.paid ticket27251) (.cut 'T' (.paid ticket27691) (.paid ticket27692)))) (.paid ticket27327)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
