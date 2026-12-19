import SqPack.Draft.R32WArea1291
import SqPack.Draft.R34WallWindow76_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_63_1_0_3 : Collar.PhysicalGood ⟨39845888, 39976960, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_76_63_1_0_14 : Collar.PhysicalGood ⟨39976960, 40108032, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_76_63_1_0_25 : Collar.PhysicalGood ⟨39845888, 40108032, 33292288, 33554432, 131072, 524288⟩ :=
  Fast.good "C" 76 63 Window76_63.horizontal Window76_63.vertical _ Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (by decide +kernel)

theorem c35_76_63_1_0_28 : Collar.PhysicalGood ⟨40108032, 40239104, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_76_63_1_0_39 : Collar.PhysicalGood ⟨40239104, 40370176, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_76_63_1_0_50 : Collar.PhysicalGood ⟨40108032, 40370176, 33292288, 33554432, 131072, 524288⟩ :=
  Fast.good "C" 76 63 Window76_63.horizontal Window76_63.vertical _ Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (by decide +kernel)

theorem c35_76_63_1_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 33030144, 33292288, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 39976960, 33030144, 33292288, 131072, 524288⟩ ⟨39976960, 40108032, 33030144, 33292288, 131072, 524288⟩ rfl c35_76_63_1_0_3 c35_76_63_1_0_14

theorem c35_76_63_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 33030144, 33554432, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 33030144, 33292288, 131072, 524288⟩ ⟨39845888, 40108032, 33292288, 33554432, 131072, 524288⟩ rfl c35_76_63_1_0_2 c35_76_63_1_0_25

theorem c35_76_63_1_0_27 : Collar.PhysicalGood ⟨40108032, 40370176, 33030144, 33292288, 131072, 524288⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 33030144, 33292288, 131072, 524288⟩ ⟨40239104, 40370176, 33030144, 33292288, 131072, 524288⟩ rfl c35_76_63_1_0_28 c35_76_63_1_0_39

theorem c35_76_63_1_0_26 : Collar.PhysicalGood ⟨40108032, 40370176, 33030144, 33554432, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 33030144, 33292288, 131072, 524288⟩ ⟨40108032, 40370176, 33292288, 33554432, 131072, 524288⟩ rfl c35_76_63_1_0_27 c35_76_63_1_0_50

theorem c35_76_63_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 33030144, 33554432, 131072, 524288⟩ ⟨40108032, 40370176, 33030144, 33554432, 131072, 524288⟩ rfl c35_76_63_1_0_1 c35_76_63_1_0_26

theorem m35_76_63_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 131072, 524288⟩ := c35_76_63_1_0_0

#print axioms m35_76_63_1_0

end SqPack.Funded.Crop.PackedWall.Cert
