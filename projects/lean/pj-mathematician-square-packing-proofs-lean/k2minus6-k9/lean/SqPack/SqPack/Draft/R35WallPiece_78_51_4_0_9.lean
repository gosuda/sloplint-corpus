import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea6
import SqPack.Draft.R34WallWindow78_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_51_4_0_955 : Collar.PhysicalGood ⟨41156608, 41418752, 27000832, 27262976, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket894) (.paid ticket896)) (.paid ticket895)) (.paid ticket1570)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket897) (.paid ticket899)) (.paid ticket898)) (.paid ticket1573))) _ (by decide +kernel)

theorem c35_78_51_4_0_974 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 27000832, 7143424, 7241728⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.ordinary "YLL") (.paid ticket92)) (.paid ticket93)) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_78_51_4_0_985 : Collar.PhysicalGood ⟨41025536, 41156608, 26738688, 27000832, 7143424, 7241728⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket215)) (.cut 'Y' (.ordinary "L") (.paid ticket218))) (.cut 'T' (.paid ticket432) (.paid ticket434))) _ (by decide +kernel)

theorem c35_78_51_4_0_996 : Collar.PhysicalGood ⟨40894464, 41156608, 26738688, 27000832, 7241728, 7340032⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.ordinary "YTLLTLL") (.cut 'Y' (.cut 'T' (.paid ticket95) (.paid ticket96)) (.cut 'T' (.paid ticket435) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_78_51_4_0_1011 : Collar.PhysicalGood ⟨40894464, 41156608, 27000832, 27262976, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket901) (.paid ticket1575)) (.cut 'Y' (.cut 'X' (.paid ticket904) (.paid ticket904)) (.paid ticket1576))) _ (by decide +kernel)

theorem c35_78_51_4_0_1022 : Collar.PhysicalGood ⟨41156608, 41418752, 26738688, 27000832, 7143424, 7241728⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket432) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.paid ticket433))) (.paid ticket131)) (.ordinary "L")) _ (by decide +kernel)

theorem c35_78_51_4_0_1035 : Collar.PhysicalGood ⟨41156608, 41418752, 26738688, 27000832, 7241728, 7340032⟩ :=
  Fast.good "YLXTLLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

theorem c35_78_51_4_0_1042 : Collar.PhysicalGood ⟨41156608, 41418752, 27000832, 27262976, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket901) (.paid ticket901)) (.paid ticket1575)) (.paid ticket1014)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
