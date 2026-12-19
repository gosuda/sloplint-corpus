import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea51
import SqPack.Draft.R34WallWindow78_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_51_3_0_4 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 27000832, 2097152, 2359296⟩ :=
  Fast.good "XLTLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

theorem c35_78_51_3_0_11 : Collar.PhysicalGood ⟨40894464, 41156608, 27000832, 27262976, 2097152, 2228224⟩ :=
  Fast.good "TLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

theorem c35_78_51_3_0_14 : Collar.PhysicalGood ⟨41156608, 41418752, 27000832, 27262976, 2097152, 2228224⟩ :=
  Fast.good "TYLYLXLTLLYLYLXLTLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

theorem c35_78_51_3_0_33 : Collar.PhysicalGood ⟨40894464, 41418752, 27000832, 27262976, 2228224, 2359296⟩ :=
  Fast.good "XTLLTYLYLXLLYLXLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

theorem c35_78_51_3_0_51 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 27000832, 2359296, 2621440⟩ :=
  Fast.good "TLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

theorem c35_78_51_3_0_55 : Collar.PhysicalGood ⟨40894464, 41418752, 27000832, 27262976, 2359296, 2490368⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.ordinary "TLL") (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.paid ticket1654))) (.cut 'X' (.ordinary "L") (.paid ticket910)))) _ (by decide +kernel)

theorem c35_78_51_3_0_68 : Collar.PhysicalGood ⟨40894464, 41418752, 27000832, 27262976, 2490368, 2621440⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket1436)))) _ (by decide +kernel)

theorem c35_78_51_3_0_80 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 27262976, 2621440, 2883584⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.cut 'T' (.paid ticket912) (.paid ticket913)) (.ordinary "TLL"))) (.cut 'T' (.ordinary "YLTLL") (.cut 'Y' (.ordinary "L") (.paid ticket915)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
