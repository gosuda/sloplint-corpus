import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea216
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea250
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea281
import SqPack.Draft.R32WArea317
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_4_0_214 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8809) (.paid ticket10160)) (.cut 'Y' (.cut 'T' (.paid ticket8808) (.paid ticket8810)) (.paid ticket10160))) (.cut 'X' (.cut 'Y' (.paid ticket8812) (.paid ticket10161)) (.cut 'Y' (.paid ticket8812) (.paid ticket10161)))) _ (by decide +kernel)

theorem c35_71_53_4_0_232 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28049408, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket6007) (.paid ticket6943)) (.cut 'Y' (.paid ticket7307) (.paid ticket8025))) (.cut 'X' (.cut 'Y' (.paid ticket6266) (.paid ticket7566)) (.paid ticket6453))) _ (by decide +kernel)

theorem c35_71_53_4_0_245 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28311552, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket8809) (.paid ticket8809)) (.cut 'X' (.paid ticket10160) (.paid ticket10160))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8811) (.paid ticket8813)) (.paid ticket8812)) (.cut 'X' (.paid ticket10161) (.paid ticket10161)))) _ (by decide +kernel)

theorem c35_71_53_4_0_264 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28049408, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6455) (.cut 'Y' (.paid ticket6269) (.cut 'T' (.paid ticket7567) (.paid ticket7569)))) (.cut 'X' (.cut 'Y' (.paid ticket6272) (.paid ticket7570)) (.cut 'Y' (.paid ticket6272) (.paid ticket7570)))) _ (by decide +kernel)

theorem c35_71_53_4_0_279 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28049408, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6269) (.paid ticket7568)) (.cut 'Y' (.paid ticket6273) (.cut 'Y' (.paid ticket7309) (.paid ticket8027)))) _ (by decide +kernel)

theorem c35_71_53_4_0_289 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8814) (.paid ticket10163)) (.cut 'Y' (.paid ticket8814) (.paid ticket10163))) (.cut 'X' (.cut 'Y' (.paid ticket8815) (.paid ticket10165)) (.cut 'Y' (.paid ticket8815) (.paid ticket10165)))) _ (by decide +kernel)

theorem c35_71_53_4_0_304 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28311552, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket8993) (.cut 'Y' (.paid ticket8814) (.paid ticket10163))) (.paid ticket8994)) (.cut 'X' (.cut 'X' (.paid ticket8996) (.paid ticket8996)) (.paid ticket8997))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
