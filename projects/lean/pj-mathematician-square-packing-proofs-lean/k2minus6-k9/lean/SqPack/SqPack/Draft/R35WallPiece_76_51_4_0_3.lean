import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea4
import SqPack.Draft.R34WallWindow76_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_51_4_0_324 : Collar.PhysicalGood ⟨40108032, 40239104, 26738688, 27262976, 6750208, 6946816⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket1008))) _ (by decide +kernel)

theorem c35_76_51_4_0_333 : Collar.PhysicalGood ⟨40239104, 40370176, 26738688, 27000832, 6750208, 6848512⟩ :=
  Fast.good "YTLLTLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_340 : Collar.PhysicalGood ⟨40239104, 40370176, 26738688, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'X' (.paid ticket129) (.cut 'X' (.cut 'Y' (.paid ticket84) (.ordinary "L")) (.ordinary "YTLLTLL"))) _ (by decide +kernel)

theorem c35_76_51_4_0_353 : Collar.PhysicalGood ⟨40239104, 40370176, 27000832, 27262976, 6750208, 6946816⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'T' (.paid ticket1006) (.paid ticket1008)) _ (by decide +kernel)

theorem c35_76_51_4_0_358 : Collar.PhysicalGood ⟨39845888, 40108032, 26738688, 27262976, 6946816, 7143424⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket429))) (.ordinary "L")) _ (by decide +kernel)

theorem c35_76_51_4_0_368 : Collar.PhysicalGood ⟨40108032, 40239104, 26738688, 27262976, 6946816, 7143424⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket1009) (.paid ticket1011))) _ (by decide +kernel)

theorem c35_76_51_4_0_377 : Collar.PhysicalGood ⟨40239104, 40370176, 26738688, 27000832, 6946816, 7045120⟩ :=
  Fast.good "XYLLXYTLLLYTLYLLTLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_398 : Collar.PhysicalGood ⟨40239104, 40370176, 26738688, 26869760, 7045120, 7094272⟩ :=
  Fast.good "YYXLTLLLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_407 : Collar.PhysicalGood ⟨40239104, 40370176, 26738688, 26869760, 7094272, 7143424⟩ :=
  Fast.good "XLXYLLYTLLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_418 : Collar.PhysicalGood ⟨40239104, 40370176, 26869760, 27000832, 7045120, 7143424⟩ :=
  Fast.good "TLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_421 : Collar.PhysicalGood ⟨40239104, 40370176, 27000832, 27262976, 6946816, 7143424⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'T' (.paid ticket1009) (.paid ticket1011)) _ (by decide +kernel)

theorem c35_76_51_4_0_425 : Collar.PhysicalGood ⟨39845888, 40108032, 26738688, 27262976, 7143424, 7340032⟩ :=
  Fast.good "YTYLLYXLLLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
