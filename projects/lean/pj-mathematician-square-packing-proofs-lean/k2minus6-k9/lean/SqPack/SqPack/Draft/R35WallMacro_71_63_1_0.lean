import SqPack.Draft.R32WArea1291
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_1_0_3 : Collar.PhysicalGood ⟨37224448, 37355520, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_71_63_1_0_14 : Collar.PhysicalGood ⟨37355520, 37486592, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_71_63_1_0_25 : Collar.PhysicalGood ⟨37224448, 37486592, 33292288, 33554432, 131072, 524288⟩ :=
  Fast.good "C" 71 63 Window71_63.horizontal Window71_63.vertical _ Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (by decide +kernel)

theorem c35_71_63_1_0_28 : Collar.PhysicalGood ⟨37486592, 37617664, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_71_63_1_0_39 : Collar.PhysicalGood ⟨37617664, 37748736, 33030144, 33292288, 131072, 524288⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket41342) (.ordinary "C")) (.cut 'Y' (.paid ticket41342) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_71_63_1_0_50 : Collar.PhysicalGood ⟨37486592, 37748736, 33292288, 33554432, 131072, 524288⟩ :=
  Fast.good "C" 71 63 Window71_63.horizontal Window71_63.vertical _ Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (by decide +kernel)

theorem c35_71_63_1_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 33030144, 33292288, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37355520, 33030144, 33292288, 131072, 524288⟩ ⟨37355520, 37486592, 33030144, 33292288, 131072, 524288⟩ rfl c35_71_63_1_0_3 c35_71_63_1_0_14

theorem c35_71_63_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 33030144, 33554432, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 33030144, 33292288, 131072, 524288⟩ ⟨37224448, 37486592, 33292288, 33554432, 131072, 524288⟩ rfl c35_71_63_1_0_2 c35_71_63_1_0_25

theorem c35_71_63_1_0_27 : Collar.PhysicalGood ⟨37486592, 37748736, 33030144, 33292288, 131072, 524288⟩ :=
  fork 'X' _ ⟨37486592, 37617664, 33030144, 33292288, 131072, 524288⟩ ⟨37617664, 37748736, 33030144, 33292288, 131072, 524288⟩ rfl c35_71_63_1_0_28 c35_71_63_1_0_39

theorem c35_71_63_1_0_26 : Collar.PhysicalGood ⟨37486592, 37748736, 33030144, 33554432, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 33030144, 33292288, 131072, 524288⟩ ⟨37486592, 37748736, 33292288, 33554432, 131072, 524288⟩ rfl c35_71_63_1_0_27 c35_71_63_1_0_50

theorem c35_71_63_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 33030144, 33554432, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 33030144, 33554432, 131072, 524288⟩ ⟨37486592, 37748736, 33030144, 33554432, 131072, 524288⟩ rfl c35_71_63_1_0_1 c35_71_63_1_0_26

theorem m35_71_63_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 33030144, 33554432, 131072, 524288⟩ := c35_71_63_1_0_0

#print axioms m35_71_63_1_0

end SqPack.Funded.Crop.PackedWall.Cert
