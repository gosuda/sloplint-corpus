import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1_885 : Collar.PhysicalGood ⟨36798464, 36814848, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XYLTLLYLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_896 : Collar.PhysicalGood ⟨36814848, 36831232, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XYLTLLYLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_907 : Collar.PhysicalGood ⟨36765696, 36831232, 27721728, 27787264, 229376, 278528⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.ordinary "YLL") (.cut 'Y' (.ordinary "L") (.paid ticket5601))) _ (by decide +kernel)

theorem c35_70_52_1_1_914 : Collar.PhysicalGood ⟨36765696, 36831232, 27656192, 27787264, 278528, 327680⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket5094))) (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5603)) (.cut 'Y' (.ordinary "L") (.paid ticket5605)))) (.ordinary "YYLLL")) _ (by decide +kernel)

theorem c35_70_52_1_1_934 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "L" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_936 : Collar.PhysicalGood ⟨36831232, 36962304, 27656192, 27721728, 229376, 327680⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'X' (.ordinary "TLYLL") (.cut 'T' (.ordinary "L") (.paid ticket5091)))) (.ordinary "YLL")) _ (by decide +kernel)

theorem c35_70_52_1_1_951 : Collar.PhysicalGood ⟨36831232, 36962304, 27721728, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.ordinary "YLL") (.paid ticket5333)) _ (by decide +kernel)

theorem c35_70_52_1_1_958 : Collar.PhysicalGood ⟨36700160, 36831232, 27262976, 27525120, 327680, 524288⟩ :=
  Fast.good "TYXLTLLXLTLLYTLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_976 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27656192, 327680, 524288⟩ :=
  Fast.good "TXLTLLXTLLTLXLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
