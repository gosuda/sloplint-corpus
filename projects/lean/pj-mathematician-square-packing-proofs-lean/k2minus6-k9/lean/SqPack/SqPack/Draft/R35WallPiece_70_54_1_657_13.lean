import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea394
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_1_657_1409 : Collar.PhysicalGood ⟨37093376, 37224448, 28311552, 28442624, 425984, 524288⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket10808) (.paid ticket10808)) (.cut 'X' (.paid ticket10810) (.paid ticket10810))) (.cut 'T' (.paid ticket10808) (.paid ticket10810))) _ (by decide +kernel)

theorem c35_70_54_1_657_1420 : Collar.PhysicalGood ⟨37093376, 37224448, 28442624, 28573696, 425984, 524288⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket12634) (.paid ticket12634)) (.paid ticket12634)) (.cut 'X' (.cut 'X' (.paid ticket12636) (.paid ticket12636)) (.paid ticket12636))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
