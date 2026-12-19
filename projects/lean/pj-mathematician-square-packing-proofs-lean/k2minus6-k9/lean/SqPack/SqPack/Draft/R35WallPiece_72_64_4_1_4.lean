import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2305
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2309
import SqPack.Draft.R32WArea2310
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_4_1_431 : Collar.PhysicalGood ⟨37879808, 38010880, 33685504, 33816576, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73598) (.paid ticket73601)) (.paid ticket73836)) (.cut 'Y' (.cut 'T' (.paid ticket73598) (.paid ticket73601)) (.cut 'T' (.paid ticket73835) (.cut 'X' (.paid ticket73839) (.cut 'Y' (.paid ticket73768) (.paid ticket73918)))))) _ (by decide +kernel)

theorem c35_72_64_4_1_451 : Collar.PhysicalGood ⟨37748736, 37879808, 33554432, 33685504, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63827) (.paid ticket63830)) (.cut 'T' (.paid ticket73434) (.paid ticket73438))) (.cut 'T' (.paid ticket63926) (.paid ticket63929))) _ (by decide +kernel)

theorem c35_72_64_4_1_462 : Collar.PhysicalGood ⟨37748736, 37879808, 33554432, 33685504, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63833) (.paid ticket63836)) (.paid ticket73442)) (.cut 'T' (.paid ticket63930) (.paid ticket63932))) _ (by decide +kernel)

theorem c35_72_64_4_1_472 : Collar.PhysicalGood ⟨37748736, 37879808, 33685504, 33816576, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.paid ticket73680) (.cut 'Y' (.cut 'T' (.paid ticket73603) (.paid ticket73606)) (.paid ticket73842))) _ (by decide +kernel)

theorem c35_72_64_4_1_479 : Collar.PhysicalGood ⟨37748736, 37879808, 33685504, 33816576, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73607) (.paid ticket73609)) (.paid ticket73848)) (.cut 'Y' (.cut 'T' (.paid ticket73607) (.paid ticket73609)) (.cut 'T' (.paid ticket73847) (.cut 'X' (.paid ticket73850) (.cut 'Y' (.paid ticket73776) (.cut 'T' (.paid ticket73933) (.paid ticket73935))))))) _ (by decide +kernel)

theorem c35_72_64_4_1_499 : Collar.PhysicalGood ⟨37879808, 38010880, 33554432, 33685504, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket63926) (.paid ticket63929)) (.cut 'T' (.paid ticket63930) (.paid ticket63932))) _ (by decide +kernel)

theorem c35_72_64_4_1_508 : Collar.PhysicalGood ⟨37879808, 37945344, 33685504, 33816576, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73603) (.paid ticket73606)) (.cut 'T' (.paid ticket73841) (.cut 'X' (.paid ticket73844) (.cut 'Y' (.paid ticket73773) (.cut 'T' (.paid ticket73926) (.paid ticket73928)))))) _ (by decide +kernel)

theorem c35_72_64_4_1_522 : Collar.PhysicalGood ⟨37945344, 38010880, 33685504, 33751040, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.paid ticket73603) (.paid ticket73606)) _ (by decide +kernel)

theorem c35_72_64_4_1_526 : Collar.PhysicalGood ⟨37945344, 38010880, 33751040, 33816576, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket73771) (.cut 'T' (.paid ticket73922) (.paid ticket73924))) (.cut 'Y' (.paid ticket73771) (.cut 'T' (.paid ticket73922) (.cut 'T' (.paid ticket73923) (.paid ticket73925))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
