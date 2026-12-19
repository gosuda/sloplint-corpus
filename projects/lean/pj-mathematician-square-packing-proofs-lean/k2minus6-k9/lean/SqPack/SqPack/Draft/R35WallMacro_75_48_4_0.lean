import SqPack.Draft.R34WallWindow75_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_48_4_0_4 : Collar.PhysicalGood ⟨39321600, 39845888, 25165824, 25427968, 4194304, 4587520⟩ :=
  Fast.good "TXLLXLL" 75 48 Window75_48.horizontal Window75_48.vertical _ Window75_48.horizontal_eq Window75_48.vertical_eq Window75_48.horizontal_usable Window75_48.vertical_usable (by decide +kernel)

theorem c35_75_48_4_0_11 : Collar.PhysicalGood ⟨39321600, 39845888, 25427968, 25690112, 4194304, 4587520⟩ :=
  Fast.good "TXLTLLXTLLTLL" 75 48 Window75_48.horizontal Window75_48.vertical _ Window75_48.horizontal_eq Window75_48.vertical_eq Window75_48.horizontal_usable Window75_48.vertical_usable (by decide +kernel)

theorem c35_75_48_4_0_24 : Collar.PhysicalGood ⟨39321600, 39845888, 25165824, 25690112, 4587520, 4980736⟩ :=
  Fast.good "YTLLTXLTLLXLL" 75 48 Window75_48.horizontal Window75_48.vertical _ Window75_48.horizontal_eq Window75_48.vertical_eq Window75_48.horizontal_usable Window75_48.vertical_usable (by decide +kernel)

theorem c35_75_48_4_0_37 : Collar.PhysicalGood ⟨39321600, 39845888, 25165824, 25690112, 4980736, 5767168⟩ :=
  Fast.good "TTYLXLLXLLTYLLL" 75 48 Window75_48.horizontal Window75_48.vertical _ Window75_48.horizontal_eq Window75_48.vertical_eq Window75_48.horizontal_usable Window75_48.vertical_usable (by decide +kernel)

theorem c35_75_48_4_0_52 : Collar.PhysicalGood ⟨39321600, 39845888, 25165824, 25690112, 5767168, 7340032⟩ :=
  Fast.good "TTTLLTLLTTLLL" 75 48 Window75_48.horizontal Window75_48.vertical _ Window75_48.horizontal_eq Window75_48.vertical_eq Window75_48.horizontal_usable Window75_48.vertical_usable (by decide +kernel)

theorem c35_75_48_4_0_3 : Collar.PhysicalGood ⟨39321600, 39845888, 25165824, 25690112, 4194304, 4587520⟩ :=
  fork 'Y' _ ⟨39321600, 39845888, 25165824, 25427968, 4194304, 4587520⟩ ⟨39321600, 39845888, 25427968, 25690112, 4194304, 4587520⟩ rfl c35_75_48_4_0_4 c35_75_48_4_0_11

theorem c35_75_48_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 25165824, 25690112, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 25165824, 25690112, 4194304, 4587520⟩ ⟨39321600, 39845888, 25165824, 25690112, 4587520, 4980736⟩ rfl c35_75_48_4_0_3 c35_75_48_4_0_24

theorem c35_75_48_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 25165824, 25690112, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 25165824, 25690112, 4194304, 4980736⟩ ⟨39321600, 39845888, 25165824, 25690112, 4980736, 5767168⟩ rfl c35_75_48_4_0_2 c35_75_48_4_0_37

theorem c35_75_48_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 25165824, 25690112, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 25165824, 25690112, 4194304, 5767168⟩ ⟨39321600, 39845888, 25165824, 25690112, 5767168, 7340032⟩ rfl c35_75_48_4_0_1 c35_75_48_4_0_52

theorem m35_75_48_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 25165824, 25690112, 4194304, 7340032⟩ := c35_75_48_4_0_0

#print axioms m35_75_48_4_0

end SqPack.Funded.Crop.PackedWall.Cert
