import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2305
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2310
import SqPack.Draft.R32WArea2313
import SqPack.Draft.R32WArea2314
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2320
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_4_1_539 : Collar.PhysicalGood ⟨37945344, 38010880, 33751040, 33816576, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket73773) (.cut 'T' (.paid ticket73926) (.paid ticket73928))) (.paid ticket73844)) _ (by decide +kernel)

theorem c35_72_64_4_1_548 : Collar.PhysicalGood ⟨37879808, 37945344, 33685504, 33751040, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.paid ticket73607) (.paid ticket73609)) _ (by decide +kernel)

theorem c35_72_64_4_1_551 : Collar.PhysicalGood ⟨37879808, 37945344, 33751040, 33816576, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73774) (.cut 'T' (.paid ticket73930) (.paid ticket73932))) (.cut 'Y' (.paid ticket73774) (.cut 'T' (.paid ticket73930) (.paid ticket73932)))) (.cut 'X' (.cut 'Y' (.paid ticket73776) (.cut 'T' (.paid ticket73933) (.paid ticket73935))) (.paid ticket73850))) _ (by decide +kernel)

theorem c35_72_64_4_1_570 : Collar.PhysicalGood ⟨37945344, 38010880, 33685504, 33816576, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73607) (.paid ticket73609)) (.cut 'T' (.paid ticket73847) (.paid ticket73850))) _ (by decide +kernel)

theorem c35_72_64_4_1_579 : Collar.PhysicalGood ⟨37748736, 37879808, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74152) (.paid ticket74155)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_72_64_4_1_586 : Collar.PhysicalGood ⟨37879808, 38010880, 33816576, 33947648, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.paid ticket74152) (.cut 'Y' (.paid ticket74108) (.cut 'T' (.paid ticket74299) (.paid ticket74301)))) _ (by decide +kernel)

theorem c35_72_64_4_1_593 : Collar.PhysicalGood ⟨37879808, 38010880, 33816576, 33947648, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74112) (.cut 'T' (.paid ticket74302) (.paid ticket74304))) (.cut 'Y' (.cut 'T' (.paid ticket74111) (.cut 'X' (.paid ticket74114) (.paid ticket74114))) (.paid ticket74303))) _ (by decide +kernel)

theorem c35_72_64_4_1_606 : Collar.PhysicalGood ⟨37879808, 38010880, 33947648, 34078720, 4980736, 5373952⟩ :=
  Fast.good "C" 72 64 Window72_64.horizontal Window72_64.vertical _ Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (by decide +kernel)

theorem c35_72_64_4_1_609 : Collar.PhysicalGood ⟨37748736, 37879808, 33816576, 33947648, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket74157) (.paid ticket74160)) (.cut 'X' (.paid ticket74161) (.cut 'Y' (.cut 'T' (.paid ticket74120) (.cut 'X' (.paid ticket74122) (.cut 'Y' (.cut 'T' (.paid ticket74052) (.paid ticket74057)) (.paid ticket74261)))) (.paid ticket74309)))) _ (by decide +kernel)

theorem c35_72_64_4_1_626 : Collar.PhysicalGood ⟨37748736, 37879808, 33947648, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_72_64_4_1_638 : Collar.PhysicalGood ⟨37879808, 37945344, 33816576, 33947648, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74115) (.cut 'X' (.paid ticket74118) (.cut 'Y' (.paid ticket74043) (.paid ticket74258)))) (.paid ticket74306)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
