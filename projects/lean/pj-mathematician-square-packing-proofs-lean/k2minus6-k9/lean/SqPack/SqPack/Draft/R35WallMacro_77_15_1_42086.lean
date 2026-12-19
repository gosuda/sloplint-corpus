import SqPack.Draft.R34WallWindow77_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_15_1_42086_2 : Collar.PhysicalGood ⟨40501248, 40534016, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "TLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_42086_7 : Collar.PhysicalGood ⟨40501248, 40517632, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_42086_24 : Collar.PhysicalGood ⟨40517632, 40534016, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_42086_41 : Collar.PhysicalGood ⟨40501248, 40534016, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "XYLTLLYLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_42086_53 : Collar.PhysicalGood ⟨40534016, 40566784, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "TLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_42086_58 : Collar.PhysicalGood ⟨40534016, 40550400, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_42086_75 : Collar.PhysicalGood ⟨40550400, 40566784, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_42086_92 : Collar.PhysicalGood ⟨40534016, 40566784, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "XYLTLLYLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_42086_6 : Collar.PhysicalGood ⟨40501248, 40534016, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨40501248, 40517632, 7897088, 7929856, 229376, 278528⟩ ⟨40517632, 40534016, 7897088, 7929856, 229376, 278528⟩ rfl c35_77_15_1_42086_7 c35_77_15_1_42086_24

theorem c35_77_15_1_42086_5 : Collar.PhysicalGood ⟨40501248, 40534016, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨40501248, 40534016, 7897088, 7929856, 229376, 278528⟩ ⟨40501248, 40534016, 7897088, 7929856, 278528, 327680⟩ rfl c35_77_15_1_42086_6 c35_77_15_1_42086_41

theorem c35_77_15_1_42086_1 : Collar.PhysicalGood ⟨40501248, 40534016, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨40501248, 40534016, 7864320, 7897088, 229376, 327680⟩ ⟨40501248, 40534016, 7897088, 7929856, 229376, 327680⟩ rfl c35_77_15_1_42086_2 c35_77_15_1_42086_5

theorem c35_77_15_1_42086_57 : Collar.PhysicalGood ⟨40534016, 40566784, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨40534016, 40550400, 7897088, 7929856, 229376, 278528⟩ ⟨40550400, 40566784, 7897088, 7929856, 229376, 278528⟩ rfl c35_77_15_1_42086_58 c35_77_15_1_42086_75

theorem c35_77_15_1_42086_56 : Collar.PhysicalGood ⟨40534016, 40566784, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨40534016, 40566784, 7897088, 7929856, 229376, 278528⟩ ⟨40534016, 40566784, 7897088, 7929856, 278528, 327680⟩ rfl c35_77_15_1_42086_57 c35_77_15_1_42086_92

theorem c35_77_15_1_42086_52 : Collar.PhysicalGood ⟨40534016, 40566784, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨40534016, 40566784, 7864320, 7897088, 229376, 327680⟩ ⟨40534016, 40566784, 7897088, 7929856, 229376, 327680⟩ rfl c35_77_15_1_42086_53 c35_77_15_1_42086_56

theorem c35_77_15_1_42086_0 : Collar.PhysicalGood ⟨40501248, 40566784, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'X' _ ⟨40501248, 40534016, 7864320, 7929856, 229376, 327680⟩ ⟨40534016, 40566784, 7864320, 7929856, 229376, 327680⟩ rfl c35_77_15_1_42086_1 c35_77_15_1_42086_52

theorem m35_77_15_1_42086 : Collar.PhysicalGood ⟨40501248, 40566784, 7864320, 7929856, 229376, 327680⟩ := c35_77_15_1_42086_0

#print axioms m35_77_15_1_42086

end SqPack.Funded.Crop.PackedWall.Cert
