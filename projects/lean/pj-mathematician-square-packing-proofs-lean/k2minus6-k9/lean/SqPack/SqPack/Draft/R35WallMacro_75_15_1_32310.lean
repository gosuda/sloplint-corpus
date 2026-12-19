import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_32310_1 : Collar.PhysicalGood ⟨39583744, 39714816, 7995392, 8126464, 131072, 327680⟩ :=
  Fast.good "TLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_32310_5 : Collar.PhysicalGood ⟨39583744, 39714816, 7995392, 8126464, 327680, 425984⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_32310_8 : Collar.PhysicalGood ⟨39583744, 39714816, 7995392, 8060928, 425984, 475136⟩ :=
  Fast.good "YYXTLYLLTLYXLTLLLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_32310_27 : Collar.PhysicalGood ⟨39583744, 39714816, 8060928, 8126464, 425984, 475136⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_32310_31 : Collar.PhysicalGood ⟨39583744, 39714816, 7995392, 8011776, 475136, 524288⟩ :=
  Fast.good "XTLLTYLXLTLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_32310_44 : Collar.PhysicalGood ⟨39583744, 39714816, 8011776, 8028160, 475136, 524288⟩ :=
  Fast.good "XLTLXLTLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_32310_53 : Collar.PhysicalGood ⟨39583744, 39714816, 8028160, 8060928, 475136, 524288⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_32310_54 : Collar.PhysicalGood ⟨39583744, 39714816, 8060928, 8126464, 475136, 524288⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_32310_7 : Collar.PhysicalGood ⟨39583744, 39714816, 7995392, 8126464, 425984, 475136⟩ :=
  fork 'Y' _ ⟨39583744, 39714816, 7995392, 8060928, 425984, 475136⟩ ⟨39583744, 39714816, 8060928, 8126464, 425984, 475136⟩ rfl c35_75_15_1_32310_8 c35_75_15_1_32310_27

theorem c35_75_15_1_32310_30 : Collar.PhysicalGood ⟨39583744, 39714816, 7995392, 8028160, 475136, 524288⟩ :=
  fork 'Y' _ ⟨39583744, 39714816, 7995392, 8011776, 475136, 524288⟩ ⟨39583744, 39714816, 8011776, 8028160, 475136, 524288⟩ rfl c35_75_15_1_32310_31 c35_75_15_1_32310_44

theorem c35_75_15_1_32310_29 : Collar.PhysicalGood ⟨39583744, 39714816, 7995392, 8060928, 475136, 524288⟩ :=
  fork 'Y' _ ⟨39583744, 39714816, 7995392, 8028160, 475136, 524288⟩ ⟨39583744, 39714816, 8028160, 8060928, 475136, 524288⟩ rfl c35_75_15_1_32310_30 c35_75_15_1_32310_53

theorem c35_75_15_1_32310_28 : Collar.PhysicalGood ⟨39583744, 39714816, 7995392, 8126464, 475136, 524288⟩ :=
  fork 'Y' _ ⟨39583744, 39714816, 7995392, 8060928, 475136, 524288⟩ ⟨39583744, 39714816, 8060928, 8126464, 475136, 524288⟩ rfl c35_75_15_1_32310_29 c35_75_15_1_32310_54

theorem c35_75_15_1_32310_6 : Collar.PhysicalGood ⟨39583744, 39714816, 7995392, 8126464, 425984, 524288⟩ :=
  fork 'T' _ ⟨39583744, 39714816, 7995392, 8126464, 425984, 475136⟩ ⟨39583744, 39714816, 7995392, 8126464, 475136, 524288⟩ rfl c35_75_15_1_32310_7 c35_75_15_1_32310_28

theorem c35_75_15_1_32310_4 : Collar.PhysicalGood ⟨39583744, 39714816, 7995392, 8126464, 327680, 524288⟩ :=
  fork 'T' _ ⟨39583744, 39714816, 7995392, 8126464, 327680, 425984⟩ ⟨39583744, 39714816, 7995392, 8126464, 425984, 524288⟩ rfl c35_75_15_1_32310_5 c35_75_15_1_32310_6

theorem c35_75_15_1_32310_0 : Collar.PhysicalGood ⟨39583744, 39714816, 7995392, 8126464, 131072, 524288⟩ :=
  fork 'T' _ ⟨39583744, 39714816, 7995392, 8126464, 131072, 327680⟩ ⟨39583744, 39714816, 7995392, 8126464, 327680, 524288⟩ rfl c35_75_15_1_32310_1 c35_75_15_1_32310_4

theorem m35_75_15_1_32310 : Collar.PhysicalGood ⟨39583744, 39714816, 7995392, 8126464, 131072, 524288⟩ := c35_75_15_1_32310_0

#print axioms m35_75_15_1_32310

end SqPack.Funded.Crop.PackedWall.Cert
