import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea561
import SqPack.Draft.R32WArea567
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_4574_99 : Collar.PhysicalGood ⟨37748736, 37879808, 28934144, 28966912, 327680, 425984⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17934) (.paid ticket17939)) (.cut 'T' (.paid ticket17934) (.paid ticket17939))) (.cut 'T' (.cut 'X' (.paid ticket17942) (.paid ticket17942)) (.paid ticket17946))) (.cut 'T' (.paid ticket17935) (.cut 'T' (.paid ticket17942) (.paid ticket17946)))) _ (by decide +kernel)

theorem c35_72_55_1_4574_118 : Collar.PhysicalGood ⟨37879808, 38010880, 28934144, 28966912, 327680, 425984⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket17935) (.paid ticket17943)) _ (by decide +kernel)

theorem c35_72_55_1_4574_121 : Collar.PhysicalGood ⟨37748736, 38010880, 28901376, 28966912, 425984, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket17186) (.paid ticket17190)) (.cut 'T' (.cut 'T' (.paid ticket17185) (.paid ticket17188)) (.cut 'X' (.paid ticket17190) (.paid ticket17190)))) (.paid ticket17187)) _ (by decide +kernel)

theorem c35_72_55_1_4574_136 : Collar.PhysicalGood ⟨38010880, 38141952, 28901376, 28966912, 327680, 425984⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket17133) (.paid ticket17935)) (.paid ticket17183)) _ (by decide +kernel)

theorem c35_72_55_1_4574_142 : Collar.PhysicalGood ⟨38010880, 38141952, 28901376, 28966912, 425984, 475136⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket17097) (.cut 'X' (.paid ticket17625) (.cut 'T' (.paid ticket17624) (.paid ticket17626)))) (.cut 'X' (.paid ticket17950) (.cut 'T' (.paid ticket17949) (.cut 'X' (.paid ticket17953) (.cut 'T' (.paid ticket17952) (.cut 'X' (.paid ticket17954) (.paid ticket17954))))))) _ (by decide +kernel)

theorem c35_72_55_1_4574_162 : Collar.PhysicalGood ⟨38010880, 38141952, 28901376, 28934144, 475136, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket17101) (.cut 'T' (.paid ticket17100) (.cut 'X' (.paid ticket17103) (.paid ticket17103)))) (.cut 'X' (.paid ticket17629) (.cut 'T' (.cut 'X' (.paid ticket17628) (.cut 'T' (.paid ticket17627) (.paid ticket17630))) (.cut 'X' (.paid ticket17631) (.paid ticket17631))))) _ (by decide +kernel)

theorem c35_72_55_1_4574_181 : Collar.PhysicalGood ⟨38010880, 38141952, 28934144, 28966912, 475136, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket17955) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket17893) (.cut 'X' (.paid ticket17893) (.paid ticket17893))) (.cut 'X' (.paid ticket18163) (.cut 'X' (.paid ticket18163) (.paid ticket18163)))) (.cut 'X' (.paid ticket17956) (.paid ticket17956)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
