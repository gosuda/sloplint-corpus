import SqPack.Draft.R32WArea1449
import SqPack.Draft.R32WArea1450
import SqPack.Draft.R32WArea1455
import SqPack.Draft.R32WArea1484
import SqPack.Draft.R32WArea1489
import SqPack.Draft.R32WArea1503
import SqPack.Draft.R32WArea1509
import SqPack.Draft.R32WArea1522
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12098_1 : Collar.PhysicalGood ⟨37961728, 37978112, 33292288, 33308672, 4784128, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket46570) (.cut 'Y' (.paid ticket46399) (.cut 'T' (.paid ticket47662) (.cut 'X' (.paid ticket47664) (.cut 'Y' (.paid ticket47491) (.cut 'T' (.paid ticket48304) (.paid ticket48306))))))) _ (by decide +kernel)

theorem c35_72_63_4_12098_15 : Collar.PhysicalGood ⟨37961728, 37969920, 33292288, 33308672, 4808704, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket46402) (.cut 'T' (.paid ticket47665) (.paid ticket47666))) _ (by decide +kernel)

theorem c35_72_63_4_12098_21 : Collar.PhysicalGood ⟨37969920, 37978112, 33292288, 33300480, 4808704, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46401) (.paid ticket46403)) _ (by decide +kernel)

theorem c35_72_63_4_12098_25 : Collar.PhysicalGood ⟨37969920, 37978112, 33300480, 33308672, 4808704, 4820992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket47665) (.cut 'Y' (.paid ticket47495) (.cut 'T' (.paid ticket48308) (.cut 'X' (.paid ticket48309) (.cut 'Y' (.paid ticket48103) (.cut 'T' (.paid ticket48704) (.paid ticket48705))))))) _ (by decide +kernel)

theorem c35_72_63_4_12098_38 : Collar.PhysicalGood ⟨37969920, 37978112, 33300480, 33308672, 4820992, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47498) (.cut 'T' (.paid ticket48311) (.paid ticket48313))) (.cut 'Y' (.cut 'T' (.paid ticket47497) (.paid ticket47499)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket48310) (.paid ticket48312)) (.paid ticket48311)) (.paid ticket48313)))) _ (by decide +kernel)

theorem c35_72_63_4_12098_24 : Collar.PhysicalGood ⟨37969920, 37978112, 33300480, 33308672, 4808704, 4833280⟩ :=
  fork 'T' _ ⟨37969920, 37978112, 33300480, 33308672, 4808704, 4820992⟩ ⟨37969920, 37978112, 33300480, 33308672, 4820992, 4833280⟩ rfl c35_72_63_4_12098_25 c35_72_63_4_12098_38

theorem c35_72_63_4_12098_20 : Collar.PhysicalGood ⟨37969920, 37978112, 33292288, 33308672, 4808704, 4833280⟩ :=
  fork 'Y' _ ⟨37969920, 37978112, 33292288, 33300480, 4808704, 4833280⟩ ⟨37969920, 37978112, 33300480, 33308672, 4808704, 4833280⟩ rfl c35_72_63_4_12098_21 c35_72_63_4_12098_24

theorem c35_72_63_4_12098_14 : Collar.PhysicalGood ⟨37961728, 37978112, 33292288, 33308672, 4808704, 4833280⟩ :=
  fork 'X' _ ⟨37961728, 37969920, 33292288, 33308672, 4808704, 4833280⟩ ⟨37969920, 37978112, 33292288, 33308672, 4808704, 4833280⟩ rfl c35_72_63_4_12098_15 c35_72_63_4_12098_20

theorem c35_72_63_4_12098_0 : Collar.PhysicalGood ⟨37961728, 37978112, 33292288, 33308672, 4784128, 4833280⟩ :=
  fork 'T' _ ⟨37961728, 37978112, 33292288, 33308672, 4784128, 4808704⟩ ⟨37961728, 37978112, 33292288, 33308672, 4808704, 4833280⟩ rfl c35_72_63_4_12098_1 c35_72_63_4_12098_14

theorem m35_72_63_4_12098 : Collar.PhysicalGood ⟨37961728, 37978112, 33292288, 33308672, 4784128, 4833280⟩ := c35_72_63_4_12098_0

#print axioms m35_72_63_4_12098

end SqPack.Funded.Crop.PackedWall.Cert
