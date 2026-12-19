import SqPack.Draft.R32WArea1285
import SqPack.Draft.R32WArea1287
import SqPack.Draft.R32WArea1300
import SqPack.Draft.R32WArea1301
import SqPack.Draft.R32WArea1302
import SqPack.Draft.R32WArea1303
import SqPack.Draft.R32WArea1308
import SqPack.Draft.R32WArea1309
import SqPack.Draft.R32WArea1311
import SqPack.Draft.R32WArea1314
import SqPack.Draft.R32WArea1322
import SqPack.Draft.R32WArea1326
import SqPack.Draft.R32WArea1353
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_50873_107 : Collar.PhysicalGood ⟨38027264, 38043648, 33030144, 33046528, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket41208) (.cut 'Y' (.paid ticket41128) (.cut 'T' (.paid ticket41612) (.paid ticket41614)))) (.cut 'X' (.cut 'T' (.paid ticket41210) (.paid ticket41212)) (.cut 'Y' (.paid ticket41131) (.cut 'T' (.paid ticket41615) (.paid ticket41617))))) _ (by decide +kernel)

theorem c35_72_63_4_50873_127 : Collar.PhysicalGood ⟨38027264, 38035456, 33046528, 33054720, 5324800, 5349376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41691) (.paid ticket41693)) _ (by decide +kernel)

theorem c35_72_63_4_50873_131 : Collar.PhysicalGood ⟨38027264, 38035456, 33054720, 33062912, 5324800, 5337088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket41965) (.cut 'Y' (.paid ticket41879) (.cut 'T' (.paid ticket42054) (.paid ticket42056)))) _ (by decide +kernel)

theorem c35_72_63_4_50873_138 : Collar.PhysicalGood ⟨38027264, 38035456, 33054720, 33062912, 5337088, 5349376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41882) (.cut 'T' (.paid ticket42057) (.paid ticket42058))) (.cut 'Y' (.cut 'T' (.paid ticket41881) (.paid ticket41883)) (.cut 'T' (.paid ticket42057) (.paid ticket42058)))) _ (by decide +kernel)

theorem c35_72_63_4_50873_151 : Collar.PhysicalGood ⟨38035456, 38043648, 33046528, 33062912, 5324800, 5349376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket41691) (.cut 'Y' (.paid ticket41645) (.paid ticket41862))) (.cut 'X' (.paid ticket41693) (.paid ticket41693))) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41878) (.paid ticket41880)) (.paid ticket42055)) (.paid ticket41965)) (.paid ticket41966))) _ (by decide +kernel)

theorem c35_72_63_4_50873_172 : Collar.PhysicalGood ⟨38027264, 38035456, 33046528, 33054720, 5349376, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41695) (.cut 'T' (.paid ticket41698) (.paid ticket41700))) _ (by decide +kernel)

theorem c35_72_63_4_50873_178 : Collar.PhysicalGood ⟨38027264, 38035456, 33054720, 33062912, 5349376, 5361664⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41885) (.cut 'T' (.paid ticket42059) (.paid ticket42061))) (.cut 'Y' (.cut 'T' (.paid ticket41884) (.paid ticket41886)) (.paid ticket42060))) _ (by decide +kernel)

theorem c35_72_63_4_50873_189 : Collar.PhysicalGood ⟨38027264, 38035456, 33054720, 33062912, 5361664, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41887) (.paid ticket41889)) (.cut 'T' (.paid ticket42062) (.paid ticket42063))) (.paid ticket41968)) _ (by decide +kernel)

theorem c35_72_63_4_50873_198 : Collar.PhysicalGood ⟨38035456, 38043648, 33046528, 33062912, 5349376, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket41694) (.paid ticket41697)) (.paid ticket41699)) (.cut 'T' (.paid ticket41967) (.paid ticket41968))) _ (by decide +kernel)

theorem c35_72_63_4_50873_211 : Collar.PhysicalGood ⟨38010880, 38027264, 33062912, 33079296, 5275648, 5300224⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket42446) (.cut 'Y' (.cut 'T' (.paid ticket42316) (.paid ticket42318)) (.cut 'T' (.paid ticket43314) (.paid ticket43316)))) _ (by decide +kernel)

theorem c35_72_63_4_50873_221 : Collar.PhysicalGood ⟨38010880, 38019072, 33062912, 33079296, 5300224, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42447) (.paid ticket42449)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
