import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea679
import SqPack.Draft.R32WArea695
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea702
import SqPack.Draft.R32WArea706
import SqPack.Draft.R34WallWindow73_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_58_3_3 : Collar.PhysicalGood ⟨38273024, 38535168, 30408704, 30932992, 2097152, 2621440⟩ :=
  Fast.mixed_good 73 58 Window73_58.horizontal Window73_58.vertical Window73_58.horizontal_eq Window73_58.vertical_eq Window73_58.horizontal_usable Window73_58.vertical_usable (.paid ticket21730) _ (by decide +kernel)

theorem w35_73_58_3_5 : Collar.PhysicalGood ⟨38535168, 38797312, 30408704, 30670848, 2097152, 2621440⟩ :=
  Fast.mixed_good 73 58 Window73_58.horizontal Window73_58.vertical Window73_58.horizontal_eq Window73_58.vertical_eq Window73_58.horizontal_usable Window73_58.vertical_usable (.cut 'T' (.paid ticket21691) (.cut 'X' (.paid ticket21693) (.paid ticket21693))) _ (by decide +kernel)

theorem w35_73_58_3_10 : Collar.PhysicalGood ⟨38535168, 38797312, 30670848, 30932992, 2097152, 2621440⟩ :=
  Fast.mixed_good 73 58 Window73_58.horizontal Window73_58.vertical Window73_58.horizontal_eq Window73_58.vertical_eq Window73_58.horizontal_usable Window73_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22479) (.cut 'Y' (.cut 'T' (.paid ticket22445) (.paid ticket22447)) (.cut 'T' (.paid ticket22611) (.cut 'X' (.paid ticket22612) (.paid ticket22612))))) (.cut 'X' (.paid ticket22481) (.paid ticket22481))) _ (by decide +kernel)

theorem w35_73_58_3_25 : Collar.PhysicalGood ⟨38273024, 38797312, 30408704, 30932992, 2621440, 3145728⟩ :=
  Fast.mixed_good 73 58 Window73_58.horizontal Window73_58.vertical Window73_58.horizontal_eq Window73_58.vertical_eq Window73_58.horizontal_usable Window73_58.vertical_usable (.cut 'X' (.paid ticket21732) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21694) (.paid ticket21694)) (.paid ticket21697)) (.cut 'T' (.cut 'X' (.paid ticket22483) (.paid ticket22483)) (.paid ticket22486)))) _ (by decide +kernel)

theorem w35_73_58_3_39 : Collar.PhysicalGood ⟨38273024, 38797312, 30408704, 30932992, 3145728, 3670016⟩ :=
  Fast.mixed_good 73 58 Window73_58.horizontal Window73_58.vertical Window73_58.horizontal_eq Window73_58.vertical_eq Window73_58.horizontal_usable Window73_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21700) (.paid ticket21703)) (.cut 'T' (.paid ticket22487) (.paid ticket22489))) (.cut 'Y' (.cut 'T' (.paid ticket21700) (.paid ticket21703)) (.cut 'T' (.paid ticket22487) (.paid ticket22489)))) _ (by decide +kernel)

theorem w35_73_58_3_55 : Collar.PhysicalGood ⟨38273024, 38535168, 30408704, 30932992, 3670016, 4194304⟩ :=
  Fast.mixed_good 73 58 Window73_58.horizontal Window73_58.vertical Window73_58.horizontal_eq Window73_58.vertical_eq Window73_58.horizontal_usable Window73_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21705) (.cut 'Y' (.paid ticket21668) (.paid ticket22268))) (.cut 'X' (.paid ticket21709) (.cut 'T' (.paid ticket21708) (.paid ticket21710)))) (.cut 'T' (.paid ticket22491) (.paid ticket22494))) _ (by decide +kernel)

theorem w35_73_58_3_70 : Collar.PhysicalGood ⟨38535168, 38797312, 30408704, 30932992, 3670016, 4194304⟩ :=
  Fast.mixed_good 73 58 Window73_58.horizontal Window73_58.vertical Window73_58.horizontal_eq Window73_58.vertical_eq Window73_58.horizontal_usable Window73_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21705) (.paid ticket21709)) (.cut 'T' (.cut 'T' (.paid ticket22490) (.paid ticket22493)) (.paid ticket22494))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
