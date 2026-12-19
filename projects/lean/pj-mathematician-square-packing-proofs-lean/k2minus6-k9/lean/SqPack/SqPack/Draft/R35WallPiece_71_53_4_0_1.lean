import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea250
import SqPack.Draft.R32WArea267
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea298
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea317
import SqPack.Draft.R32WArea327
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_4_0_113 : Collar.PhysicalGood ⟨37224448, 37748736, 27787264, 28311552, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6434) (.cut 'T' (.paid ticket6433) (.paid ticket6435))) (.cut 'X' (.cut 'T' (.paid ticket8973) (.cut 'Y' (.paid ticket8801) (.paid ticket10149))) (.cut 'T' (.paid ticket8973) (.paid ticket8977)))) _ (by decide +kernel)

theorem c35_71_53_4_0_130 : Collar.PhysicalGood ⟨37224448, 37748736, 27787264, 28311552, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6437) (.paid ticket6442)) (.cut 'T' (.paid ticket6437) (.paid ticket6443))) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8802) (.paid ticket10152)) (.cut 'Y' (.paid ticket8803) (.paid ticket10155))) (.cut 'T' (.paid ticket8979) (.paid ticket8983)))) _ (by decide +kernel)

theorem c35_71_53_4_0_151 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28049408, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6261) (.paid ticket7563)) (.cut 'Y' (.paid ticket6263) (.paid ticket7564))) _ (by decide +kernel)

theorem c35_71_53_4_0_158 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8804) (.paid ticket10157)) (.cut 'Y' (.paid ticket8804) (.paid ticket10157))) (.cut 'X' (.cut 'Y' (.paid ticket8806) (.paid ticket10159)) (.cut 'Y' (.paid ticket8806) (.paid ticket10159)))) _ (by decide +kernel)

theorem c35_71_53_4_0_174 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28049408, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6261) (.paid ticket6261)) (.cut 'Y' (.paid ticket7305) (.paid ticket8023))) (.cut 'Y' (.cut 'X' (.paid ticket6263) (.paid ticket6263)) (.cut 'Y' (.paid ticket7306) (.paid ticket8024)))) _ (by decide +kernel)

theorem c35_71_53_4_0_189 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28311552, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8804) (.paid ticket10157)) (.cut 'Y' (.cut 'Y' (.paid ticket8572) (.paid ticket9566)) (.cut 'Y' (.paid ticket9932) (.paid ticket10470)))) _ (by decide +kernel)

theorem c35_71_53_4_0_203 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28049408, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6264) (.paid ticket6264)) (.paid ticket7565)) (.cut 'Y' (.cut 'X' (.paid ticket6266) (.paid ticket6266)) (.paid ticket7566))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
