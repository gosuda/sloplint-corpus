import SqPack.Draft.R34WallWindow72_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_35_1_9205_1 : Collar.PhysicalGood ⟨37814272, 37879808, 18612224, 18874368, 131072, 229376⟩ :=
  Fast.good "L" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_9205_3 : Collar.PhysicalGood ⟨37814272, 37879808, 18612224, 18743296, 229376, 327680⟩ :=
  Fast.good "TXXYTLLTLLLLXYTLLLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_9205_22 : Collar.PhysicalGood ⟨37814272, 37879808, 18743296, 18874368, 229376, 327680⟩ :=
  Fast.good "TLXLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_9205_2 : Collar.PhysicalGood ⟨37814272, 37879808, 18612224, 18874368, 229376, 327680⟩ :=
  fork 'Y' _ ⟨37814272, 37879808, 18612224, 18743296, 229376, 327680⟩ ⟨37814272, 37879808, 18743296, 18874368, 229376, 327680⟩ rfl c35_72_35_1_9205_3 c35_72_35_1_9205_22

theorem c35_72_35_1_9205_0 : Collar.PhysicalGood ⟨37814272, 37879808, 18612224, 18874368, 131072, 327680⟩ :=
  fork 'T' _ ⟨37814272, 37879808, 18612224, 18874368, 131072, 229376⟩ ⟨37814272, 37879808, 18612224, 18874368, 229376, 327680⟩ rfl c35_72_35_1_9205_1 c35_72_35_1_9205_2

theorem m35_72_35_1_9205 : Collar.PhysicalGood ⟨37814272, 37879808, 18612224, 18874368, 131072, 327680⟩ := c35_72_35_1_9205_0

#print axioms m35_72_35_1_9205

end SqPack.Funded.Crop.PackedWall.Cert
