import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea700
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea702
import SqPack.Draft.R32WArea704
import SqPack.Draft.R32WArea705
import SqPack.Draft.R32WArea706
import SqPack.Draft.R32WArea709
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_2_0_335 : Collar.PhysicalGood ⟨39190528, 39321600, 30670848, 30932992, 917504, 1310720⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22434) (.paid ticket22435)) (.cut 'T' (.cut 'X' (.paid ticket22601) (.paid ticket22601)) (.cut 'X' (.paid ticket22602) (.paid ticket22602)))) _ (by decide +kernel)

theorem c35_74_58_2_0_349 : Collar.PhysicalGood ⟨38797312, 38928384, 30408704, 30932992, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21682) (.paid ticket21685)) (.cut 'T' (.paid ticket22466) (.cut 'Y' (.cut 'T' (.paid ticket22439) (.cut 'X' (.paid ticket22441) (.paid ticket22441))) (.cut 'T' (.paid ticket22605) (.cut 'X' (.paid ticket22607) (.paid ticket22607)))))) _ (by decide +kernel)

theorem c35_74_58_2_0_366 : Collar.PhysicalGood ⟨38928384, 39059456, 30408704, 30932992, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket21682) (.cut 'T' (.paid ticket22465) (.cut 'Y' (.paid ticket22438) (.paid ticket22604)))) (.cut 'Y' (.paid ticket21685) (.cut 'T' (.paid ticket22469) (.paid ticket22471)))) _ (by decide +kernel)

theorem c35_74_58_2_0_379 : Collar.PhysicalGood ⟨38797312, 39059456, 30408704, 30932992, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21686) (.cut 'T' (.paid ticket22472) (.paid ticket22475))) (.cut 'Y' (.paid ticket21686) (.cut 'T' (.paid ticket22472) (.paid ticket22475)))) (.cut 'Y' (.paid ticket21689) (.cut 'T' (.paid ticket22476) (.paid ticket22478)))) _ (by decide +kernel)

theorem c35_74_58_2_0_397 : Collar.PhysicalGood ⟨39059456, 39321600, 30408704, 30670848, 1310720, 2097152⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket21682) (.paid ticket21685)) (.paid ticket21683)) (.cut 'X' (.paid ticket21687) (.paid ticket21687))) _ (by decide +kernel)

theorem c35_74_58_2_0_408 : Collar.PhysicalGood ⟨39059456, 39190528, 30670848, 30932992, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22437) (.paid ticket22440)) (.cut 'T' (.paid ticket22603) (.paid ticket22606))) _ (by decide +kernel)

theorem c35_74_58_2_0_416 : Collar.PhysicalGood ⟨39190528, 39321600, 30670848, 30801920, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22437) (.cut 'Y' (.paid ticket22421) (.cut 'T' (.paid ticket22542) (.paid ticket22543)))) (.cut 'T' (.paid ticket22439) (.paid ticket22441))) _ (by decide +kernel)

theorem c35_74_58_2_0_427 : Collar.PhysicalGood ⟨39190528, 39321600, 30801920, 30932992, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22603) (.paid ticket22603)) (.cut 'X' (.paid ticket22606) (.cut 'Y' (.cut 'T' (.paid ticket22583) (.cut 'X' (.cut 'T' (.paid ticket22584) (.paid ticket22586)) (.paid ticket22585))) (.cut 'T' (.paid ticket22695) (.paid ticket22696))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
