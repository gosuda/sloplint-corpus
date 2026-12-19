import SqPack.Draft.R32WArea1137
import SqPack.Draft.R32WArea1138
import SqPack.Draft.R32WArea1148
import SqPack.Draft.R32WArea1149
import SqPack.Draft.R32WArea1150
import SqPack.Draft.R32WArea1151
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_5156_233 : Collar.PhysicalGood ⟨39038976, 39043072, 32243712, 32251904, 1458176, 1470464⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36410) (.paid ticket36412)) (.cut 'T' (.paid ticket36768) (.paid ticket36769))) _ (by decide +kernel)

theorem c35_74_61_2_5156_240 : Collar.PhysicalGood ⟨39034880, 39043072, 32243712, 32251904, 1470464, 1482752⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36413) (.paid ticket36414)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36761) (.paid ticket36762)) (.paid ticket36783)) (.paid ticket36770)) (.paid ticket36771))) (.paid ticket36440)) _ (by decide +kernel)

theorem c35_74_61_2_5156_255 : Collar.PhysicalGood ⟨39034880, 39043072, 32251904, 32260096, 1458176, 1482752⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket36816) (.cut 'T' (.paid ticket36818) (.paid ticket36820))) _ (by decide +kernel)

theorem c35_74_61_2_5156_263 : Collar.PhysicalGood ⟨39026688, 39034880, 32243712, 32251904, 1482752, 1495040⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket36441) (.cut 'Y' (.cut 'T' (.paid ticket36415) (.cut 'X' (.paid ticket36417) (.paid ticket36417))) (.cut 'T' (.cut 'X' (.paid ticket36772) (.paid ticket36772)) (.paid ticket36773)))) _ (by decide +kernel)

theorem c35_74_61_2_5156_276 : Collar.PhysicalGood ⟨39026688, 39034880, 32243712, 32251904, 1495040, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket36419) (.cut 'T' (.paid ticket36774) (.paid ticket36775))) (.cut 'Y' (.cut 'T' (.paid ticket36418) (.paid ticket36420)) (.cut 'T' (.paid ticket36774) (.paid ticket36775)))) _ (by decide +kernel)

theorem c35_74_61_2_5156_290 : Collar.PhysicalGood ⟨39026688, 39034880, 32251904, 32260096, 1482752, 1495040⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket36821) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36789) (.paid ticket36789)) (.cut 'T' (.paid ticket36790) (.paid ticket36792))) (.paid ticket36851))) _ (by decide +kernel)

theorem c35_74_61_2_5156_302 : Collar.PhysicalGood ⟨39026688, 39030784, 32251904, 32260096, 1495040, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36793) (.cut 'X' (.paid ticket36795) (.cut 'Y' (.cut 'T' (.paid ticket36784) (.paid ticket36785)) (.cut 'T' (.paid ticket36844) (.paid ticket36845))))) (.cut 'T' (.paid ticket36852) (.cut 'X' (.paid ticket36854) (.paid ticket36854)))) _ (by decide +kernel)

theorem c35_74_61_2_5156_319 : Collar.PhysicalGood ⟨39030784, 39034880, 32251904, 32260096, 1495040, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36793) (.paid ticket36795)) (.cut 'T' (.paid ticket36852) (.paid ticket36854))) _ (by decide +kernel)

theorem c35_74_61_2_5156_327 : Collar.PhysicalGood ⟨39034880, 39043072, 32243712, 32251904, 1482752, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket36416) (.cut 'T' (.paid ticket36772) (.paid ticket36773))) (.paid ticket36441)) (.paid ticket36442)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
