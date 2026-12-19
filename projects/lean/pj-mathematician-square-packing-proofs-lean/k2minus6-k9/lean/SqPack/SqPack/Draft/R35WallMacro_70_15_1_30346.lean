import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_30346_2 : Collar.PhysicalGood ⟨36700160, 36765696, 7864320, 7929856, 327680, 376832⟩ :=
  Fast.good "XXTLLTYLLLTYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_30346_19 : Collar.PhysicalGood ⟨36700160, 36765696, 7864320, 7929856, 376832, 425984⟩ :=
  Fast.good "TXLLXLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_30346_28 : Collar.PhysicalGood ⟨36765696, 36798464, 7864320, 7929856, 327680, 376832⟩ :=
  Fast.good "TXYLTLLYLTLLYLTXLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_30346_48 : Collar.PhysicalGood ⟨36798464, 36831232, 7864320, 7929856, 327680, 352256⟩ :=
  Fast.good "YLTLYLYLXXLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_30346_61 : Collar.PhysicalGood ⟨36798464, 36831232, 7864320, 7929856, 352256, 376832⟩ :=
  Fast.good "XXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_30346_74 : Collar.PhysicalGood ⟨36765696, 36831232, 7864320, 7929856, 376832, 425984⟩ :=
  Fast.good "TXLXLLXLYLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_30346_1 : Collar.PhysicalGood ⟨36700160, 36765696, 7864320, 7929856, 327680, 425984⟩ :=
  fork 'T' _ ⟨36700160, 36765696, 7864320, 7929856, 327680, 376832⟩ ⟨36700160, 36765696, 7864320, 7929856, 376832, 425984⟩ rfl c35_70_15_1_30346_2 c35_70_15_1_30346_19

theorem c35_70_15_1_30346_47 : Collar.PhysicalGood ⟨36798464, 36831232, 7864320, 7929856, 327680, 376832⟩ :=
  fork 'T' _ ⟨36798464, 36831232, 7864320, 7929856, 327680, 352256⟩ ⟨36798464, 36831232, 7864320, 7929856, 352256, 376832⟩ rfl c35_70_15_1_30346_48 c35_70_15_1_30346_61

theorem c35_70_15_1_30346_27 : Collar.PhysicalGood ⟨36765696, 36831232, 7864320, 7929856, 327680, 376832⟩ :=
  fork 'X' _ ⟨36765696, 36798464, 7864320, 7929856, 327680, 376832⟩ ⟨36798464, 36831232, 7864320, 7929856, 327680, 376832⟩ rfl c35_70_15_1_30346_28 c35_70_15_1_30346_47

theorem c35_70_15_1_30346_26 : Collar.PhysicalGood ⟨36765696, 36831232, 7864320, 7929856, 327680, 425984⟩ :=
  fork 'T' _ ⟨36765696, 36831232, 7864320, 7929856, 327680, 376832⟩ ⟨36765696, 36831232, 7864320, 7929856, 376832, 425984⟩ rfl c35_70_15_1_30346_27 c35_70_15_1_30346_74

theorem c35_70_15_1_30346_0 : Collar.PhysicalGood ⟨36700160, 36831232, 7864320, 7929856, 327680, 425984⟩ :=
  fork 'X' _ ⟨36700160, 36765696, 7864320, 7929856, 327680, 425984⟩ ⟨36765696, 36831232, 7864320, 7929856, 327680, 425984⟩ rfl c35_70_15_1_30346_1 c35_70_15_1_30346_26

theorem m35_70_15_1_30346 : Collar.PhysicalGood ⟨36700160, 36831232, 7864320, 7929856, 327680, 425984⟩ := c35_70_15_1_30346_0

#print axioms m35_70_15_1_30346

end SqPack.Funded.Crop.PackedWall.Cert
