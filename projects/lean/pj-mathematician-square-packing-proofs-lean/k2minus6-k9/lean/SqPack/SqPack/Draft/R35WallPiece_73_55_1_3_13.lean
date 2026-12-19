import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea560
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_1_3_1449 : Collar.PhysicalGood ⟨38666240, 38797312, 28901376, 28934144, 278528, 327680⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket17087) (.paid ticket17091)) (.paid ticket17088)) (.cut 'X' (.cut 'X' (.paid ticket17610) (.paid ticket17610)) (.cut 'X' (.paid ticket17610) (.paid ticket17610)))) _ (by decide +kernel)

theorem c35_73_55_1_3_1462 : Collar.PhysicalGood ⟨38535168, 38797312, 28934144, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket17921) (.cut 'T' (.cut 'X' (.paid ticket17920) (.paid ticket17920)) (.cut 'X' (.cut 'X' (.paid ticket17928) (.paid ticket17928)) (.paid ticket17928)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
