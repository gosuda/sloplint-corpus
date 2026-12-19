import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea186
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea226
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea248
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea314
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_4_0_226 : Collar.PhysicalGood ⟨36962304, 37093376, 27787264, 28049408, 4292608, 4390912⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket5942) (.paid ticket5942)) (.paid ticket6884)) (.cut 'Y' (.cut 'X' (.paid ticket5945) (.paid ticket5945)) (.paid ticket6887))) (.cut 'T' (.paid ticket7487) (.paid ticket7491))) _ (by decide +kernel)

theorem c35_70_53_4_0_241 : Collar.PhysicalGood ⟨36962304, 37093376, 28049408, 28311552, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8732) (.paid ticket10078)) (.cut 'Y' (.paid ticket8735) (.paid ticket10081))) _ (by decide +kernel)

theorem c35_70_53_4_0_248 : Collar.PhysicalGood ⟨37093376, 37224448, 27787264, 28311552, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6174) (.paid ticket7485)) (.cut 'Y' (.cut 'T' (.paid ticket6176) (.paid ticket6179)) (.paid ticket7489))) (.cut 'T' (.paid ticket8929) (.paid ticket8932))) _ (by decide +kernel)

theorem c35_70_53_4_0_266 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 27918336, 4390912, 4489216⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket5948) (.cut 'X' (.paid ticket6890) (.cut 'T' (.paid ticket6889) (.paid ticket6891)))) (.cut 'X' (.paid ticket6185) (.cut 'X' (.paid ticket6186) (.paid ticket6185)))) _ (by decide +kernel)

theorem c35_70_53_4_0_280 : Collar.PhysicalGood ⟨36700160, 36831232, 27918336, 28049408, 4390912, 4440064⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket7259) (.paid ticket7948)) (.cut 'Y' (.cut 'T' (.paid ticket7258) (.paid ticket7260)) (.paid ticket7948))) _ (by decide +kernel)

theorem c35_70_53_4_0_289 : Collar.PhysicalGood ⟨36700160, 36831232, 27918336, 28049408, 4440064, 4489216⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket7262) (.paid ticket7951)) (.cut 'X' (.paid ticket7496) (.cut 'Y' (.cut 'T' (.paid ticket7261) (.paid ticket7263)) (.paid ticket7951)))) _ (by decide +kernel)

theorem c35_70_53_4_0_300 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 28049408, 4390912, 4489216⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6183) (.paid ticket6182)) (.cut 'X' (.paid ticket6185) (.paid ticket6185))) (.cut 'T' (.paid ticket7493) (.paid ticket7495))) _ (by decide +kernel)

theorem c35_70_53_4_0_313 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 27918336, 4489216, 4587520⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket5954) (.cut 'T' (.paid ticket5953) (.paid ticket5955))) (.paid ticket6895)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5956) (.paid ticket5958)) (.cut 'T' (.paid ticket5956) (.paid ticket5958))) (.paid ticket6896))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
