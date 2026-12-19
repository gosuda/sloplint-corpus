import SqPack.Draft.R32WArea1125
import SqPack.Draft.R32WArea1126
import SqPack.Draft.R32WArea1128
import SqPack.Draft.R32WArea1130
import SqPack.Draft.R32WArea1131
import SqPack.Draft.R32WArea1132
import SqPack.Draft.R32WArea1133
import SqPack.Draft.R32WArea1134
import SqPack.Draft.R32WArea1135
import SqPack.Draft.R32WArea1137
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_843_232 : Collar.PhysicalGood ⟨39043072, 39059456, 32210944, 32227328, 1310720, 1359872⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket36036) (.cut 'X' (.paid ticket36037) (.cut 'Y' (.paid ticket36000) (.cut 'T' (.paid ticket36188) (.paid ticket36189))))) _ (by decide +kernel)

theorem c35_74_61_2_843_241 : Collar.PhysicalGood ⟨39043072, 39059456, 32227328, 32243712, 1310720, 1359872⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket36271) (.cut 'X' (.paid ticket36273) (.cut 'Y' (.cut 'T' (.paid ticket36226) (.paid ticket36227)) (.cut 'T' (.paid ticket36345) (.paid ticket36346))))) _ (by decide +kernel)

theorem c35_74_61_2_843_253 : Collar.PhysicalGood ⟨39026688, 39043072, 32210944, 32243712, 1359872, 1409024⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket36108) _ (by decide +kernel)

theorem c35_74_61_2_843_256 : Collar.PhysicalGood ⟨39043072, 39059456, 32210944, 32227328, 1359872, 1384448⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket36039) (.cut 'Y' (.cut 'T' (.paid ticket36001) (.paid ticket36002)) (.cut 'T' (.cut 'X' (.paid ticket36190) (.cut 'Y' (.paid ticket36181) (.cut 'T' (.paid ticket36212) (.paid ticket36213)))) (.cut 'X' (.paid ticket36191) (.paid ticket36191))))) _ (by decide +kernel)

theorem c35_74_61_2_843_273 : Collar.PhysicalGood ⟨39043072, 39059456, 32210944, 32227328, 1384448, 1409024⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket36003) (.cut 'T' (.paid ticket36192) (.paid ticket36193))) (.cut 'Y' (.paid ticket36003) (.cut 'T' (.paid ticket36192) (.paid ticket36193)))) _ (by decide +kernel)

theorem c35_74_61_2_843_285 : Collar.PhysicalGood ⟨39043072, 39059456, 32227328, 32243712, 1359872, 1384448⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket36275) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36228) (.paid ticket36228)) (.cut 'X' (.cut 'Y' (.paid ticket36218) (.cut 'T' (.paid ticket36315) (.paid ticket36316))) (.paid ticket36229))) (.cut 'T' (.cut 'X' (.paid ticket36347) (.paid ticket36347)) (.paid ticket36349)))) _ (by decide +kernel)

theorem c35_74_61_2_843_306 : Collar.PhysicalGood ⟨39043072, 39051264, 32227328, 32235520, 1384448, 1409024⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket36230) (.cut 'X' (.paid ticket36231) (.cut 'Y' (.cut 'T' (.paid ticket36220) (.paid ticket36221)) (.cut 'T' (.paid ticket36319) (.cut 'T' (.paid ticket36320) (.paid ticket36321)))))) _ (by decide +kernel)

theorem c35_74_61_2_843_319 : Collar.PhysicalGood ⟨39043072, 39051264, 32235520, 32243712, 1384448, 1409024⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket36350) (.cut 'X' (.paid ticket36351) (.cut 'Y' (.cut 'T' (.paid ticket36329) (.cut 'X' (.paid ticket36330) (.paid ticket36330))) (.paid ticket36385)))) _ (by decide +kernel)

theorem c35_74_61_2_843_330 : Collar.PhysicalGood ⟨39051264, 39059456, 32227328, 32243712, 1384448, 1409024⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket36219) (.cut 'T' (.paid ticket36317) (.paid ticket36318))) (.paid ticket36230)) (.paid ticket36231)) (.cut 'T' (.paid ticket36350) (.paid ticket36351))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
