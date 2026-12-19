import SqPack.Draft.R32WArea0
import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea49
import SqPack.Draft.R34WallWindow76_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_51_4_0_439 : Collar.PhysicalGood ⟨40108032, 40239104, 26738688, 27000832, 7143424, 7241728⟩ :=
  Fast.good "YTLLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_446 : Collar.PhysicalGood ⟨40239104, 40370176, 26738688, 26869760, 7143424, 7192576⟩ :=
  Fast.good "XLXYTLLLYTYLLLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_461 : Collar.PhysicalGood ⟨40239104, 40370176, 26738688, 26869760, 7192576, 7241728⟩ :=
  Fast.good "XLYTYLLYLLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_472 : Collar.PhysicalGood ⟨40239104, 40370176, 26869760, 27000832, 7143424, 7241728⟩ :=
  Fast.good "TLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_476 : Collar.PhysicalGood ⟨40108032, 40239104, 26738688, 27000832, 7241728, 7340032⟩ :=
  Fast.good "YTLLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_484 : Collar.PhysicalGood ⟨40239104, 40304640, 26738688, 26869760, 7241728, 7290880⟩ :=
  Fast.good "YTLLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_489 : Collar.PhysicalGood ⟨40304640, 40370176, 26738688, 26869760, 7241728, 7290880⟩ :=
  Fast.good "XYTYLLYLLLYTYLLLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_507 : Collar.PhysicalGood ⟨40239104, 40304640, 26738688, 26869760, 7290880, 7340032⟩ :=
  Fast.good "YTLLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_512 : Collar.PhysicalGood ⟨40304640, 40370176, 26738688, 26869760, 7290880, 7340032⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.ordinary "YLL") (.cut 'Y' (.paid ticket24) (.ordinary "L"))) (.ordinary "L")) (.ordinary "YTLLTLL")) _ (by decide +kernel)

theorem c35_76_51_4_0_529 : Collar.PhysicalGood ⟨40239104, 40370176, 26869760, 27000832, 7241728, 7340032⟩ :=
  Fast.good "TLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_532 : Collar.PhysicalGood ⟨40108032, 40370176, 27000832, 27262976, 7143424, 7340032⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1012) (.paid ticket1012)) (.cut 'Y' (.cut 'X' (.ordinary "L") (.paid ticket904)) (.cut 'X' (.paid ticket1576) (.paid ticket1576)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
