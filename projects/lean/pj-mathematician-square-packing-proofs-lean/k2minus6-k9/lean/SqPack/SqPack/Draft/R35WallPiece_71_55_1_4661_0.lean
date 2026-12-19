import SqPack.Draft.R32WArea483
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea507
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea561
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_4661_4 : Collar.PhysicalGood ⟨37224448, 37486592, 28835840, 28901376, 327680, 425984⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket15464) (.paid ticket15464)) (.paid ticket15464)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket16236) (.paid ticket16240)) (.paid ticket16237)) (.paid ticket16237))) _ (by decide +kernel)

theorem c35_71_55_1_4661_18 : Collar.PhysicalGood ⟨37224448, 37486592, 28901376, 28934144, 327680, 425984⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17132) (.paid ticket17137)) (.cut 'T' (.paid ticket17132) (.paid ticket17137))) (.cut 'T' (.paid ticket17140) (.paid ticket17144))) (.cut 'T' (.paid ticket17133) (.paid ticket17141))) (.paid ticket17134)) _ (by decide +kernel)

theorem c35_71_55_1_4661_35 : Collar.PhysicalGood ⟨37224448, 37486592, 28934144, 28966912, 327680, 425984⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17935) (.cut 'T' (.paid ticket17934) (.paid ticket17939))) (.cut 'X' (.paid ticket17943) (.cut 'T' (.paid ticket17942) (.paid ticket17946)))) (.cut 'T' (.paid ticket17935) (.cut 'T' (.paid ticket17942) (.paid ticket17946)))) (.paid ticket17936)) _ (by decide +kernel)

theorem c35_71_55_1_4661_54 : Collar.PhysicalGood ⟨37224448, 37486592, 28835840, 28966912, 425984, 524288⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket15651) (.cut 'X' (.paid ticket15651) (.paid ticket15651))) (.paid ticket15653)) (.cut 'T' (.cut 'Y' (.paid ticket15518) (.cut 'T' (.paid ticket17185) (.paid ticket17188))) (.paid ticket15653))) (.paid ticket15652)) _ (by decide +kernel)

theorem c35_71_55_1_4661_73 : Collar.PhysicalGood ⟨37486592, 37617664, 28835840, 28966912, 327680, 425984⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket15649) (.paid ticket15650)) _ (by decide +kernel)

theorem c35_71_55_1_4661_77 : Collar.PhysicalGood ⟨37486592, 37617664, 28835840, 28966912, 425984, 475136⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.paid ticket15518) (.cut 'X' (.paid ticket17186) (.cut 'T' (.paid ticket17185) (.cut 'X' (.paid ticket17188) (.cut 'Y' (.paid ticket17148) (.cut 'T' (.paid ticket17952) (.cut 'X' (.paid ticket17954) (.paid ticket17954)))))))) _ (by decide +kernel)

theorem c35_71_55_1_4661_93 : Collar.PhysicalGood ⟨37486592, 37617664, 28835840, 28901376, 475136, 524288⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.paid ticket15469) (.cut 'Y' (.cut 'X' (.paid ticket16204) (.cut 'T' (.paid ticket16203) (.paid ticket16205))) (.cut 'X' (.paid ticket16638) (.cut 'T' (.paid ticket16637) (.cut 'X' (.paid ticket16639) (.paid ticket16639)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
