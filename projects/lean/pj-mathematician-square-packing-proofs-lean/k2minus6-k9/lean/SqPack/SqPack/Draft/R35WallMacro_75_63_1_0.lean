import SqPack.Draft.R32WArea1291
import SqPack.Draft.R34WallWindow75_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_63_1_0_3 : Collar.PhysicalGood ⟨39321600, 39452672, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_75_63_1_0_14 : Collar.PhysicalGood ⟨39452672, 39583744, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_75_63_1_0_25 : Collar.PhysicalGood ⟨39321600, 39583744, 33292288, 33554432, 131072, 524288⟩ :=
  Fast.good "C" 75 63 Window75_63.horizontal Window75_63.vertical _ Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (by decide +kernel)

theorem c35_75_63_1_0_28 : Collar.PhysicalGood ⟨39583744, 39714816, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.cut 'T' (.ordinary "C") (.paid ticket41343)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.ordinary "C") (.paid ticket41343)) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_75_63_1_0_43 : Collar.PhysicalGood ⟨39714816, 39845888, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_75_63_1_0_54 : Collar.PhysicalGood ⟨39583744, 39845888, 33292288, 33554432, 131072, 524288⟩ :=
  Fast.good "C" 75 63 Window75_63.horizontal Window75_63.vertical _ Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (by decide +kernel)

theorem c35_75_63_1_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 33030144, 33292288, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 33030144, 33292288, 131072, 524288⟩ ⟨39452672, 39583744, 33030144, 33292288, 131072, 524288⟩ rfl c35_75_63_1_0_3 c35_75_63_1_0_14

theorem c35_75_63_1_0_1 : Collar.PhysicalGood ⟨39321600, 39583744, 33030144, 33554432, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 33030144, 33292288, 131072, 524288⟩ ⟨39321600, 39583744, 33292288, 33554432, 131072, 524288⟩ rfl c35_75_63_1_0_2 c35_75_63_1_0_25

theorem c35_75_63_1_0_27 : Collar.PhysicalGood ⟨39583744, 39845888, 33030144, 33292288, 131072, 524288⟩ :=
  fork 'X' _ ⟨39583744, 39714816, 33030144, 33292288, 131072, 524288⟩ ⟨39714816, 39845888, 33030144, 33292288, 131072, 524288⟩ rfl c35_75_63_1_0_28 c35_75_63_1_0_43

theorem c35_75_63_1_0_26 : Collar.PhysicalGood ⟨39583744, 39845888, 33030144, 33554432, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 33030144, 33292288, 131072, 524288⟩ ⟨39583744, 39845888, 33292288, 33554432, 131072, 524288⟩ rfl c35_75_63_1_0_27 c35_75_63_1_0_54

theorem c35_75_63_1_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 33030144, 33554432, 131072, 524288⟩ ⟨39583744, 39845888, 33030144, 33554432, 131072, 524288⟩ rfl c35_75_63_1_0_1 c35_75_63_1_0_26

theorem m35_75_63_1_0 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 131072, 524288⟩ := c35_75_63_1_0_0

#print axioms m35_75_63_1_0

end SqPack.Funded.Crop.PackedWall.Cert
