import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea149
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_2_0_311 : Collar.PhysicalGood ⟨37748736, 38273024, 27262976, 27787264, 1703936, 1900544⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.ordinary "XTLLL") (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3684) (.paid ticket3683)) (.cut 'Y' (.paid ticket3468) (.paid ticket4798))) (.cut 'T' (.paid ticket3683) (.paid ticket3687)))) _ (by decide +kernel)

theorem c35_72_52_2_0_328 : Collar.PhysicalGood ⟨37748736, 38273024, 27262976, 27787264, 1900544, 2097152⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.ordinary "XTLLL") (.cut 'X' (.cut 'T' (.paid ticket3690) (.paid ticket3693)) (.cut 'T' (.paid ticket3689) (.paid ticket3692)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
