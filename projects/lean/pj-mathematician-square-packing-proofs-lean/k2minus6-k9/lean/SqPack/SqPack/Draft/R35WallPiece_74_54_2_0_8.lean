import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea453
import SqPack.Draft.R32WArea458
import SqPack.Draft.R32WArea473
import SqPack.Draft.R32WArea474
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_2_0_853 : Collar.PhysicalGood ⟨38797312, 38928384, 28704768, 28835840, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket14515) (.cut 'X' (.cut 'T' (.paid ticket15166) (.paid ticket15168)) (.paid ticket15167))) (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket14518) (.cut 'T' (.paid ticket15169) (.paid ticket15171))) (.paid ticket14659)) (.paid ticket14659)) (.paid ticket14659))) _ (by decide +kernel)

theorem c35_74_54_2_0_872 : Collar.PhysicalGood ⟨38928384, 39059456, 28573696, 28835840, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.paid ticket13896) _ (by decide +kernel)

theorem c35_74_54_2_0_873 : Collar.PhysicalGood ⟨38797312, 39059456, 28573696, 28835840, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13721) (.paid ticket13723)) (.cut 'T' (.paid ticket14660) (.paid ticket14661))) (.paid ticket13898)) _ (by decide +kernel)

theorem c35_74_54_2_0_882 : Collar.PhysicalGood ⟨39059456, 39321600, 28311552, 28835840, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11050) (.paid ticket11052)) (.cut 'X' (.paid ticket13897) (.paid ticket13897))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
