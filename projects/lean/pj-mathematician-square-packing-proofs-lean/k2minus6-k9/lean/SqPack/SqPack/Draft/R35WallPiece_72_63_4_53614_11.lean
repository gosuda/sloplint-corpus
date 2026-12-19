import SqPack.Draft.R32WArea1466
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1875
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_53614_1187 : Collar.PhysicalGood ⟨37748736, 37879808, 33423360, 33554432, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60934) (.paid ticket60937)) (.cut 'T' (.paid ticket61814) (.paid ticket61816))) (.cut 'Y' (.cut 'T' (.paid ticket60934) (.paid ticket60937)) (.cut 'T' (.paid ticket61814) (.paid ticket61816)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_1202 : Collar.PhysicalGood ⟨37748736, 37879808, 33423360, 33554432, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60938) (.paid ticket60941)) (.cut 'T' (.paid ticket61817) (.paid ticket61820))) (.cut 'Y' (.cut 'T' (.paid ticket60938) (.paid ticket60941)) (.cut 'T' (.paid ticket61817) (.paid ticket61820)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_1218 : Collar.PhysicalGood ⟨37879808, 38010880, 33292288, 33423360, 5767168, 6160384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket47016) (.paid ticket47019)) (.paid ticket47017)) (.paid ticket47020)) _ (by decide +kernel)

theorem c35_72_63_4_53614_1226 : Collar.PhysicalGood ⟨37879808, 38010880, 33423360, 33554432, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60934) (.paid ticket60937)) (.cut 'T' (.paid ticket61814) (.paid ticket61816))) (.cut 'Y' (.cut 'T' (.paid ticket60934) (.paid ticket60937)) (.cut 'T' (.paid ticket61814) (.cut 'X' (.paid ticket61816) (.paid ticket61816))))) _ (by decide +kernel)

theorem c35_72_63_4_53614_1243 : Collar.PhysicalGood ⟨37879808, 38010880, 33423360, 33554432, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60938) (.paid ticket60941)) (.cut 'T' (.paid ticket61817) (.paid ticket61820))) (.cut 'Y' (.paid ticket60939) (.cut 'T' (.paid ticket61817) (.paid ticket61820)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_1258 : Collar.PhysicalGood ⟨37748736, 37879808, 33292288, 33423360, 6160384, 6553600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46922) (.cut 'T' (.paid ticket60018) (.paid ticket60022))) (.paid ticket47021)) (.paid ticket47023)) _ (by decide +kernel)

theorem c35_72_63_4_53614_1268 : Collar.PhysicalGood ⟨37748736, 37879808, 33423360, 33554432, 6160384, 6356992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60944) (.paid ticket60948)) (.cut 'T' (.paid ticket61823) (.paid ticket61825))) (.cut 'T' (.paid ticket61040) (.cut 'T' (.paid ticket61043) (.paid ticket61044)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_1281 : Collar.PhysicalGood ⟨37748736, 37879808, 33423360, 33554432, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket61046) (.cut 'Y' (.paid ticket60952) (.cut 'T' (.paid ticket61826) (.paid ticket61828)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
