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

theorem c35_72_63_4_3805_119 : Collar.PhysicalGood ⟨37994496, 37998592, 33300480, 33308672, 4710400, 4722688⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket47469) (.cut 'T' (.paid ticket48280) (.paid ticket48281))) _ (by decide +kernel)

theorem c35_72_63_4_3805_125 : Collar.PhysicalGood ⟨37998592, 38002688, 33300480, 33304576, 4710400, 4722688⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47468) (.paid ticket47470)) _ (by decide +kernel)

theorem c35_72_63_4_3805_128 : Collar.PhysicalGood ⟨37998592, 38002688, 33304576, 33308672, 4710400, 4722688⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket48280) (.cut 'Y' (.paid ticket48090) (.cut 'T' (.paid ticket48680) (.cut 'X' (.paid ticket48681) (.paid ticket48681))))) (.cut 'X' (.cut 'Y' (.paid ticket48091) (.cut 'T' (.paid ticket48682) (.paid ticket48683))) (.paid ticket48281))) _ (by decide +kernel)

theorem c35_72_63_4_3805_146 : Collar.PhysicalGood ⟨37994496, 37998592, 33300480, 33308672, 4722688, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47471) (.paid ticket47473)) (.cut 'T' (.cut 'X' (.paid ticket48283) (.cut 'Y' (.paid ticket48092) (.cut 'T' (.paid ticket48684) (.paid ticket48685)))) (.cut 'X' (.paid ticket48285) (.cut 'Y' (.paid ticket48093) (.cut 'T' (.paid ticket48686) (.paid ticket48687)))))) _ (by decide +kernel)

theorem c35_72_63_4_3805_165 : Collar.PhysicalGood ⟨37998592, 38002688, 33300480, 33308672, 4722688, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47471) (.cut 'Y' (.paid ticket47299) (.paid ticket47868))) (.paid ticket47473)) (.cut 'T' (.cut 'T' (.paid ticket48282) (.paid ticket48284)) (.paid ticket48285))) _ (by decide +kernel)

theorem c35_72_63_4_3805_179 : Collar.PhysicalGood ⟨38002688, 38010880, 33292288, 33300480, 4710400, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46238) (.cut 'T' (.paid ticket47207) (.paid ticket47208))) (.paid ticket46389)) (.paid ticket46391)) _ (by decide +kernel)

theorem c35_72_63_4_3805_188 : Collar.PhysicalGood ⟨38002688, 38010880, 33300480, 33308672, 4710400, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47468) (.paid ticket47468)) (.paid ticket47470)) (.cut 'T' (.paid ticket48280) (.paid ticket48281))) (.paid ticket47655)) (.paid ticket47656)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
