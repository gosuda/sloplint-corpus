import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea29
import SqPack.Draft.R32WArea30
import SqPack.Draft.R34WallWindow78_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_51_3_0_99 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 27262976, 2883584, 3145728⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "TLL") (.paid ticket919))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "TLL") (.paid ticket919)))) _ (by decide +kernel)

theorem c35_78_51_3_0_120 : Collar.PhysicalGood ⟨40894464, 41156608, 26738688, 27262976, 3145728, 3670016⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "YLL") (.cut 'T' (.paid ticket922) (.paid ticket926))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket930) (.paid ticket935)))) _ (by decide +kernel)

theorem c35_78_51_3_0_134 : Collar.PhysicalGood ⟨41156608, 41418752, 26738688, 27262976, 3145728, 3407872⟩ :=
  Fast.good "YTLLTTLLTLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

theorem c35_78_51_3_0_145 : Collar.PhysicalGood ⟨41156608, 41418752, 26738688, 27262976, 3407872, 3670016⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "TLL") (.cut 'T' (.paid ticket934) (.paid ticket936)))) _ (by decide +kernel)

theorem c35_78_51_3_0_157 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 27262976, 3670016, 3932160⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket939)) (.cut 'Y' (.ordinary "L") (.paid ticket940))) (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.paid ticket945) (.cut 'T' (.paid ticket943) (.paid ticket946))))) _ (by decide +kernel)

theorem c35_78_51_3_0_177 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 27262976, 3932160, 4063232⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.ordinary "YLTLL") (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket948) (.paid ticket954)))) _ (by decide +kernel)

theorem c35_78_51_3_0_190 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 27262976, 4063232, 4194304⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.cut 'T' (.paid ticket955) (.paid ticket960)) (.paid ticket958))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
