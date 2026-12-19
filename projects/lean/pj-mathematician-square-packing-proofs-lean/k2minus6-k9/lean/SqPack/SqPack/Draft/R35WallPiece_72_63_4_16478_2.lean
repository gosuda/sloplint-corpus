import SqPack.Draft.R32WArea1630
import SqPack.Draft.R32WArea1637
import SqPack.Draft.R32WArea1661
import SqPack.Draft.R32WArea1665
import SqPack.Draft.R32WArea1667
import SqPack.Draft.R32WArea1669
import SqPack.Draft.R32WArea1679
import SqPack.Draft.R32WArea1684
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_16478_227 : Collar.PhysicalGood ⟨37981184, 37982208, 33312768, 33313792, 4784128, 4785664⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52410) (.cut 'Y' (.cut 'T' (.paid ticket52164) (.paid ticket52165)) (.cut 'T' (.paid ticket53302) (.cut 'X' (.paid ticket53303) (.paid ticket53303))))) _ (by decide +kernel)

theorem c35_72_63_4_16478_238 : Collar.PhysicalGood ⟨37981184, 37982208, 33312768, 33313792, 4785664, 4787200⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52167) (.cut 'T' (.paid ticket53304) (.cut 'X' (.paid ticket53305) (.cut 'Y' (.paid ticket53167) (.paid ticket53362))))) (.cut 'Y' (.cut 'T' (.paid ticket52166) (.cut 'T' (.paid ticket52168) (.paid ticket52169))) (.cut 'T' (.paid ticket53304) (.paid ticket53305)))) _ (by decide +kernel)

theorem c35_72_63_4_16478_258 : Collar.PhysicalGood ⟨37981184, 37982208, 33313792, 33314816, 4784128, 4785664⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53418) (.paid ticket53419)) (.paid ticket53912)) (.cut 'Y' (.cut 'T' (.paid ticket53418) (.paid ticket53419)) (.paid ticket53912))) _ (by decide +kernel)

theorem c35_72_63_4_16478_269 : Collar.PhysicalGood ⟨37981184, 37982208, 33313792, 33314816, 4785664, 4787200⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket53420) (.paid ticket53420)) (.paid ticket53422)) (.paid ticket53914)) (.paid ticket53728)) _ (by decide +kernel)

theorem c35_72_63_4_16478_281 : Collar.PhysicalGood ⟨37980160, 37981184, 33312768, 33313792, 4787200, 4788736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52412) (.cut 'Y' (.paid ticket52171) (.cut 'T' (.paid ticket53306) (.paid ticket53307)))) _ (by decide +kernel)

theorem c35_72_63_4_16478_288 : Collar.PhysicalGood ⟨37980160, 37981184, 33312768, 33313792, 4788736, 4790272⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52174) (.paid ticket53309)) (.cut 'Y' (.cut 'T' (.paid ticket52173) (.paid ticket52175)) (.cut 'T' (.cut 'X' (.paid ticket53308) (.cut 'Y' (.paid ticket53168) (.paid ticket53363))) (.paid ticket53310)))) _ (by decide +kernel)

theorem c35_72_63_4_16478_304 : Collar.PhysicalGood ⟨37980160, 37981184, 33313792, 33314816, 4787200, 4788736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket53729) (.paid ticket53731)) (.cut 'Y' (.cut 'T' (.paid ticket53423) (.cut 'X' (.paid ticket53424) (.paid ticket53424))) (.paid ticket53916))) _ (by decide +kernel)

theorem c35_72_63_4_16478_315 : Collar.PhysicalGood ⟨37980160, 37981184, 33313792, 33314816, 4788736, 4790272⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53425) (.paid ticket53426)) (.paid ticket53917)) (.cut 'Y' (.cut 'T' (.paid ticket53425) (.paid ticket53426)) (.paid ticket53917))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
