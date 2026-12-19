import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R34WallWindow75_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_64_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 33554432, 34078720, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'T' (.ordinary "C") (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.ordinary "C")) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_75_64_3_0_14 : Collar.PhysicalGood ⟨39321600, 39845888, 33554432, 34078720, 2621440, 2883584⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket63782) (.ordinary "C")) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.cut 'Y' (.paid ticket63885) (.ordinary "C")) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_75_64_3_0_27 : Collar.PhysicalGood ⟨39321600, 39845888, 33554432, 34078720, 2883584, 3145728⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket63887) (.paid ticket63887)) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.cut 'Y' (.paid ticket63890) (.ordinary "C")) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_75_64_3_0_42 : Collar.PhysicalGood ⟨39321600, 39845888, 33554432, 34078720, 3145728, 3407872⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket63892) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.cut 'Y' (.paid ticket63894) (.cut 'Y' (.cut 'X' (.paid ticket73563) (.paid ticket73563)) (.ordinary "C"))) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_75_64_3_0_57 : Collar.PhysicalGood ⟨39321600, 39845888, 33554432, 34078720, 3407872, 3670016⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket63895) (.cut 'Y' (.paid ticket73565) (.ordinary "C"))) (.cut 'Y' (.cut 'X' (.paid ticket63897) (.paid ticket63897)) (.cut 'Y' (.paid ticket73566) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_75_64_3_0_73 : Collar.PhysicalGood ⟨39321600, 39845888, 33554432, 34078720, 3670016, 3932160⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63960) (.cut 'Y' (.paid ticket63902) (.paid ticket73657))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_75_64_3_0_80 : Collar.PhysicalGood ⟨39321600, 39845888, 33554432, 34078720, 3932160, 4194304⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket63904) (.paid ticket73659)) (.ordinary "C")) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket63964) (.paid ticket63966)) (.paid ticket63965)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_75_64_3_0_13 : Collar.PhysicalGood ⟨39321600, 39845888, 33554432, 34078720, 2621440, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 33554432, 34078720, 2621440, 2883584⟩ ⟨39321600, 39845888, 33554432, 34078720, 2883584, 3145728⟩ rfl c35_75_64_3_0_14 c35_75_64_3_0_27

theorem c35_75_64_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 33554432, 34078720, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 33554432, 34078720, 2097152, 2621440⟩ ⟨39321600, 39845888, 33554432, 34078720, 2621440, 3145728⟩ rfl c35_75_64_3_0_2 c35_75_64_3_0_13

theorem c35_75_64_3_0_41 : Collar.PhysicalGood ⟨39321600, 39845888, 33554432, 34078720, 3145728, 3670016⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 33554432, 34078720, 3145728, 3407872⟩ ⟨39321600, 39845888, 33554432, 34078720, 3407872, 3670016⟩ rfl c35_75_64_3_0_42 c35_75_64_3_0_57

theorem c35_75_64_3_0_72 : Collar.PhysicalGood ⟨39321600, 39845888, 33554432, 34078720, 3670016, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 33554432, 34078720, 3670016, 3932160⟩ ⟨39321600, 39845888, 33554432, 34078720, 3932160, 4194304⟩ rfl c35_75_64_3_0_73 c35_75_64_3_0_80

theorem c35_75_64_3_0_40 : Collar.PhysicalGood ⟨39321600, 39845888, 33554432, 34078720, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 33554432, 34078720, 3145728, 3670016⟩ ⟨39321600, 39845888, 33554432, 34078720, 3670016, 4194304⟩ rfl c35_75_64_3_0_41 c35_75_64_3_0_72

theorem c35_75_64_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 33554432, 34078720, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 33554432, 34078720, 2097152, 3145728⟩ ⟨39321600, 39845888, 33554432, 34078720, 3145728, 4194304⟩ rfl c35_75_64_3_0_1 c35_75_64_3_0_40

theorem m35_75_64_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 33554432, 34078720, 2097152, 4194304⟩ := c35_75_64_3_0_0

#print axioms m35_75_64_3_0

end SqPack.Funded.Crop.PackedWall.Cert
