import SqPack.Draft.R34WallWindow78_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_21_4_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 11010048, 11534336, 4194304, 5767168⟩ :=
  Fast.good "TXLLXYLTLLYLTLL" 78 21 Window78_21.horizontal Window78_21.vertical _ Window78_21.horizontal_eq Window78_21.vertical_eq Window78_21.horizontal_usable Window78_21.vertical_usable (by decide +kernel)

theorem c35_78_21_4_0_18 : Collar.PhysicalGood ⟨40894464, 41156608, 11010048, 11534336, 5767168, 6553600⟩ :=
  Fast.good "YTLLTLXLL" 78 21 Window78_21.horizontal Window78_21.vertical _ Window78_21.horizontal_eq Window78_21.vertical_eq Window78_21.horizontal_usable Window78_21.vertical_usable (by decide +kernel)

theorem c35_78_21_4_0_27 : Collar.PhysicalGood ⟨41156608, 41418752, 11010048, 11534336, 5767168, 6553600⟩ :=
  Fast.good "YLTLXYLLYLTLL" 78 21 Window78_21.horizontal Window78_21.vertical _ Window78_21.horizontal_eq Window78_21.vertical_eq Window78_21.horizontal_usable Window78_21.vertical_usable (by decide +kernel)

theorem c35_78_21_4_0_42 : Collar.PhysicalGood ⟨40894464, 41156608, 11010048, 11272192, 6553600, 7340032⟩ :=
  Fast.good "TLL" 78 21 Window78_21.horizontal Window78_21.vertical _ Window78_21.horizontal_eq Window78_21.vertical_eq Window78_21.horizontal_usable Window78_21.vertical_usable (by decide +kernel)

theorem c35_78_21_4_0_45 : Collar.PhysicalGood ⟨40894464, 41156608, 11272192, 11534336, 6553600, 7340032⟩ :=
  Fast.good "TXYLTLLYLLXYLTLLL" 78 21 Window78_21.horizontal Window78_21.vertical _ Window78_21.horizontal_eq Window78_21.vertical_eq Window78_21.horizontal_usable Window78_21.vertical_usable (by decide +kernel)

theorem c35_78_21_4_0_63 : Collar.PhysicalGood ⟨41156608, 41418752, 11010048, 11272192, 6553600, 7340032⟩ :=
  Fast.good "L" 78 21 Window78_21.horizontal Window78_21.vertical _ Window78_21.horizontal_eq Window78_21.vertical_eq Window78_21.horizontal_usable Window78_21.vertical_usable (by decide +kernel)

theorem c35_78_21_4_0_65 : Collar.PhysicalGood ⟨41156608, 41418752, 11272192, 11534336, 6553600, 6946816⟩ :=
  Fast.good "XYLTLLYLTLL" 78 21 Window78_21.horizontal Window78_21.vertical _ Window78_21.horizontal_eq Window78_21.vertical_eq Window78_21.horizontal_usable Window78_21.vertical_usable (by decide +kernel)

theorem c35_78_21_4_0_76 : Collar.PhysicalGood ⟨41156608, 41418752, 11272192, 11534336, 6946816, 7340032⟩ :=
  Fast.good "XYLTLLYLTLL" 78 21 Window78_21.horizontal Window78_21.vertical _ Window78_21.horizontal_eq Window78_21.vertical_eq Window78_21.horizontal_usable Window78_21.vertical_usable (by decide +kernel)

theorem c35_78_21_4_0_17 : Collar.PhysicalGood ⟨40894464, 41418752, 11010048, 11534336, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 11010048, 11534336, 5767168, 6553600⟩ ⟨41156608, 41418752, 11010048, 11534336, 5767168, 6553600⟩ rfl c35_78_21_4_0_18 c35_78_21_4_0_27

theorem c35_78_21_4_0_41 : Collar.PhysicalGood ⟨40894464, 41156608, 11010048, 11534336, 6553600, 7340032⟩ :=
  fork 'Y' _ ⟨40894464, 41156608, 11010048, 11272192, 6553600, 7340032⟩ ⟨40894464, 41156608, 11272192, 11534336, 6553600, 7340032⟩ rfl c35_78_21_4_0_42 c35_78_21_4_0_45

theorem c35_78_21_4_0_64 : Collar.PhysicalGood ⟨41156608, 41418752, 11272192, 11534336, 6553600, 7340032⟩ :=
  fork 'T' _ ⟨41156608, 41418752, 11272192, 11534336, 6553600, 6946816⟩ ⟨41156608, 41418752, 11272192, 11534336, 6946816, 7340032⟩ rfl c35_78_21_4_0_65 c35_78_21_4_0_76

theorem c35_78_21_4_0_62 : Collar.PhysicalGood ⟨41156608, 41418752, 11010048, 11534336, 6553600, 7340032⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 11010048, 11272192, 6553600, 7340032⟩ ⟨41156608, 41418752, 11272192, 11534336, 6553600, 7340032⟩ rfl c35_78_21_4_0_63 c35_78_21_4_0_64

theorem c35_78_21_4_0_40 : Collar.PhysicalGood ⟨40894464, 41418752, 11010048, 11534336, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 11010048, 11534336, 6553600, 7340032⟩ ⟨41156608, 41418752, 11010048, 11534336, 6553600, 7340032⟩ rfl c35_78_21_4_0_41 c35_78_21_4_0_62

theorem c35_78_21_4_0_16 : Collar.PhysicalGood ⟨40894464, 41418752, 11010048, 11534336, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 11010048, 11534336, 5767168, 6553600⟩ ⟨40894464, 41418752, 11010048, 11534336, 6553600, 7340032⟩ rfl c35_78_21_4_0_17 c35_78_21_4_0_40

theorem c35_78_21_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 11010048, 11534336, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 11010048, 11534336, 4194304, 5767168⟩ ⟨40894464, 41418752, 11010048, 11534336, 5767168, 7340032⟩ rfl c35_78_21_4_0_1 c35_78_21_4_0_16

theorem m35_78_21_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 11010048, 11534336, 4194304, 7340032⟩ := c35_78_21_4_0_0

#print axioms m35_78_21_4_0

end SqPack.Funded.Crop.PackedWall.Cert
