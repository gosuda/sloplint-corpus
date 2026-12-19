import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R32WArea2312
import SqPack.Draft.R32WArea2314
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2320
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_4_1016_116 : Collar.PhysicalGood ⟨37879808, 38010880, 33685504, 33816576, 5767168, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73610) (.paid ticket73613)) (.cut 'T' (.paid ticket73852) (.paid ticket73856))) (.paid ticket73685)) (.paid ticket73688)) _ (by decide +kernel)

theorem c35_72_64_4_1016_128 : Collar.PhysicalGood ⟨37748736, 37879808, 33554432, 33816576, 6160384, 6553600⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63940) (.paid ticket63943)) (.paid ticket63945)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73621) (.cut 'T' (.paid ticket73863) (.paid ticket73866))) (.paid ticket73690)) (.paid ticket73694))) _ (by decide +kernel)

theorem c35_72_64_4_1016_143 : Collar.PhysicalGood ⟨37879808, 38010880, 33554432, 33816576, 6160384, 6553600⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63845) (.paid ticket63848)) (.paid ticket73457)) (.paid ticket63941)) (.paid ticket63945)) (.paid ticket73691)) _ (by decide +kernel)

theorem c35_72_64_4_1016_159 : Collar.PhysicalGood ⟨37748736, 37814272, 33816576, 33947648, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74123) (.cut 'X' (.paid ticket74125) (.cut 'Y' (.cut 'T' (.paid ticket74060) (.paid ticket74061)) (.paid ticket74264)))) (.paid ticket74312)) _ (by decide +kernel)

theorem c35_72_64_4_1016_173 : Collar.PhysicalGood ⟨37814272, 37847040, 33816576, 33882112, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74058) (.paid ticket74059)) (.paid ticket74263)) _ (by decide +kernel)

theorem c35_72_64_4_1016_178 : Collar.PhysicalGood ⟨37847040, 37879808, 33816576, 33882112, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74058) (.cut 'Y' (.cut 'T' (.paid ticket73995) (.paid ticket73996)) (.paid ticket74189))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73997) (.paid ticket73998)) (.paid ticket74190)) (.paid ticket74059))) (.paid ticket74263)) _ (by decide +kernel)

theorem c35_72_64_4_1016_196 : Collar.PhysicalGood ⟨37814272, 37847040, 33816576, 33882112, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74060) (.cut 'Y' (.cut 'T' (.paid ticket73999) (.paid ticket74000)) (.paid ticket74191))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74001) (.paid ticket74002)) (.paid ticket74192)) (.paid ticket74061))) (.paid ticket74264)) _ (by decide +kernel)

theorem c35_72_64_4_1016_213 : Collar.PhysicalGood ⟨37847040, 37879808, 33816576, 33882112, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74060) (.paid ticket74061)) (.paid ticket74264)) _ (by decide +kernel)

theorem c35_72_64_4_1016_218 : Collar.PhysicalGood ⟨37814272, 37879808, 33882112, 33947648, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.paid ticket74312) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
