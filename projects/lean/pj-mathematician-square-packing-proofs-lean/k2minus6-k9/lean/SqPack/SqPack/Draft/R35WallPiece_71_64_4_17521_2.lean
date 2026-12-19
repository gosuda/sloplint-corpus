import SqPack.Draft.R32WArea2042
import SqPack.Draft.R32WArea2074
import SqPack.Draft.R32WArea2082
import SqPack.Draft.R32WArea2090
import SqPack.Draft.R32WArea2095
import SqPack.Draft.R32WArea2100
import SqPack.Draft.R32WArea2103
import SqPack.Draft.R32WArea2109
import SqPack.Draft.R32WArea2139
import SqPack.Draft.R32WArea2143
import SqPack.Draft.R32WArea2150
import SqPack.Draft.R32WArea2160
import SqPack.Draft.R32WArea2161
import SqPack.Draft.R32WArea2176
import SqPack.Draft.R32WArea2189
import SqPack.Draft.R32WArea2216
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_17521_221 : Collar.PhysicalGood ⟨37492736, 37494784, 33579008, 33583104, 5976064, 5982208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67490) (.cut 'Y' (.paid ticket67325) (.cut 'T' (.paid ticket68461) (.paid ticket68463)))) (.cut 'X' (.paid ticket67492) (.paid ticket67492))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68591) (.paid ticket69147)) (.paid ticket68825)) (.paid ticket68827))) _ (by decide +kernel)

theorem c35_71_64_4_17521_241 : Collar.PhysicalGood ⟨37490688, 37492736, 33579008, 33583104, 5982208, 5988352⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67494) (.cut 'X' (.paid ticket67498) (.cut 'Y' (.paid ticket67327) (.paid ticket68465)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68593) (.cut 'T' (.paid ticket69152) (.cut 'X' (.paid ticket69154) (.paid ticket69154)))) (.paid ticket68828)) (.paid ticket68830))) _ (by decide +kernel)

theorem c35_71_64_4_17521_260 : Collar.PhysicalGood ⟨37492736, 37494784, 33579008, 33583104, 5982208, 5988352⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket67493) (.paid ticket67493)) (.cut 'X' (.paid ticket67496) (.paid ticket67496))) (.paid ticket67497)) (.paid ticket67498)) (.cut 'T' (.paid ticket68828) (.paid ticket68830))) _ (by decide +kernel)

theorem c35_71_64_4_17521_276 : Collar.PhysicalGood ⟨37490688, 37494784, 33583104, 33587200, 5976064, 5982208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket69648) (.paid ticket69648)) (.paid ticket69649)) (.paid ticket70933)) (.cut 'Y' (.cut 'T' (.paid ticket69648) (.paid ticket69649)) (.paid ticket70933))) _ (by decide +kernel)

theorem c35_71_64_4_17521_289 : Collar.PhysicalGood ⟨37490688, 37494784, 33583104, 33587200, 5982208, 5988352⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69651) (.paid ticket69653)) (.paid ticket70934)) (.paid ticket70077)) _ (by decide +kernel)

theorem c35_71_64_4_17521_300 : Collar.PhysicalGood ⟨37494784, 37498880, 33570816, 33574912, 5963776, 5976064⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65354) (.paid ticket65357)) _ (by decide +kernel)

theorem c35_71_64_4_17521_304 : Collar.PhysicalGood ⟨37494784, 37498880, 33574912, 33579008, 5963776, 5969920⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket66652) (.cut 'Y' (.paid ticket66380) (.cut 'T' (.paid ticket67045) (.paid ticket67048)))) _ (by decide +kernel)

theorem c35_71_64_4_17521_311 : Collar.PhysicalGood ⟨37494784, 37498880, 33574912, 33579008, 5969920, 5976064⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66383) (.cut 'T' (.paid ticket67050) (.paid ticket67052))) (.cut 'Y' (.cut 'T' (.paid ticket66382) (.paid ticket66384)) (.cut 'T' (.cut 'X' (.paid ticket67050) (.cut 'Y' (.paid ticket66880) (.paid ticket67222))) (.paid ticket67052)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
