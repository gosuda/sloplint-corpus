import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea576
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea596
import SqPack.Draft.R32WArea599
import SqPack.Draft.R32WArea602
import SqPack.Draft.R32WArea603
import SqPack.Draft.R32WArea605
import SqPack.Draft.R32WArea607
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea627
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_2_0_530 : Collar.PhysicalGood ⟨38010880, 38141952, 29032448, 29065216, 819200, 868352⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket19089) (.paid ticket19091)) (.paid ticket19090)) (.paid ticket19090)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket19274) (.paid ticket19276)) (.paid ticket19275)) (.paid ticket19275))) _ (by decide +kernel)

theorem c35_72_55_2_0_545 : Collar.PhysicalGood ⟨38010880, 38141952, 29065216, 29097984, 819200, 868352⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket19299) (.paid ticket19301)) (.paid ticket19300)) (.paid ticket19300)) (.cut 'X' (.cut 'X' (.paid ticket19362) (.paid ticket19362)) (.paid ticket19362))) _ (by decide +kernel)

theorem c35_72_55_2_0_558 : Collar.PhysicalGood ⟨38010880, 38141952, 28966912, 29097984, 868352, 917504⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket18436) (.paid ticket18438)) (.paid ticket18437)) (.cut 'T' (.paid ticket19185) (.paid ticket19187))) (.paid ticket18506)) _ (by decide +kernel)

theorem c35_72_55_2_0_569 : Collar.PhysicalGood ⟨38141952, 38273024, 28835840, 29097984, 819200, 917504⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15666) (.cut 'T' (.paid ticket18504) (.paid ticket18506))) (.paid ticket15836)) _ (by decide +kernel)

theorem c35_72_55_2_0_577 : Collar.PhysicalGood ⟨37748736, 38010880, 29097984, 29360128, 524288, 917504⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket19504) (.paid ticket20093)) (.paid ticket19623)) (.paid ticket19621)) (.cut 'X' (.cut 'T' (.paid ticket19624) (.paid ticket19626)) (.cut 'T' (.paid ticket19624) (.cut 'Y' (.paid ticket19515) (.paid ticket20100))))) _ (by decide +kernel)

theorem c35_72_55_2_0_596 : Collar.PhysicalGood ⟨38010880, 38141952, 29097984, 29360128, 524288, 720896⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket19503) (.paid ticket19506)) (.paid ticket20093)) (.cut 'X' (.cut 'Y' (.paid ticket19508) (.paid ticket20097)) (.cut 'Y' (.paid ticket19508) (.paid ticket20097)))) _ (by decide +kernel)

theorem c35_72_55_2_0_609 : Collar.PhysicalGood ⟨38141952, 38273024, 29097984, 29360128, 524288, 720896⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket19433) (.paid ticket19434)) (.cut 'T' (.paid ticket19433) (.paid ticket19434))) (.cut 'X' (.cut 'T' (.paid ticket19861) (.paid ticket19863)) (.paid ticket19862))) (.cut 'X' (.paid ticket20094) (.paid ticket20094))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
