import SqPack.Draft.R32WArea1460
import SqPack.Draft.R32WArea1555
import SqPack.Draft.R32WArea1563
import SqPack.Draft.R32WArea1756
import SqPack.Draft.R32WArea1807
import SqPack.Draft.R32WArea1817
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1838
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_16478_968 : Collar.PhysicalGood ⟨37978112, 37994496, 33308672, 33325056, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49788) (.paid ticket49789)) (.cut 'T' (.paid ticket56201) (.paid ticket56202))) (.paid ticket50032)) (.paid ticket50033)) _ (by decide +kernel)

theorem c35_72_63_4_16478_979 : Collar.PhysicalGood ⟨37994496, 38010880, 33292288, 33325056, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket46748) _ (by decide +kernel)

theorem c35_72_63_4_16478_983 : Collar.PhysicalGood ⟨37978112, 37994496, 33325056, 33341440, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57840) (.paid ticket57841)) (.paid ticket58833)) (.cut 'T' (.paid ticket58150) (.paid ticket58152))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57843) (.paid ticket57846)) (.paid ticket58838)) (.paid ticket58153))) _ (by decide +kernel)

theorem c35_72_63_4_16478_1000 : Collar.PhysicalGood ⟨37978112, 37994496, 33341440, 33357824, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59285) (.paid ticket59287)) _ (by decide +kernel)

theorem c35_72_63_4_16478_1003 : Collar.PhysicalGood ⟨37994496, 38010880, 33325056, 33357824, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket58151) (.paid ticket58153)) (.paid ticket59286)) _ (by decide +kernel)

theorem c35_72_63_4_16478_1008 : Collar.PhysicalGood ⟨37978112, 38010880, 33325056, 33357824, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58154) (.paid ticket58157)) (.paid ticket59290)) (.cut 'T' (.paid ticket58346) (.paid ticket58348))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
