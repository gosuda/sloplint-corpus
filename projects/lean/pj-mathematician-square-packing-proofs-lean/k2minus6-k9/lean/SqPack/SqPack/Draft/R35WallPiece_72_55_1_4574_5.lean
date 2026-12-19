import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea561
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_4574_519 : Collar.PhysicalGood ⟨38141952, 38207488, 28901376, 28966912, 425984, 450560⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17146) (.paid ticket17146)) (.paid ticket17146)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket17948) (.paid ticket17951)) (.paid ticket17949)) (.cut 'T' (.paid ticket17948) (.paid ticket17951)))) _ (by decide +kernel)

theorem c35_72_55_1_4574_534 : Collar.PhysicalGood ⟨38141952, 38207488, 28901376, 28966912, 450560, 475136⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket17098) (.paid ticket17626)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17952) (.paid ticket17952)) (.paid ticket17954)) (.paid ticket17953))) _ (by decide +kernel)

theorem c35_72_55_1_4574_545 : Collar.PhysicalGood ⟨38207488, 38273024, 28901376, 28966912, 425984, 475136⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17185) (.paid ticket17188)) (.paid ticket17186)) _ (by decide +kernel)

theorem c35_72_55_1_4574_550 : Collar.PhysicalGood ⟨38141952, 38273024, 28901376, 28966912, 475136, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket17189) (.paid ticket17191)) (.cut 'T' (.paid ticket17189) (.paid ticket17191))) (.cut 'X' (.paid ticket17190) (.paid ticket17190))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
