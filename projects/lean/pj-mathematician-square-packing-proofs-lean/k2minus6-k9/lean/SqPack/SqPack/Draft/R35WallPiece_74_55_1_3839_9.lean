import SqPack.Draft.R32WArea598
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_3839_989 : Collar.PhysicalGood ⟨39256064, 39321600, 29032448, 29097984, 327680, 425984⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket19152) (.paid ticket19152)) (.paid ticket19152)) (.cut 'X' (.paid ticket19155) (.paid ticket19155))) (.cut 'X' (.paid ticket19157) (.paid ticket19157))) _ (by decide +kernel)

theorem c35_74_55_1_3839_1002 : Collar.PhysicalGood ⟨39190528, 39321600, 29032448, 29097984, 425984, 524288⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket19159) (.cut 'X' (.paid ticket19162) (.paid ticket19162))) (.cut 'T' (.paid ticket19163) (.paid ticket19165))) (.cut 'X' (.cut 'T' (.paid ticket19160) (.paid ticket19164)) (.paid ticket19161))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
