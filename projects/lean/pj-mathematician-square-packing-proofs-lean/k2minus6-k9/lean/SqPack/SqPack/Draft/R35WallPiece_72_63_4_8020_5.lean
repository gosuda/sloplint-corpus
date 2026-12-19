import SqPack.Draft.R32WArea1629
import SqPack.Draft.R32WArea1637
import SqPack.Draft.R32WArea1661
import SqPack.Draft.R32WArea1665
import SqPack.Draft.R32WArea1667
import SqPack.Draft.R32WArea1668
import SqPack.Draft.R32WArea1678
import SqPack.Draft.R32WArea1684
import SqPack.Draft.R32WArea1688
import SqPack.Draft.R32WArea1693
import SqPack.Draft.R32WArea1711
import SqPack.Draft.R32WArea1716
import SqPack.Draft.R32WArea1717
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_8020_544 : Collar.PhysicalGood ⟨37983232, 37984256, 33313792, 33314816, 4774912, 4776448⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket53404) (.cut 'T' (.paid ticket53902) (.paid ticket53904))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket53403) (.paid ticket53403)) (.paid ticket53405)) (.paid ticket53903))) _ (by decide +kernel)

theorem c35_72_63_4_8020_557 : Collar.PhysicalGood ⟨37983232, 37984256, 33313792, 33314816, 4776448, 4777984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53406) (.paid ticket53407)) (.paid ticket53905)) (.paid ticket53717)) _ (by decide +kernel)

theorem c35_72_63_4_8020_565 : Collar.PhysicalGood ⟨37982208, 37984256, 33314816, 33316864, 4771840, 4774912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54190) (.paid ticket54191)) (.cut 'T' (.paid ticket54941) (.cut 'X' (.paid ticket54943) (.paid ticket54943)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54190) (.paid ticket54190)) (.paid ticket54191)) (.paid ticket54942))) _ (by decide +kernel)

theorem c35_72_63_4_8020_582 : Collar.PhysicalGood ⟨37982208, 37984256, 33314816, 33316864, 4774912, 4777984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54192) (.cut 'Y' (.paid ticket54036) (.paid ticket54783))) (.paid ticket54194)) (.cut 'T' (.paid ticket54944) (.paid ticket54946))) (.cut 'Y' (.cut 'T' (.paid ticket54192) (.paid ticket54194)) (.paid ticket54945))) _ (by decide +kernel)

theorem c35_72_63_4_8020_604 : Collar.PhysicalGood ⟨37984256, 37985280, 33312768, 33313792, 4771840, 4773376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52142) (.cut 'T' (.paid ticket53286) (.paid ticket53287))) (.cut 'Y' (.cut 'T' (.paid ticket52141) (.paid ticket52143)) (.cut 'T' (.cut 'X' (.paid ticket53286) (.paid ticket53286)) (.paid ticket53287)))) _ (by decide +kernel)

theorem c35_72_63_4_8020_619 : Collar.PhysicalGood ⟨37984256, 37985280, 33312768, 33313792, 4773376, 4774912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52144) (.paid ticket52145)) (.cut 'T' (.cut 'X' (.paid ticket53288) (.cut 'Y' (.paid ticket53165) (.paid ticket53360))) (.paid ticket53289))) (.cut 'T' (.paid ticket52398) (.paid ticket52400))) _ (by decide +kernel)

theorem c35_72_63_4_8020_634 : Collar.PhysicalGood ⟨37984256, 37985280, 33313792, 33314816, 4771840, 4774912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53399) (.cut 'X' (.paid ticket53400) (.paid ticket53400))) (.paid ticket53900)) (.paid ticket53711)) (.cut 'T' (.paid ticket53712) (.paid ticket53714))) _ (by decide +kernel)

theorem c35_72_63_4_8020_647 : Collar.PhysicalGood ⟨37985280, 37986304, 33312768, 33314816, 4771840, 4774912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52397) (.paid ticket52399)) (.cut 'T' (.paid ticket53711) (.paid ticket53713))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
