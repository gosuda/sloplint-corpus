import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_55581_2 : Collar.PhysicalGood ⟨41418752, 41451520, 7995392, 8126464, 229376, 278528⟩ :=
  Fast.good "XLYTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_55581_10 : Collar.PhysicalGood ⟨41451520, 41467904, 7995392, 8126464, 229376, 278528⟩ :=
  Fast.good "YTXLLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_55581_21 : Collar.PhysicalGood ⟨41467904, 41484288, 7995392, 8060928, 229376, 253952⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_55581_36 : Collar.PhysicalGood ⟨41467904, 41484288, 7995392, 8060928, 253952, 278528⟩ :=
  Fast.good "XLYTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_55581_45 : Collar.PhysicalGood ⟨41467904, 41484288, 8060928, 8126464, 229376, 278528⟩ :=
  Fast.good "TXYTLLTLLYTLLTLLXLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_55581_64 : Collar.PhysicalGood ⟨41418752, 41484288, 7995392, 8126464, 278528, 327680⟩ :=
  Fast.good "XLXLYTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_55581_20 : Collar.PhysicalGood ⟨41467904, 41484288, 7995392, 8060928, 229376, 278528⟩ :=
  fork 'T' _ ⟨41467904, 41484288, 7995392, 8060928, 229376, 253952⟩ ⟨41467904, 41484288, 7995392, 8060928, 253952, 278528⟩ rfl c35_79_15_1_55581_21 c35_79_15_1_55581_36

theorem c35_79_15_1_55581_19 : Collar.PhysicalGood ⟨41467904, 41484288, 7995392, 8126464, 229376, 278528⟩ :=
  fork 'Y' _ ⟨41467904, 41484288, 7995392, 8060928, 229376, 278528⟩ ⟨41467904, 41484288, 8060928, 8126464, 229376, 278528⟩ rfl c35_79_15_1_55581_20 c35_79_15_1_55581_45

theorem c35_79_15_1_55581_9 : Collar.PhysicalGood ⟨41451520, 41484288, 7995392, 8126464, 229376, 278528⟩ :=
  fork 'X' _ ⟨41451520, 41467904, 7995392, 8126464, 229376, 278528⟩ ⟨41467904, 41484288, 7995392, 8126464, 229376, 278528⟩ rfl c35_79_15_1_55581_10 c35_79_15_1_55581_19

theorem c35_79_15_1_55581_1 : Collar.PhysicalGood ⟨41418752, 41484288, 7995392, 8126464, 229376, 278528⟩ :=
  fork 'X' _ ⟨41418752, 41451520, 7995392, 8126464, 229376, 278528⟩ ⟨41451520, 41484288, 7995392, 8126464, 229376, 278528⟩ rfl c35_79_15_1_55581_2 c35_79_15_1_55581_9

theorem c35_79_15_1_55581_0 : Collar.PhysicalGood ⟨41418752, 41484288, 7995392, 8126464, 229376, 327680⟩ :=
  fork 'T' _ ⟨41418752, 41484288, 7995392, 8126464, 229376, 278528⟩ ⟨41418752, 41484288, 7995392, 8126464, 278528, 327680⟩ rfl c35_79_15_1_55581_1 c35_79_15_1_55581_64

theorem m35_79_15_1_55581 : Collar.PhysicalGood ⟨41418752, 41484288, 7995392, 8126464, 229376, 327680⟩ := c35_79_15_1_55581_0

#print axioms m35_79_15_1_55581

end SqPack.Funded.Crop.PackedWall.Cert
