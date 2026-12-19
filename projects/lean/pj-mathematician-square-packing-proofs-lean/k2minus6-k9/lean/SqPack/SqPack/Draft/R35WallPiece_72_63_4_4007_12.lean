import SqPack.Draft.R32WArea1539
import SqPack.Draft.R32WArea1547
import SqPack.Draft.R32WArea1596
import SqPack.Draft.R32WArea1634
import SqPack.Draft.R32WArea1645
import SqPack.Draft.R32WArea1656
import SqPack.Draft.R32WArea1675
import SqPack.Draft.R32WArea1705
import SqPack.Draft.R32WArea1730
import SqPack.Draft.R32WArea1742
import SqPack.Draft.R32WArea1743
import SqPack.Draft.R32WArea1755
import SqPack.Draft.R32WArea1767
import SqPack.Draft.R32WArea1783
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_4007_1290 : Collar.PhysicalGood ⟨38004736, 38006784, 33308672, 33312768, 4698112, 4704256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49252) (.paid ticket49255)) (.cut 'T' (.paid ticket51086) (.paid ticket51087))) _ (by decide +kernel)

theorem c35_72_63_4_4007_1297 : Collar.PhysicalGood ⟨38002688, 38006784, 33308672, 33312768, 4704256, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49257) (.paid ticket49258)) (.cut 'T' (.paid ticket51088) (.paid ticket51090))) (.paid ticket49510)) _ (by decide +kernel)

theorem c35_72_63_4_4007_1309 : Collar.PhysicalGood ⟨38002688, 38004736, 33312768, 33314816, 4698112, 4704256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52311) (.paid ticket52313)) (.paid ticket53626)) (.cut 'T' (.paid ticket52665) (.paid ticket52667))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52314) (.paid ticket52316)) (.paid ticket53629)) (.paid ticket52668))) _ (by decide +kernel)

theorem c35_72_63_4_4007_1326 : Collar.PhysicalGood ⟨38002688, 38004736, 33314816, 33316864, 4698112, 4704256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket54563) (.paid ticket54566)) _ (by decide +kernel)

theorem c35_72_63_4_4007_1329 : Collar.PhysicalGood ⟨38004736, 38006784, 33312768, 33316864, 4698112, 4704256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52666) (.paid ticket52668)) (.paid ticket54564)) _ (by decide +kernel)

theorem c35_72_63_4_4007_1334 : Collar.PhysicalGood ⟨38002688, 38006784, 33312768, 33316864, 4704256, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52669) (.paid ticket52671)) (.paid ticket54568)) (.paid ticket53014)) _ (by decide +kernel)

theorem c35_72_63_4_4007_1341 : Collar.PhysicalGood ⟨38006784, 38010880, 33308672, 33316864, 4698112, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49509) (.paid ticket49510)) (.cut 'T' (.paid ticket53012) (.paid ticket53014))) _ (by decide +kernel)

theorem c35_72_63_4_4007_1349 : Collar.PhysicalGood ⟨38002688, 38010880, 33316864, 33325056, 4685824, 4698112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55378) (.paid ticket55379)) (.paid ticket56553)) (.paid ticket55775)) (.paid ticket55776)) (.cut 'T' (.paid ticket57073) (.paid ticket57076))) (.cut 'Y' (.cut 'T' (.paid ticket55775) (.paid ticket55776)) (.paid ticket57074))) _ (by decide +kernel)

theorem c35_72_63_4_4007_1368 : Collar.PhysicalGood ⟨38002688, 38010880, 33316864, 33325056, 4698112, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55778) (.paid ticket55780)) (.paid ticket57080)) (.cut 'T' (.paid ticket56178) (.paid ticket56180))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
