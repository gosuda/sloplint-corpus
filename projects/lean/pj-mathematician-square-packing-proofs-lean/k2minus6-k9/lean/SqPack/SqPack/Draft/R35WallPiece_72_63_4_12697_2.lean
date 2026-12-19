import SqPack.Draft.R32WArea1631
import SqPack.Draft.R32WArea1638
import SqPack.Draft.R32WArea1647
import SqPack.Draft.R32WArea1667
import SqPack.Draft.R32WArea1670
import SqPack.Draft.R32WArea1671
import SqPack.Draft.R32WArea1679
import SqPack.Draft.R32WArea1680
import SqPack.Draft.R32WArea1686
import SqPack.Draft.R32WArea1688
import SqPack.Draft.R32WArea1694
import SqPack.Draft.R32WArea1712
import SqPack.Draft.R32WArea1718
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12697_221 : Collar.PhysicalGood ⟨37971968, 37974016, 33312768, 33314816, 4814848, 4817920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52730) (.cut 'Y' (.cut 'T' (.paid ticket52440) (.paid ticket52441)) (.cut 'T' (.paid ticket53757) (.cut 'X' (.paid ticket53758) (.cut 'Y' (.paid ticket53470) (.cut 'T' (.paid ticket53965) (.paid ticket53967))))))) _ (by decide +kernel)

theorem c35_72_63_4_12697_237 : Collar.PhysicalGood ⟨37971968, 37972992, 33312768, 33314816, 4817920, 4820992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket52443) (.cut 'T' (.paid ticket53760) (.paid ticket53762))) _ (by decide +kernel)

theorem c35_72_63_4_12697_243 : Collar.PhysicalGood ⟨37972992, 37974016, 33312768, 33313792, 4817920, 4820992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52442) (.cut 'X' (.paid ticket52444) (.cut 'Y' (.paid ticket52201) (.cut 'T' (.paid ticket53347) (.paid ticket53348))))) _ (by decide +kernel)

theorem c35_72_63_4_12697_253 : Collar.PhysicalGood ⟨37972992, 37974016, 33313792, 33314816, 4817920, 4819456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket53759) (.paid ticket53761)) (.cut 'Y' (.cut 'T' (.paid ticket53472) (.cut 'X' (.paid ticket53473) (.paid ticket53473))) (.cut 'T' (.paid ticket53968) (.paid ticket53969)))) _ (by decide +kernel)

theorem c35_72_63_4_12697_266 : Collar.PhysicalGood ⟨37972992, 37974016, 33313792, 33314816, 4819456, 4820992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53474) (.paid ticket53475)) (.cut 'T' (.cut 'T' (.paid ticket53970) (.paid ticket53972)) (.paid ticket53973))) (.cut 'Y' (.cut 'T' (.paid ticket53474) (.paid ticket53475)) (.paid ticket53971))) _ (by decide +kernel)

theorem c35_72_63_4_12697_283 : Collar.PhysicalGood ⟨37971968, 37972992, 33314816, 33316864, 4814848, 4817920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket54228) (.paid ticket54230)) (.cut 'T' (.paid ticket54983) (.cut 'T' (.paid ticket54985) (.paid ticket54987)))) _ (by decide +kernel)

theorem c35_72_63_4_12697_292 : Collar.PhysicalGood ⟨37972992, 37974016, 33314816, 33316864, 4814848, 4817920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54228) (.cut 'T' (.paid ticket54227) (.paid ticket54229))) (.cut 'X' (.cut 'Y' (.paid ticket54042) (.paid ticket54790)) (.paid ticket54230))) (.cut 'T' (.paid ticket54983) (.paid ticket54986))) _ (by decide +kernel)

theorem c35_72_63_4_12697_307 : Collar.PhysicalGood ⟨37971968, 37974016, 33314816, 33316864, 4817920, 4820992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54231) (.cut 'X' (.paid ticket54234) (.cut 'T' (.paid ticket54233) (.paid ticket54235)))) (.cut 'T' (.paid ticket54988) (.paid ticket54990))) (.cut 'Y' (.cut 'T' (.paid ticket54231) (.paid ticket54234)) (.paid ticket54989))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
