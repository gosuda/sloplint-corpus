import SqPack.Draft.R32WArea164
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_1_0_7 : Collar.PhysicalGood ⟨38273024, 38305792, 27262976, 27525120, 131072, 229376⟩ :=
  Fast.good "YTXLYLLLTLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_18 : Collar.PhysicalGood ⟨38305792, 38338560, 27262976, 27525120, 131072, 229376⟩ :=
  Fast.good "YTYYLLLYLLTLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_31 : Collar.PhysicalGood ⟨38338560, 38404096, 27262976, 27525120, 131072, 229376⟩ :=
  Fast.good "L" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_32 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 131072, 229376⟩ :=
  Fast.good "L" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_33 : Collar.PhysicalGood ⟨38273024, 38535168, 27262976, 27525120, 229376, 327680⟩ :=
  Fast.good "XXXLYYLLLXYYLLLLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_50 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27525120, 131072, 327680⟩ :=
  Fast.good "L" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_54 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "XXTXLLLLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_64 : Collar.PhysicalGood ⟨38273024, 38535168, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "XXTXLTLXLLTLLLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_84 : Collar.PhysicalGood ⟨38273024, 38305792, 27721728, 27754496, 131072, 180224⟩ :=
  Fast.good "TTXXLLXLLYLLYLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_99 : Collar.PhysicalGood ⟨38305792, 38338560, 27721728, 27754496, 131072, 180224⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'T' (.ordinary "XXLLL") (.cut 'X' (.paid ticket5256) (.ordinary "L"))) (.ordinary "XYLLYLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
