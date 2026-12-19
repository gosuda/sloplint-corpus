import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea194
import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea216
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea235
import SqPack.Draft.R32WArea250
import SqPack.Draft.R32WArea274
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea316
import SqPack.Draft.R32WArea317
import SqPack.Draft.R34WallWindow77_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_53_4_0_108 : Collar.PhysicalGood ⟨40370176, 40632320, 27787264, 28311552, 5767168, 5963776⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6229) (.paid ticket7538)) (.cut 'X' (.paid ticket6421) (.paid ticket6421))) (.cut 'T' (.cut 'Y' (.paid ticket8780) (.paid ticket10129)) (.cut 'Y' (.paid ticket8783) (.paid ticket10132)))) _ (by decide +kernel)

theorem c35_77_53_4_0_123 : Collar.PhysicalGood ⟨40632320, 40894464, 27787264, 28311552, 5767168, 5963776⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6418) (.paid ticket6421)) (.cut 'T' (.paid ticket8962) (.paid ticket8965))) _ (by decide +kernel)

theorem c35_77_53_4_0_131 : Collar.PhysicalGood ⟨40370176, 40894464, 27787264, 28049408, 5963776, 6160384⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket6422) (.paid ticket6422)) (.cut 'Y' (.cut 'X' (.paid ticket6239) (.paid ticket6239)) (.cut 'X' (.cut 'T' (.paid ticket7546) (.paid ticket7548)) (.paid ticket7547)))) (.cut 'T' (.paid ticket6423) (.paid ticket6427))) _ (by decide +kernel)

theorem c35_77_53_4_0_148 : Collar.PhysicalGood ⟨40370176, 40894464, 28049408, 28311552, 5963776, 6160384⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8786) (.paid ticket10135)) (.cut 'Y' (.paid ticket8789) (.paid ticket10138))) (.cut 'T' (.paid ticket8966) (.paid ticket8968))) _ (by decide +kernel)

theorem c35_77_53_4_0_163 : Collar.PhysicalGood ⟨40370176, 40632320, 27787264, 28049408, 6160384, 6258688⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6242) (.paid ticket6244)) (.paid ticket6243)) (.cut 'X' (.cut 'T' (.paid ticket7549) (.paid ticket7551)) (.paid ticket7550))) _ (by decide +kernel)

theorem c35_77_53_4_0_174 : Collar.PhysicalGood ⟨40370176, 40632320, 27787264, 28049408, 6258688, 6356992⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6245) (.cut 'Y' (.paid ticket6000) (.paid ticket6936))) (.paid ticket6246)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket7301) (.paid ticket7303)) (.paid ticket7302)) (.cut 'X' (.paid ticket8021) (.paid ticket8021)))) _ (by decide +kernel)

theorem c35_77_53_4_0_191 : Collar.PhysicalGood ⟨40632320, 40894464, 27787264, 28049408, 6160384, 6356992⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.paid ticket6429) (.cut 'X' (.paid ticket6432) (.paid ticket6432))) _ (by decide +kernel)

theorem c35_77_53_4_0_196 : Collar.PhysicalGood ⟨40370176, 40894464, 28049408, 28311552, 6160384, 6356992⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8793) (.paid ticket10141)) (.cut 'Y' (.paid ticket8796) (.paid ticket10144))) (.cut 'T' (.paid ticket8969) (.paid ticket8972))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
