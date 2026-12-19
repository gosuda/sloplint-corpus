import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea48
import SqPack.Draft.R34WallWindow78_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_51_4_0_304 : Collar.PhysicalGood ⟨41156608, 41418752, 27000832, 27262976, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket870) (.cut 'X' (.paid ticket1550) (.paid ticket1550))) (.cut 'Y' (.paid ticket874) (.cut 'X' (.paid ticket1553) (.paid ticket1553)))) _ (by decide +kernel)

theorem c35_78_51_4_0_320 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 6356992, 6455296⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "YTLLTLL") (.paid ticket67)) (.cut 'X' (.ordinary "YTLLTLL") (.paid ticket69))) _ (by decide +kernel)

theorem c35_78_51_4_0_339 : Collar.PhysicalGood ⟨41025536, 41156608, 26738688, 26869760, 6356992, 6455296⟩ :=
  Fast.good "TLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

theorem c35_78_51_4_0_342 : Collar.PhysicalGood ⟨40894464, 41156608, 26869760, 27000832, 6356992, 6455296⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket406) (.paid ticket408)) (.cut 'T' (.paid ticket406) (.paid ticket408))) _ (by decide +kernel)

theorem c35_78_51_4_0_352 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 6455296, 6504448⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.ordinary "YTLLTLL") (.paid ticket70)) _ (by decide +kernel)

theorem c35_78_51_4_0_361 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 6504448, 6553600⟩ :=
  Fast.good "YXTLLLXTLLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

theorem c35_78_51_4_0_372 : Collar.PhysicalGood ⟨41025536, 41156608, 26738688, 26869760, 6455296, 6553600⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.paid ticket70) (.paid ticket72)) _ (by decide +kernel)

theorem c35_78_51_4_0_375 : Collar.PhysicalGood ⟨40894464, 41156608, 26869760, 27000832, 6455296, 6553600⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket409) (.paid ticket411)) (.cut 'T' (.paid ticket409) (.paid ticket412))) _ (by decide +kernel)

theorem c35_78_51_4_0_382 : Collar.PhysicalGood ⟨40894464, 41156608, 27000832, 27262976, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket876) (.paid ticket878)) (.paid ticket1556)) (.paid ticket998)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket879) (.paid ticket881)) (.paid ticket880)) (.paid ticket1559))) _ (by decide +kernel)

theorem c35_78_51_4_0_398 : Collar.PhysicalGood ⟨41156608, 41418752, 26738688, 27000832, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket68) (.cut 'X' (.paid ticket407) (.paid ticket407))) (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket409) (.paid ticket412))) (.paid ticket125))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
