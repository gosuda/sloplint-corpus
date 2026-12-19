import SqPack.Draft.R32WArea1526
import SqPack.Draft.R32WArea1529
import SqPack.Draft.R32WArea1567
import SqPack.Draft.R32WArea1571
import SqPack.Draft.R32WArea1576
import SqPack.Draft.R32WArea1583
import SqPack.Draft.R32WArea1611
import SqPack.Draft.R32WArea1631
import SqPack.Draft.R32WArea1643
import SqPack.Draft.R32WArea1672
import SqPack.Draft.R32WArea1702
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_27711_933 : Collar.PhysicalGood ⟨38030336, 38031360, 33308672, 33310720, 4584448, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket48958) (.cut 'Y' (.paid ticket48859) (.paid ticket50144))) (.cut 'X' (.paid ticket48959) (.paid ticket48959))) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50162) (.paid ticket50163)) (.paid ticket50440)) (.paid ticket50294)) (.paid ticket50295))) _ (by decide +kernel)

theorem c35_72_63_4_27711_953 : Collar.PhysicalGood ⟨38029312, 38031360, 33310720, 33312768, 4581376, 4584448⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50663) (.paid ticket50664)) (.cut 'T' (.paid ticket51569) (.paid ticket51571))) (.cut 'Y' (.cut 'T' (.paid ticket50663) (.paid ticket50664)) (.paid ticket51570))) _ (by decide +kernel)

theorem c35_72_63_4_27711_966 : Collar.PhysicalGood ⟨38029312, 38031360, 33310720, 33312768, 4584448, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket50665) (.paid ticket50665)) (.paid ticket50667)) (.cut 'T' (.paid ticket51572) (.paid ticket51574))) (.cut 'Y' (.cut 'T' (.paid ticket50665) (.paid ticket50667)) (.paid ticket51573))) _ (by decide +kernel)

theorem c35_72_63_4_27711_983 : Collar.PhysicalGood ⟨38027264, 38029312, 33312768, 33316864, 4575232, 4581376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52592) (.paid ticket52594)) (.cut 'T' (.paid ticket54487) (.cut 'X' (.paid ticket54489) (.paid ticket54489)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_992 : Collar.PhysicalGood ⟨38029312, 38031360, 33312768, 33316864, 4575232, 4581376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket52591) (.paid ticket52593)) (.paid ticket52592)) (.paid ticket52594)) (.cut 'T' (.paid ticket54487) (.paid ticket54489))) _ (by decide +kernel)

theorem c35_72_63_4_27711_1004 : Collar.PhysicalGood ⟨38027264, 38029312, 33312768, 33316864, 4581376, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52595) (.cut 'Y' (.cut 'T' (.paid ticket52212) (.paid ticket52213)) (.paid ticket53531))) (.cut 'X' (.cut 'Y' (.paid ticket52214) (.cut 'T' (.paid ticket53532) (.paid ticket53533))) (.paid ticket52597))) (.cut 'T' (.paid ticket54490) (.paid ticket54493))) _ (by decide +kernel)

theorem c35_72_63_4_27711_1023 : Collar.PhysicalGood ⟨38029312, 38031360, 33312768, 33316864, 4581376, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52595) (.paid ticket52597)) (.paid ticket54491)) _ (by decide +kernel)

theorem c35_72_63_4_27711_1034 : Collar.PhysicalGood ⟨38031360, 38032384, 33308672, 33310720, 4575232, 4578304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48950) (.paid ticket48952)) (.cut 'T' (.paid ticket50284) (.paid ticket50286))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
