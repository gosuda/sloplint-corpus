import SqPack.Draft.R34WallWindow73_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_15_1_10723_1 : Collar.PhysicalGood ⟨38338560, 38404096, 8126464, 8388608, 131072, 229376⟩ :=
  Fast.good "L" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_10723_4 : Collar.PhysicalGood ⟨38338560, 38404096, 8126464, 8257536, 229376, 278528⟩ :=
  Fast.good "YTLXXXLLLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_10723_15 : Collar.PhysicalGood ⟨38338560, 38404096, 8126464, 8257536, 278528, 327680⟩ :=
  Fast.good "XXYTLLLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_10723_24 : Collar.PhysicalGood ⟨38338560, 38404096, 8257536, 8388608, 229376, 327680⟩ :=
  Fast.good "TLXYTLLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_10723_3 : Collar.PhysicalGood ⟨38338560, 38404096, 8126464, 8257536, 229376, 327680⟩ :=
  fork 'T' _ ⟨38338560, 38404096, 8126464, 8257536, 229376, 278528⟩ ⟨38338560, 38404096, 8126464, 8257536, 278528, 327680⟩ rfl c35_73_15_1_10723_4 c35_73_15_1_10723_15

theorem c35_73_15_1_10723_2 : Collar.PhysicalGood ⟨38338560, 38404096, 8126464, 8388608, 229376, 327680⟩ :=
  fork 'Y' _ ⟨38338560, 38404096, 8126464, 8257536, 229376, 327680⟩ ⟨38338560, 38404096, 8257536, 8388608, 229376, 327680⟩ rfl c35_73_15_1_10723_3 c35_73_15_1_10723_24

theorem c35_73_15_1_10723_0 : Collar.PhysicalGood ⟨38338560, 38404096, 8126464, 8388608, 131072, 327680⟩ :=
  fork 'T' _ ⟨38338560, 38404096, 8126464, 8388608, 131072, 229376⟩ ⟨38338560, 38404096, 8126464, 8388608, 229376, 327680⟩ rfl c35_73_15_1_10723_1 c35_73_15_1_10723_2

theorem m35_73_15_1_10723 : Collar.PhysicalGood ⟨38338560, 38404096, 8126464, 8388608, 131072, 327680⟩ := c35_73_15_1_10723_0

#print axioms m35_73_15_1_10723

end SqPack.Funded.Crop.PackedWall.Cert
