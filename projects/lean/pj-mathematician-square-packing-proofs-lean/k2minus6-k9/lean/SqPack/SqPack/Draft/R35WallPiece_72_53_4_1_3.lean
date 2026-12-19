import SqPack.Draft.R32WArea186
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea216
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_4_1_326 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 27918336, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5968) (.paid ticket5970)) (.cut 'T' (.paid ticket6906) (.paid ticket6908))) (.cut 'Y' (.cut 'T' (.paid ticket5968) (.paid ticket5970)) (.cut 'T' (.paid ticket6906) (.paid ticket6908)))) _ (by decide +kernel)

theorem c35_72_53_4_1_341 : Collar.PhysicalGood ⟨38141952, 38273024, 27918336, 28049408, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.paid ticket7504) (.paid ticket7506)) _ (by decide +kernel)

theorem c35_72_53_4_1_345 : Collar.PhysicalGood ⟨38010880, 38141952, 28049408, 28311552, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8744) (.paid ticket10090)) (.cut 'Y' (.paid ticket8747) (.paid ticket10094))) _ (by decide +kernel)

theorem c35_72_53_4_1_352 : Collar.PhysicalGood ⟨38141952, 38273024, 28049408, 28311552, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8743) (.paid ticket8745)) (.cut 'T' (.paid ticket10089) (.paid ticket10092))) (.cut 'Y' (.cut 'T' (.paid ticket8746) (.paid ticket8748)) (.cut 'T' (.paid ticket10093) (.paid ticket10095)))) _ (by decide +kernel)

theorem c35_72_53_4_1_369 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28049408, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6196) (.paid ticket6196)) (.cut 'X' (.paid ticket7508) (.paid ticket7508))) (.cut 'Y' (.cut 'X' (.paid ticket6199) (.paid ticket6199)) (.paid ticket7511))) _ (by decide +kernel)

theorem c35_72_53_4_1_385 : Collar.PhysicalGood ⟨38010880, 38076416, 27787264, 28049408, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6195) (.paid ticket6197)) (.paid ticket7508)) _ (by decide +kernel)

theorem c35_72_53_4_1_390 : Collar.PhysicalGood ⟨38076416, 38141952, 27787264, 28049408, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket5971) (.paid ticket5973)) (.paid ticket6910)) (.cut 'Y' (.cut 'T' (.paid ticket5974) (.paid ticket5975)) (.paid ticket6913))) (.cut 'T' (.paid ticket7507) (.paid ticket7509))) _ (by decide +kernel)

theorem c35_72_53_4_1_407 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 27918336, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5971) (.paid ticket5973)) (.cut 'T' (.paid ticket6909) (.paid ticket6911))) (.cut 'Y' (.cut 'T' (.paid ticket5971) (.paid ticket5973)) (.cut 'T' (.paid ticket6909) (.paid ticket6911)))) _ (by decide +kernel)

theorem c35_72_53_4_1_422 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 27918336, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5974) (.paid ticket5975)) (.cut 'T' (.paid ticket6912) (.paid ticket6914))) (.cut 'Y' (.cut 'T' (.paid ticket5974) (.paid ticket5975)) (.paid ticket6913))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
