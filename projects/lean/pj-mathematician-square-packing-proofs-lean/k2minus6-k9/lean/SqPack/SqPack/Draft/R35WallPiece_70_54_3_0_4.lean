import SqPack.Draft.R32WArea336
import SqPack.Draft.R32WArea341
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea373
import SqPack.Draft.R32WArea398
import SqPack.Draft.R32WArea430
import SqPack.Draft.R32WArea431
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea460
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_3_0_444 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28835840, 3407872, 3538944⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket10759) (.paid ticket10759)) (.paid ticket11959)) (.paid ticket12750)) (.cut 'Y' (.paid ticket10927) (.paid ticket12753))) (.paid ticket13939)) _ (by decide +kernel)

theorem c35_70_54_3_0_457 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28835840, 3538944, 3670016⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10930) (.paid ticket12755)) (.paid ticket11105)) (.paid ticket13943)) _ (by decide +kernel)

theorem c35_70_54_3_0_466 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28835840, 3670016, 3932160⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11106) (.paid ticket11109)) (.paid ticket13946)) (.cut 'Y' (.cut 'T' (.paid ticket11110) (.paid ticket11112)) (.paid ticket13950))) _ (by decide +kernel)

theorem c35_70_54_3_0_477 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28835840, 3670016, 3932160⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11106) (.paid ticket11109)) (.cut 'T' (.paid ticket13945) (.paid ticket13948))) (.cut 'Y' (.cut 'T' (.paid ticket11110) (.paid ticket11112)) (.cut 'Y' (.paid ticket13791) (.paid ticket14723)))) _ (by decide +kernel)

theorem c35_70_54_3_0_493 : Collar.PhysicalGood ⟨36700160, 37224448, 28311552, 28835840, 3932160, 4063232⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11113) (.paid ticket11116)) (.paid ticket13953)) (.cut 'Y' (.paid ticket11114) (.cut 'Y' (.paid ticket13794) (.paid ticket14729)))) _ (by decide +kernel)

theorem c35_70_54_3_0_504 : Collar.PhysicalGood ⟨36700160, 37224448, 28311552, 28835840, 4063232, 4194304⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket11118) (.paid ticket13956)) (.cut 'Y' (.cut 'T' (.paid ticket11117) (.paid ticket11119)) (.cut 'X' (.paid ticket13956) (.paid ticket13956)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
