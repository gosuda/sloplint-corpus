import SqPack.Draft.R32WArea2249
import SqPack.Draft.R32WArea2250
import SqPack.Draft.R32WArea2257
import SqPack.Draft.R32WArea2258
import SqPack.Draft.R32WArea2265
import SqPack.Draft.R32WArea2280
import SqPack.Draft.R32WArea2284
import SqPack.Draft.R32WArea2289
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_7488_434 : Collar.PhysicalGood ⟨37339136, 37347328, 33587200, 33595392, 6516736, 6529024⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket71997) (.paid ticket71997)) (.cut 'T' (.paid ticket72001) (.paid ticket72003))) (.paid ticket72977)) (.cut 'T' (.paid ticket72250) (.paid ticket72252))) _ (by decide +kernel)

theorem c35_71_64_4_7488_447 : Collar.PhysicalGood ⟨37339136, 37347328, 33595392, 33603584, 6504448, 6529024⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73114) _ (by decide +kernel)

theorem c35_71_64_4_7488_448 : Collar.PhysicalGood ⟨37347328, 37355520, 33587200, 33603584, 6504448, 6529024⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72248) (.paid ticket72251)) (.paid ticket73114)) _ (by decide +kernel)

theorem c35_71_64_4_7488_453 : Collar.PhysicalGood ⟨37339136, 37355520, 33587200, 33603584, 6529024, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72253) (.paid ticket72255)) (.paid ticket72257)) (.paid ticket73117)) (.paid ticket72488)) _ (by decide +kernel)

theorem c35_71_64_4_7488_462 : Collar.PhysicalGood ⟨37339136, 37355520, 33603584, 33619968, 6504448, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73250) _ (by decide +kernel)

theorem c35_71_64_4_7488_463 : Collar.PhysicalGood ⟨37289984, 37355520, 33619968, 33685504, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket73460) (.paid ticket73463)) _ (by decide +kernel)

theorem c35_71_64_4_7488_466 : Collar.PhysicalGood ⟨37224448, 37355520, 33685504, 33816576, 6160384, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73691) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
