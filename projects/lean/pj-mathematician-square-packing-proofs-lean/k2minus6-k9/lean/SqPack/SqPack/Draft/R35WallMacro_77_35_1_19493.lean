import SqPack.Draft.R34WallWindow77_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_35_1_19493_4 : Collar.PhysicalGood ⟨40861696, 40869888, 18350080, 18382848, 131072, 143360⟩ :=
  Fast.good "YLTYLTLLYLTLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19493_17 : Collar.PhysicalGood ⟨40869888, 40878080, 18350080, 18382848, 131072, 143360⟩ :=
  Fast.good "YLTYLTLLYLTLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19493_31 : Collar.PhysicalGood ⟨40878080, 40886272, 18350080, 18382848, 131072, 143360⟩ :=
  Fast.good "YLTYLTLLYLTLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19493_44 : Collar.PhysicalGood ⟨40886272, 40894464, 18350080, 18382848, 131072, 143360⟩ :=
  Fast.good "YLTYLTLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19493_54 : Collar.PhysicalGood ⟨40861696, 40878080, 18350080, 18382848, 143360, 155648⟩ :=
  Fast.good "YLTXXLLLYLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19493_65 : Collar.PhysicalGood ⟨40878080, 40894464, 18350080, 18382848, 143360, 155648⟩ :=
  Fast.good "XYLTLLYLTLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19493_77 : Collar.PhysicalGood ⟨40861696, 40894464, 18350080, 18382848, 155648, 167936⟩ :=
  Fast.good "XYLTLLXYLTLLYLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19493_92 : Collar.PhysicalGood ⟨40861696, 40894464, 18350080, 18382848, 167936, 180224⟩ :=
  Fast.good "XYLLXYLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_19493_3 : Collar.PhysicalGood ⟨40861696, 40878080, 18350080, 18382848, 131072, 143360⟩ :=
  fork 'X' _ ⟨40861696, 40869888, 18350080, 18382848, 131072, 143360⟩ ⟨40869888, 40878080, 18350080, 18382848, 131072, 143360⟩ rfl c35_77_35_1_19493_4 c35_77_35_1_19493_17

theorem c35_77_35_1_19493_30 : Collar.PhysicalGood ⟨40878080, 40894464, 18350080, 18382848, 131072, 143360⟩ :=
  fork 'X' _ ⟨40878080, 40886272, 18350080, 18382848, 131072, 143360⟩ ⟨40886272, 40894464, 18350080, 18382848, 131072, 143360⟩ rfl c35_77_35_1_19493_31 c35_77_35_1_19493_44

theorem c35_77_35_1_19493_2 : Collar.PhysicalGood ⟨40861696, 40894464, 18350080, 18382848, 131072, 143360⟩ :=
  fork 'X' _ ⟨40861696, 40878080, 18350080, 18382848, 131072, 143360⟩ ⟨40878080, 40894464, 18350080, 18382848, 131072, 143360⟩ rfl c35_77_35_1_19493_3 c35_77_35_1_19493_30

theorem c35_77_35_1_19493_53 : Collar.PhysicalGood ⟨40861696, 40894464, 18350080, 18382848, 143360, 155648⟩ :=
  fork 'X' _ ⟨40861696, 40878080, 18350080, 18382848, 143360, 155648⟩ ⟨40878080, 40894464, 18350080, 18382848, 143360, 155648⟩ rfl c35_77_35_1_19493_54 c35_77_35_1_19493_65

theorem c35_77_35_1_19493_1 : Collar.PhysicalGood ⟨40861696, 40894464, 18350080, 18382848, 131072, 155648⟩ :=
  fork 'T' _ ⟨40861696, 40894464, 18350080, 18382848, 131072, 143360⟩ ⟨40861696, 40894464, 18350080, 18382848, 143360, 155648⟩ rfl c35_77_35_1_19493_2 c35_77_35_1_19493_53

theorem c35_77_35_1_19493_76 : Collar.PhysicalGood ⟨40861696, 40894464, 18350080, 18382848, 155648, 180224⟩ :=
  fork 'T' _ ⟨40861696, 40894464, 18350080, 18382848, 155648, 167936⟩ ⟨40861696, 40894464, 18350080, 18382848, 167936, 180224⟩ rfl c35_77_35_1_19493_77 c35_77_35_1_19493_92

theorem c35_77_35_1_19493_0 : Collar.PhysicalGood ⟨40861696, 40894464, 18350080, 18382848, 131072, 180224⟩ :=
  fork 'T' _ ⟨40861696, 40894464, 18350080, 18382848, 131072, 155648⟩ ⟨40861696, 40894464, 18350080, 18382848, 155648, 180224⟩ rfl c35_77_35_1_19493_1 c35_77_35_1_19493_76

theorem m35_77_35_1_19493 : Collar.PhysicalGood ⟨40861696, 40894464, 18350080, 18382848, 131072, 180224⟩ := c35_77_35_1_19493_0

#print axioms m35_77_35_1_19493

end SqPack.Funded.Crop.PackedWall.Cert
