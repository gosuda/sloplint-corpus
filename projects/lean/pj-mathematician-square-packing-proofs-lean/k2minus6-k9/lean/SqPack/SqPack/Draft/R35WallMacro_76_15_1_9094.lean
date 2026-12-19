import SqPack.Draft.R34WallWindow76_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_15_1_9094_3 : Collar.PhysicalGood ⟨39911424, 39976960, 7897088, 7913472, 229376, 253952⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_9094_5 : Collar.PhysicalGood ⟨39911424, 39976960, 7913472, 7921664, 229376, 253952⟩ :=
  Fast.good "XTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_9094_10 : Collar.PhysicalGood ⟨39911424, 39976960, 7921664, 7929856, 229376, 253952⟩ :=
  Fast.good "XTYLXTLLLXLLTLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_9094_25 : Collar.PhysicalGood ⟨39911424, 39976960, 7897088, 7929856, 253952, 278528⟩ :=
  Fast.good "YLYLXTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_9094_34 : Collar.PhysicalGood ⟨39911424, 39976960, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "TXLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_9094_4 : Collar.PhysicalGood ⟨39911424, 39976960, 7913472, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨39911424, 39976960, 7913472, 7921664, 229376, 253952⟩ ⟨39911424, 39976960, 7921664, 7929856, 229376, 253952⟩ rfl c35_76_15_1_9094_5 c35_76_15_1_9094_10

theorem c35_76_15_1_9094_2 : Collar.PhysicalGood ⟨39911424, 39976960, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨39911424, 39976960, 7897088, 7913472, 229376, 253952⟩ ⟨39911424, 39976960, 7913472, 7929856, 229376, 253952⟩ rfl c35_76_15_1_9094_3 c35_76_15_1_9094_4

theorem c35_76_15_1_9094_1 : Collar.PhysicalGood ⟨39911424, 39976960, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨39911424, 39976960, 7897088, 7929856, 229376, 253952⟩ ⟨39911424, 39976960, 7897088, 7929856, 253952, 278528⟩ rfl c35_76_15_1_9094_2 c35_76_15_1_9094_25

theorem c35_76_15_1_9094_0 : Collar.PhysicalGood ⟨39911424, 39976960, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨39911424, 39976960, 7897088, 7929856, 229376, 278528⟩ ⟨39911424, 39976960, 7897088, 7929856, 278528, 327680⟩ rfl c35_76_15_1_9094_1 c35_76_15_1_9094_34

theorem m35_76_15_1_9094 : Collar.PhysicalGood ⟨39911424, 39976960, 7897088, 7929856, 229376, 327680⟩ := c35_76_15_1_9094_0

#print axioms m35_76_15_1_9094

end SqPack.Funded.Crop.PackedWall.Cert
