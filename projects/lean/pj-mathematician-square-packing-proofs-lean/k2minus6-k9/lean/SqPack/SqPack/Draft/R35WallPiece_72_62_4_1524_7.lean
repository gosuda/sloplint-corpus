import SqPack.Draft.R32WArea1230
import SqPack.Draft.R32WArea1240
import SqPack.Draft.R32WArea1241
import SqPack.Draft.R32WArea1242
import SqPack.Draft.R32WArea1243
import SqPack.Draft.R32WArea1245
import SqPack.Draft.R32WArea1246
import SqPack.Draft.R32WArea1254
import SqPack.Draft.R32WArea1257
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_1524_769 : Collar.PhysicalGood ⟨38174720, 38207488, 32866304, 32899072, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40154) (.paid ticket40155)) (.cut 'T' (.paid ticket40242) (.paid ticket40244))) (.cut 'Y' (.cut 'T' (.paid ticket40154) (.paid ticket40155)) (.paid ticket40243))) _ (by decide +kernel)

theorem c35_72_62_4_1524_786 : Collar.PhysicalGood ⟨38207488, 38240256, 32768000, 32800768, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket39388) (.paid ticket39389)) _ (by decide +kernel)

theorem c35_72_62_4_1524_790 : Collar.PhysicalGood ⟨38207488, 38240256, 32800768, 32833536, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket39746) (.cut 'Y' (.cut 'T' (.paid ticket39708) (.paid ticket39709)) (.cut 'T' (.paid ticket39844) (.paid ticket39845)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_799 : Collar.PhysicalGood ⟨38207488, 38240256, 32800768, 32833536, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39711) (.cut 'T' (.paid ticket39846) (.paid ticket39848))) (.cut 'Y' (.cut 'T' (.paid ticket39710) (.paid ticket39712)) (.cut 'T' (.paid ticket39846) (.cut 'T' (.paid ticket39847) (.paid ticket39849))))) _ (by decide +kernel)

theorem c35_72_62_4_1524_815 : Collar.PhysicalGood ⟨38240256, 38273024, 32768000, 32800768, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket39388) (.paid ticket39389)) _ (by decide +kernel)

theorem c35_72_62_4_1524_821 : Collar.PhysicalGood ⟨38240256, 38256640, 32800768, 32817152, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket39708) (.paid ticket39709)) _ (by decide +kernel)

theorem c35_72_62_4_1524_824 : Collar.PhysicalGood ⟨38240256, 38256640, 32817152, 32833536, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket39844) (.cut 'Y' (.cut 'T' (.paid ticket39794) (.paid ticket39795)) (.cut 'T' (.paid ticket39872) (.paid ticket39873)))) (.cut 'X' (.cut 'Y' (.paid ticket39796) (.cut 'T' (.paid ticket39874) (.paid ticket39876))) (.cut 'Y' (.paid ticket39796) (.paid ticket39875)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_843 : Collar.PhysicalGood ⟨38256640, 38273024, 32800768, 32833536, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39708) (.paid ticket39709)) (.cut 'T' (.paid ticket39844) (.paid ticket39845))) _ (by decide +kernel)

theorem c35_72_62_4_1524_850 : Collar.PhysicalGood ⟨38240256, 38273024, 32800768, 32833536, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39710) (.paid ticket39712)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39797) (.cut 'T' (.paid ticket39877) (.paid ticket39878))) (.paid ticket39846)) (.paid ticket39848))) (.paid ticket39747)) _ (by decide +kernel)

theorem c35_72_62_4_1524_867 : Collar.PhysicalGood ⟨38207488, 38240256, 32768000, 32800768, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket39390) (.paid ticket39391)) _ (by decide +kernel)

theorem c35_72_62_4_1524_871 : Collar.PhysicalGood ⟨38207488, 38240256, 32800768, 32833536, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39713) (.cut 'T' (.paid ticket39850) (.paid ticket39851))) (.cut 'Y' (.paid ticket39713) (.cut 'T' (.paid ticket39850) (.paid ticket39851)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
