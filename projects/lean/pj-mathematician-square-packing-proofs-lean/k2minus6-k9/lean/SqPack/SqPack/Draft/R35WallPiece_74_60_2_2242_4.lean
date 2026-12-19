import SqPack.Draft.R32WArea823
import SqPack.Draft.R32WArea824
import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea830
import SqPack.Draft.R32WArea831
import SqPack.Draft.R32WArea832
import SqPack.Draft.R32WArea835
import SqPack.Draft.R32WArea838
import SqPack.Draft.R32WArea840
import SqPack.Draft.R32WArea842
import SqPack.Draft.R32WArea843
import SqPack.Draft.R32WArea844
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_2242_451 : Collar.PhysicalGood ⟨39141376, 39157760, 31571968, 31588352, 1556480, 1581056⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26908) (.cut 'X' (.paid ticket26909) (.paid ticket26909))) (.cut 'T' (.cut 'X' (.paid ticket27016) (.paid ticket27016)) (.paid ticket27017))) (.paid ticket26976)) _ (by decide +kernel)

theorem c35_74_60_2_2242_464 : Collar.PhysicalGood ⟨39141376, 39157760, 31571968, 31588352, 1581056, 1605632⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26910) (.paid ticket26910)) (.paid ticket26911)) (.cut 'T' (.paid ticket27018) (.paid ticket27019))) (.paid ticket26977)) _ (by decide +kernel)

theorem c35_74_60_2_2242_476 : Collar.PhysicalGood ⟨39157760, 39190528, 31522816, 31555584, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26360) (.paid ticket26361)) (.cut 'T' (.paid ticket26613) (.paid ticket26614))) (.paid ticket26434)) (.cut 'X' (.cut 'Y' (.paid ticket26363) (.cut 'T' (.paid ticket26615) (.paid ticket26617))) (.paid ticket26436))) _ (by decide +kernel)

theorem c35_74_60_2_2242_494 : Collar.PhysicalGood ⟨39157760, 39190528, 31555584, 31588352, 1507328, 1556480⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26737) (.paid ticket26738)) (.cut 'T' (.paid ticket26974) (.paid ticket26975))) (.cut 'T' (.paid ticket26821) (.paid ticket26823))) _ (by decide +kernel)

theorem c35_74_60_2_2242_505 : Collar.PhysicalGood ⟨39157760, 39190528, 31555584, 31588352, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26739) (.paid ticket26740)) (.cut 'T' (.paid ticket26976) (.paid ticket26977))) (.paid ticket26824)) _ (by decide +kernel)

theorem c35_74_60_2_2242_518 : Collar.PhysicalGood ⟨39124992, 39141376, 31522816, 31555584, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket26366) (.cut 'T' (.paid ticket26619) (.paid ticket26621))) _ (by decide +kernel)

theorem c35_74_60_2_2242_523 : Collar.PhysicalGood ⟨39141376, 39157760, 31522816, 31555584, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26365) (.paid ticket26365)) (.paid ticket26367)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket26567) (.cut 'T' (.paid ticket26653) (.paid ticket26654))) (.paid ticket26619)) (.cut 'T' (.paid ticket26620) (.paid ticket26622)))) _ (by decide +kernel)

theorem c35_74_60_2_2242_540 : Collar.PhysicalGood ⟨39124992, 39157760, 31522816, 31555584, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26368) (.paid ticket26369)) (.cut 'T' (.paid ticket26623) (.paid ticket26624))) (.cut 'Y' (.cut 'T' (.paid ticket26368) (.paid ticket26369)) (.cut 'T' (.paid ticket26623) (.paid ticket26624)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
