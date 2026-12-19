import SqPack.Draft.R32WArea421
import SqPack.Draft.R32WArea422
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea426
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea438
import SqPack.Draft.R32WArea439
import SqPack.Draft.R32WArea440
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea446
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_1_2088_5 : Collar.PhysicalGood ⟨36700160, 36962304, 28573696, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13533) (.paid ticket13533)) (.paid ticket13533)) (.cut 'X' (.cut 'X' (.paid ticket13538) (.paid ticket13538)) (.paid ticket13538))) (.paid ticket13534)) _ (by decide +kernel)

theorem c35_70_54_1_2088_18 : Collar.PhysicalGood ⟨36700160, 36962304, 28639232, 28704768, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14149) (.paid ticket14149)) (.paid ticket14149)) (.cut 'X' (.paid ticket14152) (.paid ticket14152))) (.paid ticket14150)) _ (by decide +kernel)

theorem c35_70_54_1_2088_29 : Collar.PhysicalGood ⟨36700160, 36962304, 28573696, 28704768, 229376, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13542) (.paid ticket13542)) (.paid ticket13542)) (.cut 'X' (.cut 'X' (.paid ticket14155) (.paid ticket14155)) (.paid ticket14155))) _ (by decide +kernel)

theorem c35_70_54_1_2088_43 : Collar.PhysicalGood ⟨36962304, 37093376, 28573696, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.paid ticket13534) _ (by decide +kernel)

theorem c35_70_54_1_2088_45 : Collar.PhysicalGood ⟨37093376, 37158912, 28573696, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.paid ticket13534) _ (by decide +kernel)

theorem c35_70_54_1_2088_48 : Collar.PhysicalGood ⟨37158912, 37191680, 28573696, 28606464, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket13512) (.cut 'X' (.paid ticket13516) (.paid ticket13516))) (.cut 'X' (.paid ticket13517) (.paid ticket13517))) (.cut 'T' (.paid ticket13518) (.paid ticket13520))) _ (by decide +kernel)

theorem c35_70_54_1_2088_61 : Collar.PhysicalGood ⟨37158912, 37191680, 28606464, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket14050) (.cut 'X' (.cut 'T' (.paid ticket14049) (.paid ticket14056)) (.cut 'T' (.paid ticket14049) (.paid ticket14056)))) _ (by decide +kernel)

theorem c35_70_54_1_2088_70 : Collar.PhysicalGood ⟨37191680, 37224448, 28573696, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.paid ticket13534) _ (by decide +kernel)

theorem c35_70_54_1_2088_71 : Collar.PhysicalGood ⟨36962304, 37224448, 28639232, 28704768, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket14105) (.cut 'X' (.paid ticket14105) (.cut 'X' (.paid ticket14105) (.paid ticket14105)))) (.cut 'X' (.paid ticket14294) (.cut 'X' (.paid ticket14294) (.paid ticket14294)))) _ (by decide +kernel)

theorem c35_70_54_1_2088_84 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28704768, 229376, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket13660) (.cut 'X' (.cut 'T' (.paid ticket13659) (.cut 'X' (.paid ticket13661) (.paid ticket13661))) (.paid ticket13660))) _ (by decide +kernel)

theorem c35_70_54_1_2088_94 : Collar.PhysicalGood ⟨36700160, 36962304, 28573696, 28704768, 327680, 524288⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket13664) (.paid ticket13664)) (.paid ticket13664)) _ (by decide +kernel)

theorem c35_70_54_1_2088_100 : Collar.PhysicalGood ⟨36962304, 37093376, 28573696, 28704768, 327680, 524288⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.paid ticket13664) _ (by decide +kernel)

theorem c35_70_54_1_2088_104 : Collar.PhysicalGood ⟨37093376, 37224448, 28573696, 28606464, 327680, 425984⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket13501) (.paid ticket13503)) (.paid ticket13502)) (.cut 'X' (.paid ticket13504) (.paid ticket13504))) (.cut 'T' (.paid ticket14028) (.cut 'X' (.paid ticket14030) (.paid ticket14030)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
