import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea582
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea612
import SqPack.Draft.R32WArea616
import SqPack.Draft.R32WArea622
import SqPack.Draft.R32WArea627
import SqPack.Draft.R32WArea630
import SqPack.Draft.R32WArea635
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_4_1906_5 : Collar.PhysicalGood ⟨38273024, 38535168, 28835840, 29097984, 5767168, 5963776⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15813) (.paid ticket15815)) (.cut 'T' (.paid ticket18646) (.paid ticket18649))) (.paid ticket15947)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15816) (.paid ticket15817)) (.cut 'T' (.paid ticket18650) (.paid ticket18652))) (.paid ticket15952))) _ (by decide +kernel)

theorem c35_73_55_4_1906_24 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29097984, 5767168, 5963776⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket15948) _ (by decide +kernel)

theorem c35_73_55_4_1906_27 : Collar.PhysicalGood ⟨38273024, 38535168, 29097984, 29360128, 5767168, 5865472⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket19605) (.paid ticket19607)) (.paid ticket19606)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket20084) (.paid ticket20086)) (.paid ticket20085)) (.cut 'X' (.cut 'T' (.paid ticket20324) (.paid ticket20326)) (.paid ticket20325)))) _ (by decide +kernel)

theorem c35_73_55_4_1906_44 : Collar.PhysicalGood ⟨38273024, 38535168, 29097984, 29360128, 5865472, 5963776⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket19491) (.paid ticket19491)) (.cut 'X' (.cut 'T' (.paid ticket19915) (.paid ticket19917)) (.paid ticket19916))) (.cut 'X' (.cut 'T' (.paid ticket20179) (.paid ticket20181)) (.paid ticket20180))) _ (by decide +kernel)

theorem c35_73_55_4_1906_59 : Collar.PhysicalGood ⟨38535168, 38797312, 29097984, 29360128, 5767168, 5963776⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket19715) _ (by decide +kernel)

theorem c35_73_55_4_1906_61 : Collar.PhysicalGood ⟨38273024, 38797312, 28835840, 29097984, 5963776, 6160384⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15818) (.paid ticket15819)) (.paid ticket18653)) (.paid ticket15953)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15820) (.paid ticket15822)) (.paid ticket15821)) (.paid ticket18655))) (.paid ticket15954)) _ (by decide +kernel)

theorem c35_73_55_4_1906_78 : Collar.PhysicalGood ⟨38273024, 38797312, 29097984, 29360128, 5963776, 6160384⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19609) (.paid ticket19611)) (.paid ticket20182)) (.paid ticket19718)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket19612) (.paid ticket19614)) (.paid ticket19613)) (.cut 'X' (.paid ticket20183) (.paid ticket20183)))) (.paid ticket19719)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
