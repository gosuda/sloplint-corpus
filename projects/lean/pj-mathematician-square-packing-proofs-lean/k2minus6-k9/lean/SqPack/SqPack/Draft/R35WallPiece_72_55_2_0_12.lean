import SqPack.Draft.R32WArea483
import SqPack.Draft.R32WArea486
import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea507
import SqPack.Draft.R32WArea538
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea613
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_2_0_1271 : Collar.PhysicalGood ⟨38010880, 38141952, 28835840, 28966912, 1605632, 1654784⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket15694) (.cut 'X' (.cut 'X' (.paid ticket15694) (.paid ticket15694)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15555) (.paid ticket15556)) (.paid ticket17223)) (.paid ticket15694)))) _ (by decide +kernel)

theorem c35_72_55_2_0_1284 : Collar.PhysicalGood ⟨38010880, 38141952, 28835840, 28966912, 1654784, 1703936⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket15474) (.paid ticket15474)) (.paid ticket16251)) (.paid ticket17224)) _ (by decide +kernel)

theorem c35_72_55_2_0_1291 : Collar.PhysicalGood ⟨38010880, 38141952, 28966912, 29097984, 1605632, 1703936⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket18532) _ (by decide +kernel)

theorem c35_72_55_2_0_1292 : Collar.PhysicalGood ⟨38010880, 38141952, 29097984, 29360128, 1507328, 1703936⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket19638) (.paid ticket19640)) _ (by decide +kernel)

theorem c35_72_55_2_0_1295 : Collar.PhysicalGood ⟨38141952, 38273024, 28835840, 29360128, 1507328, 1703936⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket15691) (.paid ticket18529)) (.cut 'Y' (.cut 'T' (.paid ticket15694) (.paid ticket15696)) (.paid ticket18532))) (.paid ticket19639)) _ (by decide +kernel)

theorem c35_72_55_2_0_1308 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 29097984, 1703936, 1900544⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15697) (.paid ticket15700)) (.paid ticket18533)) (.cut 'Y' (.cut 'T' (.paid ticket15701) (.paid ticket15703)) (.paid ticket18536))) (.cut 'T' (.cut 'Y' (.paid ticket15698) (.paid ticket18533)) (.cut 'Y' (.paid ticket15702) (.paid ticket18536)))) _ (by decide +kernel)

theorem c35_72_55_2_0_1327 : Collar.PhysicalGood ⟨38010880, 38273024, 29097984, 29360128, 1703936, 1900544⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket19642) _ (by decide +kernel)

theorem c35_72_55_2_0_1328 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 29360128, 1900544, 2097152⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket15705) (.paid ticket15705)) (.paid ticket15705)) (.paid ticket18539)) (.cut 'X' (.cut 'X' (.paid ticket15857) (.paid ticket15857)) (.paid ticket15857))) (.paid ticket19646)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
