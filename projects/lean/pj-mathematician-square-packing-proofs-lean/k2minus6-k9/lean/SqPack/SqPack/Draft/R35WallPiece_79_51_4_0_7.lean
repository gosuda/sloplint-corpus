import SqPack.Draft.R32WArea31
import SqPack.Draft.R34WallWindow79_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_51_4_0_768 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27262976, 6946816, 7143424⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket1010)) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket1009) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_79_51_4_0_781 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27262976, 7143424, 7340032⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket1013)) (.cut 'Y' (.ordinary "L") (.paid ticket1013))) _ (by decide +kernel)

theorem c35_79_51_4_0_790 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27262976, 6946816, 7340032⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket1010) (.paid ticket1013))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
