import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea452
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea473
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_2_0_322 : Collar.PhysicalGood ⟨39059456, 39321600, 28573696, 28835840, 917504, 1114112⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13681) (.paid ticket13684)) (.paid ticket14620)) (.paid ticket13879)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13685) (.cut 'Y' (.paid ticket13559) (.paid ticket14172))) (.cut 'T' (.paid ticket14624) (.paid ticket14626))) (.paid ticket13881))) _ (by decide +kernel)

theorem c35_74_54_2_0_341 : Collar.PhysicalGood ⟨39059456, 39321600, 28573696, 28835840, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13688) (.paid ticket13691)) (.paid ticket14628)) (.paid ticket13882)) (.cut 'Y' (.cut 'T' (.paid ticket13692) (.paid ticket13694)) (.paid ticket14632))) (.cut 'X' (.paid ticket13883) (.paid ticket13883))) _ (by decide +kernel)

theorem c35_74_54_2_0_361 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28573696, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket11040) (.cut 'T' (.paid ticket11039) (.paid ticket11041))) (.cut 'X' (.paid ticket11040) (.paid ticket11040))) _ (by decide +kernel)

theorem c35_74_54_2_0_372 : Collar.PhysicalGood ⟨38797312, 38928384, 28573696, 28835840, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket13885) (.cut 'Y' (.cut 'T' (.paid ticket13699) (.paid ticket13701)) (.cut 'T' (.paid ticket14639) (.cut 'Y' (.cut 'X' (.paid ticket14491) (.cut 'X' (.paid ticket14491) (.paid ticket14491))) (.cut 'X' (.paid ticket15142) (.paid ticket15142)))))) _ (by decide +kernel)

theorem c35_74_54_2_0_389 : Collar.PhysicalGood ⟨38928384, 39059456, 28573696, 28835840, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket13695) (.paid ticket13695)) (.cut 'X' (.paid ticket13698) (.paid ticket13698))) (.cut 'T' (.paid ticket14634) (.paid ticket14638))) (.cut 'Y' (.cut 'T' (.paid ticket13699) (.paid ticket13701)) (.cut 'T' (.paid ticket14639) (.paid ticket14641)))) _ (by decide +kernel)

theorem c35_74_54_2_0_408 : Collar.PhysicalGood ⟨39059456, 39321600, 28573696, 28835840, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket13696) (.paid ticket14635)) (.paid ticket13885)) (.cut 'X' (.paid ticket13888) (.paid ticket13888))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
