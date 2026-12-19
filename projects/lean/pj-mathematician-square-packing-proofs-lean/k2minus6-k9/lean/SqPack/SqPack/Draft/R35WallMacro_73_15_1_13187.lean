import SqPack.Draft.R34WallWindow73_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_15_1_13187_1 : Collar.PhysicalGood ⟨38404096, 38535168, 7929856, 7995392, 131072, 180224⟩ :=
  Fast.good "L" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_13187_6 : Collar.PhysicalGood ⟨38404096, 38469632, 7929856, 7946240, 180224, 204800⟩ :=
  Fast.good "L" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_13187_9 : Collar.PhysicalGood ⟨38404096, 38436864, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_13187_24 : Collar.PhysicalGood ⟨38436864, 38469632, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_13187_39 : Collar.PhysicalGood ⟨38404096, 38469632, 7938048, 7946240, 204800, 229376⟩ :=
  Fast.good "L" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_13187_41 : Collar.PhysicalGood ⟨38469632, 38535168, 7929856, 7946240, 180224, 204800⟩ :=
  Fast.good "L" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_13187_44 : Collar.PhysicalGood ⟨38469632, 38502400, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_13187_59 : Collar.PhysicalGood ⟨38502400, 38535168, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_13187_74 : Collar.PhysicalGood ⟨38469632, 38535168, 7938048, 7946240, 204800, 229376⟩ :=
  Fast.good "L" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_13187_75 : Collar.PhysicalGood ⟨38404096, 38535168, 7946240, 7962624, 180224, 229376⟩ :=
  Fast.good "L" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_13187_76 : Collar.PhysicalGood ⟨38404096, 38535168, 7962624, 7995392, 180224, 229376⟩ :=
  Fast.good "L" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_13187_8 : Collar.PhysicalGood ⟨38404096, 38469632, 7929856, 7938048, 204800, 229376⟩ :=
  fork 'X' _ ⟨38404096, 38436864, 7929856, 7938048, 204800, 229376⟩ ⟨38436864, 38469632, 7929856, 7938048, 204800, 229376⟩ rfl c35_73_15_1_13187_9 c35_73_15_1_13187_24

theorem c35_73_15_1_13187_7 : Collar.PhysicalGood ⟨38404096, 38469632, 7929856, 7946240, 204800, 229376⟩ :=
  fork 'Y' _ ⟨38404096, 38469632, 7929856, 7938048, 204800, 229376⟩ ⟨38404096, 38469632, 7938048, 7946240, 204800, 229376⟩ rfl c35_73_15_1_13187_8 c35_73_15_1_13187_39

theorem c35_73_15_1_13187_5 : Collar.PhysicalGood ⟨38404096, 38469632, 7929856, 7946240, 180224, 229376⟩ :=
  fork 'T' _ ⟨38404096, 38469632, 7929856, 7946240, 180224, 204800⟩ ⟨38404096, 38469632, 7929856, 7946240, 204800, 229376⟩ rfl c35_73_15_1_13187_6 c35_73_15_1_13187_7

theorem c35_73_15_1_13187_43 : Collar.PhysicalGood ⟨38469632, 38535168, 7929856, 7938048, 204800, 229376⟩ :=
  fork 'X' _ ⟨38469632, 38502400, 7929856, 7938048, 204800, 229376⟩ ⟨38502400, 38535168, 7929856, 7938048, 204800, 229376⟩ rfl c35_73_15_1_13187_44 c35_73_15_1_13187_59

theorem c35_73_15_1_13187_42 : Collar.PhysicalGood ⟨38469632, 38535168, 7929856, 7946240, 204800, 229376⟩ :=
  fork 'Y' _ ⟨38469632, 38535168, 7929856, 7938048, 204800, 229376⟩ ⟨38469632, 38535168, 7938048, 7946240, 204800, 229376⟩ rfl c35_73_15_1_13187_43 c35_73_15_1_13187_74

theorem c35_73_15_1_13187_40 : Collar.PhysicalGood ⟨38469632, 38535168, 7929856, 7946240, 180224, 229376⟩ :=
  fork 'T' _ ⟨38469632, 38535168, 7929856, 7946240, 180224, 204800⟩ ⟨38469632, 38535168, 7929856, 7946240, 204800, 229376⟩ rfl c35_73_15_1_13187_41 c35_73_15_1_13187_42

theorem c35_73_15_1_13187_4 : Collar.PhysicalGood ⟨38404096, 38535168, 7929856, 7946240, 180224, 229376⟩ :=
  fork 'X' _ ⟨38404096, 38469632, 7929856, 7946240, 180224, 229376⟩ ⟨38469632, 38535168, 7929856, 7946240, 180224, 229376⟩ rfl c35_73_15_1_13187_5 c35_73_15_1_13187_40

theorem c35_73_15_1_13187_3 : Collar.PhysicalGood ⟨38404096, 38535168, 7929856, 7962624, 180224, 229376⟩ :=
  fork 'Y' _ ⟨38404096, 38535168, 7929856, 7946240, 180224, 229376⟩ ⟨38404096, 38535168, 7946240, 7962624, 180224, 229376⟩ rfl c35_73_15_1_13187_4 c35_73_15_1_13187_75

theorem c35_73_15_1_13187_2 : Collar.PhysicalGood ⟨38404096, 38535168, 7929856, 7995392, 180224, 229376⟩ :=
  fork 'Y' _ ⟨38404096, 38535168, 7929856, 7962624, 180224, 229376⟩ ⟨38404096, 38535168, 7962624, 7995392, 180224, 229376⟩ rfl c35_73_15_1_13187_3 c35_73_15_1_13187_76

theorem c35_73_15_1_13187_0 : Collar.PhysicalGood ⟨38404096, 38535168, 7929856, 7995392, 131072, 229376⟩ :=
  fork 'T' _ ⟨38404096, 38535168, 7929856, 7995392, 131072, 180224⟩ ⟨38404096, 38535168, 7929856, 7995392, 180224, 229376⟩ rfl c35_73_15_1_13187_1 c35_73_15_1_13187_2

theorem m35_73_15_1_13187 : Collar.PhysicalGood ⟨38404096, 38535168, 7929856, 7995392, 131072, 229376⟩ := c35_73_15_1_13187_0

#print axioms m35_73_15_1_13187

end SqPack.Funded.Crop.PackedWall.Cert
