import SqPack.Draft.R34WallWindow72_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_45_1_6775_648 : Collar.PhysicalGood ⟨37814272, 37879808, 23724032, 23789568, 475136, 499712⟩ :=
  Fast.good "YYXTLLLXTLLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_6775_661 : Collar.PhysicalGood ⟨37814272, 37879808, 23724032, 23789568, 499712, 524288⟩ :=
  Fast.good "YXTLLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_6775_668 : Collar.PhysicalGood ⟨37814272, 37879808, 23789568, 23855104, 475136, 524288⟩ :=
  Fast.good "L" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
