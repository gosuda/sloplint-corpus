import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea48
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_757_863 : Collar.PhysicalGood ⟨37748736, 38010880, 27000832, 27262976, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket877) (.cut 'X' (.cut 'T' (.paid ticket1555) (.paid ticket1557)) (.cut 'T' (.paid ticket1555) (.paid ticket1557)))) (.cut 'Y' (.cut 'X' (.paid ticket880) (.paid ticket880)) (.cut 'X' (.paid ticket1559) (.cut 'T' (.paid ticket1558) (.paid ticket1560))))) _ (by decide +kernel)

theorem c35_72_51_4_757_883 : Collar.PhysicalGood ⟨38010880, 38273024, 27000832, 27262976, 6356992, 6455296⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket876) (.paid ticket878)) (.cut 'T' (.paid ticket876) (.paid ticket878))) (.cut 'X' (.paid ticket1556) (.cut 'T' (.paid ticket1555) (.paid ticket1557)))) _ (by decide +kernel)

theorem c35_72_51_4_757_896 : Collar.PhysicalGood ⟨38010880, 38273024, 27000832, 27262976, 6455296, 6553600⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket879) (.paid ticket881)) (.paid ticket1559)) (.cut 'Y' (.cut 'T' (.paid ticket879) (.paid ticket881)) (.cut 'T' (.paid ticket1558) (.paid ticket1560)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
