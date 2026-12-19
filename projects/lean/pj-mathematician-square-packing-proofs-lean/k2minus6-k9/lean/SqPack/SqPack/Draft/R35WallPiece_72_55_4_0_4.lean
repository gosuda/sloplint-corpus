import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea582
import SqPack.Draft.R32WArea583
import SqPack.Draft.R32WArea612
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea616
import SqPack.Draft.R32WArea627
import SqPack.Draft.R32WArea630
import SqPack.Draft.R32WArea635
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_4_0_454 : Collar.PhysicalGood ⟨37748736, 38010880, 28835840, 29097984, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket15953) (.paid ticket15955)) _ (by decide +kernel)

theorem c35_72_55_4_0_458 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 29097984, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket15953) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15818) (.paid ticket15819)) (.paid ticket18653)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15818) (.paid ticket15819)) (.paid ticket18653)) (.cut 'Y' (.cut 'T' (.paid ticket15818) (.paid ticket15819)) (.paid ticket18653))))) _ (by decide +kernel)

theorem c35_72_55_4_0_477 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 29097984, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15821) (.cut 'T' (.paid ticket15820) (.paid ticket15822))) (.cut 'X' (.paid ticket18655) (.cut 'T' (.paid ticket18654) (.paid ticket18656)))) _ (by decide +kernel)

theorem c35_72_55_4_0_488 : Collar.PhysicalGood ⟨37748736, 38273024, 29097984, 29360128, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket19719) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket19610) (.paid ticket19610)) (.cut 'Y' (.cut 'X' (.paid ticket20090) (.paid ticket20090)) (.cut 'X' (.paid ticket20328) (.paid ticket20328)))) (.cut 'Y' (.cut 'X' (.paid ticket19613) (.paid ticket19613)) (.paid ticket20183)))) _ (by decide +kernel)

theorem c35_72_55_4_0_510 : Collar.PhysicalGood ⟨37748736, 38010880, 28835840, 29097984, 6160384, 6356992⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket15956) (.paid ticket15959)) _ (by decide +kernel)

theorem c35_72_55_4_0_513 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 29097984, 6160384, 6356992⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15956) (.cut 'Y' (.cut 'T' (.paid ticket15823) (.paid ticket15825)) (.cut 'T' (.paid ticket18657) (.paid ticket18660)))) (.cut 'X' (.paid ticket15959) (.cut 'Y' (.cut 'T' (.paid ticket15826) (.paid ticket15827)) (.paid ticket18661)))) _ (by decide +kernel)

theorem c35_72_55_4_0_530 : Collar.PhysicalGood ⟨37748736, 38273024, 29097984, 29360128, 6160384, 6356992⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket19721) (.cut 'T' (.cut 'Y' (.paid ticket19615) (.paid ticket20184)) (.cut 'Y' (.paid ticket19616) (.paid ticket20185)))) _ (by decide +kernel)

theorem c35_72_55_4_0_540 : Collar.PhysicalGood ⟨37748736, 38010880, 28835840, 29360128, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15960) (.paid ticket15962)) (.paid ticket19725)) _ (by decide +kernel)

theorem c35_72_55_4_0_545 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 29360128, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15960) (.cut 'Y' (.cut 'T' (.paid ticket15828) (.paid ticket15829)) (.paid ticket18662))) (.paid ticket15962)) (.cut 'T' (.cut 'Y' (.paid ticket19617) (.paid ticket20186)) (.cut 'Y' (.paid ticket19618) (.paid ticket20187)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
