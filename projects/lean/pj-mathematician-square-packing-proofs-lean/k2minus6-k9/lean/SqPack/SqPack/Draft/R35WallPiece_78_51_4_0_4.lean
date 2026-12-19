import SqPack.Draft.R32WArea0
import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea5
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow78_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_51_4_0_411 : Collar.PhysicalGood ⟨41156608, 41418752, 27000832, 27262976, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket877) (.paid ticket1556)) (.cut 'X' (.cut 'Y' (.paid ticket880) (.paid ticket1559)) (.paid ticket1001))) _ (by decide +kernel)

theorem c35_78_51_4_0_428 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 6553600, 6602752⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket29)) (.ordinary "TLL")) (.cut 'X' (.ordinary "YLL") (.paid ticket73))) _ (by decide +kernel)

theorem c35_78_51_4_0_441 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 6602752, 6651904⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.ordinary "YTLLTLL") (.cut 'X' (.paid ticket74) (.paid ticket74))) _ (by decide +kernel)

theorem c35_78_51_4_0_452 : Collar.PhysicalGood ⟨40894464, 41025536, 26869760, 27000832, 6553600, 6651904⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.paid ticket413) (.paid ticket415)) _ (by decide +kernel)

theorem c35_78_51_4_0_455 : Collar.PhysicalGood ⟨41025536, 41156608, 26738688, 27000832, 6553600, 6651904⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73) (.cut 'Y' (.ordinary "L") (.paid ticket183))) (.cut 'T' (.paid ticket413) (.paid ticket415))) _ (by decide +kernel)

theorem c35_78_51_4_0_467 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 6651904, 6701056⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.ordinary "YTLLTLL") (.cut 'X' (.paid ticket75) (.paid ticket75))) _ (by decide +kernel)

theorem c35_78_51_4_0_478 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 6701056, 6750208⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.ordinary "YTLLTLL") (.cut 'Y' (.paid ticket33) (.paid ticket189))) _ (by decide +kernel)

theorem c35_78_51_4_0_489 : Collar.PhysicalGood ⟨40894464, 41025536, 26869760, 27000832, 6651904, 6750208⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.paid ticket416) (.paid ticket418)) _ (by decide +kernel)

theorem c35_78_51_4_0_492 : Collar.PhysicalGood ⟨41025536, 41156608, 26738688, 27000832, 6651904, 6750208⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket186)) (.cut 'Y' (.ordinary "L") (.cut 'X' (.paid ticket189) (.ordinary "L")))) (.cut 'T' (.cut 'Y' (.paid ticket314) (.paid ticket561)) (.cut 'Y' (.paid ticket317) (.paid ticket562)))) _ (by decide +kernel)

theorem c35_78_51_4_0_510 : Collar.PhysicalGood ⟨40894464, 41156608, 27000832, 27262976, 6553600, 6651904⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket883) (.paid ticket883)) (.cut 'X' (.paid ticket1561) (.paid ticket1561))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
