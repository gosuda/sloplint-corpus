import SqPack.Draft.R34WallWindow77_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_25_1_9823_2 : Collar.PhysicalGood ⟨40501248, 40632320, 13107200, 13123584, 131072, 180224⟩ :=
  Fast.good "L" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_9823_6 : Collar.PhysicalGood ⟨40501248, 40566784, 13123584, 13131776, 131072, 155648⟩ :=
  Fast.good "XTLLTLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_9823_13 : Collar.PhysicalGood ⟨40501248, 40566784, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "XTLLTYLXTLLTLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_9823_28 : Collar.PhysicalGood ⟨40501248, 40566784, 13123584, 13139968, 155648, 180224⟩ :=
  Fast.good "YLXTLLTLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_9823_39 : Collar.PhysicalGood ⟨40566784, 40632320, 13123584, 13131776, 131072, 155648⟩ :=
  Fast.good "XTLLTLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_9823_47 : Collar.PhysicalGood ⟨40566784, 40599552, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_9823_58 : Collar.PhysicalGood ⟨40599552, 40632320, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_9823_69 : Collar.PhysicalGood ⟨40566784, 40632320, 13123584, 13139968, 155648, 180224⟩ :=
  Fast.good "YLXTLLTLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_9823_78 : Collar.PhysicalGood ⟨40501248, 40632320, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "YLXTLLTLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_9823_5 : Collar.PhysicalGood ⟨40501248, 40566784, 13123584, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨40501248, 40566784, 13123584, 13131776, 131072, 155648⟩ ⟨40501248, 40566784, 13131776, 13139968, 131072, 155648⟩ rfl c35_77_25_1_9823_6 c35_77_25_1_9823_13

theorem c35_77_25_1_9823_4 : Collar.PhysicalGood ⟨40501248, 40566784, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨40501248, 40566784, 13123584, 13139968, 131072, 155648⟩ ⟨40501248, 40566784, 13123584, 13139968, 155648, 180224⟩ rfl c35_77_25_1_9823_5 c35_77_25_1_9823_28

theorem c35_77_25_1_9823_46 : Collar.PhysicalGood ⟨40566784, 40632320, 13131776, 13139968, 131072, 155648⟩ :=
  fork 'X' _ ⟨40566784, 40599552, 13131776, 13139968, 131072, 155648⟩ ⟨40599552, 40632320, 13131776, 13139968, 131072, 155648⟩ rfl c35_77_25_1_9823_47 c35_77_25_1_9823_58

theorem c35_77_25_1_9823_38 : Collar.PhysicalGood ⟨40566784, 40632320, 13123584, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨40566784, 40632320, 13123584, 13131776, 131072, 155648⟩ ⟨40566784, 40632320, 13131776, 13139968, 131072, 155648⟩ rfl c35_77_25_1_9823_39 c35_77_25_1_9823_46

theorem c35_77_25_1_9823_37 : Collar.PhysicalGood ⟨40566784, 40632320, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨40566784, 40632320, 13123584, 13139968, 131072, 155648⟩ ⟨40566784, 40632320, 13123584, 13139968, 155648, 180224⟩ rfl c35_77_25_1_9823_38 c35_77_25_1_9823_69

theorem c35_77_25_1_9823_3 : Collar.PhysicalGood ⟨40501248, 40632320, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'X' _ ⟨40501248, 40566784, 13123584, 13139968, 131072, 180224⟩ ⟨40566784, 40632320, 13123584, 13139968, 131072, 180224⟩ rfl c35_77_25_1_9823_4 c35_77_25_1_9823_37

theorem c35_77_25_1_9823_1 : Collar.PhysicalGood ⟨40501248, 40632320, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'Y' _ ⟨40501248, 40632320, 13107200, 13123584, 131072, 180224⟩ ⟨40501248, 40632320, 13123584, 13139968, 131072, 180224⟩ rfl c35_77_25_1_9823_2 c35_77_25_1_9823_3

theorem c35_77_25_1_9823_0 : Collar.PhysicalGood ⟨40501248, 40632320, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨40501248, 40632320, 13107200, 13139968, 131072, 180224⟩ ⟨40501248, 40632320, 13107200, 13139968, 180224, 229376⟩ rfl c35_77_25_1_9823_1 c35_77_25_1_9823_78

theorem m35_77_25_1_9823 : Collar.PhysicalGood ⟨40501248, 40632320, 13107200, 13139968, 131072, 229376⟩ := c35_77_25_1_9823_0

#print axioms m35_77_25_1_9823

end SqPack.Funded.Crop.PackedWall.Cert
