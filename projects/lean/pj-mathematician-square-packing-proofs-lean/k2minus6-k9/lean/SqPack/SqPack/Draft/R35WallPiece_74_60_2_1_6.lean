import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea828
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea849
import SqPack.Draft.R32WArea852
import SqPack.Draft.R32WArea863
import SqPack.Draft.R32WArea871
import SqPack.Draft.R32WArea874
import SqPack.Draft.R32WArea883
import SqPack.Draft.R32WArea886
import SqPack.Draft.R32WArea892
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_1_667 : Collar.PhysicalGood ⟨39124992, 39190528, 31588352, 31653888, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket27192) (.cut 'T' (.paid ticket27633) (.paid ticket27634))) (.cut 'Y' (.cut 'T' (.paid ticket27191) (.paid ticket27193)) (.cut 'T' (.paid ticket27633) (.paid ticket27634)))) _ (by decide +kernel)

theorem c35_74_60_2_1_681 : Collar.PhysicalGood ⟨39124992, 39190528, 31653888, 31719424, 1114112, 1212416⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27990) (.cut 'Y' (.cut 'T' (.paid ticket27896) (.paid ticket27898)) (.paid ticket28381))) _ (by decide +kernel)

theorem c35_74_60_2_1_689 : Collar.PhysicalGood ⟨39124992, 39157760, 31653888, 31719424, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27899) (.paid ticket27900)) (.cut 'T' (.paid ticket28382) (.cut 'X' (.paid ticket28383) (.cut 'Y' (.cut 'T' (.paid ticket28283) (.paid ticket28284)) (.paid ticket28574))))) _ (by decide +kernel)

theorem c35_74_60_2_1_702 : Collar.PhysicalGood ⟨39157760, 39190528, 31653888, 31719424, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27899) (.paid ticket27900)) (.cut 'T' (.paid ticket28382) (.paid ticket28383))) _ (by decide +kernel)

theorem c35_74_60_2_1_711 : Collar.PhysicalGood ⟨39190528, 39321600, 31457280, 31588352, 917504, 1114112⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25864) (.paid ticket25866)) (.cut 'T' (.paid ticket26496) (.paid ticket26498))) (.cut 'Y' (.paid ticket25865) (.cut 'T' (.paid ticket26496) (.paid ticket26498)))) _ (by decide +kernel)

theorem c35_74_60_2_1_725 : Collar.PhysicalGood ⟨39190528, 39256064, 31457280, 31588352, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25868) (.paid ticket25871)) (.cut 'T' (.paid ticket26499) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26423) (.paid ticket26424)) (.cut 'T' (.paid ticket26810) (.paid ticket26811))) (.paid ticket26500)))) _ (by decide +kernel)

theorem c35_74_60_2_1_740 : Collar.PhysicalGood ⟨39256064, 39321600, 31457280, 31588352, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket25869) (.cut 'T' (.paid ticket26499) (.paid ticket26500))) _ (by decide +kernel)

theorem c35_74_60_2_1_747 : Collar.PhysicalGood ⟨39190528, 39256064, 31588352, 31719424, 917504, 1114112⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket27185) (.cut 'T' (.paid ticket27626) (.paid ticket27628))) (.paid ticket27280)) (.cut 'T' (.paid ticket27282) (.paid ticket27284))) (.cut 'T' (.paid ticket27987) (.paid ticket27989))) _ (by decide +kernel)

theorem c35_74_60_2_1_762 : Collar.PhysicalGood ⟨39256064, 39321600, 31588352, 31719424, 917504, 1114112⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27280) (.paid ticket27283)) (.cut 'T' (.paid ticket27987) (.paid ticket27989))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
