import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea68
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_3_0_1085 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27787264, 4128768, 4194304⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3310) (.paid ticket4112)) (.paid ticket3551)) (.cut 'Y' (.paid ticket3312) (.cut 'X' (.cut 'T' (.paid ticket4114) (.paid ticket4116)) (.paid ticket4115)))) (.cut 'T' (.paid ticket4885) (.paid ticket4887))) _ (by decide +kernel)

theorem c35_70_52_3_0_1103 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 4063232, 4194304⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2203) (.paid ticket2203)) (.cut 'X' (.paid ticket2205) (.paid ticket2205))) _ (by decide +kernel)

theorem c35_70_52_3_0_1110 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 4063232, 4194304⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3549) (.cut 'T' (.paid ticket4881) (.paid ticket4884))) (.cut 'Y' (.paid ticket3552) (.cut 'T' (.paid ticket4885) (.paid ticket4887)))) (.cut 'T' (.paid ticket3769) (.paid ticket3774))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
