import SqPack.Draft.R32WArea1291
import SqPack.Draft.R34WallWindow70_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_63_1_0_3 : Collar.PhysicalGood ⟨36700160, 36831232, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_70_63_1_0_14 : Collar.PhysicalGood ⟨36831232, 36962304, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_70_63_1_0_25 : Collar.PhysicalGood ⟨36700160, 36962304, 33292288, 33554432, 131072, 524288⟩ :=
  Fast.good "C" 70 63 Window70_63.horizontal Window70_63.vertical _ Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (by decide +kernel)

theorem c35_70_63_1_0_28 : Collar.PhysicalGood ⟨36962304, 37093376, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_70_63_1_0_39 : Collar.PhysicalGood ⟨37093376, 37224448, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_70_63_1_0_50 : Collar.PhysicalGood ⟨36962304, 37224448, 33292288, 33554432, 131072, 524288⟩ :=
  Fast.good "C" 70 63 Window70_63.horizontal Window70_63.vertical _ Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (by decide +kernel)

theorem c35_70_63_1_0_2 : Collar.PhysicalGood ⟨36700160, 36962304, 33030144, 33292288, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36831232, 33030144, 33292288, 131072, 524288⟩ ⟨36831232, 36962304, 33030144, 33292288, 131072, 524288⟩ rfl c35_70_63_1_0_3 c35_70_63_1_0_14

theorem c35_70_63_1_0_1 : Collar.PhysicalGood ⟨36700160, 36962304, 33030144, 33554432, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 33030144, 33292288, 131072, 524288⟩ ⟨36700160, 36962304, 33292288, 33554432, 131072, 524288⟩ rfl c35_70_63_1_0_2 c35_70_63_1_0_25

theorem c35_70_63_1_0_27 : Collar.PhysicalGood ⟨36962304, 37224448, 33030144, 33292288, 131072, 524288⟩ :=
  fork 'X' _ ⟨36962304, 37093376, 33030144, 33292288, 131072, 524288⟩ ⟨37093376, 37224448, 33030144, 33292288, 131072, 524288⟩ rfl c35_70_63_1_0_28 c35_70_63_1_0_39

theorem c35_70_63_1_0_26 : Collar.PhysicalGood ⟨36962304, 37224448, 33030144, 33554432, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 33030144, 33292288, 131072, 524288⟩ ⟨36962304, 37224448, 33292288, 33554432, 131072, 524288⟩ rfl c35_70_63_1_0_27 c35_70_63_1_0_50

theorem c35_70_63_1_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 33030144, 33554432, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 33030144, 33554432, 131072, 524288⟩ ⟨36962304, 37224448, 33030144, 33554432, 131072, 524288⟩ rfl c35_70_63_1_0_1 c35_70_63_1_0_26

theorem m35_70_63_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 33030144, 33554432, 131072, 524288⟩ := c35_70_63_1_0_0

#print axioms m35_70_63_1_0

end SqPack.Funded.Crop.PackedWall.Cert
