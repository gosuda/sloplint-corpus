import SqPack.Draft.R32WArea1291
import SqPack.Draft.R34WallWindow74_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_63_1_0_3 : Collar.PhysicalGood ⟨38797312, 38928384, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_63_1_0_14 : Collar.PhysicalGood ⟨38928384, 39059456, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_63_1_0_25 : Collar.PhysicalGood ⟨38797312, 39059456, 33292288, 33554432, 131072, 524288⟩ :=
  Fast.good "C" 74 63 Window74_63.horizontal Window74_63.vertical _ Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (by decide +kernel)

theorem c35_74_63_1_0_28 : Collar.PhysicalGood ⟨39059456, 39190528, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_63_1_0_39 : Collar.PhysicalGood ⟨39190528, 39321600, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_63_1_0_50 : Collar.PhysicalGood ⟨39059456, 39321600, 33292288, 33554432, 131072, 524288⟩ :=
  Fast.good "C" 74 63 Window74_63.horizontal Window74_63.vertical _ Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (by decide +kernel)

theorem c35_74_63_1_0_2 : Collar.PhysicalGood ⟨38797312, 39059456, 33030144, 33292288, 131072, 524288⟩ :=
  fork 'X' _ ⟨38797312, 38928384, 33030144, 33292288, 131072, 524288⟩ ⟨38928384, 39059456, 33030144, 33292288, 131072, 524288⟩ rfl c35_74_63_1_0_3 c35_74_63_1_0_14

theorem c35_74_63_1_0_1 : Collar.PhysicalGood ⟨38797312, 39059456, 33030144, 33554432, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38797312, 39059456, 33030144, 33292288, 131072, 524288⟩ ⟨38797312, 39059456, 33292288, 33554432, 131072, 524288⟩ rfl c35_74_63_1_0_2 c35_74_63_1_0_25

theorem c35_74_63_1_0_27 : Collar.PhysicalGood ⟨39059456, 39321600, 33030144, 33292288, 131072, 524288⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 33030144, 33292288, 131072, 524288⟩ ⟨39190528, 39321600, 33030144, 33292288, 131072, 524288⟩ rfl c35_74_63_1_0_28 c35_74_63_1_0_39

theorem c35_74_63_1_0_26 : Collar.PhysicalGood ⟨39059456, 39321600, 33030144, 33554432, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 33030144, 33292288, 131072, 524288⟩ ⟨39059456, 39321600, 33292288, 33554432, 131072, 524288⟩ rfl c35_74_63_1_0_27 c35_74_63_1_0_50

theorem c35_74_63_1_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 33030144, 33554432, 131072, 524288⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 33030144, 33554432, 131072, 524288⟩ ⟨39059456, 39321600, 33030144, 33554432, 131072, 524288⟩ rfl c35_74_63_1_0_1 c35_74_63_1_0_26

theorem m35_74_63_1_0 : Collar.PhysicalGood ⟨38797312, 39321600, 33030144, 33554432, 131072, 524288⟩ := c35_74_63_1_0_0

#print axioms m35_74_63_1_0

end SqPack.Funded.Crop.PackedWall.Cert
