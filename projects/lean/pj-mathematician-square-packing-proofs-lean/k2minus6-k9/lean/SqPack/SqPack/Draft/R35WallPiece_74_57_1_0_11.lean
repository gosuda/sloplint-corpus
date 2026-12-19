import SqPack.Draft.R32WArea671
import SqPack.Draft.R32WArea673
import SqPack.Draft.R32WArea674
import SqPack.Draft.R34WallWindow74_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_57_1_0_1191 : Collar.PhysicalGood ⟨39190528, 39321600, 30343168, 30408704, 229376, 327680⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket21549) (.cut 'Y' (.paid ticket21546) (.cut 'X' (.paid ticket21576) (.cut 'X' (.paid ticket21576) (.paid ticket21576))))) (.cut 'X' (.paid ticket21552) (.paid ticket21552))) (.cut 'T' (.cut 'T' (.paid ticket21549) (.paid ticket21551)) (.paid ticket21552))) _ (by decide +kernel)

theorem c35_74_57_1_0_1211 : Collar.PhysicalGood ⟨38797312, 39321600, 30277632, 30343168, 327680, 524288⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.paid ticket21494) (.cut 'X' (.paid ticket21494) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket21492) (.paid ticket21495)) (.paid ticket21493)) (.cut 'T' (.paid ticket21496) (.paid ticket21497))))) _ (by decide +kernel)

theorem c35_74_57_1_0_1224 : Collar.PhysicalGood ⟨38797312, 39321600, 30343168, 30408704, 327680, 524288⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.paid ticket21555) (.cut 'X' (.paid ticket21555) (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket21553) (.paid ticket21553)) (.paid ticket21556)) (.paid ticket21554)) (.cut 'T' (.cut 'X' (.paid ticket21557) (.paid ticket21557)) (.paid ticket21558))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
