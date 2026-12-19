import SqPack.Draft.R34WallWindow77_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_45_1_14711_3 : Collar.PhysicalGood ⟨40861696, 40878080, 23658496, 23691264, 131072, 155648⟩ :=
  Fast.good "TXYTLLLYTLLLYTLLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_14711_20 : Collar.PhysicalGood ⟨40861696, 40878080, 23691264, 23724032, 131072, 155648⟩ :=
  Fast.good "TLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_14711_23 : Collar.PhysicalGood ⟨40878080, 40894464, 23658496, 23724032, 131072, 155648⟩ :=
  Fast.good "XYTLLLYTLLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_14711_35 : Collar.PhysicalGood ⟨40861696, 40878080, 23658496, 23724032, 155648, 180224⟩ :=
  Fast.good "YTYTLLLYTLLLTLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_14711_50 : Collar.PhysicalGood ⟨40878080, 40894464, 23658496, 23724032, 155648, 180224⟩ :=
  Fast.good "XYTLLLYTLLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_14711_2 : Collar.PhysicalGood ⟨40861696, 40878080, 23658496, 23724032, 131072, 155648⟩ :=
  fork 'Y' _ ⟨40861696, 40878080, 23658496, 23691264, 131072, 155648⟩ ⟨40861696, 40878080, 23691264, 23724032, 131072, 155648⟩ rfl c35_77_45_1_14711_3 c35_77_45_1_14711_20

theorem c35_77_45_1_14711_1 : Collar.PhysicalGood ⟨40861696, 40894464, 23658496, 23724032, 131072, 155648⟩ :=
  fork 'X' _ ⟨40861696, 40878080, 23658496, 23724032, 131072, 155648⟩ ⟨40878080, 40894464, 23658496, 23724032, 131072, 155648⟩ rfl c35_77_45_1_14711_2 c35_77_45_1_14711_23

theorem c35_77_45_1_14711_34 : Collar.PhysicalGood ⟨40861696, 40894464, 23658496, 23724032, 155648, 180224⟩ :=
  fork 'X' _ ⟨40861696, 40878080, 23658496, 23724032, 155648, 180224⟩ ⟨40878080, 40894464, 23658496, 23724032, 155648, 180224⟩ rfl c35_77_45_1_14711_35 c35_77_45_1_14711_50

theorem c35_77_45_1_14711_0 : Collar.PhysicalGood ⟨40861696, 40894464, 23658496, 23724032, 131072, 180224⟩ :=
  fork 'T' _ ⟨40861696, 40894464, 23658496, 23724032, 131072, 155648⟩ ⟨40861696, 40894464, 23658496, 23724032, 155648, 180224⟩ rfl c35_77_45_1_14711_1 c35_77_45_1_14711_34

theorem m35_77_45_1_14711 : Collar.PhysicalGood ⟨40861696, 40894464, 23658496, 23724032, 131072, 180224⟩ := c35_77_45_1_14711_0

#print axioms m35_77_45_1_14711

end SqPack.Funded.Crop.PackedWall.Cert
