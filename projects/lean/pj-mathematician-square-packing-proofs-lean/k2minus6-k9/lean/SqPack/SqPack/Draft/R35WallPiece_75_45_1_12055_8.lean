import SqPack.Draft.R34WallWindow75_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_45_1_12055_857 : Collar.PhysicalGood ⟨39383040, 39387136, 23654400, 23656448, 201728, 204800⟩ :=
  Fast.good "TYXXLLLXXLLLXLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_12055_873 : Collar.PhysicalGood ⟨39370752, 39378944, 23656448, 23658496, 198656, 204800⟩ :=
  Fast.good "TLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_12055_876 : Collar.PhysicalGood ⟨39378944, 39387136, 23656448, 23658496, 198656, 204800⟩ :=
  Fast.good "XTLLTLTYXTLLLLXLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
