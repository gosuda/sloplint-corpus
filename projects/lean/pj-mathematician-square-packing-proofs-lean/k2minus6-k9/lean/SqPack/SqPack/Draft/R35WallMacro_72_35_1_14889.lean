import SqPack.Draft.R34WallWindow72_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_35_1_14889_3 : Collar.PhysicalGood ⟨38240256, 38273024, 18350080, 18366464, 131072, 143360⟩ :=
  Fast.good "L" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_14889_6 : Collar.PhysicalGood ⟨38240256, 38256640, 18366464, 18382848, 131072, 137216⟩ :=
  Fast.good "XYLTLLYLTLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_14889_17 : Collar.PhysicalGood ⟨38240256, 38256640, 18366464, 18382848, 137216, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_14889_28 : Collar.PhysicalGood ⟨38256640, 38273024, 18366464, 18382848, 131072, 143360⟩ :=
  Fast.good "TXYLTLLYLTLLXYLLYLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_14889_47 : Collar.PhysicalGood ⟨38240256, 38273024, 18350080, 18382848, 143360, 155648⟩ :=
  Fast.good "YLXTYLXTLLLLTYLLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_14889_64 : Collar.PhysicalGood ⟨38240256, 38273024, 18350080, 18382848, 155648, 180224⟩ :=
  Fast.good "TYLXTLLTLLYLXLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_14889_5 : Collar.PhysicalGood ⟨38240256, 38256640, 18366464, 18382848, 131072, 143360⟩ :=
  fork 'T' _ ⟨38240256, 38256640, 18366464, 18382848, 131072, 137216⟩ ⟨38240256, 38256640, 18366464, 18382848, 137216, 143360⟩ rfl c35_72_35_1_14889_6 c35_72_35_1_14889_17

theorem c35_72_35_1_14889_4 : Collar.PhysicalGood ⟨38240256, 38273024, 18366464, 18382848, 131072, 143360⟩ :=
  fork 'X' _ ⟨38240256, 38256640, 18366464, 18382848, 131072, 143360⟩ ⟨38256640, 38273024, 18366464, 18382848, 131072, 143360⟩ rfl c35_72_35_1_14889_5 c35_72_35_1_14889_28

theorem c35_72_35_1_14889_2 : Collar.PhysicalGood ⟨38240256, 38273024, 18350080, 18382848, 131072, 143360⟩ :=
  fork 'Y' _ ⟨38240256, 38273024, 18350080, 18366464, 131072, 143360⟩ ⟨38240256, 38273024, 18366464, 18382848, 131072, 143360⟩ rfl c35_72_35_1_14889_3 c35_72_35_1_14889_4

theorem c35_72_35_1_14889_1 : Collar.PhysicalGood ⟨38240256, 38273024, 18350080, 18382848, 131072, 155648⟩ :=
  fork 'T' _ ⟨38240256, 38273024, 18350080, 18382848, 131072, 143360⟩ ⟨38240256, 38273024, 18350080, 18382848, 143360, 155648⟩ rfl c35_72_35_1_14889_2 c35_72_35_1_14889_47

theorem c35_72_35_1_14889_0 : Collar.PhysicalGood ⟨38240256, 38273024, 18350080, 18382848, 131072, 180224⟩ :=
  fork 'T' _ ⟨38240256, 38273024, 18350080, 18382848, 131072, 155648⟩ ⟨38240256, 38273024, 18350080, 18382848, 155648, 180224⟩ rfl c35_72_35_1_14889_1 c35_72_35_1_14889_64

theorem m35_72_35_1_14889 : Collar.PhysicalGood ⟨38240256, 38273024, 18350080, 18382848, 131072, 180224⟩ := c35_72_35_1_14889_0

#print axioms m35_72_35_1_14889

end SqPack.Funded.Crop.PackedWall.Cert
