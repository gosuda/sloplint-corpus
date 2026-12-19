import SqPack.Draft.R34WallWindow73_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_35_1_7608_3 : Collar.PhysicalGood ⟨38535168, 38666240, 18350080, 18366464, 131072, 180224⟩ :=
  Fast.good "L" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7608_5 : Collar.PhysicalGood ⟨38535168, 38600704, 18366464, 18382848, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7608_16 : Collar.PhysicalGood ⟨38600704, 38666240, 18366464, 18382848, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7608_27 : Collar.PhysicalGood ⟨38535168, 38666240, 18350080, 18382848, 180224, 229376⟩ :=
  Fast.good "YLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7608_32 : Collar.PhysicalGood ⟨38666240, 38797312, 18350080, 18366464, 131072, 180224⟩ :=
  Fast.good "XLTXLTLLXTLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7608_46 : Collar.PhysicalGood ⟨38666240, 38731776, 18366464, 18382848, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7608_59 : Collar.PhysicalGood ⟨38731776, 38764544, 18366464, 18382848, 131072, 155648⟩ :=
  Fast.good "TYLXLTLLXLTLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7608_72 : Collar.PhysicalGood ⟨38764544, 38797312, 18366464, 18382848, 131072, 155648⟩ :=
  Fast.good "TXTLLYLTLLXLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7608_85 : Collar.PhysicalGood ⟨38731776, 38797312, 18366464, 18382848, 155648, 180224⟩ :=
  Fast.good "XTXLLLTLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7608_94 : Collar.PhysicalGood ⟨38666240, 38797312, 18350080, 18382848, 180224, 229376⟩ :=
  Fast.good "YXLXLLXLXTLLTLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7608_4 : Collar.PhysicalGood ⟨38535168, 38666240, 18366464, 18382848, 131072, 180224⟩ :=
  fork 'X' _ ⟨38535168, 38600704, 18366464, 18382848, 131072, 180224⟩ ⟨38600704, 38666240, 18366464, 18382848, 131072, 180224⟩ rfl c35_73_35_1_7608_5 c35_73_35_1_7608_16

theorem c35_73_35_1_7608_2 : Collar.PhysicalGood ⟨38535168, 38666240, 18350080, 18382848, 131072, 180224⟩ :=
  fork 'Y' _ ⟨38535168, 38666240, 18350080, 18366464, 131072, 180224⟩ ⟨38535168, 38666240, 18366464, 18382848, 131072, 180224⟩ rfl c35_73_35_1_7608_3 c35_73_35_1_7608_4

theorem c35_73_35_1_7608_1 : Collar.PhysicalGood ⟨38535168, 38666240, 18350080, 18382848, 131072, 229376⟩ :=
  fork 'T' _ ⟨38535168, 38666240, 18350080, 18382848, 131072, 180224⟩ ⟨38535168, 38666240, 18350080, 18382848, 180224, 229376⟩ rfl c35_73_35_1_7608_2 c35_73_35_1_7608_27

theorem c35_73_35_1_7608_58 : Collar.PhysicalGood ⟨38731776, 38797312, 18366464, 18382848, 131072, 155648⟩ :=
  fork 'X' _ ⟨38731776, 38764544, 18366464, 18382848, 131072, 155648⟩ ⟨38764544, 38797312, 18366464, 18382848, 131072, 155648⟩ rfl c35_73_35_1_7608_59 c35_73_35_1_7608_72

theorem c35_73_35_1_7608_57 : Collar.PhysicalGood ⟨38731776, 38797312, 18366464, 18382848, 131072, 180224⟩ :=
  fork 'T' _ ⟨38731776, 38797312, 18366464, 18382848, 131072, 155648⟩ ⟨38731776, 38797312, 18366464, 18382848, 155648, 180224⟩ rfl c35_73_35_1_7608_58 c35_73_35_1_7608_85

theorem c35_73_35_1_7608_45 : Collar.PhysicalGood ⟨38666240, 38797312, 18366464, 18382848, 131072, 180224⟩ :=
  fork 'X' _ ⟨38666240, 38731776, 18366464, 18382848, 131072, 180224⟩ ⟨38731776, 38797312, 18366464, 18382848, 131072, 180224⟩ rfl c35_73_35_1_7608_46 c35_73_35_1_7608_57

theorem c35_73_35_1_7608_31 : Collar.PhysicalGood ⟨38666240, 38797312, 18350080, 18382848, 131072, 180224⟩ :=
  fork 'Y' _ ⟨38666240, 38797312, 18350080, 18366464, 131072, 180224⟩ ⟨38666240, 38797312, 18366464, 18382848, 131072, 180224⟩ rfl c35_73_35_1_7608_32 c35_73_35_1_7608_45

theorem c35_73_35_1_7608_30 : Collar.PhysicalGood ⟨38666240, 38797312, 18350080, 18382848, 131072, 229376⟩ :=
  fork 'T' _ ⟨38666240, 38797312, 18350080, 18382848, 131072, 180224⟩ ⟨38666240, 38797312, 18350080, 18382848, 180224, 229376⟩ rfl c35_73_35_1_7608_31 c35_73_35_1_7608_94

theorem c35_73_35_1_7608_0 : Collar.PhysicalGood ⟨38535168, 38797312, 18350080, 18382848, 131072, 229376⟩ :=
  fork 'X' _ ⟨38535168, 38666240, 18350080, 18382848, 131072, 229376⟩ ⟨38666240, 38797312, 18350080, 18382848, 131072, 229376⟩ rfl c35_73_35_1_7608_1 c35_73_35_1_7608_30

theorem m35_73_35_1_7608 : Collar.PhysicalGood ⟨38535168, 38797312, 18350080, 18382848, 131072, 229376⟩ := c35_73_35_1_7608_0

#print axioms m35_73_35_1_7608

end SqPack.Funded.Crop.PackedWall.Cert
