import SqPack.Draft.R32WArea1318
import SqPack.Draft.R32WArea1322
import SqPack.Draft.R32WArea1323
import SqPack.Draft.R32WArea1335
import SqPack.Draft.R32WArea1344
import SqPack.Draft.R32WArea1349
import SqPack.Draft.R32WArea1354
import SqPack.Draft.R32WArea1359
import SqPack.Draft.R32WArea1362
import SqPack.Draft.R32WArea1366
import SqPack.Draft.R32WArea1369
import SqPack.Draft.R32WArea1373
import SqPack.Draft.R32WArea1382
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_36743_111 : Collar.PhysicalGood ⟨37994496, 38002688, 33062912, 33079296, 5398528, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42333) (.paid ticket42335)) (.cut 'T' (.paid ticket43332) (.paid ticket43333))) _ (by decide +kernel)

theorem c35_72_63_4_36743_119 : Collar.PhysicalGood ⟨38002688, 38010880, 33062912, 33071104, 5398528, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket42333) (.cut 'Y' (.paid ticket42183) (.cut 'T' (.paid ticket42739) (.paid ticket42741)))) (.cut 'X' (.cut 'T' (.paid ticket42334) (.paid ticket42336)) (.cut 'Y' (.paid ticket42186) (.cut 'T' (.paid ticket42742) (.cut 'T' (.paid ticket42743) (.paid ticket42745)))))) _ (by decide +kernel)

theorem c35_72_63_4_36743_139 : Collar.PhysicalGood ⟨38002688, 38010880, 33071104, 33079296, 5398528, 5410816⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket43332) (.cut 'Y' (.cut 'T' (.paid ticket43179) (.cut 'T' (.paid ticket43180) (.paid ticket43182))) (.cut 'T' (.cut 'T' (.paid ticket43713) (.paid ticket43716)) (.cut 'X' (.paid ticket43717) (.cut 'Y' (.cut 'T' (.paid ticket43608) (.paid ticket43609)) (.paid ticket43819)))))) _ (by decide +kernel)

theorem c35_72_63_4_36743_159 : Collar.PhysicalGood ⟨38002688, 38006784, 33071104, 33079296, 5410816, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43183) (.paid ticket43185)) (.cut 'T' (.paid ticket43719) (.paid ticket43721))) _ (by decide +kernel)

theorem c35_72_63_4_36743_168 : Collar.PhysicalGood ⟨38006784, 38010880, 33071104, 33075200, 5410816, 5416960⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket43183) (.cut 'Y' (.cut 'T' (.paid ticket43013) (.paid ticket43015)) (.cut 'T' (.paid ticket43495) (.paid ticket43496)))) _ (by decide +kernel)

theorem c35_72_63_4_36743_177 : Collar.PhysicalGood ⟨38006784, 38010880, 33071104, 33075200, 5416960, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket43184) (.paid ticket43186)) (.cut 'Y' (.cut 'T' (.paid ticket43017) (.cut 'T' (.paid ticket43018) (.paid ticket43020))) (.cut 'T' (.cut 'X' (.paid ticket43497) (.paid ticket43497)) (.paid ticket43498)))) _ (by decide +kernel)

theorem c35_72_63_4_36743_192 : Collar.PhysicalGood ⟨38006784, 38010880, 33075200, 33079296, 5410816, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket43718) (.paid ticket43720)) (.cut 'T' (.paid ticket43718) (.paid ticket43720))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43610) (.paid ticket43611)) (.paid ticket43820)) (.paid ticket43721))) _ (by decide +kernel)

theorem c35_72_63_4_36743_209 : Collar.PhysicalGood ⟨37994496, 38002688, 33079296, 33095680, 5373952, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43962) (.paid ticket43964)) (.cut 'T' (.paid ticket44226) (.paid ticket44228))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
