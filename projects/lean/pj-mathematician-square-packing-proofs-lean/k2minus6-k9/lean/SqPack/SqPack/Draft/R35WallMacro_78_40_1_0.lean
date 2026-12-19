import SqPack.Draft.R34WallWindow78_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_40_1_0_2 : Collar.PhysicalGood ⟨40894464, 41156608, 20971520, 21233664, 131072, 524288⟩ :=
  Fast.good "XYTXLLLLL" 78 40 Window78_40.horizontal Window78_40.vertical _ Window78_40.horizontal_eq Window78_40.vertical_eq Window78_40.horizontal_usable Window78_40.vertical_usable (by decide +kernel)

theorem c35_78_40_1_0_11 : Collar.PhysicalGood ⟨40894464, 41156608, 21233664, 21495808, 131072, 524288⟩ :=
  Fast.good "XYTLLTXYLTLLLLL" 78 40 Window78_40.horizontal Window78_40.vertical _ Window78_40.horizontal_eq Window78_40.vertical_eq Window78_40.horizontal_usable Window78_40.vertical_usable (by decide +kernel)

theorem c35_78_40_1_0_28 : Collar.PhysicalGood ⟨41156608, 41287680, 20971520, 21233664, 131072, 524288⟩ :=
  Fast.good "L" 78 40 Window78_40.horizontal Window78_40.vertical _ Window78_40.horizontal_eq Window78_40.vertical_eq Window78_40.horizontal_usable Window78_40.vertical_usable (by decide +kernel)

theorem c35_78_40_1_0_31 : Collar.PhysicalGood ⟨41287680, 41418752, 20971520, 21102592, 131072, 327680⟩ :=
  Fast.good "XLYTXYLLLLTLL" 78 40 Window78_40.horizontal Window78_40.vertical _ Window78_40.horizontal_eq Window78_40.vertical_eq Window78_40.horizontal_usable Window78_40.vertical_usable (by decide +kernel)

theorem c35_78_40_1_0_44 : Collar.PhysicalGood ⟨41287680, 41418752, 20971520, 21102592, 327680, 524288⟩ :=
  Fast.good "XYLTLLL" 78 40 Window78_40.horizontal Window78_40.vertical _ Window78_40.horizontal_eq Window78_40.vertical_eq Window78_40.horizontal_usable Window78_40.vertical_usable (by decide +kernel)

theorem c35_78_40_1_0_51 : Collar.PhysicalGood ⟨41287680, 41418752, 21102592, 21233664, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTLLL" 78 40 Window78_40.horizontal Window78_40.vertical _ Window78_40.horizontal_eq Window78_40.vertical_eq Window78_40.horizontal_usable Window78_40.vertical_usable (by decide +kernel)

theorem c35_78_40_1_0_63 : Collar.PhysicalGood ⟨41156608, 41287680, 21233664, 21495808, 131072, 524288⟩ :=
  Fast.good "YLL" 78 40 Window78_40.horizontal Window78_40.vertical _ Window78_40.horizontal_eq Window78_40.vertical_eq Window78_40.horizontal_usable Window78_40.vertical_usable (by decide +kernel)

theorem c35_78_40_1_0_67 : Collar.PhysicalGood ⟨41287680, 41418752, 21233664, 21364736, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTLLL" 78 40 Window78_40.horizontal Window78_40.vertical _ Window78_40.horizontal_eq Window78_40.vertical_eq Window78_40.horizontal_usable Window78_40.vertical_usable (by decide +kernel)

theorem c35_78_40_1_0_79 : Collar.PhysicalGood ⟨41287680, 41418752, 21364736, 21495808, 131072, 327680⟩ :=
  Fast.good "XYLLYTLLTXYTLLLYLLL" 78 40 Window78_40.horizontal Window78_40.vertical _ Window78_40.horizontal_eq Window78_40.vertical_eq Window78_40.horizontal_usable Window78_40.vertical_usable (by decide +kernel)

theorem c35_78_40_1_0_98 : Collar.PhysicalGood ⟨41287680, 41418752, 21364736, 21495808, 327680, 524288⟩ :=
  Fast.good "XYTLLLL" 78 40 Window78_40.horizontal Window78_40.vertical _ Window78_40.horizontal_eq Window78_40.vertical_eq Window78_40.horizontal_usable Window78_40.vertical_usable (by decide +kernel)

theorem c35_78_40_1_0_1 : Collar.PhysicalGood ⟨40894464, 41156608, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40894464, 41156608, 20971520, 21233664, 131072, 524288⟩ ⟨40894464, 41156608, 21233664, 21495808, 131072, 524288⟩ rfl c35_78_40_1_0_2 c35_78_40_1_0_11

theorem c35_78_40_1_0_30 : Collar.PhysicalGood ⟨41287680, 41418752, 20971520, 21102592, 131072, 524288⟩ :=
  fork 'T' _ ⟨41287680, 41418752, 20971520, 21102592, 131072, 327680⟩ ⟨41287680, 41418752, 20971520, 21102592, 327680, 524288⟩ rfl c35_78_40_1_0_31 c35_78_40_1_0_44

theorem c35_78_40_1_0_29 : Collar.PhysicalGood ⟨41287680, 41418752, 20971520, 21233664, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41287680, 41418752, 20971520, 21102592, 131072, 524288⟩ ⟨41287680, 41418752, 21102592, 21233664, 131072, 524288⟩ rfl c35_78_40_1_0_30 c35_78_40_1_0_51

theorem c35_78_40_1_0_27 : Collar.PhysicalGood ⟨41156608, 41418752, 20971520, 21233664, 131072, 524288⟩ :=
  fork 'X' _ ⟨41156608, 41287680, 20971520, 21233664, 131072, 524288⟩ ⟨41287680, 41418752, 20971520, 21233664, 131072, 524288⟩ rfl c35_78_40_1_0_28 c35_78_40_1_0_29

theorem c35_78_40_1_0_78 : Collar.PhysicalGood ⟨41287680, 41418752, 21364736, 21495808, 131072, 524288⟩ :=
  fork 'T' _ ⟨41287680, 41418752, 21364736, 21495808, 131072, 327680⟩ ⟨41287680, 41418752, 21364736, 21495808, 327680, 524288⟩ rfl c35_78_40_1_0_79 c35_78_40_1_0_98

theorem c35_78_40_1_0_66 : Collar.PhysicalGood ⟨41287680, 41418752, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41287680, 41418752, 21233664, 21364736, 131072, 524288⟩ ⟨41287680, 41418752, 21364736, 21495808, 131072, 524288⟩ rfl c35_78_40_1_0_67 c35_78_40_1_0_78

theorem c35_78_40_1_0_62 : Collar.PhysicalGood ⟨41156608, 41418752, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨41156608, 41287680, 21233664, 21495808, 131072, 524288⟩ ⟨41287680, 41418752, 21233664, 21495808, 131072, 524288⟩ rfl c35_78_40_1_0_63 c35_78_40_1_0_66

theorem c35_78_40_1_0_26 : Collar.PhysicalGood ⟨41156608, 41418752, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 20971520, 21233664, 131072, 524288⟩ ⟨41156608, 41418752, 21233664, 21495808, 131072, 524288⟩ rfl c35_78_40_1_0_27 c35_78_40_1_0_62

theorem c35_78_40_1_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 20971520, 21495808, 131072, 524288⟩ ⟨41156608, 41418752, 20971520, 21495808, 131072, 524288⟩ rfl c35_78_40_1_0_1 c35_78_40_1_0_26

theorem m35_78_40_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 20971520, 21495808, 131072, 524288⟩ := c35_78_40_1_0_0

#print axioms m35_78_40_1_0

end SqPack.Funded.Crop.PackedWall.Cert
