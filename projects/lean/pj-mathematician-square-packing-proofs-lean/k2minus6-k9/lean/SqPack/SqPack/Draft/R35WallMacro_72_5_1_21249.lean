import SqPack.Draft.R34WallWindow72_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_5_1_21249_1 : Collar.PhysicalGood ⟨37814272, 37879808, 2752512, 2883584, 131072, 180224⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_21249_4 : Collar.PhysicalGood ⟨37814272, 37879808, 2752512, 2818048, 180224, 204800⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_21249_7 : Collar.PhysicalGood ⟨37814272, 37879808, 2752512, 2768896, 204800, 229376⟩ :=
  Fast.good "YXTLYXTLYXTLLLLLLLL" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_21249_26 : Collar.PhysicalGood ⟨37814272, 37879808, 2768896, 2785280, 204800, 229376⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_21249_27 : Collar.PhysicalGood ⟨37814272, 37879808, 2785280, 2818048, 204800, 229376⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_21249_28 : Collar.PhysicalGood ⟨37814272, 37879808, 2818048, 2883584, 180224, 229376⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_21249_6 : Collar.PhysicalGood ⟨37814272, 37879808, 2752512, 2785280, 204800, 229376⟩ :=
  fork 'Y' _ ⟨37814272, 37879808, 2752512, 2768896, 204800, 229376⟩ ⟨37814272, 37879808, 2768896, 2785280, 204800, 229376⟩ rfl c35_72_5_1_21249_7 c35_72_5_1_21249_26

theorem c35_72_5_1_21249_5 : Collar.PhysicalGood ⟨37814272, 37879808, 2752512, 2818048, 204800, 229376⟩ :=
  fork 'Y' _ ⟨37814272, 37879808, 2752512, 2785280, 204800, 229376⟩ ⟨37814272, 37879808, 2785280, 2818048, 204800, 229376⟩ rfl c35_72_5_1_21249_6 c35_72_5_1_21249_27

theorem c35_72_5_1_21249_3 : Collar.PhysicalGood ⟨37814272, 37879808, 2752512, 2818048, 180224, 229376⟩ :=
  fork 'T' _ ⟨37814272, 37879808, 2752512, 2818048, 180224, 204800⟩ ⟨37814272, 37879808, 2752512, 2818048, 204800, 229376⟩ rfl c35_72_5_1_21249_4 c35_72_5_1_21249_5

theorem c35_72_5_1_21249_2 : Collar.PhysicalGood ⟨37814272, 37879808, 2752512, 2883584, 180224, 229376⟩ :=
  fork 'Y' _ ⟨37814272, 37879808, 2752512, 2818048, 180224, 229376⟩ ⟨37814272, 37879808, 2818048, 2883584, 180224, 229376⟩ rfl c35_72_5_1_21249_3 c35_72_5_1_21249_28

theorem c35_72_5_1_21249_0 : Collar.PhysicalGood ⟨37814272, 37879808, 2752512, 2883584, 131072, 229376⟩ :=
  fork 'T' _ ⟨37814272, 37879808, 2752512, 2883584, 131072, 180224⟩ ⟨37814272, 37879808, 2752512, 2883584, 180224, 229376⟩ rfl c35_72_5_1_21249_1 c35_72_5_1_21249_2

theorem m35_72_5_1_21249 : Collar.PhysicalGood ⟨37814272, 37879808, 2752512, 2883584, 131072, 229376⟩ := c35_72_5_1_21249_0

#print axioms m35_72_5_1_21249

end SqPack.Funded.Crop.PackedWall.Cert
