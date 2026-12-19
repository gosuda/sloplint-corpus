import SqPack.Draft.R34WallWindow74_51

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_51_1_0_893 : Collar.PhysicalGood ⟨39190528, 39321600, 27131904, 27262976, 327680, 425984⟩ :=
  Fast.good "TXXLYLLLXYLTLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_1_0_908 : Collar.PhysicalGood ⟨39190528, 39321600, 27000832, 27262976, 425984, 524288⟩ :=
  Fast.good "YTXXLLLLTXLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
