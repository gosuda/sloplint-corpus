import SqPack.Draft.R32WArea422
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea426
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea449
import SqPack.Draft.R32WArea451
import SqPack.Draft.R32WArea464
import SqPack.Draft.R32WArea468
import SqPack.Draft.R32WArea476
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_1_2212_7 : Collar.PhysicalGood ⟨39321600, 39452672, 28573696, 28639232, 131072, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket13533) (.cut 'T' (.paid ticket13532) (.paid ticket13536))) (.paid ticket13533)) (.paid ticket13533)) _ (by decide +kernel)

theorem c35_75_54_1_2212_16 : Collar.PhysicalGood ⟨39321600, 39452672, 28573696, 28639232, 180224, 229376⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13537) (.paid ticket13539)) (.cut 'T' (.paid ticket13537) (.cut 'X' (.paid ticket13539) (.paid ticket13539)))) (.paid ticket13538)) _ (by decide +kernel)

theorem c35_75_54_1_2212_27 : Collar.PhysicalGood ⟨39452672, 39583744, 28573696, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket13534) _ (by decide +kernel)

theorem c35_75_54_1_2212_28 : Collar.PhysicalGood ⟨39321600, 39583744, 28639232, 28704768, 131072, 229376⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket14149) (.paid ticket14149)) (.paid ticket14149)) (.paid ticket14149)) (.cut 'X' (.cut 'X' (.paid ticket14152) (.paid ticket14152)) (.paid ticket14152))) (.paid ticket14150)) _ (by decide +kernel)

theorem c35_75_54_1_2212_43 : Collar.PhysicalGood ⟨39321600, 39583744, 28573696, 28704768, 229376, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13659) (.paid ticket13661)) (.cut 'X' (.cut 'T' (.paid ticket13659) (.paid ticket13661)) (.cut 'T' (.paid ticket13659) (.paid ticket13661)))) (.paid ticket13660)) (.paid ticket13660)) _ (by decide +kernel)

theorem c35_75_54_1_2212_58 : Collar.PhysicalGood ⟨39583744, 39845888, 28573696, 28704768, 131072, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket13658) _ (by decide +kernel)

theorem c35_75_54_1_2212_62 : Collar.PhysicalGood ⟨39321600, 39583744, 28704768, 28770304, 131072, 229376⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket14450) (.paid ticket14450)) (.paid ticket14450)) (.paid ticket14450)) (.cut 'X' (.cut 'X' (.paid ticket14453) (.paid ticket14453)) (.paid ticket14453))) (.paid ticket14451)) _ (by decide +kernel)

theorem c35_75_54_1_2212_78 : Collar.PhysicalGood ⟨39321600, 39583744, 28704768, 28737536, 229376, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket14389) (.cut 'X' (.paid ticket14389) (.paid ticket14389))) (.paid ticket14389)) (.paid ticket14389)) _ (by decide +kernel)

theorem c35_75_54_1_2212_87 : Collar.PhysicalGood ⟨39321600, 39583744, 28737536, 28770304, 229376, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket14870) (.paid ticket14870)) (.cut 'X' (.paid ticket14872) (.paid ticket14872))) (.paid ticket14871)) (.paid ticket14871)) _ (by decide +kernel)

theorem c35_75_54_1_2212_98 : Collar.PhysicalGood ⟨39583744, 39845888, 28704768, 28770304, 131072, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket14452) _ (by decide +kernel)

theorem c35_75_54_1_2212_104 : Collar.PhysicalGood ⟨39321600, 39452672, 28770304, 28803072, 131072, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket14984) (.paid ticket14984)) (.paid ticket14984)) (.paid ticket14984)) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket15256) (.paid ticket15256)) (.paid ticket15256)) (.paid ticket15256))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
