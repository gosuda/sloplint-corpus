import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R34WallWindow77_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_64_3_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 33554432, 34078720, 2097152, 2621440⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'T' (.ordinary "C") (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.ordinary "C")) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_77_64_3_0_14 : Collar.PhysicalGood ⟨40370176, 40894464, 33554432, 34078720, 2621440, 2883584⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket63882) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.cut 'Y' (.paid ticket63885) (.ordinary "C")) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_77_64_3_0_25 : Collar.PhysicalGood ⟨40370176, 40894464, 33554432, 34078720, 2883584, 3145728⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket63887) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.cut 'Y' (.paid ticket63890) (.ordinary "C")) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_77_64_3_0_37 : Collar.PhysicalGood ⟨40370176, 40894464, 33554432, 34078720, 3145728, 3670016⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket63892) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.cut 'Y' (.paid ticket63894) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))) (.ordinary "C"))) (.cut 'Y' (.cut 'T' (.paid ticket63957) (.paid ticket63958)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_77_64_3_0_56 : Collar.PhysicalGood ⟨40370176, 40894464, 33554432, 34078720, 3670016, 4194304⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63961) (.paid ticket63963)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63961) (.cut 'Y' (.paid ticket63899) (.paid ticket73655))) (.paid ticket63963)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_77_64_3_0_13 : Collar.PhysicalGood ⟨40370176, 40894464, 33554432, 34078720, 2621440, 3145728⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 33554432, 34078720, 2621440, 2883584⟩ ⟨40370176, 40894464, 33554432, 34078720, 2883584, 3145728⟩ rfl c35_77_64_3_0_14 c35_77_64_3_0_25

theorem c35_77_64_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 33554432, 34078720, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 33554432, 34078720, 2097152, 2621440⟩ ⟨40370176, 40894464, 33554432, 34078720, 2621440, 3145728⟩ rfl c35_77_64_3_0_2 c35_77_64_3_0_13

theorem c35_77_64_3_0_36 : Collar.PhysicalGood ⟨40370176, 40894464, 33554432, 34078720, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 33554432, 34078720, 3145728, 3670016⟩ ⟨40370176, 40894464, 33554432, 34078720, 3670016, 4194304⟩ rfl c35_77_64_3_0_37 c35_77_64_3_0_56

theorem c35_77_64_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 33554432, 34078720, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 33554432, 34078720, 2097152, 3145728⟩ ⟨40370176, 40894464, 33554432, 34078720, 3145728, 4194304⟩ rfl c35_77_64_3_0_1 c35_77_64_3_0_36

theorem m35_77_64_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 33554432, 34078720, 2097152, 4194304⟩ := c35_77_64_3_0_0

#print axioms m35_77_64_3_0

end SqPack.Funded.Crop.PackedWall.Cert
