import SqPack.Draft.R32WArea1458
import SqPack.Draft.R32WArea1462
import SqPack.Draft.R32WArea1560
import SqPack.Draft.R32WArea1565
import SqPack.Draft.R32WArea1566
import SqPack.Draft.R32WArea1761
import SqPack.Draft.R32WArea1814
import SqPack.Draft.R32WArea1820
import SqPack.Draft.R32WArea1821
import SqPack.Draft.R32WArea1824
import SqPack.Draft.R32WArea1844
import SqPack.Draft.R32WArea1856
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_5797_432 : Collar.PhysicalGood ⟨37650432, 37666816, 33308672, 33325056, 6160384, 6209536⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket50100) (.paid ticket50102)) (.cut 'Y' (.paid ticket49944) (.cut 'T' (.paid ticket56358) (.paid ticket56359)))) (.cut 'X' (.cut 'Y' (.paid ticket49945) (.cut 'T' (.paid ticket56360) (.paid ticket56361))) (.paid ticket50103))) _ (by decide +kernel)

theorem c35_71_63_4_5797_449 : Collar.PhysicalGood ⟨37666816, 37683200, 33292288, 33325056, 6160384, 6209536⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46665) (.paid ticket46667)) (.cut 'T' (.paid ticket50101) (.paid ticket50103))) _ (by decide +kernel)

theorem c35_71_63_4_5797_456 : Collar.PhysicalGood ⟨37650432, 37683200, 33292288, 33325056, 6209536, 6258688⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46668) (.paid ticket46670)) (.cut 'T' (.paid ticket50105) (.paid ticket50107))) (.paid ticket46799)) _ (by decide +kernel)

theorem c35_71_63_4_5797_466 : Collar.PhysicalGood ⟨37650432, 37683200, 33325056, 33357824, 6160384, 6209536⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58073) (.paid ticket58074)) (.paid ticket59030)) (.paid ticket58257)) (.paid ticket58260)) (.paid ticket59408)) (.cut 'Y' (.paid ticket58258) (.paid ticket59408))) _ (by decide +kernel)

theorem c35_71_63_4_5797_481 : Collar.PhysicalGood ⟨37650432, 37683200, 33325056, 33357824, 6209536, 6258688⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58262) (.paid ticket58265)) (.paid ticket59411)) (.paid ticket58387)) _ (by decide +kernel)

theorem c35_71_63_4_5797_491 : Collar.PhysicalGood ⟨37617664, 37650432, 33292288, 33325056, 6258688, 6307840⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46672) (.cut 'T' (.paid ticket50109) (.paid ticket50111))) (.cut 'Y' (.cut 'T' (.paid ticket46671) (.paid ticket46673)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket50108) (.paid ticket50110)) (.paid ticket50109)) (.paid ticket50111)))) _ (by decide +kernel)

theorem c35_71_63_4_5797_508 : Collar.PhysicalGood ⟨37617664, 37650432, 33292288, 33325056, 6307840, 6356992⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46674) (.cut 'T' (.cut 'T' (.paid ticket50112) (.paid ticket50114)) (.cut 'X' (.paid ticket50115) (.paid ticket50115)))) (.cut 'T' (.paid ticket46802) (.paid ticket46804))) _ (by decide +kernel)

theorem c35_71_63_4_5797_522 : Collar.PhysicalGood ⟨37617664, 37650432, 33325056, 33357824, 6258688, 6307840⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket58268) (.cut 'T' (.paid ticket58267) (.paid ticket58269))) (.cut 'T' (.cut 'T' (.paid ticket58270) (.paid ticket58272)) (.paid ticket58273))) (.paid ticket59414)) (.cut 'Y' (.cut 'T' (.paid ticket58268) (.paid ticket58271)) (.paid ticket59414))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
