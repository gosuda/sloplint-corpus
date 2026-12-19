import SqPack.Draft.R32WArea1444
import SqPack.Draft.R32WArea1449
import SqPack.Draft.R32WArea1475
import SqPack.Draft.R32WArea1478
import SqPack.Draft.R32WArea1483
import SqPack.Draft.R32WArea1489
import SqPack.Draft.R32WArea1495
import SqPack.Draft.R32WArea1502
import SqPack.Draft.R32WArea1508
import SqPack.Draft.R32WArea1521
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_3805_3 : Collar.PhysicalGood ⟨37994496, 38002688, 33292288, 33300480, 4685824, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket46387) _ (by decide +kernel)

theorem c35_72_63_4_3805_5 : Collar.PhysicalGood ⟨37994496, 38002688, 33300480, 33308672, 4685824, 4698112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket47653) (.cut 'Y' (.paid ticket47462) (.cut 'T' (.paid ticket48276) (.paid ticket48277)))) _ (by decide +kernel)

theorem c35_72_63_4_3805_12 : Collar.PhysicalGood ⟨37994496, 38002688, 33300480, 33308672, 4698112, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket47654) (.cut 'Y' (.paid ticket47466) (.cut 'T' (.paid ticket48278) (.cut 'X' (.paid ticket48279) (.cut 'Y' (.paid ticket48088) (.cut 'T' (.paid ticket48678) (.paid ticket48679))))))) _ (by decide +kernel)

theorem c35_72_63_4_3805_26 : Collar.PhysicalGood ⟨38002688, 38010880, 33292288, 33300480, 4685824, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46386) (.cut 'X' (.paid ticket46388) (.cut 'Y' (.paid ticket46237) (.paid ticket47206)))) _ (by decide +kernel)

theorem c35_72_63_4_3805_36 : Collar.PhysicalGood ⟨38002688, 38006784, 33300480, 33304576, 4685824, 4698112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47461) (.paid ticket47464)) _ (by decide +kernel)

theorem c35_72_63_4_3805_39 : Collar.PhysicalGood ⟨38002688, 38006784, 33304576, 33308672, 4685824, 4698112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket48276) (.cut 'Y' (.paid ticket48083) (.cut 'T' (.paid ticket48672) (.paid ticket48673)))) (.cut 'X' (.paid ticket48277) (.cut 'Y' (.paid ticket48085) (.cut 'T' (.paid ticket48674) (.cut 'X' (.paid ticket48675) (.paid ticket48675)))))) _ (by decide +kernel)

theorem c35_72_63_4_3805_57 : Collar.PhysicalGood ⟨38006784, 38010880, 33300480, 33304576, 4685824, 4698112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket47460) (.paid ticket47463)) (.cut 'X' (.paid ticket47464) (.paid ticket47464))) _ (by decide +kernel)

theorem c35_72_63_4_3805_64 : Collar.PhysicalGood ⟨38006784, 38010880, 33304576, 33308672, 4685824, 4698112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48082) (.paid ticket48084)) (.cut 'T' (.cut 'X' (.paid ticket48672) (.paid ticket48672)) (.paid ticket48673))) (.paid ticket48276)) (.paid ticket48277)) _ (by decide +kernel)

theorem c35_72_63_4_3805_79 : Collar.PhysicalGood ⟨38002688, 38006784, 33300480, 33304576, 4698112, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47465) (.cut 'X' (.paid ticket47467) (.cut 'Y' (.paid ticket47298) (.paid ticket47867)))) _ (by decide +kernel)

theorem c35_72_63_4_3805_86 : Collar.PhysicalGood ⟨38002688, 38006784, 33304576, 33308672, 4698112, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket48086) (.cut 'T' (.paid ticket48676) (.paid ticket48677))) (.paid ticket48278)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48087) (.paid ticket48089)) (.cut 'T' (.cut 'X' (.paid ticket48678) (.paid ticket48678)) (.paid ticket48679))) (.paid ticket48279))) _ (by decide +kernel)

theorem c35_72_63_4_3805_105 : Collar.PhysicalGood ⟨38006784, 38010880, 33300480, 33308672, 4698112, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47465) (.paid ticket47467)) (.cut 'T' (.paid ticket48278) (.paid ticket48279))) _ (by decide +kernel)

theorem c35_72_63_4_3805_114 : Collar.PhysicalGood ⟨37994496, 38002688, 33292288, 33300480, 4710400, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46389) (.paid ticket46391)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
