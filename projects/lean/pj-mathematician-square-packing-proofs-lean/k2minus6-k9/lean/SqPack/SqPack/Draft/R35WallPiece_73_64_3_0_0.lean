import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R34WallWindow73_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_64_3_0_5 : Collar.PhysicalGood ⟨38273024, 38535168, 33554432, 33816576, 2097152, 2359296⟩ :=
  Fast.good "C" 73 64 Window73_64.horizontal Window73_64.vertical _ Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (by decide +kernel)

theorem c35_73_64_3_0_7 : Collar.PhysicalGood ⟨38273024, 38404096, 33554432, 33816576, 2359296, 2621440⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.cut 'Y' (.paid ticket63780) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_73_64_3_0_18 : Collar.PhysicalGood ⟨38404096, 38535168, 33554432, 33816576, 2359296, 2621440⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.cut 'Y' (.paid ticket63780) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_73_64_3_0_29 : Collar.PhysicalGood ⟨38273024, 38535168, 33816576, 34078720, 2097152, 2621440⟩ :=
  Fast.good "C" 73 64 Window73_64.horizontal Window73_64.vertical _ Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (by decide +kernel)

theorem c35_73_64_3_0_32 : Collar.PhysicalGood ⟨38535168, 38797312, 33554432, 33816576, 2097152, 2359296⟩ :=
  Fast.good "C" 73 64 Window73_64.horizontal Window73_64.vertical _ Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (by decide +kernel)

theorem c35_73_64_3_0_34 : Collar.PhysicalGood ⟨38535168, 38666240, 33554432, 33816576, 2359296, 2621440⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.cut 'Y' (.paid ticket63780) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_73_64_3_0_45 : Collar.PhysicalGood ⟨38666240, 38797312, 33554432, 33816576, 2359296, 2621440⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.cut 'Y' (.paid ticket63780) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_73_64_3_0_56 : Collar.PhysicalGood ⟨38535168, 38797312, 33816576, 34078720, 2097152, 2621440⟩ :=
  Fast.good "C" 73 64 Window73_64.horizontal Window73_64.vertical _ Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (by decide +kernel)

theorem c35_73_64_3_0_59 : Collar.PhysicalGood ⟨38273024, 38535168, 33554432, 33816576, 2621440, 3145728⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63882) (.paid ticket63885)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket63882) (.paid ticket63885)) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket63888) (.ordinary "C")) (.cut 'Y' (.paid ticket63888) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_73_64_3_0_78 : Collar.PhysicalGood ⟨38273024, 38535168, 33816576, 34078720, 2621440, 3145728⟩ :=
  Fast.good "C" 73 64 Window73_64.horizontal Window73_64.vertical _ Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (by decide +kernel)

theorem c35_73_64_3_0_81 : Collar.PhysicalGood ⟨38535168, 38797312, 33554432, 33816576, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63882) (.paid ticket63885)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63782) (.ordinary "C")) (.cut 'Y' (.paid ticket63782) (.ordinary "C"))) (.paid ticket63885)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_73_64_3_0_98 : Collar.PhysicalGood ⟨38535168, 38797312, 33554432, 33816576, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63888) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket63887) (.cut 'T' (.paid ticket63889) (.paid ticket63891))) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_73_64_3_0_109 : Collar.PhysicalGood ⟨38535168, 38797312, 33816576, 34078720, 2621440, 3145728⟩ :=
  Fast.good "C" 73 64 Window73_64.horizontal Window73_64.vertical _ Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
