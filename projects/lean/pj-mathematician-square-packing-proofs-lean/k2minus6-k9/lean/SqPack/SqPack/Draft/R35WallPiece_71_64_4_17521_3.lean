import SqPack.Draft.R32WArea2032
import SqPack.Draft.R32WArea2036
import SqPack.Draft.R32WArea2042
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2063
import SqPack.Draft.R32WArea2066
import SqPack.Draft.R32WArea2067
import SqPack.Draft.R32WArea2069
import SqPack.Draft.R32WArea2070
import SqPack.Draft.R32WArea2074
import SqPack.Draft.R32WArea2082
import SqPack.Draft.R32WArea2088
import SqPack.Draft.R32WArea2089
import SqPack.Draft.R32WArea2095
import SqPack.Draft.R32WArea2100
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_17521_330 : Collar.PhysicalGood ⟨37498880, 37502976, 33570816, 33574912, 5963776, 5969920⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket65354) (.cut 'Y' (.paid ticket65156) (.cut 'T' (.paid ticket66143) (.cut 'X' (.paid ticket66144) (.cut 'Y' (.paid ticket66023) (.paid ticket66225)))))) _ (by decide +kernel)

theorem c35_71_64_4_17521_341 : Collar.PhysicalGood ⟨37498880, 37502976, 33570816, 33574912, 5969920, 5976064⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65161) (.cut 'T' (.paid ticket66145) (.cut 'T' (.paid ticket66146) (.paid ticket66148)))) (.cut 'Y' (.cut 'T' (.paid ticket65160) (.cut 'X' (.paid ticket65162) (.cut 'Y' (.paid ticket65052) (.paid ticket66012)))) (.cut 'T' (.paid ticket66145) (.paid ticket66147)))) _ (by decide +kernel)

theorem c35_71_64_4_17521_362 : Collar.PhysicalGood ⟨37498880, 37500928, 33574912, 33579008, 5963776, 5969920⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66379) (.cut 'X' (.paid ticket66381) (.cut 'Y' (.paid ticket66249) (.cut 'T' (.paid ticket66830) (.paid ticket66831))))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66879) (.cut 'T' (.paid ticket67220) (.paid ticket67221))) (.paid ticket67045)) (.paid ticket67048))) _ (by decide +kernel)

theorem c35_71_64_4_17521_381 : Collar.PhysicalGood ⟨37500928, 37502976, 33574912, 33579008, 5963776, 5969920⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66379) (.paid ticket66381)) (.paid ticket67046)) _ (by decide +kernel)

theorem c35_71_64_4_17521_386 : Collar.PhysicalGood ⟨37498880, 37502976, 33574912, 33579008, 5969920, 5976064⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket66382) (.paid ticket66382)) (.paid ticket66384)) (.cut 'T' (.paid ticket67050) (.paid ticket67052))) (.paid ticket66654)) _ (by decide +kernel)

theorem c35_71_64_4_17521_400 : Collar.PhysicalGood ⟨37494784, 37498880, 33570816, 33574912, 5976064, 5982208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket65359) (.cut 'Y' (.paid ticket65164) (.cut 'T' (.paid ticket66149) (.paid ticket66151)))) _ (by decide +kernel)

theorem c35_71_64_4_17521_407 : Collar.PhysicalGood ⟨37494784, 37498880, 33570816, 33574912, 5982208, 5988352⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket65361) (.paid ticket65363)) (.cut 'Y' (.cut 'T' (.paid ticket65166) (.paid ticket65168)) (.cut 'T' (.cut 'X' (.paid ticket66152) (.cut 'Y' (.paid ticket66024) (.paid ticket66226))) (.paid ticket66154)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
