import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea572
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea587
import SqPack.Draft.R32WArea590
import SqPack.Draft.R32WArea595
import SqPack.Draft.R32WArea596
import SqPack.Draft.R32WArea602
import SqPack.Draft.R32WArea603
import SqPack.Draft.R32WArea604
import SqPack.Draft.R32WArea605
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_2_0_424 : Collar.PhysicalGood ⟨38010880, 38141952, 29016064, 29032448, 770048, 819200⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket19047) (.paid ticket19047)) (.cut 'X' (.paid ticket19050) (.cut 'T' (.paid ticket19049) (.paid ticket19051)))) (.cut 'T' (.paid ticket19047) (.paid ticket19050))) _ (by decide +kernel)

theorem c35_72_55_2_0_439 : Collar.PhysicalGood ⟨38010880, 38141952, 29032448, 29048832, 770048, 819200⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket19086) (.paid ticket19086)) (.cut 'X' (.paid ticket19088) (.cut 'X' (.paid ticket19088) (.paid ticket19088)))) (.cut 'T' (.paid ticket19086) (.paid ticket19088))) _ (by decide +kernel)

theorem c35_72_55_2_0_452 : Collar.PhysicalGood ⟨38010880, 38141952, 29048832, 29065216, 770048, 819200⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19271) (.cut 'T' (.cut 'T' (.paid ticket19269) (.paid ticket19272)) (.paid ticket19273))) (.cut 'T' (.paid ticket19270) (.paid ticket19273))) _ (by decide +kernel)

theorem c35_72_55_2_0_463 : Collar.PhysicalGood ⟨38010880, 38141952, 29065216, 29097984, 770048, 819200⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19297) (.cut 'T' (.cut 'X' (.paid ticket19296) (.paid ticket19296)) (.paid ticket19298))) (.cut 'T' (.paid ticket19296) (.paid ticket19298))) (.cut 'X' (.cut 'X' (.paid ticket19360) (.paid ticket19360)) (.cut 'T' (.paid ticket19359) (.paid ticket19361)))) _ (by decide +kernel)

theorem c35_72_55_2_0_482 : Collar.PhysicalGood ⟨38141952, 38273024, 28966912, 29097984, 720896, 819200⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18500) (.paid ticket18503)) (.paid ticket18501)) _ (by decide +kernel)

theorem c35_72_55_2_0_489 : Collar.PhysicalGood ⟨38010880, 38141952, 28835840, 28966912, 819200, 917504⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15665) (.cut 'Y' (.paid ticket15529) (.paid ticket17203))) (.paid ticket15665)) (.cut 'X' (.cut 'X' (.paid ticket15667) (.paid ticket15667)) (.paid ticket15667))) _ (by decide +kernel)

theorem c35_72_55_2_0_505 : Collar.PhysicalGood ⟨38010880, 38141952, 28966912, 28999680, 819200, 868352⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket18321) (.paid ticket18321)) (.paid ticket18321)) (.cut 'X' (.cut 'X' (.paid ticket18804) (.paid ticket18804)) (.paid ticket18804))) _ (by decide +kernel)

theorem c35_72_55_2_0_516 : Collar.PhysicalGood ⟨38010880, 38141952, 28999680, 29032448, 819200, 868352⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket18898) (.paid ticket18898)) (.paid ticket18898)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket19052) (.paid ticket19054)) (.paid ticket19053)) (.paid ticket19053))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
