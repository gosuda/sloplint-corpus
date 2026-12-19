import SqPack.Draft.R32WArea1984
import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2058
import SqPack.Draft.R32WArea2262
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_17130_327 : Collar.PhysicalGood ⟨37552128, 37568512, 33570816, 33587200, 5816320, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket65847) (.paid ticket65850)) (.paid ticket65851)) _ (by decide +kernel)

theorem c35_71_64_4_17130_332 : Collar.PhysicalGood ⟨37568512, 37584896, 33554432, 33587200, 5816320, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63501) (.paid ticket63503)) (.paid ticket65849)) _ (by decide +kernel)

theorem c35_71_64_4_17130_337 : Collar.PhysicalGood ⟨37552128, 37584896, 33587200, 33619968, 5767168, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72405) (.paid ticket72406)) (.paid ticket73198)) (.cut 'Y' (.cut 'T' (.paid ticket72405) (.paid ticket72406)) (.paid ticket73198))) (.cut 'T' (.paid ticket72616) (.paid ticket72618))) _ (by decide +kernel)

theorem c35_71_64_4_17130_352 : Collar.PhysicalGood ⟨37584896, 37617664, 33554432, 33619968, 5767168, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63494) (.paid ticket63498)) (.paid ticket65845)) (.paid ticket63694)) (.paid ticket63695)) (.cut 'T' (.paid ticket72613) (.paid ticket72617))) _ (by decide +kernel)

theorem c35_71_64_4_17130_366 : Collar.PhysicalGood ⟨37552128, 37584896, 33554432, 33619968, 5865472, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63506) (.paid ticket63508)) (.cut 'T' (.paid ticket65853) (.paid ticket65856))) (.paid ticket63696)) (.cut 'T' (.paid ticket63698) (.paid ticket63700))) (.cut 'T' (.paid ticket72620) (.paid ticket72624))) _ (by decide +kernel)

theorem c35_71_64_4_17130_383 : Collar.PhysicalGood ⟨37584896, 37617664, 33554432, 33619968, 5865472, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63696) (.paid ticket63699)) (.paid ticket72621)) _ (by decide +kernel)

theorem c35_71_64_4_17130_388 : Collar.PhysicalGood ⟨37552128, 37617664, 33619968, 33685504, 5767168, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket73445) (.paid ticket73447)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
