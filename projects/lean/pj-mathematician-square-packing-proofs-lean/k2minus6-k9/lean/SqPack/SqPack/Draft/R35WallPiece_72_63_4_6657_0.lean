import SqPack.Draft.R32WArea1539
import SqPack.Draft.R32WArea1547
import SqPack.Draft.R32WArea1555
import SqPack.Draft.R32WArea1597
import SqPack.Draft.R32WArea1646
import SqPack.Draft.R32WArea1656
import SqPack.Draft.R32WArea1657
import SqPack.Draft.R32WArea1706
import SqPack.Draft.R32WArea1723
import SqPack.Draft.R32WArea1731
import SqPack.Draft.R32WArea1743
import SqPack.Draft.R32WArea1755
import SqPack.Draft.R32WArea1761
import SqPack.Draft.R32WArea1768
import SqPack.Draft.R32WArea1775
import SqPack.Draft.R32WArea1784
import SqPack.Draft.R32WArea1793
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_6657_3 : Collar.PhysicalGood ⟨37978112, 37986304, 33308672, 33316864, 4734976, 4747264⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket49774) _ (by decide +kernel)

theorem c35_72_63_4_6657_4 : Collar.PhysicalGood ⟨37978112, 37986304, 33308672, 33316864, 4747264, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49776) (.cut 'Y' (.cut 'T' (.paid ticket49524) (.paid ticket49525)) (.cut 'T' (.paid ticket53023) (.cut 'X' (.paid ticket53024) (.cut 'Y' (.cut 'T' (.paid ticket52695) (.paid ticket52696)) (.cut 'T' (.paid ticket54600) (.cut 'T' (.paid ticket54602) (.paid ticket54604)))))))) _ (by decide +kernel)

theorem c35_72_63_4_6657_24 : Collar.PhysicalGood ⟨37978112, 37986304, 33316864, 33325056, 4734976, 4747264⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket56186) (.cut 'Y' (.cut 'T' (.paid ticket55789) (.paid ticket55791)) (.cut 'T' (.cut 'T' (.paid ticket57091) (.paid ticket57094)) (.cut 'X' (.paid ticket57095) (.cut 'Y' (.cut 'T' (.paid ticket56822) (.paid ticket56823)) (.paid ticket57400)))))) _ (by decide +kernel)

theorem c35_72_63_4_6657_42 : Collar.PhysicalGood ⟨37978112, 37982208, 33316864, 33325056, 4747264, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55792) (.paid ticket55794)) (.cut 'T' (.paid ticket57096) (.cut 'X' (.paid ticket57099) (.cut 'Y' (.paid ticket56826) (.cut 'T' (.paid ticket57402) (.paid ticket57403)))))) _ (by decide +kernel)

theorem c35_72_63_4_6657_57 : Collar.PhysicalGood ⟨37982208, 37986304, 33316864, 33320960, 4747264, 4753408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket55792) (.cut 'Y' (.cut 'T' (.paid ticket55403) (.paid ticket55404)) (.cut 'T' (.paid ticket56582) (.cut 'X' (.paid ticket56584) (.paid ticket56584))))) _ (by decide +kernel)

theorem c35_72_63_4_6657_68 : Collar.PhysicalGood ⟨37982208, 37986304, 33316864, 33320960, 4753408, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket55406) (.cut 'T' (.paid ticket56585) (.paid ticket56587))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55405) (.cut 'Y' (.paid ticket55165) (.paid ticket56367))) (.cut 'X' (.paid ticket55407) (.paid ticket55407))) (.cut 'T' (.paid ticket56585) (.paid ticket56587)))) _ (by decide +kernel)

theorem c35_72_63_4_6657_87 : Collar.PhysicalGood ⟨37982208, 37986304, 33320960, 33325056, 4747264, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56824) (.paid ticket56825)) (.paid ticket57401)) (.paid ticket57096)) (.cut 'T' (.paid ticket57098) (.paid ticket57100))) _ (by decide +kernel)

theorem c35_72_63_4_6657_102 : Collar.PhysicalGood ⟨37986304, 37990400, 33308672, 33312768, 4734976, 4747264⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49520) (.cut 'X' (.paid ticket49522) (.cut 'Y' (.paid ticket49275) (.cut 'T' (.paid ticket51107) (.paid ticket51110))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
