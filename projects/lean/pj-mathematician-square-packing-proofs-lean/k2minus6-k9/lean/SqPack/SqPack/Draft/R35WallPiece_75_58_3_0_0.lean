import SqPack.Draft.R32WArea676
import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea695
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea702
import SqPack.Draft.R32WArea706
import SqPack.Draft.R34WallWindow75_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_58_3_0_4 : Collar.PhysicalGood ⟨39321600, 39583744, 30408704, 30670848, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21660) (.paid ticket21661)) (.paid ticket22258)) (.paid ticket21691)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21662) (.paid ticket21663)) (.paid ticket22259)) (.paid ticket21693))) _ (by decide +kernel)

theorem c35_75_58_3_0_19 : Collar.PhysicalGood ⟨39321600, 39583744, 30670848, 30932992, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket22446) (.cut 'T' (.paid ticket22611) (.paid ticket22612))) (.paid ticket22479)) (.paid ticket22481)) _ (by decide +kernel)

theorem c35_75_58_3_0_28 : Collar.PhysicalGood ⟨39583744, 39845888, 30408704, 30932992, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21691) (.paid ticket21693)) (.cut 'T' (.paid ticket22479) (.paid ticket22481))) _ (by decide +kernel)

theorem c35_75_58_3_0_37 : Collar.PhysicalGood ⟨39321600, 39583744, 30408704, 30670848, 2621440, 3145728⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21664) (.paid ticket22260)) (.cut 'Y' (.paid ticket21664) (.paid ticket22260))) (.cut 'X' (.cut 'Y' (.paid ticket21665) (.cut 'T' (.paid ticket22261) (.cut 'X' (.paid ticket22263) (.paid ticket22263)))) (.cut 'Y' (.paid ticket21665) (.paid ticket22262)))) _ (by decide +kernel)

theorem c35_75_58_3_0_56 : Collar.PhysicalGood ⟨39321600, 39583744, 30670848, 30932992, 2621440, 3145728⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'T' (.paid ticket22483) (.paid ticket22486)) _ (by decide +kernel)

theorem c35_75_58_3_0_59 : Collar.PhysicalGood ⟨39583744, 39845888, 30408704, 30932992, 2621440, 3145728⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21664) (.paid ticket22260)) (.paid ticket21694)) (.cut 'T' (.paid ticket21696) (.paid ticket21698))) (.cut 'T' (.paid ticket22483) (.paid ticket22486))) _ (by decide +kernel)

theorem c35_75_58_3_0_75 : Collar.PhysicalGood ⟨39321600, 39583744, 30408704, 30670848, 3145728, 3670016⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21666) (.cut 'T' (.paid ticket22264) (.paid ticket22266))) (.cut 'T' (.paid ticket21699) (.paid ticket21702))) (.cut 'X' (.cut 'Y' (.paid ticket21667) (.paid ticket22267)) (.paid ticket21703))) _ (by decide +kernel)

theorem c35_75_58_3_0_90 : Collar.PhysicalGood ⟨39321600, 39583744, 30670848, 30932992, 3145728, 3670016⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22449) (.paid ticket22450)) (.paid ticket22615)) (.paid ticket22487)) (.cut 'X' (.cut 'Y' (.paid ticket22451) (.paid ticket22616)) (.paid ticket22489))) _ (by decide +kernel)

theorem c35_75_58_3_0_103 : Collar.PhysicalGood ⟨39583744, 39845888, 30408704, 30932992, 3145728, 3670016⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21700) (.paid ticket21703)) (.cut 'T' (.paid ticket22487) (.paid ticket22489))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
