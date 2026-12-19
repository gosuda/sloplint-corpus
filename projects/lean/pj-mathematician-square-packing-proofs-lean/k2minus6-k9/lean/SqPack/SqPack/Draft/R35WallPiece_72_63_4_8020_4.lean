import SqPack.Draft.R32WArea1540
import SqPack.Draft.R32WArea1589
import SqPack.Draft.R32WArea1597
import SqPack.Draft.R32WArea1610
import SqPack.Draft.R32WArea1617
import SqPack.Draft.R32WArea1624
import SqPack.Draft.R32WArea1625
import SqPack.Draft.R32WArea1629
import SqPack.Draft.R32WArea1637
import SqPack.Draft.R32WArea1647
import SqPack.Draft.R32WArea1661
import SqPack.Draft.R32WArea1665
import SqPack.Draft.R32WArea1667
import SqPack.Draft.R32WArea1668
import SqPack.Draft.R32WArea1678
import SqPack.Draft.R32WArea1684
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_8020_439 : Collar.PhysicalGood ⟨37983232, 37984256, 33310720, 33312768, 4777984, 4781056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50861) (.paid ticket50863)) (.cut 'T' (.cut 'X' (.paid ticket51750) (.cut 'Y' (.paid ticket51520) (.cut 'T' (.paid ticket51997) (.paid ticket51998)))) (.cut 'X' (.paid ticket51751) (.paid ticket51751)))) _ (by decide +kernel)

theorem c35_72_63_4_8020_455 : Collar.PhysicalGood ⟨37982208, 37983232, 33310720, 33312768, 4781056, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket50865) (.cut 'T' (.paid ticket51752) (.cut 'X' (.paid ticket51753) (.cut 'Y' (.paid ticket51521) (.cut 'T' (.paid ticket51999) (.paid ticket52000)))))) _ (by decide +kernel)

theorem c35_72_63_4_8020_466 : Collar.PhysicalGood ⟨37983232, 37984256, 33310720, 33312768, 4781056, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50864) (.cut 'T' (.paid ticket50866) (.paid ticket50867))) (.cut 'T' (.paid ticket51752) (.paid ticket51753))) _ (by decide +kernel)

theorem c35_72_63_4_8020_475 : Collar.PhysicalGood ⟨37984256, 37986304, 33308672, 33312768, 4777984, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49291) (.paid ticket49291)) (.paid ticket49293)) (.cut 'T' (.paid ticket51125) (.paid ticket51126))) _ (by decide +kernel)

theorem c35_72_63_4_8020_488 : Collar.PhysicalGood ⟨37982208, 37984256, 33312768, 33314816, 4771840, 4774912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52706) (.cut 'Y' (.cut 'T' (.paid ticket52397) (.paid ticket52399)) (.cut 'T' (.paid ticket53711) (.cut 'X' (.paid ticket53713) (.cut 'Y' (.cut 'T' (.paid ticket53401) (.paid ticket53402)) (.paid ticket53901)))))) _ (by decide +kernel)

theorem c35_72_63_4_8020_504 : Collar.PhysicalGood ⟨37982208, 37983232, 33312768, 33314816, 4774912, 4777984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52401) (.paid ticket52402)) (.cut 'T' (.paid ticket53715) (.cut 'T' (.paid ticket53716) (.paid ticket53718)))) _ (by decide +kernel)

theorem c35_72_63_4_8020_515 : Collar.PhysicalGood ⟨37983232, 37984256, 33312768, 33313792, 4774912, 4776448⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52401) (.cut 'Y' (.cut 'T' (.paid ticket52146) (.paid ticket52147)) (.cut 'T' (.paid ticket53290) (.cut 'X' (.paid ticket53291) (.cut 'Y' (.paid ticket53166) (.paid ticket53361)))))) _ (by decide +kernel)

theorem c35_72_63_4_8020_528 : Collar.PhysicalGood ⟨37983232, 37984256, 33312768, 33313792, 4776448, 4777984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52149) (.cut 'T' (.paid ticket53292) (.paid ticket53293))) (.cut 'Y' (.cut 'T' (.paid ticket52148) (.cut 'T' (.paid ticket52150) (.paid ticket52151))) (.cut 'T' (.paid ticket53292) (.paid ticket53293)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
