import SqPack.Draft.R32WArea389
import SqPack.Draft.R32WArea392
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea405
import SqPack.Draft.R32WArea415
import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea444
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_2_775 : Collar.PhysicalGood ⟨38666240, 38797312, 28442624, 28573696, 2588672, 2621440⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket12460) (.paid ticket12460)) (.paid ticket12987)) (.cut 'X' (.paid ticket12563) (.paid ticket12563))) (.cut 'T' (.paid ticket13280) (.paid ticket13282))) (.paid ticket12709)) _ (by decide +kernel)

theorem c35_73_54_3_2_791 : Collar.PhysicalGood ⟨38273024, 38535168, 28573696, 28835840, 2490368, 2621440⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket13913) _ (by decide +kernel)

theorem c35_73_54_3_2_793 : Collar.PhysicalGood ⟨38535168, 38666240, 28573696, 28835840, 2490368, 2621440⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.paid ticket13911) (.cut 'X' (.paid ticket13914) (.cut 'Y' (.cut 'T' (.paid ticket13738) (.cut 'Y' (.cut 'T' (.paid ticket13586) (.paid ticket13588)) (.paid ticket14209))) (.paid ticket14677)))) _ (by decide +kernel)

theorem c35_73_54_3_2_806 : Collar.PhysicalGood ⟨38666240, 38797312, 28573696, 28835840, 2490368, 2621440⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket13735) (.paid ticket13737)) (.paid ticket14676)) (.cut 'Y' (.cut 'T' (.paid ticket13738) (.cut 'Y' (.paid ticket13587) (.paid ticket14209))) (.paid ticket14677))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
