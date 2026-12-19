import SqPack.Draft.R32WArea19
import SqPack.Draft.R32WArea32
import SqPack.Draft.R32WArea33
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea41
import SqPack.Draft.R32WArea52
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_962_310 : Collar.PhysicalGood ⟨38404096, 38535168, 27131904, 27262976, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1328) (.paid ticket1330)) (.paid ticket1329)) (.cut 'X' (.cut 'T' (.paid ticket1675) (.paid ticket1677)) (.paid ticket1676))) _ (by decide +kernel)

theorem c35_73_51_4_962_321 : Collar.PhysicalGood ⟨38404096, 38535168, 27131904, 27262976, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1331) (.paid ticket1333)) (.paid ticket1332)) (.cut 'X' (.cut 'T' (.paid ticket1678) (.paid ticket1680)) (.paid ticket1679))) _ (by decide +kernel)

theorem c35_73_51_4_962_335 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27033600, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket628) (.paid ticket630)) (.cut 'T' (.cut 'T' (.paid ticket627) (.paid ticket629)) (.paid ticket630))) (.cut 'T' (.paid ticket628) (.paid ticket630))) _ (by decide +kernel)

theorem c35_73_51_4_962_348 : Collar.PhysicalGood ⟨38273024, 38535168, 27033600, 27066368, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket1030) (.paid ticket1031)) (.cut 'T' (.paid ticket1030) (.paid ticket1031))) (.cut 'T' (.paid ticket1030) (.paid ticket1031))) _ (by decide +kernel)

theorem c35_73_51_4_962_360 : Collar.PhysicalGood ⟨38273024, 38535168, 27066368, 27099136, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket1078) (.paid ticket1079)) (.cut 'T' (.paid ticket1078) (.paid ticket1079))) (.cut 'T' (.cut 'X' (.paid ticket1078) (.paid ticket1078)) (.cut 'X' (.paid ticket1079) (.paid ticket1079)))) _ (by decide +kernel)

theorem c35_73_51_4_962_376 : Collar.PhysicalGood ⟨38273024, 38404096, 27099136, 27131904, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket1243) (.paid ticket1246)) (.cut 'T' (.cut 'T' (.paid ticket1242) (.paid ticket1244)) (.cut 'T' (.paid ticket1245) (.paid ticket1247)))) _ (by decide +kernel)

theorem c35_73_51_4_962_387 : Collar.PhysicalGood ⟨38404096, 38535168, 27099136, 27131904, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1243) (.paid ticket1243)) (.cut 'X' (.cut 'T' (.paid ticket1245) (.paid ticket1247)) (.paid ticket1246))) _ (by decide +kernel)

theorem c35_73_51_4_962_398 : Collar.PhysicalGood ⟨38273024, 38338560, 27131904, 27262976, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket1335) (.paid ticket1682)) (.cut 'Y' (.cut 'T' (.paid ticket1337) (.paid ticket1339)) (.cut 'T' (.paid ticket1684) (.paid ticket1686)))) _ (by decide +kernel)

theorem c35_73_51_4_962_410 : Collar.PhysicalGood ⟨38338560, 38404096, 27131904, 27262976, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1334) (.paid ticket1336)) (.cut 'T' (.paid ticket1681) (.paid ticket1683))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
