import SqPack.Draft.R34WallWindow72_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_45_2_1_1210 : Collar.PhysicalGood ⟨38010880, 38076416, 23855104, 24117248, 1114112, 1310720⟩ :=
  Fast.good "TYYTLLLLYLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_2_1_1221 : Collar.PhysicalGood ⟨38076416, 38141952, 23855104, 24117248, 1114112, 1310720⟩ :=
  Fast.good "TYTLLLYTLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_2_1_1232 : Collar.PhysicalGood ⟨38141952, 38273024, 23855104, 24117248, 1114112, 1310720⟩ :=
  Fast.good "TLYLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
