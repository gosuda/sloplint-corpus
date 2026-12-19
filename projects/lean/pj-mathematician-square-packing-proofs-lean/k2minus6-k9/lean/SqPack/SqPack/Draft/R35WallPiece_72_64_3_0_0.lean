import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea2293
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_3_0_5 : Collar.PhysicalGood ⟨37748736, 38010880, 33554432, 33816576, 2097152, 2359296⟩ :=
  Fast.good "C" 72 64 Window72_64.horizontal Window72_64.vertical _ Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (by decide +kernel)

theorem c35_72_64_3_0_7 : Collar.PhysicalGood ⟨37748736, 37879808, 33554432, 33816576, 2359296, 2621440⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.cut 'Y' (.paid ticket63780) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_72_64_3_0_18 : Collar.PhysicalGood ⟨37879808, 38010880, 33554432, 33816576, 2359296, 2621440⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.cut 'Y' (.paid ticket63780) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_72_64_3_0_29 : Collar.PhysicalGood ⟨37748736, 38010880, 33816576, 34078720, 2097152, 2621440⟩ :=
  Fast.good "C" 72 64 Window72_64.horizontal Window72_64.vertical _ Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (by decide +kernel)

theorem c35_72_64_3_0_32 : Collar.PhysicalGood ⟨38010880, 38273024, 33554432, 33816576, 2097152, 2359296⟩ :=
  Fast.good "C" 72 64 Window72_64.horizontal Window72_64.vertical _ Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (by decide +kernel)

theorem c35_72_64_3_0_34 : Collar.PhysicalGood ⟨38010880, 38141952, 33554432, 33816576, 2359296, 2621440⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.cut 'Y' (.paid ticket63780) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_72_64_3_0_45 : Collar.PhysicalGood ⟨38141952, 38273024, 33554432, 33816576, 2359296, 2621440⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.cut 'Y' (.paid ticket63780) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_72_64_3_0_56 : Collar.PhysicalGood ⟨38010880, 38273024, 33816576, 34078720, 2097152, 2621440⟩ :=
  Fast.good "C" 72 64 Window72_64.horizontal Window72_64.vertical _ Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (by decide +kernel)

theorem c35_72_64_3_0_60 : Collar.PhysicalGood ⟨37748736, 38010880, 33554432, 33816576, 2621440, 2883584⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63782) (.ordinary "C")) (.cut 'Y' (.paid ticket63782) (.ordinary "C"))) (.paid ticket63885)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket63882) (.paid ticket63885)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_72_64_3_0_77 : Collar.PhysicalGood ⟨37748736, 38010880, 33554432, 33816576, 2883584, 3145728⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63888) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63887) (.cut 'Y' (.paid ticket63785) (.paid ticket73383))) (.paid ticket63890)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_72_64_3_0_90 : Collar.PhysicalGood ⟨37748736, 38010880, 33816576, 34078720, 2621440, 3145728⟩ :=
  Fast.good "C" 72 64 Window72_64.horizontal Window72_64.vertical _ Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (by decide +kernel)

theorem c35_72_64_3_0_94 : Collar.PhysicalGood ⟨38010880, 38141952, 33554432, 33816576, 2621440, 2883584⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63882) (.cut 'X' (.cut 'Y' (.paid ticket63784) (.ordinary "C")) (.cut 'Y' (.paid ticket63784) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_72_64_3_0_105 : Collar.PhysicalGood ⟨38141952, 38273024, 33554432, 33816576, 2621440, 2883584⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63782) (.ordinary "C")) (.cut 'Y' (.paid ticket63782) (.ordinary "C"))) (.paid ticket63885)) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
