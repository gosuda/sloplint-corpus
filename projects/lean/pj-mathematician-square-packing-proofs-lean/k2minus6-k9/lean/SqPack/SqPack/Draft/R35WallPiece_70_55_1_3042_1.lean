import SqPack.Draft.R32WArea570
import SqPack.Draft.R32WArea572
import SqPack.Draft.R32WArea573
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea583
import SqPack.Draft.R32WArea584
import SqPack.Draft.R32WArea585
import SqPack.Draft.R32WArea598
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_3042_116 : Collar.PhysicalGood ⟨36700160, 36962304, 28966912, 29032448, 229376, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18394) (.paid ticket18397)) (.paid ticket18399)) (.cut 'T' (.paid ticket18395) (.cut 'T' (.paid ticket18398) (.paid ticket18400)))) (.paid ticket18396)) (.paid ticket18396)) _ (by decide +kernel)

theorem c35_70_55_1_3042_131 : Collar.PhysicalGood ⟨36700160, 36962304, 29032448, 29097984, 229376, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket19146) (.paid ticket19150)) (.paid ticket19147)) (.paid ticket19147)) (.paid ticket19147)) _ (by decide +kernel)

theorem c35_70_55_1_3042_144 : Collar.PhysicalGood ⟨36962304, 37093376, 28966912, 28999680, 131072, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket18332) _ (by decide +kernel)

theorem c35_70_55_1_3042_146 : Collar.PhysicalGood ⟨37093376, 37158912, 28966912, 28999680, 131072, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket18331) (.paid ticket18339)) _ (by decide +kernel)

theorem c35_70_55_1_3042_152 : Collar.PhysicalGood ⟨37158912, 37191680, 28966912, 28999680, 131072, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket18330) (.cut 'X' (.cut 'T' (.paid ticket18329) (.cut 'X' (.paid ticket18333) (.paid ticket18333))) (.cut 'T' (.cut 'X' (.paid ticket18329) (.paid ticket18329)) (.paid ticket18333)))) _ (by decide +kernel)

theorem c35_70_55_1_3042_165 : Collar.PhysicalGood ⟨37158912, 37191680, 28966912, 28999680, 155648, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18334) (.cut 'X' (.paid ticket18336) (.cut 'X' (.paid ticket18336) (.paid ticket18336)))) (.cut 'T' (.cut 'X' (.paid ticket18334) (.paid ticket18334)) (.paid ticket18336))) _ (by decide +kernel)

theorem c35_70_55_1_3042_178 : Collar.PhysicalGood ⟨37191680, 37224448, 28966912, 28999680, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket18329) (.paid ticket18333)) (.paid ticket18335)) _ (by decide +kernel)

theorem c35_70_55_1_3042_187 : Collar.PhysicalGood ⟨37158912, 37191680, 28966912, 28975104, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18264) (.paid ticket18264)) (.paid ticket18264)) (.cut 'X' (.paid ticket18265) (.paid ticket18265))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18675) (.paid ticket18675)) (.paid ticket18675)) (.cut 'X' (.paid ticket18676) (.paid ticket18676)))) _ (by decide +kernel)

theorem c35_70_55_1_3042_206 : Collar.PhysicalGood ⟨37158912, 37191680, 28975104, 28983296, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18701) (.paid ticket18701)) (.paid ticket18701)) (.cut 'X' (.paid ticket18702) (.paid ticket18702))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18737) (.paid ticket18737)) (.paid ticket18737)) (.cut 'X' (.paid ticket18738) (.paid ticket18738)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
