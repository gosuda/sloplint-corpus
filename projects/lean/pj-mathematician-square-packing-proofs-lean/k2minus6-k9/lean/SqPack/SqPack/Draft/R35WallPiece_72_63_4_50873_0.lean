import SqPack.Draft.R32WArea1287
import SqPack.Draft.R32WArea1302
import SqPack.Draft.R32WArea1303
import SqPack.Draft.R32WArea1306
import SqPack.Draft.R32WArea1308
import SqPack.Draft.R32WArea1309
import SqPack.Draft.R32WArea1311
import SqPack.Draft.R32WArea1313
import SqPack.Draft.R32WArea1314
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_50873_4 : Collar.PhysicalGood ⟨38010880, 38027264, 33030144, 33062912, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41205) (.paid ticket41207)) (.cut 'T' (.paid ticket41800) (.cut 'T' (.paid ticket41802) (.paid ticket41804)))) _ (by decide +kernel)

theorem c35_72_63_4_50873_14 : Collar.PhysicalGood ⟨38027264, 38043648, 33030144, 33046528, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41205) (.paid ticket41207)) _ (by decide +kernel)

theorem c35_72_63_4_50873_19 : Collar.PhysicalGood ⟨38027264, 38035456, 33046528, 33062912, 5275648, 5300224⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41683) (.cut 'T' (.paid ticket41959) (.paid ticket41960))) _ (by decide +kernel)

theorem c35_72_63_4_50873_24 : Collar.PhysicalGood ⟨38035456, 38043648, 33046528, 33062912, 5275648, 5300224⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41682) (.paid ticket41685)) (.cut 'T' (.cut 'X' (.paid ticket41959) (.cut 'Y' (.paid ticket41871) (.cut 'T' (.paid ticket42044) (.paid ticket42046)))) (.cut 'X' (.paid ticket41960) (.cut 'Y' (.paid ticket41873) (.cut 'T' (.paid ticket42047) (.paid ticket42048)))))) _ (by decide +kernel)

theorem c35_72_63_4_50873_44 : Collar.PhysicalGood ⟨38027264, 38035456, 33046528, 33062912, 5300224, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41688) (.cut 'T' (.paid ticket41961) (.cut 'T' (.paid ticket41962) (.paid ticket41964)))) _ (by decide +kernel)

theorem c35_72_63_4_50873_52 : Collar.PhysicalGood ⟨38035456, 38043648, 33046528, 33054720, 5300224, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41687) (.paid ticket41690)) _ (by decide +kernel)

theorem c35_72_63_4_50873_55 : Collar.PhysicalGood ⟨38035456, 38043648, 33054720, 33062912, 5300224, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41875) (.cut 'T' (.paid ticket42049) (.paid ticket42051))) (.cut 'Y' (.cut 'T' (.paid ticket41874) (.paid ticket41876)) (.paid ticket42050))) (.cut 'X' (.cut 'Y' (.paid ticket41877) (.cut 'T' (.paid ticket42052) (.paid ticket42053))) (.paid ticket41963))) _ (by decide +kernel)

theorem c35_72_63_4_50873_76 : Collar.PhysicalGood ⟨38010880, 38027264, 33030144, 33046528, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41208) (.paid ticket41211)) _ (by decide +kernel)

theorem c35_72_63_4_50873_80 : Collar.PhysicalGood ⟨38010880, 38027264, 33046528, 33062912, 5324800, 5349376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket41806) (.cut 'Y' (.paid ticket41692) (.cut 'T' (.paid ticket41965) (.paid ticket41966)))) _ (by decide +kernel)

theorem c35_72_63_4_50873_87 : Collar.PhysicalGood ⟨38010880, 38027264, 33046528, 33062912, 5349376, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41696) (.cut 'T' (.paid ticket41967) (.paid ticket41968))) (.cut 'Y' (.cut 'T' (.paid ticket41695) (.paid ticket41699)) (.cut 'T' (.paid ticket41967) (.cut 'X' (.paid ticket41968) (.cut 'Y' (.paid ticket41888) (.cut 'T' (.paid ticket42062) (.paid ticket42063))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
