import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2313
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2320
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_4_1_861 : Collar.PhysicalGood ⟨38010880, 38141952, 33554432, 33685504, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket63926) (.paid ticket63929)) (.cut 'X' (.cut 'T' (.paid ticket63930) (.paid ticket63932)) (.cut 'Y' (.cut 'T' (.paid ticket63833) (.paid ticket63836)) (.paid ticket73442)))) _ (by decide +kernel)

theorem c35_72_64_4_1_874 : Collar.PhysicalGood ⟨38010880, 38141952, 33685504, 33816576, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73603) (.paid ticket73606)) (.cut 'T' (.paid ticket73841) (.paid ticket73844))) (.paid ticket73680)) (.paid ticket73683)) _ (by decide +kernel)

theorem c35_72_64_4_1_885 : Collar.PhysicalGood ⟨38141952, 38273024, 33554432, 33816576, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63926) (.paid ticket63929)) (.paid ticket63931)) (.paid ticket73681)) _ (by decide +kernel)

theorem c35_72_64_4_1_896 : Collar.PhysicalGood ⟨38010880, 38141952, 33816576, 33947648, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74107) (.cut 'X' (.paid ticket74109) (.paid ticket74109))) (.paid ticket74300)) (.cut 'Y' (.cut 'T' (.paid ticket74107) (.paid ticket74109)) (.paid ticket74300))) _ (by decide +kernel)

theorem c35_72_64_4_1_909 : Collar.PhysicalGood ⟨38010880, 38141952, 33816576, 33947648, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74111) (.paid ticket74114)) (.paid ticket74303)) (.cut 'Y' (.cut 'T' (.paid ticket74111) (.cut 'X' (.paid ticket74114) (.paid ticket74114))) (.paid ticket74303))) _ (by decide +kernel)

theorem c35_72_64_4_1_922 : Collar.PhysicalGood ⟨38010880, 38141952, 33947648, 34078720, 4980736, 5373952⟩ :=
  Fast.good "C" 72 64 Window72_64.horizontal Window72_64.vertical _ Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (by decide +kernel)

theorem c35_72_64_4_1_925 : Collar.PhysicalGood ⟨38141952, 38273024, 33816576, 33947648, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74107) (.paid ticket74109)) (.paid ticket74300)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74107) (.paid ticket74107)) (.paid ticket74109)) (.paid ticket74300))) _ (by decide +kernel)

theorem c35_72_64_4_1_938 : Collar.PhysicalGood ⟨38141952, 38273024, 33816576, 33947648, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket74110) (.paid ticket74113)) (.paid ticket74114)) (.paid ticket74303)) (.cut 'Y' (.paid ticket74112) (.cut 'T' (.cut 'X' (.paid ticket74302) (.paid ticket74302)) (.paid ticket74304)))) _ (by decide +kernel)

theorem c35_72_64_4_1_953 : Collar.PhysicalGood ⟨38141952, 38273024, 33947648, 34078720, 4980736, 5373952⟩ :=
  Fast.good "C" 72 64 Window72_64.horizontal Window72_64.vertical _ Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (by decide +kernel)

theorem c35_72_64_4_1_957 : Collar.PhysicalGood ⟨38010880, 38141952, 33816576, 33947648, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74115) (.cut 'X' (.cut 'Y' (.paid ticket74043) (.paid ticket74258)) (.paid ticket74118))) (.paid ticket74306)) (.cut 'Y' (.cut 'T' (.paid ticket74115) (.paid ticket74118)) (.paid ticket74306))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
