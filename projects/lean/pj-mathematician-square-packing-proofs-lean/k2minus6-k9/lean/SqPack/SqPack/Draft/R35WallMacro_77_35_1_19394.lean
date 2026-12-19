import SqPack.Draft.R34WallWindow77_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_35_1_19394_2 : Collar.PhysicalGood ⟨40828928, 40845312, 18481152, 18612224, 131072, 180224⟩ :=
  Fast.good "YTLYTLLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19394_13 : Collar.PhysicalGood ⟨40845312, 40853504, 18481152, 18546688, 131072, 180224⟩ :=
  Fast.good "TYTLXLLLYTLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19394_26 : Collar.PhysicalGood ⟨40853504, 40861696, 18481152, 18546688, 131072, 180224⟩ :=
  Fast.good "TYTLLTLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19394_35 : Collar.PhysicalGood ⟨40845312, 40861696, 18546688, 18612224, 131072, 180224⟩ :=
  Fast.good "TXLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19394_46 : Collar.PhysicalGood ⟨40828928, 40861696, 18481152, 18489344, 180224, 192512⟩ :=
  Fast.good "YXXLLLXXLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19394_57 : Collar.PhysicalGood ⟨40828928, 40861696, 18489344, 18497536, 180224, 192512⟩ :=
  Fast.good "YXXLLLXXLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19394_68 : Collar.PhysicalGood ⟨40828928, 40861696, 18497536, 18513920, 180224, 192512⟩ :=
  Fast.good "YYXTLLLXTLLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19394_81 : Collar.PhysicalGood ⟨40828928, 40861696, 18481152, 18513920, 192512, 204800⟩ :=
  Fast.good "XLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19394_84 : Collar.PhysicalGood ⟨40828928, 40861696, 18513920, 18546688, 180224, 204800⟩ :=
  Fast.good "TLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19394_87 : Collar.PhysicalGood ⟨40828928, 40861696, 18481152, 18546688, 204800, 229376⟩ :=
  Fast.good "YTLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19394_92 : Collar.PhysicalGood ⟨40828928, 40861696, 18546688, 18612224, 180224, 229376⟩ :=
  Fast.good "TLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19394_12 : Collar.PhysicalGood ⟨40845312, 40861696, 18481152, 18546688, 131072, 180224⟩ :=
  fork 'X' _ ⟨40845312, 40853504, 18481152, 18546688, 131072, 180224⟩ ⟨40853504, 40861696, 18481152, 18546688, 131072, 180224⟩ rfl c35_77_35_1_19394_13 c35_77_35_1_19394_26

theorem c35_77_35_1_19394_11 : Collar.PhysicalGood ⟨40845312, 40861696, 18481152, 18612224, 131072, 180224⟩ :=
  fork 'Y' _ ⟨40845312, 40861696, 18481152, 18546688, 131072, 180224⟩ ⟨40845312, 40861696, 18546688, 18612224, 131072, 180224⟩ rfl c35_77_35_1_19394_12 c35_77_35_1_19394_35

theorem c35_77_35_1_19394_1 : Collar.PhysicalGood ⟨40828928, 40861696, 18481152, 18612224, 131072, 180224⟩ :=
  fork 'X' _ ⟨40828928, 40845312, 18481152, 18612224, 131072, 180224⟩ ⟨40845312, 40861696, 18481152, 18612224, 131072, 180224⟩ rfl c35_77_35_1_19394_2 c35_77_35_1_19394_11

theorem c35_77_35_1_19394_45 : Collar.PhysicalGood ⟨40828928, 40861696, 18481152, 18497536, 180224, 192512⟩ :=
  fork 'Y' _ ⟨40828928, 40861696, 18481152, 18489344, 180224, 192512⟩ ⟨40828928, 40861696, 18489344, 18497536, 180224, 192512⟩ rfl c35_77_35_1_19394_46 c35_77_35_1_19394_57

theorem c35_77_35_1_19394_44 : Collar.PhysicalGood ⟨40828928, 40861696, 18481152, 18513920, 180224, 192512⟩ :=
  fork 'Y' _ ⟨40828928, 40861696, 18481152, 18497536, 180224, 192512⟩ ⟨40828928, 40861696, 18497536, 18513920, 180224, 192512⟩ rfl c35_77_35_1_19394_45 c35_77_35_1_19394_68

theorem c35_77_35_1_19394_43 : Collar.PhysicalGood ⟨40828928, 40861696, 18481152, 18513920, 180224, 204800⟩ :=
  fork 'T' _ ⟨40828928, 40861696, 18481152, 18513920, 180224, 192512⟩ ⟨40828928, 40861696, 18481152, 18513920, 192512, 204800⟩ rfl c35_77_35_1_19394_44 c35_77_35_1_19394_81

theorem c35_77_35_1_19394_42 : Collar.PhysicalGood ⟨40828928, 40861696, 18481152, 18546688, 180224, 204800⟩ :=
  fork 'Y' _ ⟨40828928, 40861696, 18481152, 18513920, 180224, 204800⟩ ⟨40828928, 40861696, 18513920, 18546688, 180224, 204800⟩ rfl c35_77_35_1_19394_43 c35_77_35_1_19394_84

theorem c35_77_35_1_19394_41 : Collar.PhysicalGood ⟨40828928, 40861696, 18481152, 18546688, 180224, 229376⟩ :=
  fork 'T' _ ⟨40828928, 40861696, 18481152, 18546688, 180224, 204800⟩ ⟨40828928, 40861696, 18481152, 18546688, 204800, 229376⟩ rfl c35_77_35_1_19394_42 c35_77_35_1_19394_87

theorem c35_77_35_1_19394_40 : Collar.PhysicalGood ⟨40828928, 40861696, 18481152, 18612224, 180224, 229376⟩ :=
  fork 'Y' _ ⟨40828928, 40861696, 18481152, 18546688, 180224, 229376⟩ ⟨40828928, 40861696, 18546688, 18612224, 180224, 229376⟩ rfl c35_77_35_1_19394_41 c35_77_35_1_19394_92

theorem c35_77_35_1_19394_0 : Collar.PhysicalGood ⟨40828928, 40861696, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'T' _ ⟨40828928, 40861696, 18481152, 18612224, 131072, 180224⟩ ⟨40828928, 40861696, 18481152, 18612224, 180224, 229376⟩ rfl c35_77_35_1_19394_1 c35_77_35_1_19394_40

theorem m35_77_35_1_19394 : Collar.PhysicalGood ⟨40828928, 40861696, 18481152, 18612224, 131072, 229376⟩ := c35_77_35_1_19394_0

#print axioms m35_77_35_1_19394

end SqPack.Funded.Crop.PackedWall.Cert
