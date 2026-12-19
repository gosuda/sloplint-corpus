import SqPack.Draft.R34WallWindow74_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_25_1_35835_2 : Collar.PhysicalGood ⟨39190528, 39223296, 13238272, 13369344, 229376, 278528⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_35835_4 : Collar.PhysicalGood ⟨39223296, 39239680, 13238272, 13369344, 229376, 278528⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_35835_7 : Collar.PhysicalGood ⟨39239680, 39256064, 13238272, 13303808, 229376, 253952⟩ :=
  Fast.good "XLYTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_35835_14 : Collar.PhysicalGood ⟨39239680, 39256064, 13238272, 13303808, 253952, 278528⟩ :=
  Fast.good "XYTLLLYTLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_35835_27 : Collar.PhysicalGood ⟨39239680, 39256064, 13303808, 13369344, 229376, 278528⟩ :=
  Fast.good "TXLLXLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_35835_35 : Collar.PhysicalGood ⟨39190528, 39223296, 13238272, 13369344, 278528, 327680⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_35835_37 : Collar.PhysicalGood ⟨39223296, 39239680, 13238272, 13369344, 278528, 327680⟩ :=
  Fast.good "YTYTLXLLLYTLLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_35835_55 : Collar.PhysicalGood ⟨39239680, 39256064, 13238272, 13303808, 278528, 327680⟩ :=
  Fast.good "TXYTLLTLLYTLLLYTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_35835_74 : Collar.PhysicalGood ⟨39239680, 39256064, 13303808, 13369344, 278528, 327680⟩ :=
  Fast.good "TLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_35835_6 : Collar.PhysicalGood ⟨39239680, 39256064, 13238272, 13303808, 229376, 278528⟩ :=
  fork 'T' _ ⟨39239680, 39256064, 13238272, 13303808, 229376, 253952⟩ ⟨39239680, 39256064, 13238272, 13303808, 253952, 278528⟩ rfl c35_74_25_1_35835_7 c35_74_25_1_35835_14

theorem c35_74_25_1_35835_5 : Collar.PhysicalGood ⟨39239680, 39256064, 13238272, 13369344, 229376, 278528⟩ :=
  fork 'Y' _ ⟨39239680, 39256064, 13238272, 13303808, 229376, 278528⟩ ⟨39239680, 39256064, 13303808, 13369344, 229376, 278528⟩ rfl c35_74_25_1_35835_6 c35_74_25_1_35835_27

theorem c35_74_25_1_35835_3 : Collar.PhysicalGood ⟨39223296, 39256064, 13238272, 13369344, 229376, 278528⟩ :=
  fork 'X' _ ⟨39223296, 39239680, 13238272, 13369344, 229376, 278528⟩ ⟨39239680, 39256064, 13238272, 13369344, 229376, 278528⟩ rfl c35_74_25_1_35835_4 c35_74_25_1_35835_5

theorem c35_74_25_1_35835_1 : Collar.PhysicalGood ⟨39190528, 39256064, 13238272, 13369344, 229376, 278528⟩ :=
  fork 'X' _ ⟨39190528, 39223296, 13238272, 13369344, 229376, 278528⟩ ⟨39223296, 39256064, 13238272, 13369344, 229376, 278528⟩ rfl c35_74_25_1_35835_2 c35_74_25_1_35835_3

theorem c35_74_25_1_35835_54 : Collar.PhysicalGood ⟨39239680, 39256064, 13238272, 13369344, 278528, 327680⟩ :=
  fork 'Y' _ ⟨39239680, 39256064, 13238272, 13303808, 278528, 327680⟩ ⟨39239680, 39256064, 13303808, 13369344, 278528, 327680⟩ rfl c35_74_25_1_35835_55 c35_74_25_1_35835_74

theorem c35_74_25_1_35835_36 : Collar.PhysicalGood ⟨39223296, 39256064, 13238272, 13369344, 278528, 327680⟩ :=
  fork 'X' _ ⟨39223296, 39239680, 13238272, 13369344, 278528, 327680⟩ ⟨39239680, 39256064, 13238272, 13369344, 278528, 327680⟩ rfl c35_74_25_1_35835_37 c35_74_25_1_35835_54

theorem c35_74_25_1_35835_34 : Collar.PhysicalGood ⟨39190528, 39256064, 13238272, 13369344, 278528, 327680⟩ :=
  fork 'X' _ ⟨39190528, 39223296, 13238272, 13369344, 278528, 327680⟩ ⟨39223296, 39256064, 13238272, 13369344, 278528, 327680⟩ rfl c35_74_25_1_35835_35 c35_74_25_1_35835_36

theorem c35_74_25_1_35835_0 : Collar.PhysicalGood ⟨39190528, 39256064, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'T' _ ⟨39190528, 39256064, 13238272, 13369344, 229376, 278528⟩ ⟨39190528, 39256064, 13238272, 13369344, 278528, 327680⟩ rfl c35_74_25_1_35835_1 c35_74_25_1_35835_34

theorem m35_74_25_1_35835 : Collar.PhysicalGood ⟨39190528, 39256064, 13238272, 13369344, 229376, 327680⟩ := c35_74_25_1_35835_0

#print axioms m35_74_25_1_35835

end SqPack.Funded.Crop.PackedWall.Cert
