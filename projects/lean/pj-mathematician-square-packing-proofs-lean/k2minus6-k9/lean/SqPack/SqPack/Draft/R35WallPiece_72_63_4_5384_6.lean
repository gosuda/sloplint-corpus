import SqPack.Draft.R32WArea1533
import SqPack.Draft.R32WArea1539
import SqPack.Draft.R32WArea1575
import SqPack.Draft.R32WArea1581
import SqPack.Draft.R32WArea1587
import SqPack.Draft.R32WArea1596
import SqPack.Draft.R32WArea1604
import SqPack.Draft.R32WArea1608
import SqPack.Draft.R32WArea1609
import SqPack.Draft.R32WArea1615
import SqPack.Draft.R32WArea1619
import SqPack.Draft.R32WArea1623
import SqPack.Draft.R32WArea1625
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_5384_672 : Collar.PhysicalGood ⟨37996544, 37997568, 33310720, 33311744, 4722688, 4725760⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50808) (.cut 'X' (.paid ticket50810) (.cut 'Y' (.paid ticket50620) (.paid ticket51343)))) _ (by decide +kernel)

theorem c35_72_63_4_5384_680 : Collar.PhysicalGood ⟨37996544, 37997568, 33311744, 33312768, 4722688, 4724224⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket51478) (.cut 'T' (.paid ticket51936) (.cut 'X' (.paid ticket51937) (.cut 'Y' (.paid ticket51818) (.paid ticket52008))))) (.cut 'Y' (.cut 'T' (.paid ticket51477) (.paid ticket51479)) (.cut 'T' (.paid ticket51936) (.paid ticket51937)))) _ (by decide +kernel)

theorem c35_72_63_4_5384_697 : Collar.PhysicalGood ⟨37996544, 37997568, 33311744, 33312768, 4724224, 4725760⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51480) (.paid ticket51482)) (.cut 'T' (.paid ticket51938) (.paid ticket51939))) (.paid ticket51707)) _ (by decide +kernel)

theorem c35_72_63_4_5384_706 : Collar.PhysicalGood ⟨37997568, 37998592, 33310720, 33312768, 4722688, 4725760⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50808) (.paid ticket50810)) (.cut 'T' (.paid ticket51706) (.paid ticket51707))) _ (by decide +kernel)

theorem c35_72_63_4_5384_713 : Collar.PhysicalGood ⟨37996544, 37998592, 33310720, 33312768, 4725760, 4728832⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50811) (.paid ticket50813)) (.cut 'T' (.paid ticket51708) (.paid ticket51709))) (.paid ticket51099)) _ (by decide +kernel)

theorem c35_72_63_4_5384_724 : Collar.PhysicalGood ⟨37994496, 37996544, 33308672, 33310720, 4728832, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket49266) (.cut 'Y' (.paid ticket49059) (.cut 'T' (.paid ticket50408) (.paid ticket50409)))) (.cut 'X' (.paid ticket49267) (.cut 'Y' (.paid ticket49060) (.paid ticket50410)))) _ (by decide +kernel)

theorem c35_72_63_4_5384_740 : Collar.PhysicalGood ⟨37994496, 37995520, 33310720, 33311744, 4728832, 4731904⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50814) (.paid ticket50815)) _ (by decide +kernel)

theorem c35_72_63_4_5384_744 : Collar.PhysicalGood ⟨37994496, 37995520, 33311744, 33312768, 4728832, 4730368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket51710) (.cut 'Y' (.paid ticket51488) (.cut 'T' (.paid ticket51945) (.cut 'T' (.paid ticket51946) (.paid ticket51948))))) _ (by decide +kernel)

theorem c35_72_63_4_5384_753 : Collar.PhysicalGood ⟨37994496, 37995520, 33311744, 33312768, 4730368, 4731904⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket51491) (.cut 'T' (.paid ticket51949) (.paid ticket51950))) (.cut 'Y' (.cut 'T' (.paid ticket51490) (.paid ticket51492)) (.cut 'T' (.cut 'X' (.paid ticket51949) (.paid ticket51949)) (.paid ticket51950)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
