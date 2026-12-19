import SqPack.Draft.R32WArea1730
import SqPack.Draft.R32WArea1742
import SqPack.Draft.R32WArea1766
import SqPack.Draft.R32WArea1767
import SqPack.Draft.R32WArea1783
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_1600_1220 : Collar.PhysicalGood ⟨38002688, 38006784, 33316864, 33320960, 4661248, 4667392⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket55765) (.cut 'Y' (.cut 'T' (.paid ticket55369) (.paid ticket55370)) (.cut 'T' (.paid ticket56540) (.paid ticket56542)))) _ (by decide +kernel)

theorem c35_72_63_4_1600_1229 : Collar.PhysicalGood ⟨38002688, 38006784, 33316864, 33320960, 4667392, 4673536⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket55372) (.cut 'T' (.paid ticket56543) (.paid ticket56545))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55371) (.paid ticket55371)) (.paid ticket55373)) (.paid ticket56544))) _ (by decide +kernel)

theorem c35_72_63_4_1600_1242 : Collar.PhysicalGood ⟨38002688, 38006784, 33320960, 33325056, 4661248, 4673536⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket57063) (.paid ticket57066)) (.paid ticket57067)) _ (by decide +kernel)

theorem c35_72_63_4_1600_1248 : Collar.PhysicalGood ⟨38006784, 38010880, 33316864, 33320960, 4661248, 4673536⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55369) (.paid ticket55370)) (.paid ticket56541)) (.cut 'T' (.paid ticket55764) (.paid ticket55766))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55371) (.paid ticket55373)) (.paid ticket56544)) (.paid ticket55767))) _ (by decide +kernel)

theorem c35_72_63_4_1600_1265 : Collar.PhysicalGood ⟨38006784, 38010880, 33320960, 33325056, 4661248, 4673536⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57064) (.paid ticket57067)) _ (by decide +kernel)

theorem c35_72_63_4_1600_1271 : Collar.PhysicalGood ⟨38002688, 38006784, 33316864, 33320960, 4673536, 4679680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55374) (.cut 'X' (.paid ticket55375) (.paid ticket55375))) (.cut 'T' (.paid ticket56546) (.paid ticket56548))) (.cut 'Y' (.cut 'T' (.paid ticket55374) (.paid ticket55375)) (.paid ticket56547))) _ (by decide +kernel)

theorem c35_72_63_4_1600_1286 : Collar.PhysicalGood ⟨38002688, 38006784, 33316864, 33320960, 4679680, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55376) (.paid ticket55377)) (.paid ticket56550)) (.cut 'T' (.paid ticket55772) (.paid ticket55774))) _ (by decide +kernel)

theorem c35_72_63_4_1600_1295 : Collar.PhysicalGood ⟨38002688, 38006784, 33320960, 33325056, 4673536, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57068) (.paid ticket57071)) _ (by decide +kernel)

theorem c35_72_63_4_1600_1298 : Collar.PhysicalGood ⟨38006784, 38010880, 33316864, 33325056, 4673536, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55769) (.paid ticket55773)) (.paid ticket57069)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
