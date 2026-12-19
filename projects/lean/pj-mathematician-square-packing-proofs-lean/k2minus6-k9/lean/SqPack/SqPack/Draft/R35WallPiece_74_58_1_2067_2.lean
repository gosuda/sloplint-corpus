import SqPack.Draft.R32WArea694
import SqPack.Draft.R32WArea698
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_2067_211 : Collar.PhysicalGood ⟨39190528, 39321600, 30539776, 30605312, 425984, 524288⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket22217) (.paid ticket22220)) (.cut 'X' (.paid ticket22218) (.paid ticket22218))) (.cut 'X' (.cut 'X' (.paid ticket22222) (.paid ticket22222)) (.paid ticket22222))) _ (by decide +kernel)

theorem c35_74_58_1_2067_225 : Collar.PhysicalGood ⟨38797312, 39059456, 30605312, 30670848, 327680, 524288⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.paid ticket22347) _ (by decide +kernel)

theorem c35_74_58_1_2067_227 : Collar.PhysicalGood ⟨39059456, 39190528, 30605312, 30670848, 327680, 524288⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.paid ticket22346) (.cut 'T' (.paid ticket22353) (.cut 'X' (.paid ticket22357) (.cut 'T' (.paid ticket22356) (.cut 'X' (.paid ticket22358) (.paid ticket22358)))))) _ (by decide +kernel)

theorem c35_74_58_1_2067_239 : Collar.PhysicalGood ⟨39190528, 39321600, 30605312, 30670848, 327680, 425984⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket22345) (.cut 'T' (.paid ticket22344) (.paid ticket22348))) (.cut 'T' (.cut 'X' (.paid ticket22349) (.paid ticket22349)) (.paid ticket22351))) (.cut 'T' (.paid ticket22345) (.paid ticket22350))) _ (by decide +kernel)

theorem c35_74_58_1_2067_254 : Collar.PhysicalGood ⟨39190528, 39321600, 30605312, 30670848, 425984, 524288⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket22352) (.paid ticket22355)) (.paid ticket22353)) (.cut 'X' (.cut 'T' (.paid ticket22356) (.paid ticket22358)) (.paid ticket22357))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
