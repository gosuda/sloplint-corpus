import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea334
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea368
import SqPack.Draft.R32WArea371
import SqPack.Draft.R32WArea372
import SqPack.Draft.R32WArea377
import SqPack.Draft.R32WArea379
import SqPack.Draft.R32WArea382
import SqPack.Draft.R32WArea385
import SqPack.Draft.R32WArea387
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea401
import SqPack.Draft.R32WArea405
import SqPack.Draft.R32WArea414
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_2_228 : Collar.PhysicalGood ⟨38666240, 38797312, 28311552, 28377088, 2359296, 2392064⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10572) (.cut 'X' (.cut 'X' (.paid ticket11247) (.paid ticket11247)) (.paid ticket11247))) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11305) (.paid ticket11305)) (.paid ticket11305)) (.cut 'X' (.cut 'X' (.paid ticket11546) (.paid ticket11546)) (.paid ticket11546)))) _ (by decide +kernel)

theorem c35_73_54_3_2_248 : Collar.PhysicalGood ⟨38666240, 38797312, 28377088, 28409856, 2359296, 2392064⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11716) (.paid ticket11716)) (.paid ticket11716)) (.cut 'X' (.cut 'X' (.paid ticket12075) (.paid ticket12075)) (.paid ticket12075))) _ (by decide +kernel)

theorem c35_73_54_3_2_259 : Collar.PhysicalGood ⟨38666240, 38797312, 28409856, 28442624, 2359296, 2392064⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12149) (.paid ticket12149)) (.paid ticket12149)) (.cut 'X' (.cut 'X' (.paid ticket12335) (.paid ticket12335)) (.paid ticket12335))) _ (by decide +kernel)

theorem c35_73_54_3_2_270 : Collar.PhysicalGood ⟨38666240, 38797312, 28311552, 28442624, 2392064, 2424832⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10701) (.paid ticket10703)) (.cut 'T' (.paid ticket11903) (.paid ticket11905))) (.cut 'Y' (.cut 'T' (.paid ticket10701) (.paid ticket10703)) (.paid ticket11904))) _ (by decide +kernel)

theorem c35_73_54_3_2_283 : Collar.PhysicalGood ⟨38666240, 38797312, 28442624, 28573696, 2359296, 2424832⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12390) (.paid ticket12390)) (.paid ticket12390)) (.paid ticket12859)) (.paid ticket12985)) (.paid ticket13271)) (.cut 'X' (.paid ticket12699) (.paid ticket12699))) _ (by decide +kernel)

theorem c35_73_54_3_2_300 : Collar.PhysicalGood ⟨38666240, 38797312, 28311552, 28442624, 2424832, 2457600⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10704) (.paid ticket10706)) (.cut 'T' (.paid ticket11906) (.paid ticket11908))) (.cut 'Y' (.cut 'T' (.paid ticket10704) (.paid ticket10706)) (.paid ticket11907))) _ (by decide +kernel)

theorem c35_73_54_3_2_314 : Collar.PhysicalGood ⟨38666240, 38731776, 28311552, 28442624, 2457600, 2490368⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10707) (.cut 'X' (.paid ticket10708) (.paid ticket10708))) (.cut 'T' (.paid ticket11909) (.cut 'X' (.cut 'Y' (.paid ticket11788) (.paid ticket12232)) (.cut 'Y' (.paid ticket11788) (.paid ticket12232))))) _ (by decide +kernel)

theorem c35_73_54_3_2_329 : Collar.PhysicalGood ⟨38731776, 38797312, 28311552, 28442624, 2457600, 2490368⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10707) (.paid ticket10708)) (.cut 'T' (.paid ticket11909) (.paid ticket11910))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
