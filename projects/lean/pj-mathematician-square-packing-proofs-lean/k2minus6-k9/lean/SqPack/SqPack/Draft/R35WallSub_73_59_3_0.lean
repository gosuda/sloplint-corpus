import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea743
import SqPack.Draft.R32WArea751
import SqPack.Draft.R32WArea758
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea771
import SqPack.Draft.R32WArea789
import SqPack.Draft.R34WallWindow73_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_59_3_3 : Collar.PhysicalGood ⟨38273024, 38535168, 30932992, 31457280, 2097152, 2621440⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.paid ticket23038) _ (by decide +kernel)

theorem w35_73_59_3_7 : Collar.PhysicalGood ⟨38535168, 38666240, 30932992, 31195136, 2097152, 2359296⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.paid ticket23000) _ (by decide +kernel)

theorem w35_73_59_3_8 : Collar.PhysicalGood ⟨38666240, 38797312, 30932992, 31195136, 2097152, 2359296⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22952) (.cut 'X' (.paid ticket22954) (.paid ticket22954))) (.cut 'T' (.cut 'X' (.paid ticket23769) (.cut 'Y' (.cut 'T' (.paid ticket23711) (.paid ticket23712)) (.cut 'T' (.paid ticket24060) (.paid ticket24061)))) (.cut 'X' (.paid ticket23771) (.paid ticket23771)))) _ (by decide +kernel)

theorem w35_73_59_3_27 : Collar.PhysicalGood ⟨38535168, 38797312, 30932992, 31195136, 2359296, 2621440⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'X' (.paid ticket23002) (.cut 'Y' (.cut 'T' (.paid ticket22956) (.paid ticket22959)) (.cut 'T' (.paid ticket23772) (.paid ticket23774)))) _ (by decide +kernel)

theorem w35_73_59_3_38 : Collar.PhysicalGood ⟨38535168, 38666240, 31195136, 31457280, 2097152, 2359296⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.paid ticket24373) _ (by decide +kernel)

theorem w35_73_59_3_39 : Collar.PhysicalGood ⟨38666240, 38797312, 31195136, 31457280, 2097152, 2359296⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket24326) (.cut 'Y' (.cut 'T' (.paid ticket24279) (.paid ticket24280)) (.cut 'T' (.paid ticket24683) (.paid ticket24685)))) (.cut 'X' (.paid ticket24328) (.paid ticket24328))) (.cut 'T' (.paid ticket25260) (.cut 'X' (.paid ticket25261) (.paid ticket25261)))) _ (by decide +kernel)

theorem w35_73_59_3_58 : Collar.PhysicalGood ⟨38535168, 38797312, 31195136, 31457280, 2359296, 2621440⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'X' (.paid ticket24376) (.cut 'Y' (.cut 'T' (.paid ticket24329) (.paid ticket24331)) (.cut 'T' (.paid ticket25263) (.paid ticket25266)))) _ (by decide +kernel)

theorem w35_73_59_3_68 : Collar.PhysicalGood ⟨38273024, 38535168, 30932992, 31457280, 2621440, 3145728⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'Y' (.paid ticket23004) (.cut 'T' (.paid ticket24377) (.paid ticket24380))) _ (by decide +kernel)

theorem w35_73_59_3_75 : Collar.PhysicalGood ⟨38535168, 38797312, 30932992, 31195136, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22961) (.paid ticket22963)) (.cut 'T' (.paid ticket23775) (.paid ticket23777))) (.cut 'Y' (.cut 'T' (.paid ticket22961) (.paid ticket22963)) (.cut 'T' (.paid ticket23775) (.paid ticket23777)))) _ (by decide +kernel)

theorem w35_73_59_3_90 : Collar.PhysicalGood ⟨38535168, 38797312, 30932992, 31195136, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22964) (.paid ticket22966)) (.cut 'T' (.cut 'X' (.paid ticket23778) (.paid ticket23778)) (.paid ticket23780))) (.cut 'Y' (.paid ticket22965) (.cut 'T' (.paid ticket23778) (.paid ticket23780)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
