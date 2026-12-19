import SqPack.Draft.R32WArea178
import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea182
import SqPack.Draft.R32WArea203
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea210
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea243
import SqPack.Draft.R34WallWindow75_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_53_1_0_336 : Collar.PhysicalGood ⟨39354368, 39387136, 27918336, 28049408, 180224, 229376⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket7118) (.paid ticket7120)) (.paid ticket7783)) _ (by decide +kernel)

theorem c35_75_53_1_0_341 : Collar.PhysicalGood ⟨39387136, 39452672, 27787264, 28049408, 131072, 229376⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5750) (.paid ticket6589)) (.cut 'Y' (.paid ticket5758) (.paid ticket6596))) (.paid ticket6761)) (.paid ticket7311)) _ (by decide +kernel)

theorem c35_75_53_1_0_352 : Collar.PhysicalGood ⟨39452672, 39583744, 27787264, 28049408, 131072, 229376⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket5750) (.ordinary "L")) (.cut 'T' (.paid ticket6589) (.paid ticket6596))) (.paid ticket6761)) (.paid ticket7311)) _ (by decide +kernel)

theorem c35_75_53_1_0_369 : Collar.PhysicalGood ⟨39321600, 39354368, 27787264, 27852800, 229376, 278528⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket5831) (.cut 'Y' (.paid ticket5763) (.paid ticket6602))) (.cut 'X' (.paid ticket5838) (.paid ticket5838))) _ (by decide +kernel)

theorem c35_75_53_1_0_378 : Collar.PhysicalGood ⟨39354368, 39387136, 27787264, 27852800, 229376, 278528⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5732) (.paid ticket6526)) (.paid ticket5766)) (.cut 'T' (.paid ticket6601) (.paid ticket6605))) (.cut 'Y' (.paid ticket5768) (.paid ticket6606))) _ (by decide +kernel)

theorem c35_75_53_1_0_391 : Collar.PhysicalGood ⟨39321600, 39387136, 27852800, 27918336, 229376, 278528⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6766) (.cut 'X' (.paid ticket6766) (.cut 'X' (.paid ticket6766) (.paid ticket6766)))) (.cut 'X' (.paid ticket6769) (.paid ticket6769))) _ (by decide +kernel)

theorem c35_75_53_1_0_402 : Collar.PhysicalGood ⟨39321600, 39387136, 27787264, 27918336, 278528, 327680⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket5841) (.cut 'T' (.paid ticket5840) (.paid ticket5843))) (.cut 'T' (.cut 'Y' (.paid ticket5770) (.paid ticket6607)) (.paid ticket5843))) (.cut 'Y' (.cut 'X' (.paid ticket6723) (.cut 'T' (.paid ticket6722) (.paid ticket6724))) (.paid ticket6988))) _ (by decide +kernel)

theorem c35_75_53_1_0_421 : Collar.PhysicalGood ⟨39321600, 39387136, 27918336, 28049408, 229376, 327680⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket7313) (.paid ticket7313)) (.paid ticket7315)) _ (by decide +kernel)

theorem c35_75_53_1_0_432 : Collar.PhysicalGood ⟨39387136, 39452672, 27787264, 27803648, 229376, 253952⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5720) (.cut 'X' (.paid ticket5721) (.ordinary "L"))) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket6506) (.cut 'X' (.paid ticket6507) (.ordinary "L"))) (.ordinary "L"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
