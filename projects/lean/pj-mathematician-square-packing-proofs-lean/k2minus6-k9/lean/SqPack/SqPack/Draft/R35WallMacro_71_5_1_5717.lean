import SqPack.Draft.R34WallWindow71_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_5_1_5717_1 : Collar.PhysicalGood ⟨37224448, 37257216, 2678784, 2686976, 155648, 180224⟩ :=
  Fast.good "XLTLL" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem c35_71_5_1_5717_8 : Collar.PhysicalGood ⟨37257216, 37265408, 2678784, 2686976, 155648, 180224⟩ :=
  Fast.good "TTXLXTLLTLLTXLXLLLL" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem c35_71_5_1_5717_28 : Collar.PhysicalGood ⟨37265408, 37273600, 2678784, 2686976, 155648, 167936⟩ :=
  Fast.good "TTXLXLXLLLTLL" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem c35_71_5_1_5717_41 : Collar.PhysicalGood ⟨37265408, 37273600, 2678784, 2686976, 167936, 180224⟩ :=
  Fast.good "TTLLTXXLLLXXLLL" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem c35_71_5_1_5717_57 : Collar.PhysicalGood ⟨37273600, 37289984, 2678784, 2686976, 155648, 167936⟩ :=
  Fast.good "TLXTXXXLLLLXXLLLL" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem c35_71_5_1_5717_75 : Collar.PhysicalGood ⟨37273600, 37289984, 2678784, 2686976, 167936, 174080⟩ :=
  Fast.good "XXTXLLLLL" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem c35_71_5_1_5717_84 : Collar.PhysicalGood ⟨37273600, 37289984, 2678784, 2686976, 174080, 180224⟩ :=
  Fast.good "XXTLLTLXLLL" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem c35_71_5_1_5717_27 : Collar.PhysicalGood ⟨37265408, 37273600, 2678784, 2686976, 155648, 180224⟩ :=
  fork 'T' _ ⟨37265408, 37273600, 2678784, 2686976, 155648, 167936⟩ ⟨37265408, 37273600, 2678784, 2686976, 167936, 180224⟩ rfl c35_71_5_1_5717_28 c35_71_5_1_5717_41

theorem c35_71_5_1_5717_7 : Collar.PhysicalGood ⟨37257216, 37273600, 2678784, 2686976, 155648, 180224⟩ :=
  fork 'X' _ ⟨37257216, 37265408, 2678784, 2686976, 155648, 180224⟩ ⟨37265408, 37273600, 2678784, 2686976, 155648, 180224⟩ rfl c35_71_5_1_5717_8 c35_71_5_1_5717_27

theorem c35_71_5_1_5717_74 : Collar.PhysicalGood ⟨37273600, 37289984, 2678784, 2686976, 167936, 180224⟩ :=
  fork 'T' _ ⟨37273600, 37289984, 2678784, 2686976, 167936, 174080⟩ ⟨37273600, 37289984, 2678784, 2686976, 174080, 180224⟩ rfl c35_71_5_1_5717_75 c35_71_5_1_5717_84

theorem c35_71_5_1_5717_56 : Collar.PhysicalGood ⟨37273600, 37289984, 2678784, 2686976, 155648, 180224⟩ :=
  fork 'T' _ ⟨37273600, 37289984, 2678784, 2686976, 155648, 167936⟩ ⟨37273600, 37289984, 2678784, 2686976, 167936, 180224⟩ rfl c35_71_5_1_5717_57 c35_71_5_1_5717_74

theorem c35_71_5_1_5717_6 : Collar.PhysicalGood ⟨37257216, 37289984, 2678784, 2686976, 155648, 180224⟩ :=
  fork 'X' _ ⟨37257216, 37273600, 2678784, 2686976, 155648, 180224⟩ ⟨37273600, 37289984, 2678784, 2686976, 155648, 180224⟩ rfl c35_71_5_1_5717_7 c35_71_5_1_5717_56

theorem c35_71_5_1_5717_0 : Collar.PhysicalGood ⟨37224448, 37289984, 2678784, 2686976, 155648, 180224⟩ :=
  fork 'X' _ ⟨37224448, 37257216, 2678784, 2686976, 155648, 180224⟩ ⟨37257216, 37289984, 2678784, 2686976, 155648, 180224⟩ rfl c35_71_5_1_5717_1 c35_71_5_1_5717_6

theorem m35_71_5_1_5717 : Collar.PhysicalGood ⟨37224448, 37289984, 2678784, 2686976, 155648, 180224⟩ := c35_71_5_1_5717_0

#print axioms m35_71_5_1_5717

end SqPack.Funded.Crop.PackedWall.Cert
