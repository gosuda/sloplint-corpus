import SqPack.Draft.R34WallWindow75_11

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_11_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 5767168, 6291456, 4194304, 5767168⟩ :=
  Fast.good "TLXYLLL" 75 11 Window75_11.horizontal Window75_11.vertical _ Window75_11.horizontal_eq Window75_11.vertical_eq Window75_11.horizontal_usable Window75_11.vertical_usable (by decide +kernel)

theorem c35_75_11_4_0_9 : Collar.PhysicalGood ⟨39321600, 39845888, 5767168, 6291456, 5767168, 6553600⟩ :=
  Fast.good "XYTLLTLLYLL" 75 11 Window75_11.horizontal Window75_11.vertical _ Window75_11.horizontal_eq Window75_11.vertical_eq Window75_11.horizontal_usable Window75_11.vertical_usable (by decide +kernel)

theorem c35_75_11_4_0_22 : Collar.PhysicalGood ⟨39321600, 39583744, 5767168, 6029312, 6553600, 7340032⟩ :=
  Fast.good "L" 75 11 Window75_11.horizontal Window75_11.vertical _ Window75_11.horizontal_eq Window75_11.vertical_eq Window75_11.horizontal_usable Window75_11.vertical_usable (by decide +kernel)

theorem c35_75_11_4_0_24 : Collar.PhysicalGood ⟨39321600, 39583744, 6029312, 6291456, 6553600, 6946816⟩ :=
  Fast.good "XYLTLXYLTLLLL" 75 11 Window75_11.horizontal Window75_11.vertical _ Window75_11.horizontal_eq Window75_11.vertical_eq Window75_11.horizontal_usable Window75_11.vertical_usable (by decide +kernel)

theorem c35_75_11_4_0_37 : Collar.PhysicalGood ⟨39321600, 39583744, 6029312, 6291456, 6946816, 7340032⟩ :=
  Fast.good "XYLTXLYLLLL" 75 11 Window75_11.horizontal Window75_11.vertical _ Window75_11.horizontal_eq Window75_11.vertical_eq Window75_11.horizontal_usable Window75_11.vertical_usable (by decide +kernel)

theorem c35_75_11_4_0_48 : Collar.PhysicalGood ⟨39583744, 39845888, 5767168, 6291456, 6553600, 7340032⟩ :=
  Fast.good "YLL" 75 11 Window75_11.horizontal Window75_11.vertical _ Window75_11.horizontal_eq Window75_11.vertical_eq Window75_11.horizontal_usable Window75_11.vertical_usable (by decide +kernel)

theorem c35_75_11_4_0_23 : Collar.PhysicalGood ⟨39321600, 39583744, 6029312, 6291456, 6553600, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 6029312, 6291456, 6553600, 6946816⟩ ⟨39321600, 39583744, 6029312, 6291456, 6946816, 7340032⟩ rfl c35_75_11_4_0_24 c35_75_11_4_0_37

theorem c35_75_11_4_0_21 : Collar.PhysicalGood ⟨39321600, 39583744, 5767168, 6291456, 6553600, 7340032⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 5767168, 6029312, 6553600, 7340032⟩ ⟨39321600, 39583744, 6029312, 6291456, 6553600, 7340032⟩ rfl c35_75_11_4_0_22 c35_75_11_4_0_23

theorem c35_75_11_4_0_20 : Collar.PhysicalGood ⟨39321600, 39845888, 5767168, 6291456, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 5767168, 6291456, 6553600, 7340032⟩ ⟨39583744, 39845888, 5767168, 6291456, 6553600, 7340032⟩ rfl c35_75_11_4_0_21 c35_75_11_4_0_48

theorem c35_75_11_4_0_8 : Collar.PhysicalGood ⟨39321600, 39845888, 5767168, 6291456, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 5767168, 6291456, 5767168, 6553600⟩ ⟨39321600, 39845888, 5767168, 6291456, 6553600, 7340032⟩ rfl c35_75_11_4_0_9 c35_75_11_4_0_20

theorem c35_75_11_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 5767168, 6291456, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 5767168, 6291456, 4194304, 5767168⟩ ⟨39321600, 39845888, 5767168, 6291456, 5767168, 7340032⟩ rfl c35_75_11_4_0_1 c35_75_11_4_0_8

theorem m35_75_11_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 5767168, 6291456, 4194304, 7340032⟩ := c35_75_11_4_0_0

#print axioms m35_75_11_4_0

end SqPack.Funded.Crop.PackedWall.Cert
