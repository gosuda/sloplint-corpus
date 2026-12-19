import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea87
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_1323_219 : Collar.PhysicalGood ⟨36700160, 37224448, 27262976, 27525120, 5570560, 5767168⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2072) (.paid ticket2805)) (.paid ticket2233)) (.paid ticket2235)) (.paid ticket2234)) _ (by decide +kernel)

theorem c35_70_52_4_1323_228 : Collar.PhysicalGood ⟨36700160, 37224448, 27525120, 27787264, 5570560, 5767168⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3808) (.paid ticket3808)) (.cut 'Y' (.cut 'X' (.paid ticket3608) (.paid ticket3608)) (.paid ticket4943))) (.paid ticket3810)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
