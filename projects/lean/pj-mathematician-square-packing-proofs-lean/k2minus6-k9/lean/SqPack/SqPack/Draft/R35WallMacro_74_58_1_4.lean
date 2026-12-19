import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea676
import SqPack.Draft.R32WArea688
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_4_2 : Collar.PhysicalGood ⟨38797312, 38862848, 30408704, 30539776, 131072, 327680⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket21634) (.cut 'Y' (.paid ticket21617) (.paid ticket22029))) (.cut 'T' (.paid ticket21634) (.cut 'Y' (.paid ticket21617) (.paid ticket22029)))) (.cut 'X' (.cut 'T' (.paid ticket21634) (.cut 'Y' (.paid ticket21617) (.paid ticket22029))) (.paid ticket21635))) _ (by decide +kernel)

theorem c35_74_58_1_4_21 : Collar.PhysicalGood ⟨38862848, 38928384, 30408704, 30539776, 131072, 327680⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.paid ticket21635) _ (by decide +kernel)

theorem c35_74_58_1_4_22 : Collar.PhysicalGood ⟨38928384, 39059456, 30408704, 30539776, 131072, 327680⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.paid ticket21635) _ (by decide +kernel)

theorem c35_74_58_1_4_1 : Collar.PhysicalGood ⟨38797312, 38928384, 30408704, 30539776, 131072, 327680⟩ :=
  fork 'X' _ ⟨38797312, 38862848, 30408704, 30539776, 131072, 327680⟩ ⟨38862848, 38928384, 30408704, 30539776, 131072, 327680⟩ rfl c35_74_58_1_4_2 c35_74_58_1_4_21

theorem c35_74_58_1_4_0 : Collar.PhysicalGood ⟨38797312, 39059456, 30408704, 30539776, 131072, 327680⟩ :=
  fork 'X' _ ⟨38797312, 38928384, 30408704, 30539776, 131072, 327680⟩ ⟨38928384, 39059456, 30408704, 30539776, 131072, 327680⟩ rfl c35_74_58_1_4_1 c35_74_58_1_4_22

theorem m35_74_58_1_4 : Collar.PhysicalGood ⟨38797312, 39059456, 30408704, 30539776, 131072, 327680⟩ := c35_74_58_1_4_0

#print axioms m35_74_58_1_4

end SqPack.Funded.Crop.PackedWall.Cert
