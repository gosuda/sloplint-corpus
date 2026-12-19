import SqPack.Draft.R34WallWindow77_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_48_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 25165824, 25690112, 2097152, 3145728⟩ :=
  Fast.good "TXYLLYTLLTLLXLYLTLL" 77 48 Window77_48.horizontal Window77_48.vertical _ Window77_48.horizontal_eq Window77_48.vertical_eq Window77_48.horizontal_usable Window77_48.vertical_usable (by decide +kernel)

theorem c35_77_48_3_0_20 : Collar.PhysicalGood ⟨40370176, 40894464, 25165824, 25690112, 3145728, 4194304⟩ :=
  Fast.good "TXYTLLLYLLXYLTLLL" 77 48 Window77_48.horizontal Window77_48.vertical _ Window77_48.horizontal_eq Window77_48.vertical_eq Window77_48.horizontal_usable Window77_48.vertical_usable (by decide +kernel)

theorem c35_77_48_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 25165824, 25690112, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 25165824, 25690112, 2097152, 3145728⟩ ⟨40370176, 40894464, 25165824, 25690112, 3145728, 4194304⟩ rfl c35_77_48_3_0_1 c35_77_48_3_0_20

theorem m35_77_48_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 25165824, 25690112, 2097152, 4194304⟩ := c35_77_48_3_0_0

#print axioms m35_77_48_3_0

end SqPack.Funded.Crop.PackedWall.Cert
