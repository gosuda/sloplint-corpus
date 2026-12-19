import SqPack.Draft.R32WArea715
import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea729
import SqPack.Draft.R32WArea730
import SqPack.Draft.R32WArea731
import SqPack.Draft.R32WArea735
import SqPack.Draft.R32WArea738
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea745
import SqPack.Draft.R32WArea746
import SqPack.Draft.R32WArea749
import SqPack.Draft.R32WArea751
import SqPack.Draft.R32WArea754
import SqPack.Draft.R34WallWindow75_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_59_2_0_7 : Collar.PhysicalGood ⟨39321600, 39452672, 30932992, 31064064, 524288, 720896⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22883) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23358) (.paid ticket23536)) (.cut 'Y' (.paid ticket23358) (.paid ticket23536))) (.paid ticket23407))) (.cut 'Y' (.paid ticket22883) (.cut 'T' (.paid ticket23403) (.paid ticket23407)))) _ (by decide +kernel)

theorem c35_75_59_2_0_24 : Collar.PhysicalGood ⟨39321600, 39452672, 30932992, 31064064, 720896, 917504⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22891) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23366) (.paid ticket23542)) (.paid ticket23412)) (.paid ticket23414))) (.cut 'Y' (.paid ticket22891) (.cut 'T' (.paid ticket23412) (.paid ticket23414)))) _ (by decide +kernel)

theorem c35_75_59_2_0_39 : Collar.PhysicalGood ⟨39321600, 39452672, 31064064, 31195136, 524288, 917504⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'T' (.paid ticket23736) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23691) (.cut 'X' (.cut 'Y' (.paid ticket23638) (.paid ticket23871)) (.cut 'Y' (.paid ticket23638) (.paid ticket23871)))) (.paid ticket24038)) (.cut 'Y' (.cut 'T' (.paid ticket23691) (.paid ticket23693)) (.paid ticket24038)))) _ (by decide +kernel)

theorem c35_75_59_2_0_58 : Collar.PhysicalGood ⟨39452672, 39583744, 30932992, 31195136, 524288, 917504⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket22883) (.cut 'T' (.paid ticket23403) (.paid ticket23407))) (.cut 'Y' (.paid ticket22883) (.paid ticket23404))) (.paid ticket22929)) (.cut 'T' (.paid ticket23736) (.cut 'T' (.paid ticket23743) (.paid ticket23745)))) _ (by decide +kernel)

theorem c35_75_59_2_0_77 : Collar.PhysicalGood ⟨39321600, 39452672, 30932992, 31064064, 917504, 1310720⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket22932) (.paid ticket22937)) (.paid ticket22940)) _ (by decide +kernel)

theorem c35_75_59_2_0_85 : Collar.PhysicalGood ⟨39321600, 39387136, 31064064, 31129600, 917504, 1114112⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23641) (.cut 'T' (.paid ticket23874) (.paid ticket23878))) (.paid ticket23694)) (.paid ticket23696)) _ (by decide +kernel)

theorem c35_75_59_2_0_94 : Collar.PhysicalGood ⟨39321600, 39387136, 31129600, 31195136, 917504, 1114112⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket24042) (.paid ticket24045)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23974) (.paid ticket23977)) (.paid ticket24137)) (.cut 'Y' (.paid ticket23975) (.paid ticket24137)))) _ (by decide +kernel)

theorem c35_75_59_2_0_107 : Collar.PhysicalGood ⟨39387136, 39452672, 31064064, 31195136, 917504, 1114112⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23694) (.paid ticket23696)) (.cut 'T' (.paid ticket24043) (.paid ticket24046))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
