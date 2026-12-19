import SqPack.Draft.R32WArea708
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_2332_438 : Collar.PhysicalGood ⟨39190528, 39321600, 30867456, 30932992, 327680, 524288⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket22678) (.cut 'T' (.paid ticket22681) (.paid ticket22683))) (.cut 'T' (.paid ticket22678) (.paid ticket22682))) (.paid ticket22679)) (.cut 'T' (.cut 'X' (.paid ticket22684) (.paid ticket22684)) (.cut 'X' (.paid ticket22686) (.paid ticket22686)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
