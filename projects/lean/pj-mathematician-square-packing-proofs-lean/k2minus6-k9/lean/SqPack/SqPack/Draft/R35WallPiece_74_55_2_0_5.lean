import SqPack.Draft.R32WArea486
import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea538
import SqPack.Draft.R32WArea561
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea613
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_2_0_543 : Collar.PhysicalGood ⟨38797312, 39059456, 28835840, 29097984, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15701) (.paid ticket15701)) (.paid ticket15701)) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket15703) (.paid ticket15703)) (.paid ticket15703)) (.paid ticket15703))) (.cut 'T' (.paid ticket18535) (.paid ticket18537))) (.paid ticket15854)) _ (by decide +kernel)

theorem c35_74_55_2_0_562 : Collar.PhysicalGood ⟨38797312, 39059456, 29097984, 29360128, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19641) (.paid ticket19641)) (.paid ticket19644)) _ (by decide +kernel)

theorem c35_74_55_2_0_570 : Collar.PhysicalGood ⟨38797312, 39059456, 28835840, 28966912, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15558) (.paid ticket15559)) (.paid ticket17229)) (.paid ticket15704)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15560) (.paid ticket15561)) (.paid ticket17230)) (.paid ticket15707))) (.paid ticket15705)) _ (by decide +kernel)

theorem c35_74_55_2_0_587 : Collar.PhysicalGood ⟨38797312, 39059456, 28966912, 29097984, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18538) (.paid ticket18540)) (.paid ticket18539)) _ (by decide +kernel)

theorem c35_74_55_2_0_594 : Collar.PhysicalGood ⟨38797312, 39059456, 28835840, 28901376, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket15562) (.paid ticket15565)) (.paid ticket15563)) (.cut 'X' (.cut 'T' (.paid ticket15566) (.paid ticket15568)) (.paid ticket15567))) (.paid ticket15564)) _ (by decide +kernel)

theorem c35_74_55_2_0_607 : Collar.PhysicalGood ⟨38797312, 39059456, 28901376, 28966912, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket17159) (.paid ticket17161)) (.paid ticket17160)) (.cut 'X' (.cut 'T' (.paid ticket17968) (.paid ticket17970)) (.paid ticket17969))) _ (by decide +kernel)

theorem c35_74_55_2_0_618 : Collar.PhysicalGood ⟨38797312, 39059456, 28966912, 29097984, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.paid ticket18541) _ (by decide +kernel)

theorem c35_74_55_2_0_619 : Collar.PhysicalGood ⟨38797312, 39059456, 29097984, 29360128, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket19646) (.paid ticket19646)) _ (by decide +kernel)

theorem c35_74_55_2_0_622 : Collar.PhysicalGood ⟨39059456, 39321600, 28835840, 29360128, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket15852) (.paid ticket15852)) (.paid ticket19642)) (.cut 'Y' (.paid ticket15856) (.paid ticket19646))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
