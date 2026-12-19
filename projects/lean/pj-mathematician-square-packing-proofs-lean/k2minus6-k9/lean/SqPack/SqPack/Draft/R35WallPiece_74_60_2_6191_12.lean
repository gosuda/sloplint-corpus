import SqPack.Draft.R32WArea941
import SqPack.Draft.R32WArea943
import SqPack.Draft.R32WArea948
import SqPack.Draft.R32WArea949
import SqPack.Draft.R32WArea950
import SqPack.Draft.R32WArea951
import SqPack.Draft.R32WArea953
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_6191_1301 : Collar.PhysicalGood ⟨39075840, 39084032, 31784960, 31801344, 1802240, 1826816⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30126) (.cut 'T' (.paid ticket30125) (.paid ticket30127))) (.cut 'X' (.paid ticket30128) (.paid ticket30128))) (.cut 'T' (.cut 'X' (.paid ticket30361) (.paid ticket30361)) (.cut 'T' (.paid ticket30362) (.paid ticket30364)))) _ (by decide +kernel)

theorem c35_74_60_2_6191_1318 : Collar.PhysicalGood ⟨39084032, 39092224, 31784960, 31801344, 1802240, 1826816⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30126) (.paid ticket30128)) (.cut 'T' (.paid ticket30361) (.paid ticket30363))) _ (by decide +kernel)

theorem c35_74_60_2_6191_1325 : Collar.PhysicalGood ⟨39075840, 39092224, 31784960, 31801344, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30129) (.paid ticket30129)) (.paid ticket30130)) (.cut 'T' (.paid ticket30365) (.paid ticket30366))) (.paid ticket30179)) _ (by decide +kernel)

theorem c35_74_60_2_6191_1336 : Collar.PhysicalGood ⟨39075840, 39092224, 31801344, 31817728, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30413) (.paid ticket30414)) (.cut 'T' (.paid ticket30508) (.paid ticket30509))) (.paid ticket30461)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30415) (.paid ticket30416)) (.cut 'T' (.paid ticket30510) (.paid ticket30511))) (.paid ticket30462))) _ (by decide +kernel)

theorem c35_74_60_2_6191_1358 : Collar.PhysicalGood ⟨39059456, 39075840, 31784960, 31801344, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket30180) (.cut 'Y' (.cut 'T' (.paid ticket30131) (.paid ticket30132)) (.cut 'T' (.paid ticket30367) (.cut 'T' (.paid ticket30368) (.paid ticket30370))))) _ (by decide +kernel)

theorem c35_74_60_2_6191_1369 : Collar.PhysicalGood ⟨39059456, 39075840, 31784960, 31801344, 1875968, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket30182) (.cut 'Y' (.cut 'T' (.paid ticket30133) (.cut 'X' (.paid ticket30134) (.paid ticket30134))) (.cut 'T' (.cut 'X' (.paid ticket30371) (.paid ticket30371)) (.paid ticket30372)))) _ (by decide +kernel)

theorem c35_74_60_2_6191_1383 : Collar.PhysicalGood ⟨39059456, 39075840, 31801344, 31817728, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket30463) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30417) (.paid ticket30417)) (.paid ticket30418)) (.cut 'T' (.paid ticket30512) (.paid ticket30513)))) _ (by decide +kernel)

theorem c35_74_60_2_6191_1394 : Collar.PhysicalGood ⟨39059456, 39075840, 31801344, 31817728, 1875968, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket30420) (.cut 'T' (.paid ticket30514) (.paid ticket30515))) (.cut 'Y' (.cut 'T' (.paid ticket30419) (.paid ticket30421)) (.cut 'T' (.paid ticket30514) (.paid ticket30515)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
