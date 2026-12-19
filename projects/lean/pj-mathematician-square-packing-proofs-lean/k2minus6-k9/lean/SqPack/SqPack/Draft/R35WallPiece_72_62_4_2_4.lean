import SqPack.Draft.R32WArea1229
import SqPack.Draft.R32WArea1230
import SqPack.Draft.R32WArea1238
import SqPack.Draft.R32WArea1239
import SqPack.Draft.R32WArea1240
import SqPack.Draft.R32WArea1241
import SqPack.Draft.R32WArea1242
import SqPack.Draft.R32WArea1243
import SqPack.Draft.R32WArea1244
import SqPack.Draft.R32WArea1245
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_2_442 : Collar.PhysicalGood ⟨38240256, 38273024, 32800768, 32833536, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket39742) (.cut 'Y' (.cut 'T' (.paid ticket39694) (.paid ticket39695)) (.cut 'T' (.paid ticket39824) (.paid ticket39826)))) _ (by decide +kernel)

theorem c35_72_62_4_2_452 : Collar.PhysicalGood ⟨38240256, 38256640, 32800768, 32833536, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.paid ticket39697) (.cut 'T' (.paid ticket39828) (.paid ticket39832))) _ (by decide +kernel)

theorem c35_72_62_4_2_457 : Collar.PhysicalGood ⟨38256640, 38273024, 32800768, 32833536, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39696) (.paid ticket39698)) (.cut 'T' (.cut 'T' (.paid ticket39827) (.paid ticket39830)) (.cut 'X' (.paid ticket39832) (.cut 'Y' (.paid ticket39785) (.cut 'T' (.paid ticket39862) (.paid ticket39863)))))) _ (by decide +kernel)

theorem c35_72_62_4_2_473 : Collar.PhysicalGood ⟨38207488, 38240256, 32768000, 32833536, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39384) (.paid ticket39386)) (.cut 'T' (.paid ticket39744) (.cut 'X' (.paid ticket39745) (.cut 'Y' (.paid ticket39704) (.cut 'T' (.paid ticket39841) (.paid ticket39843)))))) _ (by decide +kernel)

theorem c35_72_62_4_2_487 : Collar.PhysicalGood ⟨38240256, 38273024, 32768000, 32800768, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39350) (.paid ticket39623)) (.cut 'Y' (.paid ticket39350) (.cut 'T' (.paid ticket39622) (.paid ticket39624)))) (.cut 'T' (.paid ticket39385) (.paid ticket39387))) _ (by decide +kernel)

theorem c35_72_62_4_2_502 : Collar.PhysicalGood ⟨38240256, 38256640, 32800768, 32833536, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39699) (.paid ticket39701)) (.cut 'T' (.paid ticket39835) (.paid ticket39838))) _ (by decide +kernel)

theorem c35_72_62_4_2_510 : Collar.PhysicalGood ⟨38256640, 38273024, 32800768, 32817152, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket39699) (.cut 'X' (.paid ticket39701) (.cut 'Y' (.paid ticket39662) (.cut 'T' (.paid ticket39773) (.paid ticket39774))))) _ (by decide +kernel)

theorem c35_72_62_4_2_519 : Collar.PhysicalGood ⟨38256640, 38273024, 32817152, 32833536, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket39834) (.paid ticket39836)) (.cut 'Y' (.cut 'T' (.paid ticket39786) (.paid ticket39787)) (.paid ticket39864))) (.cut 'X' (.cut 'Y' (.paid ticket39788) (.cut 'T' (.paid ticket39865) (.paid ticket39866))) (.cut 'T' (.paid ticket39837) (.paid ticket39839)))) _ (by decide +kernel)

theorem c35_72_62_4_2_539 : Collar.PhysicalGood ⟨38240256, 38256640, 32800768, 32833536, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39703) (.paid ticket39706)) (.cut 'T' (.cut 'T' (.paid ticket39840) (.paid ticket39842)) (.cut 'X' (.paid ticket39843) (.cut 'Y' (.paid ticket39792) (.cut 'T' (.paid ticket39869) (.paid ticket39871)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
