import SqPack.Draft.R32WArea798
import SqPack.Draft.R32WArea799
import SqPack.Draft.R32WArea801
import SqPack.Draft.R32WArea803
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_1_2312_557 : Collar.PhysicalGood ⟨39059456, 39190528, 31391744, 31457280, 425984, 524288⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket25575) (.cut 'Y' (.paid ticket25536) (.cut 'Y' (.cut 'X' (.paid ticket25637) (.cut 'T' (.paid ticket25636) (.cut 'X' (.paid ticket25638) (.paid ticket25638)))) (.cut 'X' (.paid ticket25711) (.cut 'T' (.paid ticket25710) (.cut 'X' (.paid ticket25712) (.paid ticket25712))))))) _ (by decide +kernel)

theorem c35_74_59_1_2312_576 : Collar.PhysicalGood ⟨39190528, 39321600, 31391744, 31457280, 327680, 524288⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket25570) (.paid ticket25570)) (.cut 'T' (.paid ticket25573) (.paid ticket25574))) (.cut 'X' (.paid ticket25571) (.paid ticket25571))) (.cut 'X' (.cut 'T' (.paid ticket25575) (.paid ticket25577)) (.paid ticket25576))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
