import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea194
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea235
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea274
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea315
import SqPack.Draft.R32WArea316
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_4_0_759 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28049408, 5079040, 5177344⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6205) (.paid ticket6205)) (.paid ticket6207)) (.cut 'T' (.paid ticket7516) (.paid ticket7518))) (.cut 'Y' (.cut 'T' (.paid ticket6205) (.paid ticket6207)) (.paid ticket7517))) _ (by decide +kernel)

theorem c35_70_53_4_0_774 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28311552, 4980736, 5177344⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket8945) (.cut 'Y' (.paid ticket8756) (.paid ticket10103))) (.paid ticket8945)) (.cut 'X' (.cut 'X' (.paid ticket8950) (.cut 'Y' (.paid ticket8759) (.paid ticket10106))) (.paid ticket8950))) _ (by decide +kernel)

theorem c35_70_53_4_0_789 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28311552, 4980736, 5177344⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6201) (.paid ticket6203)) (.paid ticket7514)) (.paid ticket6402)) (.paid ticket6406)) (.paid ticket8946)) _ (by decide +kernel)

theorem c35_70_53_4_0_801 : Collar.PhysicalGood ⟨36700160, 37224448, 27787264, 28049408, 5177344, 5373952⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6208) (.paid ticket6210)) (.paid ticket7520)) (.paid ticket6407)) (.cut 'Y' (.cut 'X' (.paid ticket6212) (.paid ticket6212)) (.paid ticket7523))) (.cut 'T' (.paid ticket6407) (.paid ticket6409))) _ (by decide +kernel)

theorem c35_70_53_4_0_818 : Collar.PhysicalGood ⟨36700160, 37224448, 28049408, 28311552, 5177344, 5373952⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket8762) (.paid ticket8762)) (.cut 'X' (.cut 'T' (.paid ticket10108) (.paid ticket10110)) (.paid ticket10109))) (.cut 'Y' (.paid ticket8765) (.paid ticket10112))) (.paid ticket8952)) _ (by decide +kernel)

theorem c35_70_53_4_0_834 : Collar.PhysicalGood ⟨36700160, 37224448, 27787264, 28311552, 5373952, 5570560⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6216) (.paid ticket7526)) (.cut 'Y' (.paid ticket6220) (.paid ticket7529))) (.cut 'T' (.cut 'X' (.paid ticket8954) (.paid ticket8954)) (.cut 'Y' (.paid ticket8771) (.paid ticket10120)))) (.cut 'Y' (.paid ticket6411) (.paid ticket8956))) _ (by decide +kernel)

theorem c35_70_53_4_0_853 : Collar.PhysicalGood ⟨36700160, 37224448, 27787264, 28311552, 5570560, 5767168⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6414) (.paid ticket6416)) (.paid ticket6415)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket8959) (.paid ticket8961)) (.paid ticket8960)) (.paid ticket8960))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
