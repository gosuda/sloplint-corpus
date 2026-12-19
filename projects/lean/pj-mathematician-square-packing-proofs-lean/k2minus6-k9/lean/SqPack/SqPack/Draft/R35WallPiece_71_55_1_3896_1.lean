import SqPack.Draft.R32WArea570
import SqPack.Draft.R32WArea572
import SqPack.Draft.R32WArea573
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea583
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea602
import SqPack.Draft.R32WArea603
import SqPack.Draft.R32WArea604
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_3896_100 : Collar.PhysicalGood ⟨37224448, 37486592, 29065216, 29097984, 131072, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19291) (.paid ticket19291)) (.paid ticket19291)) (.cut 'X' (.cut 'X' (.paid ticket19354) (.paid ticket19354)) (.paid ticket19354))) (.cut 'X' (.cut 'X' (.paid ticket19318) (.paid ticket19318)) (.paid ticket19318))) (.paid ticket19311)) _ (by decide +kernel)

theorem c35_71_55_1_3896_120 : Collar.PhysicalGood ⟨37224448, 37486592, 28966912, 29032448, 229376, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18394) (.paid ticket18397)) (.paid ticket18399)) (.cut 'T' (.cut 'T' (.paid ticket18394) (.cut 'X' (.paid ticket18397) (.paid ticket18397))) (.cut 'X' (.paid ticket18399) (.paid ticket18399)))) (.paid ticket18396)) (.paid ticket18396)) _ (by decide +kernel)

theorem c35_71_55_1_3896_139 : Collar.PhysicalGood ⟨37224448, 37486592, 29032448, 29097984, 229376, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket19146) (.paid ticket19150)) (.cut 'T' (.paid ticket19146) (.paid ticket19150))) (.paid ticket19147)) (.paid ticket19147)) _ (by decide +kernel)

theorem c35_71_55_1_3896_154 : Collar.PhysicalGood ⟨37486592, 37617664, 28966912, 28999680, 131072, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.paid ticket18332) _ (by decide +kernel)

theorem c35_71_55_1_3896_156 : Collar.PhysicalGood ⟨37617664, 37683200, 28966912, 28999680, 131072, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket18331) (.paid ticket18339)) _ (by decide +kernel)

theorem c35_71_55_1_3896_162 : Collar.PhysicalGood ⟨37683200, 37715968, 28966912, 28999680, 131072, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket18330) (.cut 'X' (.cut 'T' (.paid ticket18329) (.cut 'X' (.paid ticket18333) (.paid ticket18333))) (.cut 'T' (.cut 'X' (.paid ticket18329) (.paid ticket18329)) (.paid ticket18333)))) _ (by decide +kernel)

theorem c35_71_55_1_3896_175 : Collar.PhysicalGood ⟨37683200, 37715968, 28966912, 28999680, 155648, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18334) (.cut 'X' (.paid ticket18336) (.cut 'X' (.paid ticket18336) (.paid ticket18336)))) (.cut 'T' (.cut 'X' (.paid ticket18334) (.paid ticket18334)) (.paid ticket18336))) _ (by decide +kernel)

theorem c35_71_55_1_3896_188 : Collar.PhysicalGood ⟨37715968, 37748736, 28966912, 28999680, 131072, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket18330) (.paid ticket18335)) _ (by decide +kernel)

theorem c35_71_55_1_3896_195 : Collar.PhysicalGood ⟨37683200, 37715968, 28966912, 28975104, 180224, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18264) (.paid ticket18264)) (.paid ticket18264)) (.cut 'X' (.paid ticket18265) (.paid ticket18265))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18675) (.paid ticket18675)) (.paid ticket18675)) (.cut 'X' (.paid ticket18676) (.paid ticket18676)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
