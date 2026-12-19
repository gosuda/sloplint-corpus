import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea518
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_3100_112 : Collar.PhysicalGood ⟨38240256, 38244352, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'T' (.paid ticket16374) (.cut 'Y' (.paid ticket16347) (.cut 'X' (.paid ticket16451) (.cut 'X' (.paid ticket16451) (.paid ticket16451)))))) (.cut 'T' (.paid ticket16604) (.paid ticket16606))) _ (by decide +kernel)

theorem c35_72_55_1_3100_127 : Collar.PhysicalGood ⟨38244352, 38248448, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket16340) (.paid ticket16344)) (.paid ticket16444)) (.cut 'Y' (.paid ticket16347) (.paid ticket16451)))) (.cut 'T' (.paid ticket16604) (.paid ticket16606))) _ (by decide +kernel)

theorem c35_72_55_1_3100_143 : Collar.PhysicalGood ⟨38248448, 38252544, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'T' (.paid ticket16374) (.cut 'Y' (.paid ticket16347) (.paid ticket16451)))) (.cut 'T' (.paid ticket16604) (.paid ticket16606))) _ (by decide +kernel)

theorem c35_72_55_1_3100_154 : Collar.PhysicalGood ⟨38252544, 38256640, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'T' (.paid ticket16374) (.cut 'Y' (.paid ticket16347) (.paid ticket16451)))) (.cut 'T' (.paid ticket16604) (.paid ticket16606))) _ (by decide +kernel)

theorem c35_72_55_1_3100_167 : Collar.PhysicalGood ⟨38256640, 38260736, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'T' (.paid ticket16374) (.cut 'Y' (.paid ticket16347) (.paid ticket16451)))) (.paid ticket16605)) _ (by decide +kernel)

theorem c35_72_55_1_3100_176 : Collar.PhysicalGood ⟨38260736, 38264832, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'X' (.cut 'T' (.paid ticket16374) (.cut 'T' (.paid ticket16377) (.paid ticket16379))) (.cut 'T' (.paid ticket16374) (.paid ticket16378)))) (.cut 'X' (.paid ticket16605) (.paid ticket16605))) _ (by decide +kernel)

theorem c35_72_55_1_3100_191 : Collar.PhysicalGood ⟨38264832, 38273024, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.paid ticket16375)) (.paid ticket16605)) (.paid ticket16212)) _ (by decide +kernel)

theorem c35_72_55_1_3100_200 : Collar.PhysicalGood ⟨38240256, 38256640, 28868608, 28884992, 155648, 180224⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket16157) (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16380) (.paid ticket16380)) (.paid ticket16380)) (.paid ticket16384)) (.paid ticket16381))) (.paid ticket16179)) (.cut 'T' (.paid ticket16180) (.paid ticket16182))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
