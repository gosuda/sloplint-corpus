import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea48
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_161_433 : Collar.PhysicalGood ⟨40370176, 40632320, 27000832, 27262976, 6356992, 6553600⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket877) (.cut 'T' (.paid ticket1555) (.paid ticket1557))) (.cut 'Y' (.paid ticket877) (.paid ticket1556))) (.cut 'X' (.paid ticket1002) (.cut 'Y' (.paid ticket880) (.paid ticket1559)))) _ (by decide +kernel)

theorem c35_77_51_4_161_449 : Collar.PhysicalGood ⟨40632320, 40894464, 27000832, 27262976, 6356992, 6455296⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket877) (.paid ticket1556)) (.cut 'Y' (.cut 'T' (.paid ticket876) (.paid ticket878)) (.paid ticket1556))) _ (by decide +kernel)

theorem c35_77_51_4_161_458 : Collar.PhysicalGood ⟨40632320, 40894464, 27000832, 27262976, 6455296, 6553600⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket880) (.paid ticket1559)) (.cut 'X' (.cut 'Y' (.paid ticket880) (.paid ticket1559)) (.cut 'Y' (.cut 'T' (.paid ticket879) (.paid ticket881)) (.paid ticket1559)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
