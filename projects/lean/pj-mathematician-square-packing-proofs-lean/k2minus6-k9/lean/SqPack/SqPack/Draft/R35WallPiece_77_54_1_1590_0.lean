import SqPack.Draft.R32WArea422
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea426
import SqPack.Draft.R32WArea439
import SqPack.Draft.R32WArea440
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea446
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_1_1590_6 : Collar.PhysicalGood ⟨40370176, 40632320, 28573696, 28606464, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13514) (.paid ticket13514)) (.paid ticket13514)) (.cut 'X' (.paid ticket13519) (.paid ticket13519))) (.paid ticket13515)) _ (by decide +kernel)

theorem c35_77_54_1_1590_17 : Collar.PhysicalGood ⟨40370176, 40632320, 28606464, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14049) (.paid ticket14049)) (.paid ticket14049)) (.cut 'X' (.paid ticket14056) (.paid ticket14056))) (.paid ticket14050)) _ (by decide +kernel)

theorem c35_77_54_1_1590_29 : Collar.PhysicalGood ⟨40370176, 40632320, 28639232, 28672000, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14104) (.paid ticket14104)) (.paid ticket14104)) (.cut 'X' (.paid ticket14109) (.paid ticket14109))) (.paid ticket14105)) _ (by decide +kernel)

theorem c35_77_54_1_1590_40 : Collar.PhysicalGood ⟨40370176, 40632320, 28672000, 28704768, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14293) (.paid ticket14293)) (.paid ticket14293)) (.cut 'X' (.paid ticket14297) (.paid ticket14297))) (.paid ticket14294)) _ (by decide +kernel)

theorem c35_77_54_1_1590_51 : Collar.PhysicalGood ⟨40370176, 40632320, 28573696, 28704768, 229376, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13542) (.paid ticket13542)) (.paid ticket13542)) (.cut 'X' (.cut 'X' (.paid ticket14155) (.paid ticket14155)) (.paid ticket14155))) _ (by decide +kernel)

theorem c35_77_54_1_1590_65 : Collar.PhysicalGood ⟨40632320, 40763392, 28573696, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.paid ticket13534) _ (by decide +kernel)

theorem c35_77_54_1_1590_66 : Collar.PhysicalGood ⟨40763392, 40894464, 28573696, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.paid ticket13534) (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket13513) (.paid ticket13513)) (.paid ticket13517)) (.cut 'T' (.cut 'X' (.paid ticket14048) (.paid ticket14048)) (.paid ticket14053))) (.cut 'T' (.cut 'X' (.paid ticket13537) (.paid ticket13537)) (.paid ticket13539)))) _ (by decide +kernel)

theorem c35_77_54_1_1590_85 : Collar.PhysicalGood ⟨40632320, 40894464, 28639232, 28704768, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket14105) (.cut 'X' (.paid ticket14105) (.cut 'T' (.paid ticket14104) (.cut 'T' (.paid ticket14108) (.paid ticket14110))))) (.cut 'X' (.paid ticket14294) (.cut 'X' (.paid ticket14294) (.cut 'T' (.paid ticket14293) (.paid ticket14297))))) _ (by decide +kernel)

theorem c35_77_54_1_1590_102 : Collar.PhysicalGood ⟨40632320, 40894464, 28573696, 28704768, 229376, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.paid ticket13660) (.cut 'X' (.cut 'T' (.paid ticket13659) (.cut 'X' (.paid ticket13661) (.paid ticket13661))) (.paid ticket13660))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
