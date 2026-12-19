import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea404
import SqPack.Draft.R32WArea411
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea419
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_1_4_1219 : Collar.PhysicalGood ⟨39354368, 39387136, 28442624, 28508160, 180224, 229376⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket12499) (.cut 'Y' (.cut 'T' (.paid ticket12425) (.paid ticket12428)) (.paid ticket12953))) (.cut 'Y' (.cut 'T' (.paid ticket12429) (.paid ticket12431)) (.paid ticket12957))) (.paid ticket12500)) _ (by decide +kernel)

theorem c35_75_54_1_4_1234 : Collar.PhysicalGood ⟨39387136, 39452672, 28442624, 28508160, 180224, 229376⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket12500) _ (by decide +kernel)

theorem c35_75_54_1_4_1235 : Collar.PhysicalGood ⟨39452672, 39583744, 28442624, 28508160, 131072, 229376⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket12497) _ (by decide +kernel)

theorem c35_75_54_1_4_1240 : Collar.PhysicalGood ⟨39321600, 39354368, 28508160, 28573696, 131072, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13220) (.paid ticket13224)) (.cut 'T' (.cut 'X' (.paid ticket13220) (.paid ticket13220)) (.cut 'X' (.paid ticket13224) (.paid ticket13224)))) _ (by decide +kernel)

theorem c35_75_54_1_4_1251 : Collar.PhysicalGood ⟨39354368, 39387136, 28508160, 28573696, 131072, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.paid ticket13220) (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13157) (.paid ticket13159)) (.paid ticket13416)) (.paid ticket13224)) (.paid ticket13224))) _ (by decide +kernel)

theorem c35_75_54_1_4_1262 : Collar.PhysicalGood ⟨39387136, 39452672, 28508160, 28573696, 131072, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket13221) _ (by decide +kernel)

theorem c35_75_54_1_4_1263 : Collar.PhysicalGood ⟨39321600, 39452672, 28508160, 28573696, 180224, 229376⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket13225) (.paid ticket13225)) (.paid ticket13227)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13225) (.paid ticket13225)) (.paid ticket13225)) (.cut 'X' (.paid ticket13227) (.paid ticket13227)))) (.paid ticket13226)) _ (by decide +kernel)

theorem c35_75_54_1_4_1280 : Collar.PhysicalGood ⟨39452672, 39583744, 28508160, 28573696, 131072, 229376⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket13222) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
