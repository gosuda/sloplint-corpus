import SqPack.Draft.R32WArea1579
import SqPack.Draft.R32WArea1584
import SqPack.Draft.R32WArea1585
import SqPack.Draft.R32WArea1601
import SqPack.Draft.R32WArea1604
import SqPack.Draft.R32WArea1613
import SqPack.Draft.R32WArea1619
import SqPack.Draft.R32WArea1632
import SqPack.Draft.R32WArea1644
import SqPack.Draft.R32WArea1673
import SqPack.Draft.R32WArea1691
import SqPack.Draft.R32WArea1703
import SqPack.Draft.R32WArea1714
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_32172_106 : Collar.PhysicalGood ⟨38018048, 38019072, 33310720, 33312768, 4630528, 4633600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50715) (.cut 'X' (.paid ticket50718) (.cut 'Y' (.cut 'T' (.paid ticket50534) (.paid ticket50535)) (.cut 'T' (.paid ticket51236) (.paid ticket51238))))) (.cut 'T' (.cut 'X' (.paid ticket51619) (.paid ticket51619)) (.paid ticket51621))) _ (by decide +kernel)

theorem c35_72_63_4_32172_124 : Collar.PhysicalGood ⟨38017024, 38018048, 33310720, 33312768, 4633600, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50719) (.cut 'X' (.paid ticket50720) (.cut 'Y' (.paid ticket50540) (.cut 'T' (.paid ticket51243) (.paid ticket51245))))) (.cut 'T' (.cut 'X' (.paid ticket51622) (.cut 'Y' (.paid ticket51356) (.paid ticket51826))) (.cut 'X' (.paid ticket51623) (.paid ticket51623)))) _ (by decide +kernel)

theorem c35_72_63_4_32172_145 : Collar.PhysicalGood ⟨38018048, 38019072, 33310720, 33311744, 4633600, 4635136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket50537) (.cut 'T' (.paid ticket51239) (.cut 'T' (.paid ticket51241) (.paid ticket51242)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket50536) (.paid ticket50536)) (.paid ticket50538)) (.paid ticket51240))) _ (by decide +kernel)

theorem c35_72_63_4_32172_160 : Collar.PhysicalGood ⟨38018048, 38019072, 33310720, 33311744, 4635136, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket50539) (.paid ticket50541)) (.cut 'X' (.paid ticket50542) (.paid ticket50542))) (.paid ticket51244)) (.paid ticket50720)) _ (by decide +kernel)

theorem c35_72_63_4_32172_171 : Collar.PhysicalGood ⟨38018048, 38019072, 33311744, 33312768, 4633600, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket51622) (.paid ticket51623)) _ (by decide +kernel)

theorem c35_72_63_4_32172_176 : Collar.PhysicalGood ⟨38014976, 38017024, 33312768, 33316864, 4624384, 4630528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52620) (.paid ticket52621)) (.cut 'T' (.paid ticket54513) (.cut 'X' (.paid ticket54515) (.cut 'Y' (.paid ticket54113) (.cut 'T' (.paid ticket54858) (.paid ticket54859)))))) _ (by decide +kernel)

theorem c35_72_63_4_32172_191 : Collar.PhysicalGood ⟨38017024, 38019072, 33312768, 33314816, 4624384, 4627456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52620) (.cut 'Y' (.cut 'T' (.paid ticket52237) (.paid ticket52238)) (.paid ticket53552))) _ (by decide +kernel)

theorem c35_72_63_4_32172_198 : Collar.PhysicalGood ⟨38017024, 38019072, 33312768, 33314816, 4627456, 4630528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52240) (.cut 'T' (.paid ticket53553) (.paid ticket53555))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52239) (.paid ticket52239)) (.paid ticket52241)) (.paid ticket53554))) _ (by decide +kernel)

theorem c35_72_63_4_32172_211 : Collar.PhysicalGood ⟨38017024, 38019072, 33314816, 33316864, 4624384, 4630528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket54513) (.paid ticket54515)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
