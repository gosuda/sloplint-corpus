import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea561
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea599
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_2_0_8 : Collar.PhysicalGood ⟨37748736, 37879808, 28835840, 28966912, 524288, 622592⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket15522) (.paid ticket15522)) (.cut 'X' (.paid ticket17193) (.cut 'X' (.paid ticket17193) (.paid ticket17193)))) (.cut 'X' (.paid ticket15657) (.paid ticket15657))) _ (by decide +kernel)

theorem c35_72_55_2_0_21 : Collar.PhysicalGood ⟨37748736, 37879808, 28966912, 29097984, 524288, 622592⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket18493) (.cut 'X' (.paid ticket18493) (.paid ticket18493))) (.cut 'X' (.paid ticket18496) (.cut 'X' (.paid ticket18496) (.paid ticket18496)))) _ (by decide +kernel)

theorem c35_72_55_2_0_32 : Collar.PhysicalGood ⟨37748736, 37879808, 28835840, 29097984, 622592, 720896⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15658) (.paid ticket15660)) (.cut 'X' (.paid ticket18498) (.cut 'T' (.cut 'Y' (.paid ticket18423) (.paid ticket19175)) (.paid ticket18499)))) _ (by decide +kernel)

theorem c35_72_55_2_0_43 : Collar.PhysicalGood ⟨37748736, 37879808, 28835840, 29097984, 720896, 917504⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket15834) (.paid ticket15836)) _ (by decide +kernel)

theorem c35_72_55_2_0_46 : Collar.PhysicalGood ⟨37879808, 38010880, 28835840, 29097984, 524288, 917504⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15655) (.paid ticket15659)) (.cut 'T' (.paid ticket18494) (.paid ticket18498))) (.cut 'T' (.paid ticket15834) (.cut 'Y' (.paid ticket15666) (.paid ticket18505)))) _ (by decide +kernel)

theorem c35_72_55_2_0_64 : Collar.PhysicalGood ⟨38010880, 38141952, 28835840, 28966912, 524288, 573440⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15522) (.cut 'X' (.paid ticket15522) (.paid ticket15522))) (.cut 'X' (.paid ticket17193) (.cut 'X' (.paid ticket17193) (.cut 'T' (.cut 'Y' (.paid ticket17150) (.cut 'T' (.paid ticket17957) (.paid ticket17960))) (.cut 'X' (.paid ticket17195) (.paid ticket17195)))))) _ (by decide +kernel)

theorem c35_72_55_2_0_83 : Collar.PhysicalGood ⟨38010880, 38141952, 28835840, 28966912, 573440, 622592⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket15657) (.cut 'X' (.cut 'Y' (.paid ticket15525) (.cut 'T' (.paid ticket17196) (.cut 'X' (.paid ticket17198) (.paid ticket17198)))) (.cut 'Y' (.paid ticket15525) (.cut 'T' (.paid ticket17196) (.paid ticket17198))))) _ (by decide +kernel)

theorem c35_72_55_2_0_101 : Collar.PhysicalGood ⟨38010880, 38141952, 28966912, 28999680, 524288, 573440⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket18372) (.cut 'X' (.paid ticket18372) (.cut 'T' (.cut 'X' (.paid ticket18371) (.paid ticket18371)) (.cut 'X' (.paid ticket18375) (.paid ticket18375))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
