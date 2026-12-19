import SqPack.Draft.R32WArea2236
import SqPack.Draft.R32WArea2240
import SqPack.Draft.R32WArea2241
import SqPack.Draft.R32WArea2247
import SqPack.Draft.R32WArea2248
import SqPack.Draft.R32WArea2256
import SqPack.Draft.R32WArea2264
import SqPack.Draft.R32WArea2272
import SqPack.Draft.R32WArea2274
import SqPack.Draft.R32WArea2275
import SqPack.Draft.R32WArea2279
import SqPack.Draft.R32WArea2284
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_9555_360 : Collar.PhysicalGood ⟨37388288, 37392384, 33587200, 33591296, 6332416, 6338560⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket71933) (.cut 'Y' (.cut 'T' (.paid ticket71708) (.cut 'X' (.paid ticket71710) (.cut 'Y' (.paid ticket71580) (.paid ticket72731)))) (.paid ticket72796))) _ (by decide +kernel)

theorem c35_71_64_4_9555_371 : Collar.PhysicalGood ⟨37388288, 37392384, 33587200, 33591296, 6338560, 6344704⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71711) (.paid ticket71712)) (.paid ticket72799)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket71711) (.paid ticket71711)) (.paid ticket71712)) (.paid ticket72799))) _ (by decide +kernel)

theorem c35_71_64_4_9555_384 : Collar.PhysicalGood ⟨37388288, 37392384, 33591296, 33595392, 6332416, 6344704⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket72931) _ (by decide +kernel)

theorem c35_71_64_4_9555_385 : Collar.PhysicalGood ⟨37392384, 37396480, 33587200, 33595392, 6332416, 6344704⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket71707) (.paid ticket71709)) (.paid ticket71710)) (.paid ticket72796)) (.paid ticket71933)) (.paid ticket71934)) (.paid ticket72931)) _ (by decide +kernel)

theorem c35_71_64_4_9555_399 : Collar.PhysicalGood ⟨37388288, 37392384, 33587200, 33595392, 6344704, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket71713) (.paid ticket71713)) (.paid ticket71715)) (.paid ticket72802)) (.cut 'T' (.paid ticket71935) (.paid ticket71937))) (.cut 'T' (.paid ticket71938) (.paid ticket71940))) (.paid ticket72935)) _ (by decide +kernel)

theorem c35_71_64_4_9555_416 : Collar.PhysicalGood ⟨37392384, 37396480, 33587200, 33595392, 6344704, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket72218) (.paid ticket72220)) _ (by decide +kernel)

theorem c35_71_64_4_9555_419 : Collar.PhysicalGood ⟨37388288, 37396480, 33595392, 33603584, 6332416, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73091) _ (by decide +kernel)

theorem c35_71_64_4_9555_420 : Collar.PhysicalGood ⟨37396480, 37404672, 33587200, 33603584, 6332416, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72215) (.paid ticket72217)) (.paid ticket72219)) (.paid ticket73091)) _ (by decide +kernel)

theorem c35_71_64_4_9555_427 : Collar.PhysicalGood ⟨37388288, 37404672, 33603584, 33619968, 6307840, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73234) _ (by decide +kernel)

theorem c35_71_64_4_9555_428 : Collar.PhysicalGood ⟨37404672, 37421056, 33587200, 33619968, 6307840, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72210) (.paid ticket72213)) (.paid ticket73088)) (.paid ticket72465)) (.paid ticket72468)) (.paid ticket73234)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
