import SqPack.Draft.R32WArea1534
import SqPack.Draft.R32WArea1544
import SqPack.Draft.R32WArea1591
import SqPack.Draft.R32WArea1592
import SqPack.Draft.R32WArea1641
import SqPack.Draft.R32WArea1653
import SqPack.Draft.R32WArea1654
import SqPack.Draft.R32WArea1701
import SqPack.Draft.R32WArea1740
import SqPack.Draft.R32WArea1753
import SqPack.Draft.R32WArea1754
import SqPack.Draft.R32WArea1780
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_24752_533 : Collar.PhysicalGood ⟨38068224, 38076416, 33316864, 33325056, 4390912, 4415488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55685) (.paid ticket55685)) (.paid ticket55686)) (.paid ticket56984)) (.cut 'T' (.paid ticket56125) (.paid ticket56128))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55687) (.paid ticket55689)) (.paid ticket56987)) (.paid ticket56129))) _ (by decide +kernel)

theorem c35_72_63_4_24752_556 : Collar.PhysicalGood ⟨38060032, 38064128, 33308672, 33316864, 4415488, 4427776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket49427) (.cut 'T' (.paid ticket52923) (.paid ticket52926))) _ (by decide +kernel)

theorem c35_72_63_4_24752_561 : Collar.PhysicalGood ⟨38064128, 38068224, 33308672, 33316864, 4415488, 4427776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49426) (.cut 'X' (.paid ticket49429) (.cut 'Y' (.cut 'T' (.paid ticket49101) (.paid ticket49102)) (.cut 'T' (.paid ticket50941) (.paid ticket50943))))) (.cut 'T' (.cut 'X' (.paid ticket52923) (.paid ticket52923)) (.cut 'T' (.paid ticket52925) (.paid ticket52927)))) _ (by decide +kernel)

theorem c35_72_63_4_24752_582 : Collar.PhysicalGood ⟨38060032, 38064128, 33308672, 33312768, 4427776, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49431) (.cut 'X' (.paid ticket49432) (.cut 'Y' (.paid ticket49107) (.cut 'T' (.paid ticket50947) (.paid ticket50949))))) _ (by decide +kernel)

theorem c35_72_63_4_24752_591 : Collar.PhysicalGood ⟨38060032, 38064128, 33312768, 33316864, 4427776, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket52928) (.cut 'Y' (.paid ticket52537) (.cut 'T' (.paid ticket54432) (.paid ticket54433)))) (.cut 'X' (.paid ticket52931) (.cut 'T' (.cut 'T' (.paid ticket52930) (.cut 'T' (.paid ticket52932) (.paid ticket52933))) (.paid ticket52934)))) _ (by decide +kernel)

theorem c35_72_63_4_24752_610 : Collar.PhysicalGood ⟨38064128, 38068224, 33308672, 33312768, 4427776, 4433920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket49104) (.cut 'T' (.paid ticket50944) (.cut 'X' (.paid ticket50946) (.paid ticket50946)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49103) (.paid ticket49103)) (.paid ticket49105)) (.cut 'T' (.paid ticket50944) (.paid ticket50946)))) _ (by decide +kernel)

theorem c35_72_63_4_24752_627 : Collar.PhysicalGood ⟨38064128, 38068224, 33308672, 33312768, 4433920, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49106) (.cut 'X' (.paid ticket49108) (.paid ticket49108))) (.cut 'T' (.paid ticket50947) (.paid ticket50949))) (.cut 'Y' (.cut 'T' (.paid ticket49106) (.paid ticket49108)) (.paid ticket50948))) _ (by decide +kernel)

theorem c35_72_63_4_24752_642 : Collar.PhysicalGood ⟨38064128, 38068224, 33312768, 33316864, 4427776, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52928) (.paid ticket52931)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
