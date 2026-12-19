import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea68
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_3_0_105 : Collar.PhysicalGood ⟨40370176, 40894464, 27262976, 27787264, 3670016, 3932160⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2190) (.paid ticket2196)) (.cut 'T' (.paid ticket3754) (.paid ticket3760))) (.cut 'Y' (.paid ticket2191) (.cut 'T' (.paid ticket3754) (.paid ticket3760)))) _ (by decide +kernel)

theorem c35_77_52_3_0_118 : Collar.PhysicalGood ⟨40370176, 40894464, 27262976, 27787264, 3932160, 4194304⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2200) (.paid ticket3766)) (.cut 'Y' (.paid ticket2200) (.paid ticket3766))) (.cut 'X' (.cut 'Y' (.paid ticket2204) (.cut 'T' (.paid ticket3769) (.paid ticket3772))) (.cut 'Y' (.paid ticket2204) (.paid ticket3771)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
