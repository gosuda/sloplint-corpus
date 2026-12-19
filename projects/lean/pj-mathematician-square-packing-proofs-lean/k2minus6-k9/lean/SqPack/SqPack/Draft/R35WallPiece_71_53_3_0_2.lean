import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea231
import SqPack.Draft.R32WArea270
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea307
import SqPack.Draft.R32WArea312
import SqPack.Draft.R32WArea324
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_3_0_216 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 2490368, 2555904⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket8645) (.paid ticket9990)) (.cut 'Y' (.paid ticket8645) (.cut 'T' (.paid ticket9989) (.cut 'Y' (.paid ticket9844) (.paid ticket10386))))) (.cut 'Y' (.paid ticket8645) (.cut 'T' (.paid ticket9989) (.paid ticket9992)))) _ (by decide +kernel)

theorem c35_71_53_3_0_233 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 2555904, 2621440⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8649) (.cut 'T' (.paid ticket9994) (.paid ticket9996))) (.cut 'Y' (.paid ticket8649) (.cut 'T' (.paid ticket9994) (.paid ticket9996)))) _ (by decide +kernel)

theorem c35_71_53_3_0_244 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28311552, 2359296, 2621440⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket8861) (.paid ticket8861)) (.cut 'X' (.paid ticket8865) (.paid ticket8865))) (.cut 'T' (.cut 'Y' (.paid ticket8645) (.paid ticket9990)) (.cut 'X' (.paid ticket8870) (.paid ticket8870)))) _ (by decide +kernel)

theorem c35_71_53_3_0_263 : Collar.PhysicalGood ⟨37224448, 37355520, 27787264, 28049408, 2621440, 2883584⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6096) (.paid ticket7401)) (.cut 'T' (.cut 'Y' (.paid ticket6102) (.paid ticket7409)) (.paid ticket6335))) _ (by decide +kernel)

theorem c35_71_53_3_0_272 : Collar.PhysicalGood ⟨37355520, 37486592, 27787264, 28049408, 2621440, 2883584⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket6095) (.paid ticket7400)) (.cut 'Y' (.paid ticket6099) (.paid ticket7405))) (.cut 'T' (.cut 'Y' (.paid ticket6102) (.paid ticket7409)) (.cut 'Y' (.paid ticket6105) (.paid ticket7413)))) _ (by decide +kernel)

theorem c35_71_53_3_0_289 : Collar.PhysicalGood ⟨37224448, 37355520, 28049408, 28311552, 2621440, 2752512⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8652) (.cut 'T' (.paid ticket9997) (.paid ticket10000))) (.cut 'Y' (.paid ticket8655) (.cut 'T' (.paid ticket10001) (.paid ticket10003)))) _ (by decide +kernel)

theorem c35_71_53_3_0_300 : Collar.PhysicalGood ⟨37355520, 37486592, 28049408, 28311552, 2621440, 2752512⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8651) (.paid ticket8653)) (.cut 'T' (.paid ticket9997) (.paid ticket10000))) (.cut 'Y' (.cut 'T' (.paid ticket8654) (.paid ticket8656)) (.cut 'T' (.cut 'Y' (.paid ticket9855) (.paid ticket10397)) (.cut 'X' (.paid ticket10003) (.paid ticket10003))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
