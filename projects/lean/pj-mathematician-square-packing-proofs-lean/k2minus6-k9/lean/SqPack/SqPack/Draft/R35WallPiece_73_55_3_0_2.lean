import SqPack.Draft.R32WArea491
import SqPack.Draft.R32WArea496
import SqPack.Draft.R32WArea580
import SqPack.Draft.R32WArea614
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_3_0_232 : Collar.PhysicalGood ⟨38273024, 38797312, 29097984, 29360128, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19658) (.cut 'T' (.cut 'X' (.paid ticket19657) (.paid ticket19657)) (.cut 'X' (.paid ticket19661) (.paid ticket19661)))) (.cut 'X' (.paid ticket19663) (.cut 'T' (.cut 'X' (.paid ticket19662) (.paid ticket19662)) (.paid ticket19664)))) _ (by decide +kernel)

theorem c35_73_55_3_0_250 : Collar.PhysicalGood ⟨38273024, 38535168, 28835840, 29360128, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket15731) (.paid ticket18565)) (.cut 'X' (.paid ticket15881) (.paid ticket15881))) (.cut 'T' (.cut 'X' (.paid ticket15882) (.paid ticket15882)) (.cut 'Y' (.paid ticket15739) (.paid ticket18572)))) (.cut 'T' (.paid ticket19665) (.paid ticket19668))) _ (by decide +kernel)

theorem c35_73_55_3_0_272 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29097984, 2883584, 2949120⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket15731) (.paid ticket18565)) (.cut 'Y' (.paid ticket15731) (.cut 'T' (.paid ticket18564) (.paid ticket18566)))) (.cut 'Y' (.paid ticket15731) (.paid ticket18565))) (.paid ticket15878)) _ (by decide +kernel)

theorem c35_73_55_3_0_287 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29097984, 2949120, 3014656⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15732) (.paid ticket15734)) (.paid ticket15733)) (.cut 'X' (.cut 'X' (.paid ticket18567) (.paid ticket18567)) (.paid ticket18567))) _ (by decide +kernel)

theorem c35_73_55_3_0_299 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29097984, 3014656, 3080192⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15735) (.paid ticket15737)) (.paid ticket15736)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket18568) (.paid ticket18568)) (.paid ticket18570)) (.paid ticket18569))) _ (by decide +kernel)

theorem c35_73_55_3_0_312 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29097984, 3080192, 3145728⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15738) (.paid ticket15740)) (.cut 'T' (.paid ticket18571) (.paid ticket18573))) (.paid ticket15884)) _ (by decide +kernel)

theorem c35_73_55_3_0_321 : Collar.PhysicalGood ⟨38535168, 38797312, 29097984, 29360128, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket19665) (.paid ticket19665)) (.paid ticket19665)) (.cut 'T' (.cut 'X' (.paid ticket19667) (.paid ticket19667)) (.cut 'X' (.paid ticket19669) (.paid ticket19669)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
