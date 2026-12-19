import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea440
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea446
import SqPack.Draft.R32WArea451
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_3018_106 : Collar.PhysicalGood ⟨39256064, 39321600, 28639232, 28672000, 131072, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket14102) (.cut 'X' (.paid ticket14106) (.paid ticket14106))) (.cut 'X' (.paid ticket14107) (.paid ticket14107))) (.cut 'X' (.paid ticket14104) (.paid ticket14104))) (.cut 'X' (.paid ticket14109) (.cut 'T' (.paid ticket14108) (.paid ticket14110)))) _ (by decide +kernel)

theorem c35_74_54_1_3018_126 : Collar.PhysicalGood ⟨39059456, 39190528, 28672000, 28704768, 131072, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.paid ticket14294) _ (by decide +kernel)

theorem c35_74_54_1_3018_127 : Collar.PhysicalGood ⟨39190528, 39321600, 28672000, 28704768, 131072, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket14294) (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket14291) (.cut 'X' (.paid ticket14295) (.paid ticket14295))) (.cut 'X' (.paid ticket14296) (.paid ticket14296))) (.cut 'T' (.paid ticket14292) (.paid ticket14296))) (.cut 'X' (.paid ticket14297) (.paid ticket14297)))) _ (by decide +kernel)

theorem c35_74_54_1_3018_146 : Collar.PhysicalGood ⟨39059456, 39321600, 28639232, 28704768, 229376, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket14155) (.cut 'X' (.cut 'T' (.paid ticket14154) (.cut 'X' (.paid ticket14157) (.paid ticket14157))) (.cut 'T' (.cut 'T' (.paid ticket14153) (.paid ticket14156)) (.paid ticket14157)))) _ (by decide +kernel)

theorem c35_74_54_1_3018_161 : Collar.PhysicalGood ⟨38797312, 39059456, 28573696, 28639232, 327680, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.paid ticket13547) _ (by decide +kernel)

theorem c35_74_54_1_3018_163 : Collar.PhysicalGood ⟨39059456, 39190528, 28573696, 28639232, 327680, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket13546) (.cut 'T' (.paid ticket13549) (.paid ticket13550))) _ (by decide +kernel)

theorem c35_74_54_1_3018_168 : Collar.PhysicalGood ⟨39190528, 39321600, 28573696, 28639232, 327680, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13545) (.paid ticket13545)) (.cut 'X' (.paid ticket13545) (.paid ticket13545))) (.cut 'X' (.paid ticket13548) (.paid ticket13548))) (.cut 'X' (.cut 'T' (.paid ticket13549) (.paid ticket13550)) (.cut 'T' (.paid ticket13549) (.paid ticket13550)))) _ (by decide +kernel)

theorem c35_74_54_1_3018_187 : Collar.PhysicalGood ⟨38797312, 39321600, 28639232, 28704768, 327680, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket14159) (.cut 'X' (.paid ticket14159) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14158) (.paid ticket14158)) (.cut 'X' (.paid ticket14158) (.paid ticket14158))) (.cut 'T' (.cut 'X' (.paid ticket14160) (.paid ticket14160)) (.paid ticket14161))))) _ (by decide +kernel)

theorem c35_74_54_1_3018_207 : Collar.PhysicalGood ⟨38797312, 39059456, 28704768, 28770304, 131072, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.paid ticket14452) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
