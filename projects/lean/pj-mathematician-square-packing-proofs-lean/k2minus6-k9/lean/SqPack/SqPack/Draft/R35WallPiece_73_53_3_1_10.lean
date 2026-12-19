import SqPack.Draft.R32WArea255
import SqPack.Draft.R32WArea257
import SqPack.Draft.R32WArea262
import SqPack.Draft.R32WArea281
import SqPack.Draft.R32WArea283
import SqPack.Draft.R32WArea287
import SqPack.Draft.R32WArea289
import SqPack.Draft.R32WArea299
import SqPack.Draft.R32WArea301
import SqPack.Draft.R32WArea305
import SqPack.Draft.R32WArea319
import SqPack.Draft.R32WArea322
import SqPack.Draft.R32WArea329
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_1_1051 : Collar.PhysicalGood ⟨38535168, 38797312, 28049408, 28082176, 2883584, 2949120⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8227) (.paid ticket8227)) (.cut 'X' (.paid ticket8228) (.paid ticket8228))) (.cut 'T' (.paid ticket8227) (.paid ticket8228))) _ (by decide +kernel)

theorem c35_73_53_3_1_1062 : Collar.PhysicalGood ⟨38535168, 38797312, 28082176, 28114944, 2883584, 2949120⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket9084) (.paid ticket9084)) (.cut 'X' (.paid ticket9085) (.paid ticket9085))) (.cut 'T' (.paid ticket9084) (.paid ticket9085))) _ (by decide +kernel)

theorem c35_73_53_3_1_1073 : Collar.PhysicalGood ⟨38535168, 38797312, 28114944, 28180480, 2883584, 2949120⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket9251) (.cut 'X' (.paid ticket9252) (.paid ticket9252))) (.cut 'T' (.paid ticket9251) (.paid ticket9252))) (.cut 'X' (.cut 'T' (.paid ticket9649) (.paid ticket9650)) (.cut 'T' (.paid ticket9649) (.paid ticket9650)))) _ (by decide +kernel)

theorem c35_73_53_3_1_1091 : Collar.PhysicalGood ⟨38535168, 38797312, 28180480, 28246016, 2883584, 2949120⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket9766) (.paid ticket9767)) (.cut 'T' (.paid ticket9766) (.paid ticket9767))) (.cut 'X' (.cut 'T' (.paid ticket10226) (.paid ticket10227)) (.cut 'T' (.paid ticket10226) (.paid ticket10227)))) _ (by decide +kernel)

theorem c35_73_53_3_1_1106 : Collar.PhysicalGood ⟨38535168, 38797312, 28246016, 28311552, 2883584, 2949120⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10307) (.paid ticket10308)) (.cut 'T' (.paid ticket10307) (.paid ticket10308))) (.cut 'X' (.cut 'T' (.paid ticket10530) (.paid ticket10531)) (.cut 'T' (.paid ticket10530) (.paid ticket10531)))) _ (by decide +kernel)

theorem c35_73_53_3_1_1124 : Collar.PhysicalGood ⟨38535168, 38666240, 28049408, 28180480, 2949120, 2981888⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8385) (.paid ticket8387)) (.paid ticket8386)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket9200) (.paid ticket9202)) (.paid ticket9201)) (.cut 'X' (.cut 'T' (.paid ticket9577) (.paid ticket9579)) (.paid ticket9578))) (.paid ticket9651))) _ (by decide +kernel)

theorem c35_73_53_3_1_1145 : Collar.PhysicalGood ⟨38535168, 38666240, 28049408, 28082176, 2981888, 3014656⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8183) (.paid ticket8185)) (.paid ticket8184)) (.cut 'X' (.cut 'X' (.paid ticket9013) (.paid ticket9013)) (.paid ticket9013))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
