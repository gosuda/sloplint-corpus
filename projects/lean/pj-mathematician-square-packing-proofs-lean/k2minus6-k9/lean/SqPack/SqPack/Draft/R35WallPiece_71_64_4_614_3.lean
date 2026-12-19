import SqPack.Draft.R32WArea1972
import SqPack.Draft.R32WArea1973
import SqPack.Draft.R32WArea1977
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2001
import SqPack.Draft.R32WArea2003
import SqPack.Draft.R32WArea2004
import SqPack.Draft.R32WArea2006
import SqPack.Draft.R32WArea2007
import SqPack.Draft.R32WArea2012
import SqPack.Draft.R32WArea2018
import SqPack.Draft.R32WArea2019
import SqPack.Draft.R32WArea2020
import SqPack.Draft.R32WArea2023
import SqPack.Draft.R32WArea2029
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_614_331 : Collar.PhysicalGood ⟨37593088, 37601280, 33562624, 33570816, 5619712, 5632000⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64216) (.cut 'T' (.paid ticket64752) (.cut 'X' (.paid ticket64753) (.cut 'Y' (.paid ticket64639) (.paid ticket64929))))) (.cut 'Y' (.cut 'T' (.paid ticket64215) (.cut 'X' (.paid ticket64217) (.paid ticket64217))) (.cut 'T' (.paid ticket64752) (.paid ticket64753)))) _ (by decide +kernel)

theorem c35_71_64_4_614_350 : Collar.PhysicalGood ⟨37593088, 37601280, 33562624, 33570816, 5632000, 5644288⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64218) (.cut 'X' (.paid ticket64220) (.cut 'Y' (.paid ticket64147) (.paid ticket64582)))) (.cut 'T' (.paid ticket64754) (.paid ticket64756))) (.cut 'T' (.paid ticket64413) (.paid ticket64415))) _ (by decide +kernel)

theorem c35_71_64_4_614_367 : Collar.PhysicalGood ⟨37584896, 37593088, 33554432, 33562624, 5644288, 5668864⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63278) (.cut 'X' (.paid ticket63281) (.cut 'Y' (.paid ticket63153) (.cut 'T' (.paid ticket64054) (.cut 'X' (.paid ticket64056) (.cut 'Y' (.paid ticket63997) (.paid ticket64121))))))) _ (by decide +kernel)

theorem c35_71_64_4_614_381 : Collar.PhysicalGood ⟨37584896, 37593088, 33562624, 33570816, 5644288, 5656576⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64222) (.cut 'T' (.paid ticket64757) (.paid ticket64759))) (.cut 'Y' (.cut 'T' (.paid ticket64221) (.cut 'T' (.paid ticket64223) (.paid ticket64225))) (.cut 'T' (.cut 'X' (.paid ticket64757) (.paid ticket64757)) (.paid ticket64759)))) _ (by decide +kernel)

theorem c35_71_64_4_614_398 : Collar.PhysicalGood ⟨37584896, 37593088, 33562624, 33570816, 5656576, 5668864⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64226) (.paid ticket64228)) (.cut 'T' (.cut 'X' (.paid ticket64760) (.cut 'Y' (.paid ticket64640) (.paid ticket64930))) (.paid ticket64762))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket64226) (.paid ticket64226)) (.paid ticket64228)) (.paid ticket64761))) _ (by decide +kernel)

theorem c35_71_64_4_614_419 : Collar.PhysicalGood ⟨37593088, 37601280, 33554432, 33562624, 5644288, 5656576⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63150) (.cut 'T' (.paid ticket64052) (.cut 'X' (.paid ticket64053) (.paid ticket64053)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63149) (.cut 'Y' (.paid ticket63110) (.paid ticket63989))) (.paid ticket63151)) (.cut 'T' (.paid ticket64052) (.paid ticket64053)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
