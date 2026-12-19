import SqPack.Draft.R32WArea333
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea389
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea405
import SqPack.Draft.R32WArea414
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea456
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_2_0_6 : Collar.PhysicalGood ⟨39321600, 39583744, 28311552, 28442624, 524288, 720896⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket10812) (.cut 'X' (.paid ticket10812) (.paid ticket10812))) (.cut 'T' (.paid ticket10815) (.paid ticket10817))) (.cut 'T' (.paid ticket10812) (.cut 'Y' (.cut 'T' (.paid ticket10661) (.paid ticket10663)) (.cut 'T' (.paid ticket11866) (.paid ticket11868))))) _ (by decide +kernel)

theorem c35_75_54_2_0_25 : Collar.PhysicalGood ⟨39583744, 39845888, 28311552, 28442624, 524288, 720896⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket10813) _ (by decide +kernel)

theorem c35_75_54_2_0_28 : Collar.PhysicalGood ⟨39321600, 39452672, 28442624, 28573696, 524288, 720896⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12638) (.cut 'T' (.cut 'X' (.paid ticket12637) (.paid ticket12637)) (.cut 'X' (.paid ticket12640) (.paid ticket12640)))) (.cut 'X' (.paid ticket12642) (.cut 'T' (.paid ticket12641) (.paid ticket12643)))) _ (by decide +kernel)

theorem c35_75_54_2_0_44 : Collar.PhysicalGood ⟨39452672, 39583744, 28442624, 28573696, 524288, 622592⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.paid ticket12637) (.paid ticket12640)) _ (by decide +kernel)

theorem c35_75_54_2_0_47 : Collar.PhysicalGood ⟨39452672, 39583744, 28442624, 28573696, 622592, 720896⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket12526) (.paid ticket13251)) (.cut 'Y' (.cut 'Y' (.paid ticket12452) (.cut 'X' (.cut 'X' (.paid ticket12978) (.paid ticket12978)) (.paid ticket12978))) (.cut 'X' (.cut 'X' (.paid ticket13253) (.paid ticket13253)) (.paid ticket13253)))) _ (by decide +kernel)

theorem c35_75_54_2_0_64 : Collar.PhysicalGood ⟨39583744, 39845888, 28442624, 28573696, 524288, 720896⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12638) (.paid ticket12638)) (.cut 'Y' (.paid ticket12527) (.paid ticket13252))) _ (by decide +kernel)

theorem c35_75_54_2_0_71 : Collar.PhysicalGood ⟨39321600, 39845888, 28311552, 28573696, 720896, 917504⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket11030) (.paid ticket11030)) (.paid ticket11032)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket11030) (.paid ticket11030)) (.paid ticket11032)) (.paid ticket11031))) (.cut 'T' (.paid ticket11030) (.paid ticket11032))) _ (by decide +kernel)

theorem c35_75_54_2_0_89 : Collar.PhysicalGood ⟨39321600, 39845888, 28573696, 28835840, 524288, 720896⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13872) (.paid ticket13875)) (.cut 'Y' (.cut 'T' (.paid ticket13670) (.paid ticket13673)) (.cut 'T' (.cut 'X' (.paid ticket14606) (.paid ticket14606)) (.paid ticket14610)))) (.cut 'Y' (.paid ticket13671) (.paid ticket14607))) (.paid ticket13873)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
