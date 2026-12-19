import SqPack.Draft.R32WArea2312
import SqPack.Draft.R32WArea2314
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2320
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_4_1016_222 : Collar.PhysicalGood ⟨37748736, 37814272, 33816576, 33882112, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74062) (.paid ticket74063)) (.paid ticket74265)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74062) (.cut 'Y' (.paid ticket74004) (.paid ticket74193))) (.cut 'X' (.cut 'Y' (.paid ticket74007) (.paid ticket74194)) (.paid ticket74063))) (.paid ticket74265))) _ (by decide +kernel)

theorem c35_72_64_4_1016_242 : Collar.PhysicalGood ⟨37748736, 37781504, 33816576, 33882112, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74064) (.cut 'Y' (.paid ticket74010) (.cut 'T' (.paid ticket74195) (.paid ticket74196)))) (.cut 'X' (.cut 'Y' (.paid ticket74013) (.cut 'T' (.paid ticket74198) (.paid ticket74201))) (.paid ticket74065))) (.paid ticket74266)) _ (by decide +kernel)

theorem c35_72_64_4_1016_259 : Collar.PhysicalGood ⟨37781504, 37814272, 33816576, 33882112, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74064) (.paid ticket74065)) (.paid ticket74266)) _ (by decide +kernel)

theorem c35_72_64_4_1016_264 : Collar.PhysicalGood ⟨37748736, 37814272, 33882112, 33947648, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.paid ticket74315) _ (by decide +kernel)

theorem c35_72_64_4_1016_265 : Collar.PhysicalGood ⟨37814272, 37879808, 33816576, 33947648, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74062) (.paid ticket74063)) (.paid ticket74265)) (.paid ticket74126)) (.paid ticket74128)) (.paid ticket74315)) _ (by decide +kernel)

theorem c35_72_64_4_1016_276 : Collar.PhysicalGood ⟨37748736, 37879808, 33947648, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_72_64_4_1016_293 : Collar.PhysicalGood ⟨37879808, 38010880, 33816576, 33947648, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74058) (.paid ticket74059)) (.paid ticket74263)) (.paid ticket74123)) (.paid ticket74125)) (.paid ticket74312)) (.cut 'Y' (.paid ticket74124) (.paid ticket74312))) _ (by decide +kernel)

theorem c35_72_64_4_1016_308 : Collar.PhysicalGood ⟨37879808, 38010880, 33816576, 33947648, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74127) (.cut 'T' (.cut 'X' (.paid ticket74314) (.paid ticket74314)) (.paid ticket74316))) (.paid ticket74164)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
