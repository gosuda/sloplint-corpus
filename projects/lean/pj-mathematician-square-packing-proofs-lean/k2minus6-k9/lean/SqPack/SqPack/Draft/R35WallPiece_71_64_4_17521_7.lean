import SqPack.Draft.R32WArea2032
import SqPack.Draft.R32WArea2036
import SqPack.Draft.R32WArea2037
import SqPack.Draft.R32WArea2043
import SqPack.Draft.R32WArea2063
import SqPack.Draft.R32WArea2067
import SqPack.Draft.R32WArea2074
import SqPack.Draft.R32WArea2075
import SqPack.Draft.R32WArea2083
import SqPack.Draft.R32WArea2095
import SqPack.Draft.R32WArea2104
import SqPack.Draft.R32WArea2109
import SqPack.Draft.R32WArea2139
import SqPack.Draft.R32WArea2143
import SqPack.Draft.R32WArea2150
import SqPack.Draft.R32WArea2151
import SqPack.Draft.R32WArea2161
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_17521_755 : Collar.PhysicalGood ⟨37490688, 37494784, 33570816, 33574912, 6000640, 6006784⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65178) (.cut 'T' (.paid ticket66165) (.cut 'T' (.paid ticket66166) (.paid ticket66168)))) (.cut 'Y' (.cut 'T' (.paid ticket65177) (.cut 'X' (.paid ticket65180) (.cut 'Y' (.paid ticket65055) (.paid ticket66016)))) (.cut 'T' (.paid ticket66165) (.paid ticket66167)))) _ (by decide +kernel)

theorem c35_71_64_4_17521_774 : Collar.PhysicalGood ⟨37490688, 37494784, 33570816, 33574912, 6006784, 6012928⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65182) (.paid ticket65184)) (.cut 'T' (.cut 'X' (.paid ticket66169) (.paid ticket66169)) (.paid ticket66171))) (.paid ticket65377)) _ (by decide +kernel)

theorem c35_71_64_4_17521_785 : Collar.PhysicalGood ⟨37490688, 37494784, 33574912, 33579008, 6000640, 6012928⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket66399) (.paid ticket66402)) (.paid ticket66400)) (.paid ticket66403)) (.cut 'T' (.paid ticket67066) (.paid ticket67068))) (.paid ticket66665)) (.cut 'T' (.paid ticket66667) (.paid ticket66669))) _ (by decide +kernel)

theorem c35_71_64_4_17521_807 : Collar.PhysicalGood ⟨37486592, 37488640, 33579008, 33583104, 5988352, 5994496⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67500) (.cut 'T' (.paid ticket68833) (.paid ticket68839))) _ (by decide +kernel)

theorem c35_71_64_4_17521_813 : Collar.PhysicalGood ⟨37488640, 37490688, 33579008, 33581056, 5988352, 5994496⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67499) (.cut 'X' (.paid ticket67502) (.cut 'Y' (.paid ticket67329) (.cut 'T' (.paid ticket68468) (.paid ticket68469))))) _ (by decide +kernel)

theorem c35_71_64_4_17521_823 : Collar.PhysicalGood ⟨37488640, 37490688, 33581056, 33583104, 5988352, 5991424⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket68595) (.cut 'T' (.paid ticket69158) (.paid ticket69160))) (.cut 'T' (.cut 'T' (.paid ticket68831) (.cut 'T' (.paid ticket68834) (.paid ticket68835))) (.paid ticket68836))) _ (by decide +kernel)

theorem c35_71_64_4_17521_836 : Collar.PhysicalGood ⟨37488640, 37490688, 33581056, 33583104, 5991424, 5994496⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket68597) (.paid ticket68599)) (.paid ticket69161)) (.paid ticket68839)) _ (by decide +kernel)

theorem c35_71_64_4_17521_844 : Collar.PhysicalGood ⟨37486592, 37488640, 33579008, 33583104, 5994496, 6000640⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67505) (.paid ticket67509)) (.cut 'T' (.cut 'X' (.paid ticket68841) (.cut 'Y' (.paid ticket68600) (.paid ticket69162))) (.cut 'X' (.cut 'Y' (.paid ticket68601) (.cut 'T' (.paid ticket69163) (.cut 'X' (.paid ticket69165) (.paid ticket69165)))) (.paid ticket68843)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
