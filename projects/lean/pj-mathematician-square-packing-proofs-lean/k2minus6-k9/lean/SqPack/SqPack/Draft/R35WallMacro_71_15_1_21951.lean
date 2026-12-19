import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_1_21951_1 : Collar.PhysicalGood ⟨37355520, 37486592, 7929856, 7995392, 131072, 180224⟩ :=
  Fast.good "L" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_21951_6 : Collar.PhysicalGood ⟨37355520, 37421056, 7929856, 7946240, 180224, 204800⟩ :=
  Fast.good "L" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_21951_9 : Collar.PhysicalGood ⟨37355520, 37388288, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_21951_24 : Collar.PhysicalGood ⟨37388288, 37421056, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_21951_39 : Collar.PhysicalGood ⟨37355520, 37421056, 7938048, 7946240, 204800, 229376⟩ :=
  Fast.good "L" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_21951_41 : Collar.PhysicalGood ⟨37421056, 37486592, 7929856, 7946240, 180224, 204800⟩ :=
  Fast.good "L" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_21951_44 : Collar.PhysicalGood ⟨37421056, 37453824, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_21951_59 : Collar.PhysicalGood ⟨37453824, 37486592, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYXLTLLLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_21951_78 : Collar.PhysicalGood ⟨37421056, 37486592, 7938048, 7946240, 204800, 229376⟩ :=
  Fast.good "L" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_21951_79 : Collar.PhysicalGood ⟨37355520, 37486592, 7946240, 7962624, 180224, 229376⟩ :=
  Fast.good "L" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_21951_80 : Collar.PhysicalGood ⟨37355520, 37486592, 7962624, 7995392, 180224, 229376⟩ :=
  Fast.good "L" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_21951_8 : Collar.PhysicalGood ⟨37355520, 37421056, 7929856, 7938048, 204800, 229376⟩ :=
  fork 'X' _ ⟨37355520, 37388288, 7929856, 7938048, 204800, 229376⟩ ⟨37388288, 37421056, 7929856, 7938048, 204800, 229376⟩ rfl c35_71_15_1_21951_9 c35_71_15_1_21951_24

theorem c35_71_15_1_21951_7 : Collar.PhysicalGood ⟨37355520, 37421056, 7929856, 7946240, 204800, 229376⟩ :=
  fork 'Y' _ ⟨37355520, 37421056, 7929856, 7938048, 204800, 229376⟩ ⟨37355520, 37421056, 7938048, 7946240, 204800, 229376⟩ rfl c35_71_15_1_21951_8 c35_71_15_1_21951_39

theorem c35_71_15_1_21951_5 : Collar.PhysicalGood ⟨37355520, 37421056, 7929856, 7946240, 180224, 229376⟩ :=
  fork 'T' _ ⟨37355520, 37421056, 7929856, 7946240, 180224, 204800⟩ ⟨37355520, 37421056, 7929856, 7946240, 204800, 229376⟩ rfl c35_71_15_1_21951_6 c35_71_15_1_21951_7

theorem c35_71_15_1_21951_43 : Collar.PhysicalGood ⟨37421056, 37486592, 7929856, 7938048, 204800, 229376⟩ :=
  fork 'X' _ ⟨37421056, 37453824, 7929856, 7938048, 204800, 229376⟩ ⟨37453824, 37486592, 7929856, 7938048, 204800, 229376⟩ rfl c35_71_15_1_21951_44 c35_71_15_1_21951_59

theorem c35_71_15_1_21951_42 : Collar.PhysicalGood ⟨37421056, 37486592, 7929856, 7946240, 204800, 229376⟩ :=
  fork 'Y' _ ⟨37421056, 37486592, 7929856, 7938048, 204800, 229376⟩ ⟨37421056, 37486592, 7938048, 7946240, 204800, 229376⟩ rfl c35_71_15_1_21951_43 c35_71_15_1_21951_78

theorem c35_71_15_1_21951_40 : Collar.PhysicalGood ⟨37421056, 37486592, 7929856, 7946240, 180224, 229376⟩ :=
  fork 'T' _ ⟨37421056, 37486592, 7929856, 7946240, 180224, 204800⟩ ⟨37421056, 37486592, 7929856, 7946240, 204800, 229376⟩ rfl c35_71_15_1_21951_41 c35_71_15_1_21951_42

theorem c35_71_15_1_21951_4 : Collar.PhysicalGood ⟨37355520, 37486592, 7929856, 7946240, 180224, 229376⟩ :=
  fork 'X' _ ⟨37355520, 37421056, 7929856, 7946240, 180224, 229376⟩ ⟨37421056, 37486592, 7929856, 7946240, 180224, 229376⟩ rfl c35_71_15_1_21951_5 c35_71_15_1_21951_40

theorem c35_71_15_1_21951_3 : Collar.PhysicalGood ⟨37355520, 37486592, 7929856, 7962624, 180224, 229376⟩ :=
  fork 'Y' _ ⟨37355520, 37486592, 7929856, 7946240, 180224, 229376⟩ ⟨37355520, 37486592, 7946240, 7962624, 180224, 229376⟩ rfl c35_71_15_1_21951_4 c35_71_15_1_21951_79

theorem c35_71_15_1_21951_2 : Collar.PhysicalGood ⟨37355520, 37486592, 7929856, 7995392, 180224, 229376⟩ :=
  fork 'Y' _ ⟨37355520, 37486592, 7929856, 7962624, 180224, 229376⟩ ⟨37355520, 37486592, 7962624, 7995392, 180224, 229376⟩ rfl c35_71_15_1_21951_3 c35_71_15_1_21951_80

theorem c35_71_15_1_21951_0 : Collar.PhysicalGood ⟨37355520, 37486592, 7929856, 7995392, 131072, 229376⟩ :=
  fork 'T' _ ⟨37355520, 37486592, 7929856, 7995392, 131072, 180224⟩ ⟨37355520, 37486592, 7929856, 7995392, 180224, 229376⟩ rfl c35_71_15_1_21951_1 c35_71_15_1_21951_2

theorem m35_71_15_1_21951 : Collar.PhysicalGood ⟨37355520, 37486592, 7929856, 7995392, 131072, 229376⟩ := c35_71_15_1_21951_0

#print axioms m35_71_15_1_21951

end SqPack.Funded.Crop.PackedWall.Cert
