import SqPack.Draft.R32WArea1530
import SqPack.Draft.R32WArea1537
import SqPack.Draft.R32WArea1546
import SqPack.Draft.R32WArea1568
import SqPack.Draft.R32WArea1572
import SqPack.Draft.R32WArea1577
import SqPack.Draft.R32WArea1578
import SqPack.Draft.R32WArea1584
import SqPack.Draft.R32WArea1595
import SqPack.Draft.R32WArea1600
import SqPack.Draft.R32WArea1612
import SqPack.Draft.R32WArea1644
import SqPack.Draft.R32WArea1655
import SqPack.Draft.R32WArea1703
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_32172_646 : Collar.PhysicalGood ⟨38023168, 38024192, 33309696, 33310720, 4612096, 4615168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket50320) (.cut 'Y' (.paid ticket50186) (.cut 'T' (.paid ticket50470) (.cut 'T' (.paid ticket50471) (.paid ticket50472))))) (.cut 'X' (.cut 'Y' (.paid ticket50187) (.cut 'T' (.paid ticket50473) (.paid ticket50474))) (.paid ticket50321))) _ (by decide +kernel)

theorem c35_72_63_4_32172_663 : Collar.PhysicalGood ⟨38024192, 38025216, 33308672, 33310720, 4612096, 4615168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket48981) (.paid ticket48981)) (.paid ticket48982)) (.cut 'T' (.paid ticket50320) (.paid ticket50321))) _ (by decide +kernel)

theorem c35_72_63_4_32172_672 : Collar.PhysicalGood ⟨38023168, 38025216, 33308672, 33310720, 4615168, 4618240⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48983) (.cut 'X' (.paid ticket48985) (.paid ticket48985))) (.cut 'T' (.paid ticket50323) (.paid ticket50325))) (.paid ticket49207)) _ (by decide +kernel)

theorem c35_72_63_4_32172_684 : Collar.PhysicalGood ⟨38023168, 38025216, 33310720, 33312768, 4612096, 4615168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket50508) (.paid ticket51217)) (.paid ticket50694)) (.cut 'T' (.paid ticket50695) (.paid ticket50697))) (.cut 'T' (.paid ticket51601) (.paid ticket51603))) (.cut 'Y' (.cut 'T' (.paid ticket50694) (.paid ticket50696)) (.paid ticket51602))) _ (by decide +kernel)

theorem c35_72_63_4_32172_703 : Collar.PhysicalGood ⟨38023168, 38025216, 33310720, 33312768, 4615168, 4618240⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50698) (.paid ticket50699)) (.paid ticket51605)) (.cut 'T' (.paid ticket51046) (.paid ticket51048))) _ (by decide +kernel)

theorem c35_72_63_4_32172_712 : Collar.PhysicalGood ⟨38025216, 38027264, 33308672, 33312768, 4612096, 4618240⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49204) (.paid ticket49207)) (.cut 'T' (.paid ticket51045) (.paid ticket51047))) _ (by decide +kernel)

theorem c35_72_63_4_32172_719 : Collar.PhysicalGood ⟨38023168, 38027264, 33308672, 33312768, 4618240, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49208) (.paid ticket49209)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50701) (.paid ticket50704)) (.paid ticket51608)) (.paid ticket51049)) (.paid ticket51050))) (.paid ticket49488)) _ (by decide +kernel)

theorem c35_72_63_4_32172_734 : Collar.PhysicalGood ⟨38023168, 38027264, 33312768, 33316864, 4612096, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52614) (.paid ticket52615)) (.paid ticket54508)) (.cut 'T' (.paid ticket52987) (.paid ticket52989))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52616) (.paid ticket52618)) (.paid ticket54511)) (.paid ticket52990))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
