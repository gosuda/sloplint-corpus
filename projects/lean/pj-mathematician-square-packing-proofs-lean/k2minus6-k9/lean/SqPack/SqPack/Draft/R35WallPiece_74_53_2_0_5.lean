import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea210
import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea221
import SqPack.Draft.R32WArea238
import SqPack.Draft.R32WArea240
import SqPack.Draft.R32WArea241
import SqPack.Draft.R32WArea251
import SqPack.Draft.R32WArea252
import SqPack.Draft.R32WArea254
import SqPack.Draft.R32WArea256
import SqPack.Draft.R32WArea283
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_2_0_515 : Collar.PhysicalGood ⟨38797312, 39059456, 27983872, 28016640, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket7694) (.cut 'T' (.paid ticket7693) (.paid ticket7695))) (.cut 'X' (.paid ticket8038) (.cut 'T' (.paid ticket8037) (.paid ticket8039)))) (.cut 'X' (.paid ticket7718) (.paid ticket7718))) (.paid ticket7717)) _ (by decide +kernel)

theorem c35_74_53_2_0_532 : Collar.PhysicalGood ⟨38797312, 39059456, 28016640, 28049408, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket8060) (.cut 'X' (.paid ticket8060) (.paid ticket8060))) (.cut 'X' (.paid ticket8155) (.cut 'X' (.paid ticket8155) (.paid ticket8155)))) (.cut 'X' (.paid ticket8089) (.paid ticket8089))) (.cut 'T' (.paid ticket8088) (.paid ticket8089))) _ (by decide +kernel)

theorem c35_74_53_2_0_552 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 27918336, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.paid ticket5873) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket6731) (.paid ticket6731)) (.paid ticket6731)) (.cut 'X' (.cut 'X' (.paid ticket6995) (.paid ticket6995)) (.paid ticket6995)))) _ (by decide +kernel)

theorem c35_74_53_2_0_566 : Collar.PhysicalGood ⟨38797312, 39059456, 27918336, 27983872, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket7077) (.paid ticket7077)) (.paid ticket7077)) (.cut 'X' (.cut 'X' (.paid ticket7621) (.cut 'T' (.paid ticket7620) (.paid ticket7622))) (.paid ticket7621))) _ (by decide +kernel)

theorem c35_74_53_2_0_579 : Collar.PhysicalGood ⟨38797312, 39059456, 27983872, 28049408, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket7720) (.cut 'T' (.paid ticket7719) (.paid ticket7721))) (.paid ticket7720)) (.cut 'X' (.cut 'X' (.paid ticket8091) (.cut 'T' (.paid ticket8090) (.paid ticket8092))) (.cut 'T' (.paid ticket8090) (.paid ticket8092)))) _ (by decide +kernel)

theorem c35_74_53_2_0_600 : Collar.PhysicalGood ⟨38797312, 39059456, 28049408, 28082176, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8208) (.cut 'T' (.paid ticket8207) (.paid ticket8209))) (.cut 'X' (.paid ticket8210) (.paid ticket8210))) (.cut 'T' (.paid ticket8208) (.paid ticket8210))) _ (by decide +kernel)

theorem c35_74_53_2_0_613 : Collar.PhysicalGood ⟨38797312, 39059456, 28082176, 28114944, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket9060) (.cut 'T' (.paid ticket9059) (.paid ticket9061))) (.cut 'X' (.paid ticket9062) (.paid ticket9062))) (.cut 'T' (.paid ticket9060) (.paid ticket9062))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
