import SqPack.Draft.R32WArea1228
import SqPack.Draft.R32WArea1229
import SqPack.Draft.R32WArea1236
import SqPack.Draft.R32WArea1237
import SqPack.Draft.R32WArea1238
import SqPack.Draft.R32WArea1239
import SqPack.Draft.R32WArea1240
import SqPack.Draft.R32WArea1242
import SqPack.Draft.R32WArea1243
import SqPack.Draft.R32WArea1244
import SqPack.Draft.R32WArea1245
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_1629_675 : Collar.PhysicalGood ⟨38289408, 38305792, 32800768, 32833536, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39687) (.cut 'X' (.paid ticket39689) (.cut 'Y' (.paid ticket39646) (.cut 'T' (.paid ticket39757) (.paid ticket39758))))) (.cut 'T' (.cut 'X' (.paid ticket39815) (.paid ticket39815)) (.cut 'X' (.cut 'Y' (.paid ticket39778) (.paid ticket39855)) (.paid ticket39817)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_695 : Collar.PhysicalGood ⟨38273024, 38289408, 32800768, 32833536, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39690) (.paid ticket39692)) (.cut 'T' (.paid ticket39819) (.cut 'X' (.paid ticket39822) (.cut 'Y' (.paid ticket39779) (.cut 'T' (.paid ticket39856) (.paid ticket39857)))))) _ (by decide +kernel)

theorem c35_73_62_4_1629_709 : Collar.PhysicalGood ⟨38289408, 38305792, 32800768, 32817152, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket39690) (.cut 'Y' (.cut 'T' (.paid ticket39647) (.paid ticket39648)) (.paid ticket39759))) (.cut 'X' (.cut 'Y' (.paid ticket39649) (.cut 'T' (.paid ticket39760) (.paid ticket39761))) (.cut 'T' (.paid ticket39691) (.paid ticket39693)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_726 : Collar.PhysicalGood ⟨38289408, 38305792, 32817152, 32833536, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket39818) (.paid ticket39821)) (.paid ticket39822)) _ (by decide +kernel)

theorem c35_73_62_4_1629_735 : Collar.PhysicalGood ⟨38305792, 38322176, 32768000, 32784384, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39336) (.cut 'X' (.paid ticket39338) (.cut 'Y' (.paid ticket39309) (.cut 'T' (.paid ticket39562) (.paid ticket39563))))) _ (by decide +kernel)

theorem c35_73_62_4_1629_744 : Collar.PhysicalGood ⟨38305792, 38322176, 32784384, 32800768, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket39608) (.cut 'Y' (.cut 'T' (.paid ticket39571) (.paid ticket39572)) (.cut 'T' (.paid ticket39630) (.paid ticket39631)))) (.cut 'X' (.cut 'T' (.paid ticket39609) (.paid ticket39611)) (.cut 'Y' (.cut 'T' (.paid ticket39573) (.paid ticket39574)) (.paid ticket39632)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_763 : Collar.PhysicalGood ⟨38322176, 38338560, 32768000, 32800768, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39307) (.paid ticket39308)) (.cut 'T' (.paid ticket39560) (.paid ticket39561))) (.paid ticket39336)) (.cut 'T' (.paid ticket39337) (.paid ticket39339))) (.cut 'T' (.paid ticket39608) (.paid ticket39610))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
