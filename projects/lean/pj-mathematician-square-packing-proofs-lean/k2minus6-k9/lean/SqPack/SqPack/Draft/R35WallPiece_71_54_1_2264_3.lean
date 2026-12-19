import SqPack.Draft.R32WArea456
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_1_2264_333 : Collar.PhysicalGood ⟨37486592, 37617664, 28704768, 28835840, 327680, 524288⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.paid ticket14599) (.paid ticket14603)) _ (by decide +kernel)

theorem c35_71_54_1_2264_336 : Collar.PhysicalGood ⟨37617664, 37748736, 28704768, 28835840, 327680, 524288⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket14598) (.cut 'X' (.paid ticket14601) (.paid ticket14601))) (.cut 'T' (.paid ticket14598) (.paid ticket14601))) (.paid ticket14599)) (.cut 'T' (.cut 'X' (.paid ticket14602) (.paid ticket14602)) (.paid ticket14604))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
