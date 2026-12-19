import SqPack.Draft.R32WArea343
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea349
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea400
import SqPack.Draft.R32WArea432
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea437
import SqPack.Draft.R32WArea438
import SqPack.Draft.R32WArea462
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_4_0_1311 : Collar.PhysicalGood ⟨38273024, 38535168, 28573696, 28835840, 6062080, 6160384⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket13853) (.paid ticket13855)) (.paid ticket13854)) (.cut 'X' (.cut 'T' (.paid ticket14789) (.paid ticket14791)) (.paid ticket14790))) _ (by decide +kernel)

theorem c35_73_54_4_0_1322 : Collar.PhysicalGood ⟨38535168, 38797312, 28573696, 28835840, 5963776, 6160384⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket13999) _ (by decide +kernel)

theorem c35_73_54_4_0_1326 : Collar.PhysicalGood ⟨38273024, 38404096, 28311552, 28835840, 6160384, 6356992⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11000) (.paid ticket12819)) (.paid ticket11163)) (.cut 'Y' (.paid ticket11003) (.cut 'T' (.paid ticket12821) (.paid ticket12823)))) (.cut 'T' (.cut 'Y' (.paid ticket13857) (.paid ticket14793)) (.cut 'Y' (.paid ticket13860) (.paid ticket14796)))) _ (by decide +kernel)

theorem c35_73_54_4_0_1345 : Collar.PhysicalGood ⟨38404096, 38535168, 28311552, 28835840, 6160384, 6356992⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.paid ticket11165) (.paid ticket14003)) _ (by decide +kernel)

theorem c35_73_54_4_0_1348 : Collar.PhysicalGood ⟨38535168, 38797312, 28311552, 28835840, 6160384, 6356992⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket11224) _ (by decide +kernel)

theorem c35_73_54_4_0_1349 : Collar.PhysicalGood ⟨38273024, 38797312, 28311552, 28835840, 6356992, 6553600⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket11007) (.paid ticket11007)) (.paid ticket12825)) (.cut 'Y' (.cut 'X' (.paid ticket11010) (.paid ticket11010)) (.paid ticket12827))) (.cut 'T' (.paid ticket14006) (.paid ticket14008))) (.paid ticket11225)) _ (by decide +kernel)

theorem c35_73_54_4_0_1368 : Collar.PhysicalGood ⟨38273024, 38797312, 28311552, 28835840, 6553600, 6750208⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11174) (.paid ticket11179)) (.cut 'T' (.paid ticket14009) (.paid ticket14013))) (.paid ticket11226)) _ (by decide +kernel)

theorem c35_73_54_4_0_1377 : Collar.PhysicalGood ⟨38273024, 38797312, 28311552, 28835840, 6750208, 6946816⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11180) (.paid ticket11183)) (.cut 'T' (.paid ticket14014) (.paid ticket14016))) (.paid ticket11229)) (.paid ticket11229)) _ (by decide +kernel)

theorem c35_73_54_4_0_1388 : Collar.PhysicalGood ⟨38273024, 38797312, 28311552, 28835840, 6946816, 7340032⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11187) (.paid ticket14018)) (.paid ticket11231)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11190) (.paid ticket11193)) (.paid ticket14022)) (.paid ticket11234))) (.paid ticket11233)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
