import SqPack.Draft.R32WArea712
import SqPack.Draft.R32WArea714
import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea723
import SqPack.Draft.R32WArea724
import SqPack.Draft.R32WArea726
import SqPack.Draft.R32WArea728
import SqPack.Draft.R32WArea729
import SqPack.Draft.R32WArea730
import SqPack.Draft.R32WArea733
import SqPack.Draft.R32WArea734
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea760
import SqPack.Draft.R34WallWindow77_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_59_1_0_1 : Collar.PhysicalGood ⟨40370176, 40632320, 30932992, 31457280, 131072, 524288⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22915) (.cut 'X' (.cut 'Y' (.paid ticket22870) (.paid ticket23391)) (.cut 'Y' (.paid ticket22870) (.paid ticket23391)))) (.paid ticket23722)) (.cut 'T' (.paid ticket22969) (.paid ticket22972))) (.paid ticket24343)) _ (by decide +kernel)

theorem c35_77_59_1_0_20 : Collar.PhysicalGood ⟨40632320, 40763392, 30932992, 31195136, 131072, 524288⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22915) (.cut 'X' (.cut 'Y' (.paid ticket22870) (.paid ticket23391)) (.cut 'Y' (.paid ticket22870) (.paid ticket23391)))) (.paid ticket23722)) _ (by decide +kernel)

theorem c35_77_59_1_0_34 : Collar.PhysicalGood ⟨40763392, 40828928, 30932992, 31064064, 131072, 327680⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket22808) (.paid ticket23181)) (.cut 'Y' (.paid ticket22808) (.paid ticket23181))) (.paid ticket22865)) (.cut 'T' (.paid ticket23375) (.cut 'T' (.paid ticket23382) (.paid ticket23386)))) _ (by decide +kernel)

theorem c35_77_59_1_0_52 : Collar.PhysicalGood ⟨40828928, 40861696, 30932992, 30998528, 131072, 229376⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'Y' (.paid ticket22808) (.cut 'T' (.cut 'X' (.paid ticket23180) (.cut 'Y' (.cut 'T' (.paid ticket23146) (.paid ticket23152)) (.cut 'T' (.paid ticket23251) (.paid ticket23258)))) (.cut 'X' (.cut 'Y' (.paid ticket23157) (.paid ticket23263)) (.cut 'Y' (.paid ticket23157) (.paid ticket23263))))) _ (by decide +kernel)

theorem c35_77_59_1_0_71 : Collar.PhysicalGood ⟨40861696, 40894464, 30932992, 30998528, 131072, 229376⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'Y' (.paid ticket22808) (.cut 'T' (.paid ticket23180) (.cut 'X' (.cut 'Y' (.paid ticket23157) (.paid ticket23263)) (.paid ticket23188)))) _ (by decide +kernel)

theorem c35_77_59_1_0_80 : Collar.PhysicalGood ⟨40828928, 40894464, 30932992, 30998528, 229376, 327680⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.paid ticket22865) _ (by decide +kernel)

theorem c35_77_59_1_0_83 : Collar.PhysicalGood ⟨40828928, 40861696, 30998528, 31064064, 131072, 229376⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket23331) (.cut 'Y' (.cut 'T' (.paid ticket23316) (.paid ticket23320)) (.cut 'T' (.paid ticket23461) (.paid ticket23465)))) (.paid ticket23339)) (.cut 'T' (.paid ticket23508) (.paid ticket23515))) _ (by decide +kernel)

theorem c35_77_59_1_0_98 : Collar.PhysicalGood ⟨40861696, 40894464, 30998528, 31064064, 131072, 229376⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23331) (.paid ticket23339)) (.cut 'T' (.paid ticket23508) (.paid ticket23515))) _ (by decide +kernel)

theorem c35_77_59_1_0_105 : Collar.PhysicalGood ⟨40828928, 40894464, 30998528, 31064064, 229376, 327680⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'X' (.paid ticket23383) (.paid ticket23383)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
