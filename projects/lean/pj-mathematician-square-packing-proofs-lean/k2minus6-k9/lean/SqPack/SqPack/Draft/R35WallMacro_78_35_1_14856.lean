import SqPack.Draft.R34WallWindow78_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_35_1_14856_3 : Collar.PhysicalGood ⟨41353216, 41385984, 18350080, 18366464, 131072, 143360⟩ :=
  Fast.good "XLXLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_14856_9 : Collar.PhysicalGood ⟨41353216, 41385984, 18366464, 18374656, 131072, 143360⟩ :=
  Fast.good "XLXLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_14856_16 : Collar.PhysicalGood ⟨41353216, 41385984, 18374656, 18382848, 131072, 143360⟩ :=
  Fast.good "XLXTLTLLTTLLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_14856_32 : Collar.PhysicalGood ⟨41353216, 41369600, 18350080, 18382848, 143360, 155648⟩ :=
  Fast.good "YLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_14856_36 : Collar.PhysicalGood ⟨41369600, 41385984, 18350080, 18366464, 143360, 155648⟩ :=
  Fast.good "L" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_14856_38 : Collar.PhysicalGood ⟨41369600, 41385984, 18366464, 18382848, 143360, 149504⟩ :=
  Fast.good "YLYLYXTLLLXXLLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_14856_55 : Collar.PhysicalGood ⟨41369600, 41385984, 18366464, 18382848, 149504, 155648⟩ :=
  Fast.good "XLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_14856_59 : Collar.PhysicalGood ⟨41353216, 41369600, 18350080, 18382848, 155648, 180224⟩ :=
  Fast.good "TYLLYLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_14856_68 : Collar.PhysicalGood ⟨41369600, 41385984, 18350080, 18382848, 155648, 180224⟩ :=
  Fast.good "TXYLTLLYLLYLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_14856_8 : Collar.PhysicalGood ⟨41353216, 41385984, 18366464, 18382848, 131072, 143360⟩ :=
  fork 'Y' _ ⟨41353216, 41385984, 18366464, 18374656, 131072, 143360⟩ ⟨41353216, 41385984, 18374656, 18382848, 131072, 143360⟩ rfl c35_78_35_1_14856_9 c35_78_35_1_14856_16

theorem c35_78_35_1_14856_2 : Collar.PhysicalGood ⟨41353216, 41385984, 18350080, 18382848, 131072, 143360⟩ :=
  fork 'Y' _ ⟨41353216, 41385984, 18350080, 18366464, 131072, 143360⟩ ⟨41353216, 41385984, 18366464, 18382848, 131072, 143360⟩ rfl c35_78_35_1_14856_3 c35_78_35_1_14856_8

theorem c35_78_35_1_14856_37 : Collar.PhysicalGood ⟨41369600, 41385984, 18366464, 18382848, 143360, 155648⟩ :=
  fork 'T' _ ⟨41369600, 41385984, 18366464, 18382848, 143360, 149504⟩ ⟨41369600, 41385984, 18366464, 18382848, 149504, 155648⟩ rfl c35_78_35_1_14856_38 c35_78_35_1_14856_55

theorem c35_78_35_1_14856_35 : Collar.PhysicalGood ⟨41369600, 41385984, 18350080, 18382848, 143360, 155648⟩ :=
  fork 'Y' _ ⟨41369600, 41385984, 18350080, 18366464, 143360, 155648⟩ ⟨41369600, 41385984, 18366464, 18382848, 143360, 155648⟩ rfl c35_78_35_1_14856_36 c35_78_35_1_14856_37

theorem c35_78_35_1_14856_31 : Collar.PhysicalGood ⟨41353216, 41385984, 18350080, 18382848, 143360, 155648⟩ :=
  fork 'X' _ ⟨41353216, 41369600, 18350080, 18382848, 143360, 155648⟩ ⟨41369600, 41385984, 18350080, 18382848, 143360, 155648⟩ rfl c35_78_35_1_14856_32 c35_78_35_1_14856_35

theorem c35_78_35_1_14856_1 : Collar.PhysicalGood ⟨41353216, 41385984, 18350080, 18382848, 131072, 155648⟩ :=
  fork 'T' _ ⟨41353216, 41385984, 18350080, 18382848, 131072, 143360⟩ ⟨41353216, 41385984, 18350080, 18382848, 143360, 155648⟩ rfl c35_78_35_1_14856_2 c35_78_35_1_14856_31

theorem c35_78_35_1_14856_58 : Collar.PhysicalGood ⟨41353216, 41385984, 18350080, 18382848, 155648, 180224⟩ :=
  fork 'X' _ ⟨41353216, 41369600, 18350080, 18382848, 155648, 180224⟩ ⟨41369600, 41385984, 18350080, 18382848, 155648, 180224⟩ rfl c35_78_35_1_14856_59 c35_78_35_1_14856_68

theorem c35_78_35_1_14856_0 : Collar.PhysicalGood ⟨41353216, 41385984, 18350080, 18382848, 131072, 180224⟩ :=
  fork 'T' _ ⟨41353216, 41385984, 18350080, 18382848, 131072, 155648⟩ ⟨41353216, 41385984, 18350080, 18382848, 155648, 180224⟩ rfl c35_78_35_1_14856_1 c35_78_35_1_14856_58

theorem m35_78_35_1_14856 : Collar.PhysicalGood ⟨41353216, 41385984, 18350080, 18382848, 131072, 180224⟩ := c35_78_35_1_14856_0

#print axioms m35_78_35_1_14856

end SqPack.Funded.Crop.PackedWall.Cert
