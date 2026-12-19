import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_3_0_5 : Collar.PhysicalGood ⟨41418752, 41680896, 33554432, 33816576, 2097152, 2359296⟩ :=
  Fast.good "C" 79 64 Window79_64.horizontal Window79_64.vertical _ Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (by decide +kernel)

theorem c35_79_64_3_0_7 : Collar.PhysicalGood ⟨41418752, 41549824, 33554432, 33816576, 2359296, 2621440⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.cut 'Y' (.paid ticket63780) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_79_64_3_0_18 : Collar.PhysicalGood ⟨41549824, 41680896, 33554432, 33816576, 2359296, 2621440⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.cut 'Y' (.paid ticket63780) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_79_64_3_0_29 : Collar.PhysicalGood ⟨41418752, 41680896, 33816576, 34078720, 2097152, 2621440⟩ :=
  Fast.good "C" 79 64 Window79_64.horizontal Window79_64.vertical _ Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (by decide +kernel)

theorem c35_79_64_3_0_32 : Collar.PhysicalGood ⟨41680896, 41943040, 33554432, 33816576, 2097152, 2359296⟩ :=
  Fast.good "C" 79 64 Window79_64.horizontal Window79_64.vertical _ Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (by decide +kernel)

theorem c35_79_64_3_0_34 : Collar.PhysicalGood ⟨41680896, 41811968, 33554432, 33816576, 2359296, 2621440⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.cut 'Y' (.paid ticket63780) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_79_64_3_0_45 : Collar.PhysicalGood ⟨41811968, 41943040, 33554432, 33816576, 2359296, 2621440⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.cut 'Y' (.paid ticket63780) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_79_64_3_0_56 : Collar.PhysicalGood ⟨41680896, 41943040, 33816576, 34078720, 2097152, 2621440⟩ :=
  Fast.good "C" 79 64 Window79_64.horizontal Window79_64.vertical _ Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (by decide +kernel)

theorem c35_79_64_3_0_59 : Collar.PhysicalGood ⟨41418752, 41680896, 33554432, 33816576, 2621440, 3145728⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63882) (.paid ticket63885)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket63882) (.paid ticket63885)) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket63888) (.ordinary "C")) (.cut 'Y' (.paid ticket63888) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_79_64_3_0_78 : Collar.PhysicalGood ⟨41418752, 41680896, 33816576, 34078720, 2621440, 3145728⟩ :=
  Fast.good "C" 79 64 Window79_64.horizontal Window79_64.vertical _ Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (by decide +kernel)

theorem c35_79_64_3_0_81 : Collar.PhysicalGood ⟨41680896, 41943040, 33554432, 33816576, 2621440, 2883584⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63882) (.paid ticket63885)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63782) (.ordinary "C")) (.cut 'Y' (.paid ticket63782) (.ordinary "C"))) (.paid ticket63885)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_79_64_3_0_98 : Collar.PhysicalGood ⟨41680896, 41943040, 33554432, 33816576, 2883584, 3145728⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63888) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket63887) (.paid ticket63890)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_79_64_3_0_107 : Collar.PhysicalGood ⟨41680896, 41943040, 33816576, 34078720, 2621440, 3145728⟩ :=
  Fast.good "C" 79 64 Window79_64.horizontal Window79_64.vertical _ Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
