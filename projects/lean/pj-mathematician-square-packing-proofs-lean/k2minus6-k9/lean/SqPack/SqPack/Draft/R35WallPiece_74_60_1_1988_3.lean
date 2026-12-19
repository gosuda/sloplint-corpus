import SqPack.Draft.R32WArea940
import SqPack.Draft.R32WArea948
import SqPack.Draft.R32WArea950
import SqPack.Draft.R32WArea953
import SqPack.Draft.R32WArea954
import SqPack.Draft.R32WArea958
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_1988_327 : Collar.PhysicalGood ⟨39288832, 39321600, 31784960, 31793152, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket30105) (.paid ticket30105)) (.paid ticket30106)) (.paid ticket30107)) _ (by decide +kernel)

theorem c35_74_60_1_1988_335 : Collar.PhysicalGood ⟨39256064, 39288832, 31793152, 31801344, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket30340) (.cut 'X' (.paid ticket30340) (.paid ticket30340))) (.cut 'X' (.paid ticket30341) (.paid ticket30341))) (.cut 'X' (.paid ticket30342) (.paid ticket30342))) _ (by decide +kernel)

theorem c35_74_60_1_1988_348 : Collar.PhysicalGood ⟨39288832, 39321600, 31793152, 31801344, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket30340) (.paid ticket30340)) (.paid ticket30341)) (.paid ticket30342)) _ (by decide +kernel)

theorem c35_74_60_1_1988_357 : Collar.PhysicalGood ⟨39256064, 39288832, 31801344, 31809536, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket30400) (.cut 'X' (.paid ticket30400) (.paid ticket30400))) (.cut 'X' (.paid ticket30401) (.paid ticket30401))) (.cut 'X' (.paid ticket30402) (.paid ticket30402))) _ (by decide +kernel)

theorem c35_74_60_1_1988_370 : Collar.PhysicalGood ⟨39288832, 39321600, 31801344, 31809536, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket30400) (.paid ticket30400)) (.paid ticket30401)) (.paid ticket30402)) _ (by decide +kernel)

theorem c35_74_60_1_1988_378 : Collar.PhysicalGood ⟨39256064, 39288832, 31809536, 31817728, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket30497) (.cut 'X' (.paid ticket30497) (.paid ticket30497))) (.cut 'X' (.paid ticket30498) (.paid ticket30498))) (.cut 'X' (.paid ticket30499) (.paid ticket30499))) _ (by decide +kernel)

theorem c35_74_60_1_1988_391 : Collar.PhysicalGood ⟨39288832, 39321600, 31809536, 31817728, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket30497) (.paid ticket30497)) (.paid ticket30498)) (.paid ticket30499)) _ (by decide +kernel)

theorem c35_74_60_1_1988_400 : Collar.PhysicalGood ⟨39256064, 39321600, 31817728, 31825920, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket30538) (.cut 'X' (.cut 'T' (.paid ticket30537) (.paid ticket30540)) (.cut 'T' (.paid ticket30537) (.paid ticket30540)))) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket30536) (.paid ticket30536)) (.paid ticket30539)) (.paid ticket30540))) _ (by decide +kernel)

theorem c35_74_60_1_1988_417 : Collar.PhysicalGood ⟨39256064, 39321600, 31825920, 31834112, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket30678) (.cut 'X' (.cut 'T' (.paid ticket30677) (.paid ticket30680)) (.cut 'T' (.paid ticket30677) (.paid ticket30680)))) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket30676) (.paid ticket30676)) (.paid ticket30679)) (.paid ticket30680))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
