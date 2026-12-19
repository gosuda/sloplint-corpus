import SqPack.Draft.R34WallWindow71_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_5_2_1754_109 : Collar.PhysicalGood ⟨37486592, 37748736, 2883584, 3145728, 1703936, 1900544⟩ :=
  Fast.good "TYEYEXTLLXLLXXLLXLL" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem c35_71_5_2_1754_128 : Collar.PhysicalGood ⟨37486592, 37748736, 2621440, 3145728, 1900544, 2097152⟩ :=
  Fast.good "XXLLXLYETLE" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
