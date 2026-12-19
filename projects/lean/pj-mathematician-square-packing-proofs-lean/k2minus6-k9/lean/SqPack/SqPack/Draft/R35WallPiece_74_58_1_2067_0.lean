import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea676
import SqPack.Draft.R32WArea686
import SqPack.Draft.R32WArea687
import SqPack.Draft.R32WArea688
import SqPack.Draft.R32WArea690
import SqPack.Draft.R32WArea691
import SqPack.Draft.R32WArea692
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_2067_3 : Collar.PhysicalGood ⟨38797312, 39059456, 30408704, 30474240, 327680, 524288⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.paid ticket21625) _ (by decide +kernel)

theorem c35_74_58_1_2067_5 : Collar.PhysicalGood ⟨39059456, 39190528, 30408704, 30474240, 327680, 524288⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.paid ticket21624) (.paid ticket21631)) _ (by decide +kernel)

theorem c35_74_58_1_2067_9 : Collar.PhysicalGood ⟨39190528, 39321600, 30408704, 30474240, 327680, 425984⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket21622) (.paid ticket21626)) (.cut 'T' (.paid ticket21622) (.paid ticket21626))) (.cut 'T' (.paid ticket21627) (.paid ticket21629))) (.cut 'T' (.paid ticket21623) (.paid ticket21628))) _ (by decide +kernel)

theorem c35_74_58_1_2067_24 : Collar.PhysicalGood ⟨39190528, 39321600, 30408704, 30474240, 425984, 524288⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21630) (.paid ticket21630)) (.paid ticket21632)) _ (by decide +kernel)

theorem c35_74_58_1_2067_30 : Collar.PhysicalGood ⟨38797312, 39059456, 30474240, 30539776, 327680, 524288⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.paid ticket22037) _ (by decide +kernel)

theorem c35_74_58_1_2067_33 : Collar.PhysicalGood ⟨39059456, 39190528, 30474240, 30539776, 327680, 425984⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.paid ticket22036) _ (by decide +kernel)

theorem c35_74_58_1_2067_35 : Collar.PhysicalGood ⟨39059456, 39190528, 30474240, 30539776, 425984, 475136⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.paid ticket22042) _ (by decide +kernel)

theorem c35_74_58_1_2067_37 : Collar.PhysicalGood ⟨39059456, 39190528, 30474240, 30507008, 475136, 524288⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket21984) (.cut 'T' (.paid ticket21983) (.paid ticket21985))) (.cut 'X' (.paid ticket22085) (.cut 'T' (.paid ticket22084) (.cut 'X' (.paid ticket22086) (.paid ticket22086))))) _ (by decide +kernel)

theorem c35_74_58_1_2067_50 : Collar.PhysicalGood ⟨39059456, 39190528, 30507008, 30539776, 475136, 524288⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket22103) (.cut 'T' (.paid ticket22102) (.cut 'X' (.paid ticket22104) (.paid ticket22104)))) (.cut 'X' (.paid ticket22162) (.cut 'T' (.cut 'X' (.paid ticket22161) (.cut 'T' (.paid ticket22160) (.paid ticket22163))) (.cut 'X' (.paid ticket22164) (.paid ticket22164))))) _ (by decide +kernel)

theorem c35_74_58_1_2067_74 : Collar.PhysicalGood ⟨39190528, 39223296, 30474240, 30507008, 327680, 376832⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket22008) (.paid ticket22013)) (.cut 'X' (.paid ticket22014) (.paid ticket22014))) _ (by decide +kernel)

theorem c35_74_58_1_2067_81 : Collar.PhysicalGood ⟨39190528, 39223296, 30507008, 30539776, 327680, 376832⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket22133) (.cut 'Y' (.cut 'X' (.paid ticket22101) (.cut 'X' (.paid ticket22101) (.paid ticket22101))) (.paid ticket22159))) (.cut 'X' (.paid ticket22139) (.paid ticket22139))) _ (by decide +kernel)

theorem c35_74_58_1_2067_94 : Collar.PhysicalGood ⟨39223296, 39256064, 30474240, 30539776, 327680, 376832⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket22008) (.paid ticket22013)) (.cut 'T' (.cut 'X' (.paid ticket22133) (.paid ticket22133)) (.paid ticket22138))) (.cut 'Y' (.paid ticket22014) (.paid ticket22139))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
