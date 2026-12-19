import SqPack.Draft.R32WArea1412
import SqPack.Draft.R32WArea1414
import SqPack.Draft.R32WArea1421
import SqPack.Draft.R32WArea1424
import SqPack.Draft.R32WArea1425
import SqPack.Draft.R32WArea1428
import SqPack.Draft.R32WArea1433
import SqPack.Draft.R32WArea1436
import SqPack.Draft.R32WArea1441
import SqPack.Draft.R32WArea1442
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_35634_324 : Collar.PhysicalGood ⟨37912576, 37945344, 33259520, 33292288, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket45721) (.cut 'Y' (.paid ticket45598) (.cut 'T' (.paid ticket45966) (.cut 'X' (.paid ticket45967) (.cut 'Y' (.paid ticket45869) (.cut 'T' (.paid ticket46142) (.paid ticket46143))))))) _ (by decide +kernel)

theorem c35_72_63_4_35634_337 : Collar.PhysicalGood ⟨37912576, 37945344, 33259520, 33292288, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45601) (.cut 'T' (.paid ticket45969) (.paid ticket45971))) (.cut 'Y' (.cut 'T' (.paid ticket45600) (.paid ticket45602)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket45968) (.paid ticket45970)) (.paid ticket45969)) (.paid ticket45971)))) _ (by decide +kernel)

theorem c35_72_63_4_35634_356 : Collar.PhysicalGood ⟨37879808, 37912576, 33226752, 33259520, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45268) (.paid ticket45271)) _ (by decide +kernel)

theorem c35_72_63_4_35634_359 : Collar.PhysicalGood ⟨37879808, 37912576, 33259520, 33292288, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket45723) (.cut 'Y' (.paid ticket45604) (.cut 'T' (.paid ticket45972) (.paid ticket45973)))) (.cut 'X' (.paid ticket45724) (.cut 'Y' (.paid ticket45607) (.cut 'T' (.paid ticket45974) (.cut 'T' (.paid ticket45975) (.paid ticket45977)))))) _ (by decide +kernel)

theorem c35_72_63_4_35634_377 : Collar.PhysicalGood ⟨37912576, 37945344, 33226752, 33259520, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket45267) (.paid ticket45270)) (.cut 'X' (.paid ticket45271) (.cut 'Y' (.paid ticket45187) (.paid ticket45478)))) _ (by decide +kernel)

theorem c35_72_63_4_35634_388 : Collar.PhysicalGood ⟨37912576, 37928960, 33259520, 33292288, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket45603) (.paid ticket45605)) (.cut 'T' (.cut 'X' (.paid ticket45972) (.cut 'Y' (.paid ticket45870) (.cut 'T' (.paid ticket46144) (.paid ticket46145)))) (.cut 'X' (.paid ticket45973) (.paid ticket45973)))) _ (by decide +kernel)

theorem c35_72_63_4_35634_403 : Collar.PhysicalGood ⟨37928960, 37945344, 33259520, 33292288, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket45603) (.paid ticket45605)) (.cut 'T' (.paid ticket45972) (.paid ticket45973))) _ (by decide +kernel)

theorem c35_72_63_4_35634_410 : Collar.PhysicalGood ⟨37912576, 37945344, 33259520, 33292288, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45606) (.cut 'T' (.paid ticket45608) (.paid ticket45609))) (.cut 'T' (.paid ticket45974) (.paid ticket45976))) (.paid ticket45724)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
