import SqPack.Draft.R32WArea755
import SqPack.Draft.R32WArea756
import SqPack.Draft.R32WArea757
import SqPack.Draft.R32WArea763
import SqPack.Draft.R32WArea764
import SqPack.Draft.R32WArea765
import SqPack.Draft.R32WArea766
import SqPack.Draft.R32WArea767
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_4046_7 : Collar.PhysicalGood ⟨39190528, 39223296, 31195136, 31227904, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24222) (.paid ticket24222)) (.cut 'X' (.cut 'Y' (.paid ticket24190) (.cut 'T' (.paid ticket24423) (.paid ticket24424))) (.paid ticket24224))) _ (by decide +kernel)

theorem c35_74_59_2_4046_19 : Collar.PhysicalGood ⟨39190528, 39223296, 31227904, 31260672, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24452) (.paid ticket24453)) (.cut 'T' (.cut 'X' (.paid ticket24539) (.paid ticket24539)) (.cut 'X' (.paid ticket24540) (.paid ticket24540)))) (.cut 'T' (.paid ticket24495) (.paid ticket24497))) _ (by decide +kernel)

theorem c35_74_59_2_4046_34 : Collar.PhysicalGood ⟨39190528, 39223296, 31227904, 31260672, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24454) (.cut 'T' (.paid ticket24455) (.paid ticket24456))) (.cut 'T' (.cut 'X' (.paid ticket24541) (.paid ticket24541)) (.cut 'X' (.paid ticket24542) (.paid ticket24542)))) (.paid ticket24498)) _ (by decide +kernel)

theorem c35_74_59_2_4046_49 : Collar.PhysicalGood ⟨39223296, 39256064, 31195136, 31260672, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24222) (.paid ticket24224)) (.cut 'T' (.paid ticket24496) (.paid ticket24498))) _ (by decide +kernel)

theorem c35_74_59_2_4046_58 : Collar.PhysicalGood ⟨39190528, 39223296, 31195136, 31227904, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket24191) (.cut 'T' (.paid ticket24425) (.paid ticket24426))) (.paid ticket24225)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24192) (.paid ticket24193)) (.cut 'T' (.paid ticket24427) (.paid ticket24428))) (.paid ticket24226))) _ (by decide +kernel)

theorem c35_74_59_2_4046_76 : Collar.PhysicalGood ⟨39190528, 39223296, 31227904, 31260672, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket24457) (.paid ticket24457)) (.cut 'X' (.paid ticket24458) (.paid ticket24458))) (.cut 'T' (.paid ticket24543) (.paid ticket24544))) (.paid ticket24499)) _ (by decide +kernel)

theorem c35_74_59_2_4046_89 : Collar.PhysicalGood ⟨39190528, 39223296, 31227904, 31260672, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket24459) (.paid ticket24459)) (.cut 'X' (.paid ticket24460) (.paid ticket24460))) (.cut 'T' (.paid ticket24545) (.paid ticket24546))) (.paid ticket24500)) _ (by decide +kernel)

theorem c35_74_59_2_4046_102 : Collar.PhysicalGood ⟨39223296, 39256064, 31195136, 31260672, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24225) (.paid ticket24226)) (.cut 'T' (.paid ticket24499) (.paid ticket24500))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
