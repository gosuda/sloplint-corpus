import SqPack.Draft.R32WArea1628
import SqPack.Draft.R32WArea1636
import SqPack.Draft.R32WArea1646
import SqPack.Draft.R32WArea1657
import SqPack.Draft.R32WArea1664
import SqPack.Draft.R32WArea1677
import SqPack.Draft.R32WArea1706
import SqPack.Draft.R32WArea1731
import SqPack.Draft.R32WArea1743
import SqPack.Draft.R32WArea1768
import SqPack.Draft.R32WArea1784
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_6657_1224 : Collar.PhysicalGood ⟨37990400, 37992448, 33312768, 33314816, 4750336, 4753408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52108) (.paid ticket52111)) (.paid ticket53254)) (.paid ticket52373)) (.paid ticket52374)) (.cut 'T' (.paid ticket53679) (.paid ticket53682))) (.paid ticket52694)) _ (by decide +kernel)

theorem c35_72_63_4_6657_1239 : Collar.PhysicalGood ⟨37990400, 37992448, 33314816, 33316864, 4747264, 4753408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket54597) (.paid ticket54598)) _ (by decide +kernel)

theorem c35_72_63_4_6657_1242 : Collar.PhysicalGood ⟨37992448, 37994496, 33312768, 33316864, 4747264, 4753408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52692) (.paid ticket52694)) (.cut 'T' (.paid ticket54597) (.paid ticket54598))) _ (by decide +kernel)

theorem c35_72_63_4_6657_1249 : Collar.PhysicalGood ⟨37990400, 37994496, 33312768, 33316864, 4753408, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52375) (.paid ticket52377)) (.paid ticket53686)) (.paid ticket52695)) (.paid ticket52696)) (.cut 'T' (.paid ticket54600) (.paid ticket54603))) (.paid ticket53024)) _ (by decide +kernel)

theorem c35_72_63_4_6657_1268 : Collar.PhysicalGood ⟨37986304, 37990400, 33316864, 33320960, 4734976, 4741120⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket55397) (.cut 'T' (.paid ticket56576) (.paid ticket56578))) (.cut 'Y' (.cut 'T' (.paid ticket55396) (.cut 'X' (.paid ticket55398) (.paid ticket55398))) (.cut 'T' (.paid ticket56576) (.paid ticket56578)))) _ (by decide +kernel)

theorem c35_72_63_4_6657_1283 : Collar.PhysicalGood ⟨37986304, 37990400, 33316864, 33320960, 4741120, 4747264⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55399) (.cut 'T' (.paid ticket55400) (.paid ticket55402))) (.cut 'T' (.cut 'X' (.paid ticket56579) (.paid ticket56579)) (.paid ticket56581))) (.cut 'Y' (.cut 'T' (.paid ticket55399) (.paid ticket55401)) (.cut 'T' (.paid ticket56579) (.paid ticket56581)))) _ (by decide +kernel)

theorem c35_72_63_4_6657_1302 : Collar.PhysicalGood ⟨37986304, 37990400, 33320960, 33325056, 4734976, 4747264⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket57091) (.paid ticket57094)) (.paid ticket57095)) _ (by decide +kernel)

theorem c35_72_63_4_6657_1308 : Collar.PhysicalGood ⟨37990400, 37994496, 33316864, 33320960, 4734976, 4747264⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55396) (.paid ticket55398)) (.paid ticket56577)) (.cut 'T' (.paid ticket55788) (.paid ticket55790))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55399) (.paid ticket55401)) (.paid ticket56580)) (.paid ticket55791))) _ (by decide +kernel)

theorem c35_72_63_4_6657_1325 : Collar.PhysicalGood ⟨37990400, 37994496, 33320960, 33325056, 4734976, 4747264⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57092) (.paid ticket57095)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
