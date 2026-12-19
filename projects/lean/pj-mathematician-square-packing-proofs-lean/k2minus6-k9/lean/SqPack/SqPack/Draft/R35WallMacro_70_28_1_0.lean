import SqPack.Draft.R34WallWindow70_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_28_1_0_1 : Collar.PhysicalGood ⟨36700160, 36962304, 14680064, 15204352, 131072, 524288⟩ :=
  Fast.good "YXYTXYLLLLLLL" 70 28 Window70_28.horizontal Window70_28.vertical _ Window70_28.horizontal_eq Window70_28.vertical_eq Window70_28.horizontal_usable Window70_28.vertical_usable (by decide +kernel)

theorem c35_70_28_1_0_15 : Collar.PhysicalGood ⟨36962304, 37224448, 14680064, 14942208, 131072, 524288⟩ :=
  Fast.good "XLYTXLYTLLLLL" 70 28 Window70_28.horizontal Window70_28.vertical _ Window70_28.horizontal_eq Window70_28.vertical_eq Window70_28.horizontal_usable Window70_28.vertical_usable (by decide +kernel)

theorem c35_70_28_1_0_28 : Collar.PhysicalGood ⟨36962304, 37224448, 14942208, 15204352, 131072, 524288⟩ :=
  Fast.good "XLYLTLL" 70 28 Window70_28.horizontal Window70_28.vertical _ Window70_28.horizontal_eq Window70_28.vertical_eq Window70_28.horizontal_usable Window70_28.vertical_usable (by decide +kernel)

theorem c35_70_28_1_0_14 : Collar.PhysicalGood ⟨36962304, 37224448, 14680064, 15204352, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 14680064, 14942208, 131072, 524288⟩ ⟨36962304, 37224448, 14942208, 15204352, 131072, 524288⟩ rfl c35_70_28_1_0_15 c35_70_28_1_0_28

theorem c35_70_28_1_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 14680064, 15204352, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 14680064, 15204352, 131072, 524288⟩ ⟨36962304, 37224448, 14680064, 15204352, 131072, 524288⟩ rfl c35_70_28_1_0_1 c35_70_28_1_0_14

theorem m35_70_28_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 14680064, 15204352, 131072, 524288⟩ := c35_70_28_1_0_0

#print axioms m35_70_28_1_0

end SqPack.Funded.Crop.PackedWall.Cert
