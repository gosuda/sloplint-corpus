import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_2627_4 : Collar.PhysicalGood ⟨41680896, 41811968, 33816576, 33947648, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74107) (.cut 'X' (.paid ticket74109) (.paid ticket74109))) (.paid ticket74300)) (.cut 'Y' (.cut 'T' (.paid ticket74107) (.paid ticket74109)) (.paid ticket74300))) _ (by decide +kernel)

theorem c35_79_64_4_2627_17 : Collar.PhysicalGood ⟨41680896, 41811968, 33816576, 33947648, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74111) (.paid ticket74114)) (.paid ticket74303)) (.cut 'Y' (.cut 'T' (.paid ticket74111) (.cut 'X' (.paid ticket74114) (.paid ticket74114))) (.paid ticket74303))) _ (by decide +kernel)

theorem c35_79_64_4_2627_30 : Collar.PhysicalGood ⟨41680896, 41811968, 33947648, 34078720, 4980736, 5373952⟩ :=
  Fast.good "C" 79 64 Window79_64.horizontal Window79_64.vertical _ Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (by decide +kernel)

theorem c35_79_64_4_2627_33 : Collar.PhysicalGood ⟨41811968, 41943040, 33816576, 33947648, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74107) (.paid ticket74109)) (.paid ticket74300)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74107) (.paid ticket74107)) (.paid ticket74109)) (.paid ticket74300))) _ (by decide +kernel)

theorem c35_79_64_4_2627_46 : Collar.PhysicalGood ⟨41811968, 41943040, 33816576, 33947648, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74111) (.paid ticket74114)) (.paid ticket74303)) (.cut 'Y' (.paid ticket74112) (.cut 'T' (.cut 'X' (.paid ticket74302) (.paid ticket74302)) (.paid ticket74304)))) _ (by decide +kernel)

theorem c35_79_64_4_2627_59 : Collar.PhysicalGood ⟨41811968, 41943040, 33947648, 34078720, 4980736, 5373952⟩ :=
  Fast.good "C" 79 64 Window79_64.horizontal Window79_64.vertical _ Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (by decide +kernel)

theorem c35_79_64_4_2627_62 : Collar.PhysicalGood ⟨41680896, 41811968, 33816576, 33947648, 5373952, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74115) (.cut 'T' (.paid ticket74117) (.paid ticket74119))) (.paid ticket74306)) (.cut 'Y' (.cut 'T' (.paid ticket74115) (.paid ticket74118)) (.paid ticket74306))) (.cut 'X' (.cut 'Y' (.paid ticket74121) (.paid ticket74309)) (.paid ticket74161))) _ (by decide +kernel)

theorem c35_79_64_4_2627_81 : Collar.PhysicalGood ⟨41680896, 41811968, 33947648, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_79_64_4_2627_91 : Collar.PhysicalGood ⟨41811968, 41943040, 33816576, 33947648, 5373952, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74116) (.cut 'T' (.paid ticket74305) (.paid ticket74307))) (.paid ticket74158)) (.paid ticket74161)) _ (by decide +kernel)

theorem c35_79_64_4_2627_100 : Collar.PhysicalGood ⟨41811968, 41943040, 33947648, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.cut 'T' (.ordinary "C") (.paid ticket74408)) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_79_64_4_2627_3 : Collar.PhysicalGood ⟨41680896, 41811968, 33816576, 33947648, 4980736, 5373952⟩ :=
  fork 'T' _ ⟨41680896, 41811968, 33816576, 33947648, 4980736, 5177344⟩ ⟨41680896, 41811968, 33816576, 33947648, 5177344, 5373952⟩ rfl c35_79_64_4_2627_4 c35_79_64_4_2627_17

theorem c35_79_64_4_2627_2 : Collar.PhysicalGood ⟨41680896, 41811968, 33816576, 34078720, 4980736, 5373952⟩ :=
  fork 'Y' _ ⟨41680896, 41811968, 33816576, 33947648, 4980736, 5373952⟩ ⟨41680896, 41811968, 33947648, 34078720, 4980736, 5373952⟩ rfl c35_79_64_4_2627_3 c35_79_64_4_2627_30

theorem c35_79_64_4_2627_32 : Collar.PhysicalGood ⟨41811968, 41943040, 33816576, 33947648, 4980736, 5373952⟩ :=
  fork 'T' _ ⟨41811968, 41943040, 33816576, 33947648, 4980736, 5177344⟩ ⟨41811968, 41943040, 33816576, 33947648, 5177344, 5373952⟩ rfl c35_79_64_4_2627_33 c35_79_64_4_2627_46

theorem c35_79_64_4_2627_31 : Collar.PhysicalGood ⟨41811968, 41943040, 33816576, 34078720, 4980736, 5373952⟩ :=
  fork 'Y' _ ⟨41811968, 41943040, 33816576, 33947648, 4980736, 5373952⟩ ⟨41811968, 41943040, 33947648, 34078720, 4980736, 5373952⟩ rfl c35_79_64_4_2627_32 c35_79_64_4_2627_59

theorem c35_79_64_4_2627_1 : Collar.PhysicalGood ⟨41680896, 41943040, 33816576, 34078720, 4980736, 5373952⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 33816576, 34078720, 4980736, 5373952⟩ ⟨41811968, 41943040, 33816576, 34078720, 4980736, 5373952⟩ rfl c35_79_64_4_2627_2 c35_79_64_4_2627_31

theorem c35_79_64_4_2627_61 : Collar.PhysicalGood ⟨41680896, 41811968, 33816576, 34078720, 5373952, 5767168⟩ :=
  fork 'Y' _ ⟨41680896, 41811968, 33816576, 33947648, 5373952, 5767168⟩ ⟨41680896, 41811968, 33947648, 34078720, 5373952, 5767168⟩ rfl c35_79_64_4_2627_62 c35_79_64_4_2627_81

theorem c35_79_64_4_2627_90 : Collar.PhysicalGood ⟨41811968, 41943040, 33816576, 34078720, 5373952, 5767168⟩ :=
  fork 'Y' _ ⟨41811968, 41943040, 33816576, 33947648, 5373952, 5767168⟩ ⟨41811968, 41943040, 33947648, 34078720, 5373952, 5767168⟩ rfl c35_79_64_4_2627_91 c35_79_64_4_2627_100

theorem c35_79_64_4_2627_60 : Collar.PhysicalGood ⟨41680896, 41943040, 33816576, 34078720, 5373952, 5767168⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 33816576, 34078720, 5373952, 5767168⟩ ⟨41811968, 41943040, 33816576, 34078720, 5373952, 5767168⟩ rfl c35_79_64_4_2627_61 c35_79_64_4_2627_90

theorem c35_79_64_4_2627_0 : Collar.PhysicalGood ⟨41680896, 41943040, 33816576, 34078720, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨41680896, 41943040, 33816576, 34078720, 4980736, 5373952⟩ ⟨41680896, 41943040, 33816576, 34078720, 5373952, 5767168⟩ rfl c35_79_64_4_2627_1 c35_79_64_4_2627_60

theorem m35_79_64_4_2627 : Collar.PhysicalGood ⟨41680896, 41943040, 33816576, 34078720, 4980736, 5767168⟩ := c35_79_64_4_2627_0

#print axioms m35_79_64_4_2627

end SqPack.Funded.Crop.PackedWall.Cert
