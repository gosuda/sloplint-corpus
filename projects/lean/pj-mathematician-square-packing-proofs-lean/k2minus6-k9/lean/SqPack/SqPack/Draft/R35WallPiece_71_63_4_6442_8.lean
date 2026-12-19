import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1908
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_6442_858 : Collar.PhysicalGood ⟨37617664, 37748736, 33292288, 33554432, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47029) (.paid ticket47032)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60966) (.paid ticket61844)) (.paid ticket61053)) (.paid ticket61056))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
