import SqPack.Draft.R34WallWindow74_13

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_13_3_0_4 : Collar.PhysicalGood ⟨38797312, 39059456, 6815744, 7077888, 2097152, 2621440⟩ :=
  Fast.good "TXLLXYLTXLYLLXLLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_3_0_23 : Collar.PhysicalGood ⟨38797312, 38928384, 7077888, 7340032, 2097152, 2359296⟩ :=
  Fast.good "YTXLYLLXLLTXYLTLLLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_3_0_42 : Collar.PhysicalGood ⟨38928384, 39059456, 7077888, 7340032, 2097152, 2359296⟩ :=
  Fast.good "L" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_3_0_43 : Collar.PhysicalGood ⟨38797312, 39059456, 7077888, 7340032, 2359296, 2621440⟩ :=
  Fast.good "XYLLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_3_0_48 : Collar.PhysicalGood ⟨39059456, 39321600, 6815744, 7340032, 2097152, 2621440⟩ :=
  Fast.good "YLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_3_0_51 : Collar.PhysicalGood ⟨38797312, 39321600, 6815744, 7340032, 2621440, 3145728⟩ :=
  Fast.good "XYLTXYLLLLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_3_0_63 : Collar.PhysicalGood ⟨38797312, 39321600, 6815744, 7340032, 3145728, 3670016⟩ :=
  Fast.good "XYTLXLLTLLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_3_0_74 : Collar.PhysicalGood ⟨38797312, 39321600, 6815744, 7340032, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_3_0_22 : Collar.PhysicalGood ⟨38797312, 39059456, 7077888, 7340032, 2097152, 2359296⟩ :=
  fork 'X' _ ⟨38797312, 38928384, 7077888, 7340032, 2097152, 2359296⟩ ⟨38928384, 39059456, 7077888, 7340032, 2097152, 2359296⟩ rfl c35_74_13_3_0_23 c35_74_13_3_0_42

theorem c35_74_13_3_0_21 : Collar.PhysicalGood ⟨38797312, 39059456, 7077888, 7340032, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨38797312, 39059456, 7077888, 7340032, 2097152, 2359296⟩ ⟨38797312, 39059456, 7077888, 7340032, 2359296, 2621440⟩ rfl c35_74_13_3_0_22 c35_74_13_3_0_43

theorem c35_74_13_3_0_3 : Collar.PhysicalGood ⟨38797312, 39059456, 6815744, 7340032, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨38797312, 39059456, 6815744, 7077888, 2097152, 2621440⟩ ⟨38797312, 39059456, 7077888, 7340032, 2097152, 2621440⟩ rfl c35_74_13_3_0_4 c35_74_13_3_0_21

theorem c35_74_13_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 6815744, 7340032, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 6815744, 7340032, 2097152, 2621440⟩ ⟨39059456, 39321600, 6815744, 7340032, 2097152, 2621440⟩ rfl c35_74_13_3_0_3 c35_74_13_3_0_48

theorem c35_74_13_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 6815744, 7340032, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 6815744, 7340032, 2097152, 2621440⟩ ⟨38797312, 39321600, 6815744, 7340032, 2621440, 3145728⟩ rfl c35_74_13_3_0_2 c35_74_13_3_0_51

theorem c35_74_13_3_0_62 : Collar.PhysicalGood ⟨38797312, 39321600, 6815744, 7340032, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 6815744, 7340032, 3145728, 3670016⟩ ⟨38797312, 39321600, 6815744, 7340032, 3670016, 4194304⟩ rfl c35_74_13_3_0_63 c35_74_13_3_0_74

theorem c35_74_13_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 6815744, 7340032, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 6815744, 7340032, 2097152, 3145728⟩ ⟨38797312, 39321600, 6815744, 7340032, 3145728, 4194304⟩ rfl c35_74_13_3_0_1 c35_74_13_3_0_62

theorem m35_74_13_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 6815744, 7340032, 2097152, 4194304⟩ := c35_74_13_3_0_0

#print axioms m35_74_13_3_0

end SqPack.Funded.Crop.PackedWall.Cert
