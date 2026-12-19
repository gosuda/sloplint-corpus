import SqPack.Draft.R34WallWindow73_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_35_1_7492_6 : Collar.PhysicalGood ⟨38273024, 38305792, 18612224, 18743296, 131072, 180224⟩ :=
  Fast.good "XLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7492_9 : Collar.PhysicalGood ⟨38305792, 38338560, 18612224, 18743296, 131072, 180224⟩ :=
  Fast.good "XYXTLLTLLXTLLTLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7492_26 : Collar.PhysicalGood ⟨38273024, 38338560, 18612224, 18743296, 180224, 229376⟩ :=
  Fast.good "XLYTLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7492_33 : Collar.PhysicalGood ⟨38338560, 38404096, 18612224, 18743296, 131072, 229376⟩ :=
  Fast.good "L" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7492_34 : Collar.PhysicalGood ⟨38404096, 38535168, 18612224, 18743296, 131072, 229376⟩ :=
  Fast.good "L" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7492_36 : Collar.PhysicalGood ⟨38273024, 38535168, 18743296, 18808832, 131072, 229376⟩ :=
  Fast.good "XXTXLTLXLLTLLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7492_52 : Collar.PhysicalGood ⟨38273024, 38535168, 18808832, 18841600, 131072, 229376⟩ :=
  Fast.good "XXTXLTLTLLLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7492_65 : Collar.PhysicalGood ⟨38273024, 38535168, 18841600, 18874368, 131072, 229376⟩ :=
  Fast.good "XXTXLTLLLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7492_78 : Collar.PhysicalGood ⟨38273024, 38338560, 18612224, 18874368, 229376, 327680⟩ :=
  Fast.good "XLYTXLLLTLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7492_90 : Collar.PhysicalGood ⟨38338560, 38404096, 18612224, 18743296, 229376, 327680⟩ :=
  Fast.good "TYTLYXXLLLLLXLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7492_105 : Collar.PhysicalGood ⟨38338560, 38404096, 18743296, 18874368, 229376, 327680⟩ :=
  Fast.good "TLXLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7492_110 : Collar.PhysicalGood ⟨38404096, 38535168, 18612224, 18874368, 229376, 327680⟩ :=
  Fast.good "L" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_7492_5 : Collar.PhysicalGood ⟨38273024, 38338560, 18612224, 18743296, 131072, 180224⟩ :=
  fork 'X' _ ⟨38273024, 38305792, 18612224, 18743296, 131072, 180224⟩ ⟨38305792, 38338560, 18612224, 18743296, 131072, 180224⟩ rfl c35_73_35_1_7492_6 c35_73_35_1_7492_9

theorem c35_73_35_1_7492_4 : Collar.PhysicalGood ⟨38273024, 38338560, 18612224, 18743296, 131072, 229376⟩ :=
  fork 'T' _ ⟨38273024, 38338560, 18612224, 18743296, 131072, 180224⟩ ⟨38273024, 38338560, 18612224, 18743296, 180224, 229376⟩ rfl c35_73_35_1_7492_5 c35_73_35_1_7492_26

theorem c35_73_35_1_7492_3 : Collar.PhysicalGood ⟨38273024, 38404096, 18612224, 18743296, 131072, 229376⟩ :=
  fork 'X' _ ⟨38273024, 38338560, 18612224, 18743296, 131072, 229376⟩ ⟨38338560, 38404096, 18612224, 18743296, 131072, 229376⟩ rfl c35_73_35_1_7492_4 c35_73_35_1_7492_33

theorem c35_73_35_1_7492_2 : Collar.PhysicalGood ⟨38273024, 38535168, 18612224, 18743296, 131072, 229376⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 18612224, 18743296, 131072, 229376⟩ ⟨38404096, 38535168, 18612224, 18743296, 131072, 229376⟩ rfl c35_73_35_1_7492_3 c35_73_35_1_7492_34

theorem c35_73_35_1_7492_51 : Collar.PhysicalGood ⟨38273024, 38535168, 18808832, 18874368, 131072, 229376⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 18808832, 18841600, 131072, 229376⟩ ⟨38273024, 38535168, 18841600, 18874368, 131072, 229376⟩ rfl c35_73_35_1_7492_52 c35_73_35_1_7492_65

theorem c35_73_35_1_7492_35 : Collar.PhysicalGood ⟨38273024, 38535168, 18743296, 18874368, 131072, 229376⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 18743296, 18808832, 131072, 229376⟩ ⟨38273024, 38535168, 18808832, 18874368, 131072, 229376⟩ rfl c35_73_35_1_7492_36 c35_73_35_1_7492_51

theorem c35_73_35_1_7492_1 : Collar.PhysicalGood ⟨38273024, 38535168, 18612224, 18874368, 131072, 229376⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 18612224, 18743296, 131072, 229376⟩ ⟨38273024, 38535168, 18743296, 18874368, 131072, 229376⟩ rfl c35_73_35_1_7492_2 c35_73_35_1_7492_35

theorem c35_73_35_1_7492_89 : Collar.PhysicalGood ⟨38338560, 38404096, 18612224, 18874368, 229376, 327680⟩ :=
  fork 'Y' _ ⟨38338560, 38404096, 18612224, 18743296, 229376, 327680⟩ ⟨38338560, 38404096, 18743296, 18874368, 229376, 327680⟩ rfl c35_73_35_1_7492_90 c35_73_35_1_7492_105

theorem c35_73_35_1_7492_77 : Collar.PhysicalGood ⟨38273024, 38404096, 18612224, 18874368, 229376, 327680⟩ :=
  fork 'X' _ ⟨38273024, 38338560, 18612224, 18874368, 229376, 327680⟩ ⟨38338560, 38404096, 18612224, 18874368, 229376, 327680⟩ rfl c35_73_35_1_7492_78 c35_73_35_1_7492_89

theorem c35_73_35_1_7492_76 : Collar.PhysicalGood ⟨38273024, 38535168, 18612224, 18874368, 229376, 327680⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 18612224, 18874368, 229376, 327680⟩ ⟨38404096, 38535168, 18612224, 18874368, 229376, 327680⟩ rfl c35_73_35_1_7492_77 c35_73_35_1_7492_110

theorem c35_73_35_1_7492_0 : Collar.PhysicalGood ⟨38273024, 38535168, 18612224, 18874368, 131072, 327680⟩ :=
  fork 'T' _ ⟨38273024, 38535168, 18612224, 18874368, 131072, 229376⟩ ⟨38273024, 38535168, 18612224, 18874368, 229376, 327680⟩ rfl c35_73_35_1_7492_1 c35_73_35_1_7492_76

theorem m35_73_35_1_7492 : Collar.PhysicalGood ⟨38273024, 38535168, 18612224, 18874368, 131072, 327680⟩ := c35_73_35_1_7492_0

#print axioms m35_73_35_1_7492

end SqPack.Funded.Crop.PackedWall.Cert
