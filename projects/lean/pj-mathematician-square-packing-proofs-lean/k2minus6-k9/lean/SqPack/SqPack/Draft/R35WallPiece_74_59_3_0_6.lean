import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea743
import SqPack.Draft.R32WArea752
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea788
import SqPack.Draft.R32WArea789
import SqPack.Draft.R32WArea798
import SqPack.Draft.R32WArea800
import SqPack.Draft.R32WArea803
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_3_0_662 : Collar.PhysicalGood ⟨39124992, 39190528, 31391744, 31457280, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25559) (.paid ticket25560)) (.cut 'T' (.cut 'T' (.paid ticket25700) (.paid ticket25701)) (.paid ticket25702))) (.paid ticket25602)) (.paid ticket25604)) _ (by decide +kernel)

theorem c35_74_59_3_0_675 : Collar.PhysicalGood ⟨39059456, 39190528, 31326208, 31457280, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket25225) (.cut 'T' (.paid ticket25605) (.paid ticket25606))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket25224) (.paid ticket25226)) (.paid ticket25227)) (.cut 'T' (.paid ticket25605) (.paid ticket25606)))) _ (by decide +kernel)

theorem c35_74_59_3_0_690 : Collar.PhysicalGood ⟨39190528, 39321600, 31195136, 31457280, 2359296, 2621440⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket24329) (.paid ticket24329)) (.paid ticket24331)) (.cut 'T' (.paid ticket25263) (.paid ticket25266))) _ (by decide +kernel)

theorem c35_74_59_3_0_701 : Collar.PhysicalGood ⟨38797312, 39059456, 30932992, 31195136, 2621440, 3145728⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket23003) (.cut 'T' (.cut 'Y' (.paid ticket22961) (.paid ticket23775)) (.cut 'Y' (.paid ticket22963) (.paid ticket23777)))) (.cut 'X' (.paid ticket23006) (.cut 'Y' (.paid ticket22965) (.paid ticket23779)))) _ (by decide +kernel)

theorem c35_74_59_3_0_716 : Collar.PhysicalGood ⟨38797312, 39059456, 31195136, 31457280, 2621440, 3145728⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24377) (.cut 'Y' (.paid ticket24334) (.cut 'T' (.paid ticket25267) (.paid ticket25268)))) (.cut 'X' (.cut 'T' (.paid ticket24379) (.paid ticket24381)) (.cut 'Y' (.paid ticket24337) (.paid ticket25271)))) _ (by decide +kernel)

theorem c35_74_59_3_0_734 : Collar.PhysicalGood ⟨39059456, 39190528, 30932992, 31195136, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22961) (.paid ticket22963)) (.cut 'T' (.paid ticket23775) (.paid ticket23777))) _ (by decide +kernel)

theorem c35_74_59_3_0_741 : Collar.PhysicalGood ⟨39190528, 39321600, 30932992, 31195136, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket22961) (.paid ticket22961)) (.paid ticket22963)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23718) (.cut 'T' (.paid ticket24068) (.paid ticket24069))) (.paid ticket23775)) (.cut 'X' (.paid ticket23777) (.paid ticket23777)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
