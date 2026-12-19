import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea437
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_4_0_4 : Collar.PhysicalGood ⟨36700160, 37224448, 28311552, 28835840, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11120) (.paid ticket11124)) (.cut 'T' (.paid ticket13958) (.paid ticket13962))) (.cut 'X' (.cut 'Y' (.paid ticket11121) (.paid ticket13959)) (.cut 'Y' (.paid ticket11121) (.paid ticket13959)))) _ (by decide +kernel)

theorem c35_70_54_4_0_19 : Collar.PhysicalGood ⟨36700160, 37224448, 28311552, 28835840, 4390912, 4587520⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11126) (.cut 'X' (.paid ticket11128) (.paid ticket11128))) (.cut 'T' (.paid ticket13963) (.paid ticket13966))) (.cut 'Y' (.paid ticket11127) (.paid ticket13964))) _ (by decide +kernel)

theorem c35_70_54_4_0_33 : Collar.PhysicalGood ⟨36700160, 37224448, 28311552, 28835840, 4587520, 4784128⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11129) (.paid ticket11129)) (.cut 'X' (.paid ticket11134) (.paid ticket11134))) (.paid ticket13969)) (.cut 'Y' (.paid ticket11131) (.paid ticket13969))) _ (by decide +kernel)

theorem c35_70_54_4_0_46 : Collar.PhysicalGood ⟨36700160, 37224448, 28311552, 28835840, 4784128, 4980736⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11136) (.paid ticket11136)) (.cut 'X' (.paid ticket11139) (.paid ticket11139))) (.paid ticket13975)) (.cut 'Y' (.paid ticket11137) (.paid ticket13975))) _ (by decide +kernel)

theorem c35_70_54_4_0_60 : Collar.PhysicalGood ⟨36700160, 37224448, 28311552, 28835840, 4980736, 5373952⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11140) (.paid ticket11144)) (.paid ticket13978)) (.cut 'Y' (.paid ticket11141) (.paid ticket13978))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11145) (.paid ticket11147)) (.paid ticket13983)) (.cut 'Y' (.paid ticket11146) (.paid ticket13983)))) _ (by decide +kernel)

theorem c35_70_54_4_0_79 : Collar.PhysicalGood ⟨36700160, 37224448, 28311552, 28835840, 5373952, 5767168⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket11149) (.paid ticket11149)) (.cut 'X' (.paid ticket13986) (.paid ticket13986))) (.cut 'X' (.cut 'Y' (.paid ticket11154) (.paid ticket13990)) (.paid ticket11221))) _ (by decide +kernel)

theorem c35_70_54_4_0_94 : Collar.PhysicalGood ⟨36700160, 37224448, 28311552, 28835840, 5767168, 6160384⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11157) (.paid ticket13993)) (.paid ticket11222)) (.cut 'Y' (.paid ticket11161) (.paid ticket13999))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
