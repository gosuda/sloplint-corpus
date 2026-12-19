import SqPack.Draft.R32WArea2238
import SqPack.Draft.R32WArea2239
import SqPack.Draft.R32WArea2246
import SqPack.Draft.R32WArea2274
import SqPack.Draft.R32WArea2278
import SqPack.Draft.R32WArea2283
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_7960_345 : Collar.PhysicalGood ⟨37416960, 37421056, 33587200, 33591296, 6234112, 6240256⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket71888) (.paid ticket71890)) (.cut 'Y' (.cut 'T' (.paid ticket71642) (.paid ticket71643)) (.paid ticket72771))) _ (by decide +kernel)

theorem c35_71_64_4_7960_354 : Collar.PhysicalGood ⟨37416960, 37421056, 33587200, 33591296, 6240256, 6246400⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71644) (.paid ticket71646)) (.paid ticket72772)) (.cut 'Y' (.cut 'T' (.paid ticket71644) (.paid ticket71646)) (.paid ticket72772))) _ (by decide +kernel)

theorem c35_71_64_4_7960_365 : Collar.PhysicalGood ⟨37416960, 37421056, 33591296, 33595392, 6234112, 6246400⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket72904) _ (by decide +kernel)

theorem c35_71_64_4_7960_369 : Collar.PhysicalGood ⟨37412864, 37416960, 33587200, 33591296, 6246400, 6252544⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket71895) (.cut 'Y' (.cut 'T' (.paid ticket71648) (.paid ticket71649)) (.paid ticket72773))) _ (by decide +kernel)

theorem c35_71_64_4_7960_376 : Collar.PhysicalGood ⟨37412864, 37416960, 33587200, 33591296, 6252544, 6258688⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket71650) (.paid ticket71652)) (.paid ticket71653)) (.paid ticket72774)) (.cut 'Y' (.cut 'T' (.paid ticket71651) (.paid ticket71653)) (.paid ticket72774))) _ (by decide +kernel)

theorem c35_71_64_4_7960_389 : Collar.PhysicalGood ⟨37412864, 37416960, 33591296, 33595392, 6246400, 6258688⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket72907) _ (by decide +kernel)

theorem c35_71_64_4_7960_390 : Collar.PhysicalGood ⟨37416960, 37421056, 33587200, 33595392, 6246400, 6258688⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71648) (.paid ticket71649)) (.paid ticket72773)) (.paid ticket71895)) (.paid ticket71901)) (.paid ticket72907)) _ (by decide +kernel)

theorem c35_71_64_4_7960_401 : Collar.PhysicalGood ⟨37412864, 37421056, 33595392, 33603584, 6234112, 6258688⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73079) _ (by decide +kernel)

theorem c35_71_64_4_7960_402 : Collar.PhysicalGood ⟨37404672, 37421056, 33603584, 33619968, 6209536, 6258688⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73226) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
