import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea358
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea362
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_1_657_214 : Collar.PhysicalGood ⟨37158912, 37175296, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket10580) (.cut 'Y' (.paid ticket10565) (.cut 'T' (.paid ticket11238) (.paid ticket11243)))) _ (by decide +kernel)

theorem c35_70_54_1_657_222 : Collar.PhysicalGood ⟨37158912, 37175296, 28344320, 28377088, 131072, 155648⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.paid ticket11317) _ (by decide +kernel)

theorem c35_70_54_1_657_224 : Collar.PhysicalGood ⟨37158912, 37175296, 28344320, 28360704, 155648, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.cut 'T' (.cut 'Y' (.paid ticket11271) (.cut 'X' (.paid ticket11422) (.paid ticket11422))) (.cut 'X' (.paid ticket11289) (.paid ticket11289)))) _ (by decide +kernel)

theorem c35_70_54_1_657_237 : Collar.PhysicalGood ⟨37158912, 37175296, 28360704, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.paid ticket11515) (.cut 'T' (.cut 'X' (.paid ticket11518) (.cut 'X' (.paid ticket11518) (.paid ticket11518))) (.cut 'X' (.paid ticket11520) (.paid ticket11520)))) _ (by decide +kernel)

theorem c35_70_54_1_657_248 : Collar.PhysicalGood ⟨37158912, 37175296, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.paid ticket11836) (.cut 'Y' (.cut 'T' (.paid ticket11735) (.cut 'X' (.paid ticket11736) (.cut 'X' (.paid ticket11736) (.paid ticket11736)))) (.paid ticket12173))) _ (by decide +kernel)

theorem c35_70_54_1_657_262 : Collar.PhysicalGood ⟨37175296, 37183488, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket10579) (.cut 'Y' (.paid ticket10564) (.cut 'T' (.paid ticket11237) (.paid ticket11241)))) (.cut 'Y' (.paid ticket10567) (.paid ticket11243))) _ (by decide +kernel)

theorem c35_70_54_1_657_273 : Collar.PhysicalGood ⟨37183488, 37191680, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket10578) (.cut 'Y' (.paid ticket10566) (.paid ticket11241))) (.cut 'Y' (.paid ticket10564) (.cut 'T' (.paid ticket11237) (.paid ticket11241)))) (.cut 'T' (.paid ticket10583) (.paid ticket10585))) _ (by decide +kernel)

theorem c35_70_54_1_657_292 : Collar.PhysicalGood ⟨37175296, 37183488, 28344320, 28360704, 131072, 143360⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11259) (.cut 'T' (.paid ticket11262) (.paid ticket11264))) (.cut 'T' (.paid ticket11403) (.cut 'T' (.cut 'X' (.paid ticket11407) (.cut 'X' (.paid ticket11407) (.paid ticket11407))) (.cut 'X' (.paid ticket11409) (.paid ticket11409))))) _ (by decide +kernel)

theorem c35_70_54_1_657_309 : Collar.PhysicalGood ⟨37175296, 37183488, 28360704, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.paid ticket11505) (.cut 'Y' (.cut 'T' (.paid ticket11475) (.cut 'X' (.paid ticket11476) (.paid ticket11476))) (.cut 'T' (.paid ticket11596) (.cut 'X' (.paid ticket11598) (.paid ticket11598))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
