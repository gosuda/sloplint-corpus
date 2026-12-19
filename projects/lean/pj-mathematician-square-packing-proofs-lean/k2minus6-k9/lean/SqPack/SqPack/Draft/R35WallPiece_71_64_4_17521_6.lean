import SqPack.Draft.R32WArea2036
import SqPack.Draft.R32WArea2042
import SqPack.Draft.R32WArea2043
import SqPack.Draft.R32WArea2067
import SqPack.Draft.R32WArea2070
import SqPack.Draft.R32WArea2074
import SqPack.Draft.R32WArea2075
import SqPack.Draft.R32WArea2088
import SqPack.Draft.R32WArea2090
import SqPack.Draft.R32WArea2095
import SqPack.Draft.R32WArea2100
import SqPack.Draft.R32WArea2101
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_17521_646 : Collar.PhysicalGood ⟨37490688, 37492736, 33574912, 33579008, 5988352, 5994496⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket66394) (.cut 'T' (.paid ticket67060) (.cut 'X' (.paid ticket67062) (.cut 'Y' (.paid ticket66884) (.cut 'T' (.paid ticket67228) (.paid ticket67229)))))) _ (by decide +kernel)

theorem c35_71_64_4_17521_657 : Collar.PhysicalGood ⟨37492736, 37494784, 33574912, 33579008, 5988352, 5994496⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66393) (.cut 'X' (.paid ticket66395) (.cut 'Y' (.paid ticket66252) (.paid ticket66835)))) (.cut 'T' (.paid ticket67060) (.paid ticket67062))) _ (by decide +kernel)

theorem c35_71_64_4_17521_669 : Collar.PhysicalGood ⟨37490688, 37492736, 33574912, 33579008, 5994496, 6000640⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66396) (.cut 'X' (.paid ticket66398) (.cut 'Y' (.paid ticket66253) (.cut 'T' (.paid ticket66836) (.paid ticket66837))))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66885) (.cut 'T' (.paid ticket67230) (.paid ticket67232))) (.paid ticket67063)) (.paid ticket67065))) _ (by decide +kernel)

theorem c35_71_64_4_17521_688 : Collar.PhysicalGood ⟨37492736, 37494784, 33574912, 33579008, 5994496, 6000640⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66396) (.paid ticket66398)) (.paid ticket67064)) _ (by decide +kernel)

theorem c35_71_64_4_17521_695 : Collar.PhysicalGood ⟨37486592, 37490688, 33570816, 33574912, 6000640, 6012928⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65372) (.cut 'X' (.paid ticket65377) (.cut 'Y' (.paid ticket65183) (.cut 'T' (.paid ticket66169) (.paid ticket66171))))) _ (by decide +kernel)

theorem c35_71_64_4_17521_705 : Collar.PhysicalGood ⟨37486592, 37490688, 33574912, 33579008, 6000640, 6006784⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66401) (.cut 'T' (.paid ticket67066) (.paid ticket67068))) (.cut 'Y' (.cut 'T' (.paid ticket66400) (.paid ticket66403)) (.cut 'T' (.cut 'X' (.paid ticket67066) (.cut 'Y' (.paid ticket66886) (.paid ticket67233))) (.paid ticket67068)))) _ (by decide +kernel)

theorem c35_71_64_4_17521_723 : Collar.PhysicalGood ⟨37486592, 37488640, 33574912, 33579008, 6006784, 6012928⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66404) (.paid ticket66406)) (.cut 'T' (.cut 'X' (.paid ticket67069) (.cut 'Y' (.paid ticket66887) (.cut 'T' (.paid ticket67234) (.paid ticket67235)))) (.cut 'X' (.cut 'Y' (.paid ticket66888) (.cut 'T' (.paid ticket67236) (.paid ticket67237))) (.paid ticket67071)))) _ (by decide +kernel)

theorem c35_71_64_4_17521_742 : Collar.PhysicalGood ⟨37488640, 37490688, 33574912, 33579008, 6006784, 6012928⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket66404) (.cut 'Y' (.paid ticket66254) (.paid ticket66838))) (.paid ticket66406)) (.cut 'T' (.paid ticket67069) (.paid ticket67071))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
