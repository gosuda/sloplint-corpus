import SqPack.Draft.R32WArea1529
import SqPack.Draft.R32WArea1537
import SqPack.Draft.R32WArea1546
import SqPack.Draft.R32WArea1567
import SqPack.Draft.R32WArea1571
import SqPack.Draft.R32WArea1576
import SqPack.Draft.R32WArea1578
import SqPack.Draft.R32WArea1583
import SqPack.Draft.R32WArea1594
import SqPack.Draft.R32WArea1600
import SqPack.Draft.R32WArea1611
import SqPack.Draft.R32WArea1643
import SqPack.Draft.R32WArea1702
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_27711_831 : Collar.PhysicalGood ⟨38031360, 38035456, 33312768, 33316864, 4569088, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52589) (.paid ticket52590)) (.cut 'T' (.paid ticket54484) (.paid ticket54486))) (.cut 'Y' (.cut 'T' (.paid ticket52589) (.paid ticket52590)) (.paid ticket54485))) _ (by decide +kernel)

theorem c35_72_63_4_27711_848 : Collar.PhysicalGood ⟨38027264, 38029312, 33308672, 33312768, 4575232, 4581376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket49475) _ (by decide +kernel)

theorem c35_72_63_4_27711_850 : Collar.PhysicalGood ⟨38029312, 38031360, 33308672, 33310720, 4575232, 4581376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49184) (.cut 'X' (.paid ticket49185) (.cut 'Y' (.paid ticket48954) (.cut 'T' (.paid ticket50288) (.paid ticket50289))))) _ (by decide +kernel)

theorem c35_72_63_4_27711_860 : Collar.PhysicalGood ⟨38029312, 38031360, 33310720, 33312768, 4575232, 4578304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket51025) (.cut 'Y' (.paid ticket50659) (.cut 'T' (.paid ticket51563) (.paid ticket51565)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_867 : Collar.PhysicalGood ⟨38029312, 38031360, 33310720, 33312768, 4578304, 4581376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket51026) (.cut 'Y' (.cut 'T' (.paid ticket50661) (.cut 'X' (.paid ticket50662) (.cut 'Y' (.paid ticket50500) (.paid ticket51210)))) (.cut 'T' (.cut 'X' (.paid ticket51566) (.paid ticket51566)) (.paid ticket51568)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_883 : Collar.PhysicalGood ⟨38027264, 38029312, 33308672, 33312768, 4581376, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49186) (.paid ticket49188)) (.cut 'T' (.paid ticket51028) (.cut 'X' (.paid ticket51030) (.cut 'Y' (.paid ticket50666) (.cut 'T' (.paid ticket51572) (.paid ticket51574)))))) _ (by decide +kernel)

theorem c35_72_63_4_27711_899 : Collar.PhysicalGood ⟨38029312, 38030336, 33308672, 33310720, 4581376, 4584448⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket49186) _ (by decide +kernel)

theorem c35_72_63_4_27711_900 : Collar.PhysicalGood ⟨38030336, 38031360, 33308672, 33310720, 4581376, 4584448⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48956) (.paid ticket48957)) (.cut 'T' (.cut 'X' (.paid ticket50291) (.cut 'Y' (.paid ticket50159) (.cut 'T' (.paid ticket50437) (.paid ticket50438)))) (.cut 'X' (.paid ticket50293) (.cut 'Y' (.cut 'T' (.paid ticket50160) (.paid ticket50161)) (.paid ticket50439))))) _ (by decide +kernel)

theorem c35_72_63_4_27711_920 : Collar.PhysicalGood ⟨38029312, 38030336, 33308672, 33310720, 4584448, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48958) (.paid ticket48959)) (.cut 'T' (.paid ticket50294) (.cut 'X' (.paid ticket50295) (.cut 'Y' (.paid ticket50164) (.cut 'T' (.paid ticket50441) (.paid ticket50442)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
