import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_176488_1 : Collar.PhysicalGood ⟨41877504, 41910272, 7962624, 7995392, 229376, 278528⟩ :=
  Fast.good "XTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_176488_9 : Collar.PhysicalGood ⟨41877504, 41910272, 7962624, 7995392, 278528, 303104⟩ :=
  Fast.good "TLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_176488_13 : Collar.PhysicalGood ⟨41877504, 41893888, 7962624, 7995392, 303104, 327680⟩ :=
  Fast.good "TLYTLYYYXTLLTLLLLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_176488_36 : Collar.PhysicalGood ⟨41893888, 41902080, 7962624, 7966720, 303104, 327680⟩ :=
  Fast.good "YTLXTLTLLTLTLLXLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_176488_55 : Collar.PhysicalGood ⟨41893888, 41902080, 7966720, 7970816, 303104, 327680⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_176488_56 : Collar.PhysicalGood ⟨41893888, 41902080, 7970816, 7979008, 303104, 327680⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_176488_57 : Collar.PhysicalGood ⟨41893888, 41902080, 7979008, 7995392, 303104, 327680⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_176488_58 : Collar.PhysicalGood ⟨41902080, 41910272, 7962624, 7995392, 303104, 327680⟩ :=
  Fast.good "TLYTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_176488_35 : Collar.PhysicalGood ⟨41893888, 41902080, 7962624, 7970816, 303104, 327680⟩ :=
  fork 'Y' _ ⟨41893888, 41902080, 7962624, 7966720, 303104, 327680⟩ ⟨41893888, 41902080, 7966720, 7970816, 303104, 327680⟩ rfl c35_79_15_1_176488_36 c35_79_15_1_176488_55

theorem c35_79_15_1_176488_34 : Collar.PhysicalGood ⟨41893888, 41902080, 7962624, 7979008, 303104, 327680⟩ :=
  fork 'Y' _ ⟨41893888, 41902080, 7962624, 7970816, 303104, 327680⟩ ⟨41893888, 41902080, 7970816, 7979008, 303104, 327680⟩ rfl c35_79_15_1_176488_35 c35_79_15_1_176488_56

theorem c35_79_15_1_176488_33 : Collar.PhysicalGood ⟨41893888, 41902080, 7962624, 7995392, 303104, 327680⟩ :=
  fork 'Y' _ ⟨41893888, 41902080, 7962624, 7979008, 303104, 327680⟩ ⟨41893888, 41902080, 7979008, 7995392, 303104, 327680⟩ rfl c35_79_15_1_176488_34 c35_79_15_1_176488_57

theorem c35_79_15_1_176488_32 : Collar.PhysicalGood ⟨41893888, 41910272, 7962624, 7995392, 303104, 327680⟩ :=
  fork 'X' _ ⟨41893888, 41902080, 7962624, 7995392, 303104, 327680⟩ ⟨41902080, 41910272, 7962624, 7995392, 303104, 327680⟩ rfl c35_79_15_1_176488_33 c35_79_15_1_176488_58

theorem c35_79_15_1_176488_12 : Collar.PhysicalGood ⟨41877504, 41910272, 7962624, 7995392, 303104, 327680⟩ :=
  fork 'X' _ ⟨41877504, 41893888, 7962624, 7995392, 303104, 327680⟩ ⟨41893888, 41910272, 7962624, 7995392, 303104, 327680⟩ rfl c35_79_15_1_176488_13 c35_79_15_1_176488_32

theorem c35_79_15_1_176488_8 : Collar.PhysicalGood ⟨41877504, 41910272, 7962624, 7995392, 278528, 327680⟩ :=
  fork 'T' _ ⟨41877504, 41910272, 7962624, 7995392, 278528, 303104⟩ ⟨41877504, 41910272, 7962624, 7995392, 303104, 327680⟩ rfl c35_79_15_1_176488_9 c35_79_15_1_176488_12

theorem c35_79_15_1_176488_0 : Collar.PhysicalGood ⟨41877504, 41910272, 7962624, 7995392, 229376, 327680⟩ :=
  fork 'T' _ ⟨41877504, 41910272, 7962624, 7995392, 229376, 278528⟩ ⟨41877504, 41910272, 7962624, 7995392, 278528, 327680⟩ rfl c35_79_15_1_176488_1 c35_79_15_1_176488_8

theorem m35_79_15_1_176488 : Collar.PhysicalGood ⟨41877504, 41910272, 7962624, 7995392, 229376, 327680⟩ := c35_79_15_1_176488_0

#print axioms m35_79_15_1_176488

end SqPack.Funded.Crop.PackedWall.Cert
