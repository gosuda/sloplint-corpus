import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_3_0_214 : Collar.PhysicalGood ⟨37486592, 37748736, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63896) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73565) (.ordinary "C")) (.paid ticket73652)) (.paid ticket73653))) (.cut 'Y' (.paid ticket63896) (.cut 'T' (.paid ticket73652) (.paid ticket73653)))) _ (by decide +kernel)

theorem c35_71_64_3_0_229 : Collar.PhysicalGood ⟨37486592, 37748736, 33816576, 34078720, 3145728, 3670016⟩ :=
  Fast.good "C" 71 64 Window71_64.horizontal Window71_64.vertical _ Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (by decide +kernel)

theorem c35_71_64_3_0_233 : Collar.PhysicalGood ⟨37224448, 37486592, 33554432, 33816576, 3670016, 3932160⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63899) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73567) (.cut 'T' (.cut 'X' (.paid ticket73802) (.paid ticket73802)) (.paid ticket73803))) (.paid ticket73654)) (.paid ticket73657))) (.cut 'Y' (.cut 'T' (.paid ticket63898) (.paid ticket63902)) (.paid ticket73655))) _ (by decide +kernel)

theorem c35_71_64_3_0_252 : Collar.PhysicalGood ⟨37224448, 37486592, 33554432, 33816576, 3932160, 4194304⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket63963) (.cut 'Y' (.paid ticket63905) (.paid ticket73660))) _ (by decide +kernel)

theorem c35_71_64_3_0_257 : Collar.PhysicalGood ⟨37224448, 37486592, 33816576, 34078720, 3670016, 4194304⟩ :=
  Fast.good "C" 71 64 Window71_64.horizontal Window71_64.vertical _ Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (by decide +kernel)

theorem c35_71_64_3_0_258 : Collar.PhysicalGood ⟨37486592, 37748736, 33554432, 34078720, 3670016, 4194304⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63961) (.cut 'Y' (.paid ticket63899) (.paid ticket73655))) (.cut 'X' (.cut 'Y' (.paid ticket63905) (.cut 'T' (.cut 'X' (.paid ticket73659) (.paid ticket73659)) (.paid ticket73661))) (.paid ticket63963))) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
