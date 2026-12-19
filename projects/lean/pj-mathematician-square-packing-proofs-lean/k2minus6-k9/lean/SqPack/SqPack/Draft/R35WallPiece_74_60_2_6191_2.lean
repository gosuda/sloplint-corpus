import SqPack.Draft.R32WArea898
import SqPack.Draft.R32WArea900
import SqPack.Draft.R32WArea911
import SqPack.Draft.R32WArea913
import SqPack.Draft.R32WArea915
import SqPack.Draft.R32WArea918
import SqPack.Draft.R32WArea931
import SqPack.Draft.R32WArea932
import SqPack.Draft.R32WArea936
import SqPack.Draft.R32WArea937
import SqPack.Draft.R32WArea938
import SqPack.Draft.R32WArea939
import SqPack.Draft.R32WArea940
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_6191_235 : Collar.PhysicalGood ⟨39084032, 39092224, 31776768, 31784960, 1765376, 1777664⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29989) (.paid ticket29990)) (.cut 'T' (.paid ticket30077) (.paid ticket30078))) (.paid ticket30022)) _ (by decide +kernel)

theorem c35_74_60_2_6191_245 : Collar.PhysicalGood ⟨39075840, 39084032, 31768576, 31784960, 1777664, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29846) (.paid ticket29847)) (.cut 'T' (.paid ticket30023) (.paid ticket30026))) _ (by decide +kernel)

theorem c35_74_60_2_6191_253 : Collar.PhysicalGood ⟨39084032, 39092224, 31768576, 31776768, 1777664, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29806) (.paid ticket29807)) (.cut 'T' (.paid ticket29962) (.paid ticket29963))) (.paid ticket29846)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29808) (.paid ticket29809)) (.cut 'T' (.paid ticket29964) (.paid ticket29965))) (.paid ticket29847))) _ (by decide +kernel)

theorem c35_74_60_2_6191_272 : Collar.PhysicalGood ⟨39084032, 39092224, 31776768, 31784960, 1777664, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29991) (.paid ticket29992)) (.cut 'T' (.paid ticket30079) (.paid ticket30080))) (.paid ticket30023)) (.cut 'T' (.paid ticket30025) (.paid ticket30027))) _ (by decide +kernel)

theorem c35_74_60_2_6191_289 : Collar.PhysicalGood ⟨39092224, 39108608, 31719424, 31735808, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket28802) (.paid ticket28802)) (.cut 'X' (.paid ticket28804) (.paid ticket28804))) _ (by decide +kernel)

theorem c35_74_60_2_6191_297 : Collar.PhysicalGood ⟨39092224, 39108608, 31735808, 31752192, 1703936, 1728512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket29237) (.cut 'T' (.paid ticket29392) (.paid ticket29393))) (.paid ticket29293)) _ (by decide +kernel)

theorem c35_74_60_2_6191_304 : Collar.PhysicalGood ⟨39092224, 39108608, 31735808, 31752192, 1728512, 1753088⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29238) (.paid ticket29239)) (.cut 'T' (.cut 'X' (.paid ticket29394) (.paid ticket29394)) (.cut 'X' (.paid ticket29395) (.paid ticket29395)))) (.paid ticket29294)) _ (by decide +kernel)

theorem c35_74_60_2_6191_317 : Collar.PhysicalGood ⟨39108608, 39124992, 31719424, 31752192, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28802) (.paid ticket28804)) (.cut 'T' (.paid ticket29293) (.paid ticket29294))) _ (by decide +kernel)

theorem c35_74_60_2_6191_326 : Collar.PhysicalGood ⟨39092224, 39108608, 31719424, 31735808, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket28738) (.cut 'T' (.paid ticket29177) (.paid ticket29178))) (.paid ticket28805)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28739) (.paid ticket28740)) (.cut 'T' (.cut 'X' (.paid ticket29179) (.paid ticket29179)) (.paid ticket29180))) (.paid ticket28806))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
