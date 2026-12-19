import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea702
import SqPack.Draft.R32WArea706
import SqPack.Draft.R34WallWindow73_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_58_2_1 : Collar.PhysicalGood ⟨38273024, 38797312, 30408704, 30932992, 524288, 1310720⟩ :=
  Fast.mixed_good 73 58 Window73_58.horizontal Window73_58.vertical Window73_58.horizontal_eq Window73_58.vertical_eq Window73_58.horizontal_usable Window73_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21673) (.paid ticket21680)) (.paid ticket22457)) (.cut 'Y' (.cut 'T' (.paid ticket21673) (.paid ticket21680)) (.paid ticket22457))) _ (by decide +kernel)

theorem w35_73_58_2_12 : Collar.PhysicalGood ⟨38273024, 38797312, 30408704, 30932992, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 58 Window73_58.horizontal Window73_58.vertical Window73_58.horizontal_eq Window73_58.vertical_eq Window73_58.horizontal_usable Window73_58.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket21724) (.paid ticket21727)) (.cut 'Y' (.paid ticket21684) (.cut 'T' (.paid ticket22467) (.cut 'X' (.paid ticket22474) (.cut 'Y' (.paid ticket22443) (.paid ticket22609)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
