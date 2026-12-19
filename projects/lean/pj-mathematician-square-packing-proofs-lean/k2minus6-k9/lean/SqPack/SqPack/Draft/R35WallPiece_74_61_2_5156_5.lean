import SqPack.Draft.R32WArea1140
import SqPack.Draft.R32WArea1150
import SqPack.Draft.R32WArea1151
import SqPack.Draft.R32WArea1152
import SqPack.Draft.R32WArea1153
import SqPack.Draft.R32WArea1154
import SqPack.Draft.R32WArea1155
import SqPack.Draft.R32WArea1156
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_5156_570 : Collar.PhysicalGood ⟨39018496, 39026688, 32251904, 32260096, 1531904, 1544192⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket36801) (.cut 'T' (.paid ticket36859) (.paid ticket36860))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36800) (.paid ticket36800)) (.paid ticket36802)) (.cut 'T' (.paid ticket36859) (.paid ticket36860)))) _ (by decide +kernel)

theorem c35_74_61_2_5156_585 : Collar.PhysicalGood ⟨39018496, 39026688, 32251904, 32260096, 1544192, 1556480⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36803) (.paid ticket36804)) (.cut 'T' (.paid ticket36861) (.cut 'X' (.paid ticket36862) (.paid ticket36862)))) (.paid ticket36828)) _ (by decide +kernel)

theorem c35_74_61_2_5156_597 : Collar.PhysicalGood ⟨39010304, 39026688, 32260096, 32276480, 1507328, 1531904⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket36926) (.cut 'Y' (.cut 'T' (.paid ticket36887) (.cut 'X' (.paid ticket36888) (.cut 'Y' (.cut 'T' (.paid ticket36868) (.paid ticket36869)) (.paid ticket36951)))) (.cut 'T' (.paid ticket36976) (.paid ticket36978)))) _ (by decide +kernel)

theorem c35_74_61_2_5156_613 : Collar.PhysicalGood ⟨39010304, 39018496, 32260096, 32276480, 1531904, 1556480⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36889) (.paid ticket36890)) (.cut 'T' (.paid ticket36979) (.paid ticket36981))) _ (by decide +kernel)

theorem c35_74_61_2_5156_622 : Collar.PhysicalGood ⟨39018496, 39026688, 32260096, 32268288, 1531904, 1544192⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36870) (.paid ticket36871)) (.cut 'T' (.paid ticket36952) (.paid ticket36954))) (.cut 'Y' (.cut 'T' (.paid ticket36870) (.paid ticket36871)) (.paid ticket36953))) _ (by decide +kernel)

theorem c35_74_61_2_5156_635 : Collar.PhysicalGood ⟨39018496, 39026688, 32260096, 32268288, 1544192, 1556480⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36872) (.paid ticket36872)) (.paid ticket36874)) (.cut 'T' (.paid ticket36955) (.paid ticket36957))) (.cut 'Y' (.paid ticket36873) (.paid ticket36956))) _ (by decide +kernel)

theorem c35_74_61_2_5156_648 : Collar.PhysicalGood ⟨39018496, 39026688, 32268288, 32276480, 1531904, 1556480⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket36979) (.paid ticket36981)) _ (by decide +kernel)

theorem c35_74_61_2_5156_653 : Collar.PhysicalGood ⟨38993920, 39010304, 32243712, 32260096, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket36486) (.cut 'T' (.paid ticket36487) (.paid ticket36489))) _ (by decide +kernel)

theorem c35_74_61_2_5156_658 : Collar.PhysicalGood ⟨38993920, 39010304, 32260096, 32276480, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket36931) (.cut 'X' (.paid ticket36932) (.cut 'Y' (.cut 'T' (.paid ticket36893) (.paid ticket36894)) (.cut 'T' (.paid ticket36990) (.cut 'X' (.paid ticket36992) (.cut 'Y' (.cut 'T' (.paid ticket36968) (.paid ticket36969)) (.paid ticket37004))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
