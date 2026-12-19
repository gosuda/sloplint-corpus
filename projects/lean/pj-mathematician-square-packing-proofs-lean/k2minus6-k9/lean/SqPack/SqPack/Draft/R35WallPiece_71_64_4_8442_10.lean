import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2133
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_8442_1097 : Collar.PhysicalGood ⟨37412864, 37421056, 33570816, 33587200, 6307840, 6332416⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65660) (.paid ticket65663)) (.cut 'T' (.paid ticket68261) (.paid ticket68265))) _ (by decide +kernel)

theorem c35_71_64_4_8442_1104 : Collar.PhysicalGood ⟨37404672, 37421056, 33570816, 33587200, 6332416, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65664) (.paid ticket65666)) (.cut 'T' (.paid ticket68268) (.paid ticket68271))) (.paid ticket65903)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
