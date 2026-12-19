import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_122342_3 : Collar.PhysicalGood ⟨41287680, 41353216, 7864320, 7929856, 327680, 352256⟩ :=
  Fast.good "YLXTLLTXLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_122342_14 : Collar.PhysicalGood ⟨41287680, 41353216, 7864320, 7929856, 352256, 376832⟩ :=
  Fast.good "YLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_122342_23 : Collar.PhysicalGood ⟨41287680, 41353216, 7864320, 7929856, 376832, 425984⟩ :=
  Fast.good "YLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_122342_30 : Collar.PhysicalGood ⟨41353216, 41418752, 7864320, 7929856, 327680, 352256⟩ :=
  Fast.good "YLXTXLXLLXLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_122342_45 : Collar.PhysicalGood ⟨41353216, 41418752, 7864320, 7929856, 352256, 376832⟩ :=
  Fast.good "YLXXLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_122342_54 : Collar.PhysicalGood ⟨41353216, 41418752, 7864320, 7929856, 376832, 425984⟩ :=
  Fast.good "TYLXTLLLYLYLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_122342_2 : Collar.PhysicalGood ⟨41287680, 41353216, 7864320, 7929856, 327680, 376832⟩ :=
  fork 'T' _ ⟨41287680, 41353216, 7864320, 7929856, 327680, 352256⟩ ⟨41287680, 41353216, 7864320, 7929856, 352256, 376832⟩ rfl c35_78_15_1_122342_3 c35_78_15_1_122342_14

theorem c35_78_15_1_122342_1 : Collar.PhysicalGood ⟨41287680, 41353216, 7864320, 7929856, 327680, 425984⟩ :=
  fork 'T' _ ⟨41287680, 41353216, 7864320, 7929856, 327680, 376832⟩ ⟨41287680, 41353216, 7864320, 7929856, 376832, 425984⟩ rfl c35_78_15_1_122342_2 c35_78_15_1_122342_23

theorem c35_78_15_1_122342_29 : Collar.PhysicalGood ⟨41353216, 41418752, 7864320, 7929856, 327680, 376832⟩ :=
  fork 'T' _ ⟨41353216, 41418752, 7864320, 7929856, 327680, 352256⟩ ⟨41353216, 41418752, 7864320, 7929856, 352256, 376832⟩ rfl c35_78_15_1_122342_30 c35_78_15_1_122342_45

theorem c35_78_15_1_122342_28 : Collar.PhysicalGood ⟨41353216, 41418752, 7864320, 7929856, 327680, 425984⟩ :=
  fork 'T' _ ⟨41353216, 41418752, 7864320, 7929856, 327680, 376832⟩ ⟨41353216, 41418752, 7864320, 7929856, 376832, 425984⟩ rfl c35_78_15_1_122342_29 c35_78_15_1_122342_54

theorem c35_78_15_1_122342_0 : Collar.PhysicalGood ⟨41287680, 41418752, 7864320, 7929856, 327680, 425984⟩ :=
  fork 'X' _ ⟨41287680, 41353216, 7864320, 7929856, 327680, 425984⟩ ⟨41353216, 41418752, 7864320, 7929856, 327680, 425984⟩ rfl c35_78_15_1_122342_1 c35_78_15_1_122342_28

theorem m35_78_15_1_122342 : Collar.PhysicalGood ⟨41287680, 41418752, 7864320, 7929856, 327680, 425984⟩ := c35_78_15_1_122342_0

#print axioms m35_78_15_1_122342

end SqPack.Funded.Crop.PackedWall.Cert
