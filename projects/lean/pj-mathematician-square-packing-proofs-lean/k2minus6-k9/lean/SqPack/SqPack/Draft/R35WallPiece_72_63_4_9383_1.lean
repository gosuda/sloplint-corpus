import SqPack.Draft.R32WArea1547
import SqPack.Draft.R32WArea1555
import SqPack.Draft.R32WArea1563
import SqPack.Draft.R32WArea1646
import SqPack.Draft.R32WArea1656
import SqPack.Draft.R32WArea1657
import SqPack.Draft.R32WArea1706
import SqPack.Draft.R32WArea1743
import SqPack.Draft.R32WArea1755
import SqPack.Draft.R32WArea1784
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_9383_115 : Collar.PhysicalGood ⟨37994496, 37998592, 33312768, 33316864, 4741120, 4747264⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52689) (.paid ticket52690)) (.paid ticket54593)) (.paid ticket53021)) _ (by decide +kernel)

theorem c35_72_63_4_9383_122 : Collar.PhysicalGood ⟨37998592, 38002688, 33308672, 33316864, 4734976, 4747264⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49520) (.paid ticket49522)) (.cut 'T' (.paid ticket53019) (.paid ticket53021))) _ (by decide +kernel)

theorem c35_72_63_4_9383_129 : Collar.PhysicalGood ⟨37994496, 38002688, 33308672, 33316864, 4747264, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49524) (.paid ticket49525)) (.cut 'T' (.paid ticket53023) (.paid ticket53024))) (.paid ticket49776)) _ (by decide +kernel)

theorem c35_72_63_4_9383_138 : Collar.PhysicalGood ⟨37994496, 38002688, 33316864, 33325056, 4734976, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55789) (.paid ticket55791)) (.paid ticket57093)) (.cut 'T' (.paid ticket56185) (.paid ticket56187))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55792) (.paid ticket55794)) (.paid ticket57097)) (.paid ticket56188))) _ (by decide +kernel)

theorem c35_72_63_4_9383_155 : Collar.PhysicalGood ⟨38002688, 38010880, 33308672, 33325056, 4734976, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49774) (.paid ticket49776)) (.cut 'T' (.paid ticket56186) (.paid ticket56188))) _ (by decide +kernel)

theorem c35_72_63_4_9383_162 : Collar.PhysicalGood ⟨37994496, 38010880, 33308672, 33325056, 4759552, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49777) (.paid ticket49779)) (.cut 'T' (.paid ticket56189) (.paid ticket56191))) (.paid ticket50027)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
