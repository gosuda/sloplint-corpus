import SqPack.Draft.R32WArea1213
import SqPack.Draft.R32WArea1214
import SqPack.Draft.R32WArea1217
import SqPack.Draft.R32WArea1218
import SqPack.Draft.R32WArea1219
import SqPack.Draft.R32WArea1220
import SqPack.Draft.R32WArea1221
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_5_1111 : Collar.PhysicalGood ⟨38404096, 38420480, 32702464, 32718848, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket38858) (.cut 'Y' (.paid ticket38831) (.cut 'T' (.paid ticket38977) (.paid ticket38979)))) (.cut 'X' (.cut 'T' (.paid ticket38859) (.paid ticket38861)) (.cut 'Y' (.paid ticket38834) (.cut 'T' (.paid ticket38981) (.paid ticket38982))))) _ (by decide +kernel)

theorem c35_73_62_4_5_1129 : Collar.PhysicalGood ⟨38404096, 38420480, 32718848, 32735232, 4292608, 4317184⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket39041) (.cut 'Y' (.cut 'T' (.paid ticket39006) (.cut 'T' (.paid ticket39007) (.paid ticket39009))) (.cut 'T' (.paid ticket39074) (.paid ticket39076)))) _ (by decide +kernel)

theorem c35_73_62_4_5_1141 : Collar.PhysicalGood ⟨38404096, 38412288, 32718848, 32735232, 4317184, 4341760⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39010) (.paid ticket39011)) (.cut 'T' (.paid ticket39077) (.paid ticket39078))) _ (by decide +kernel)

theorem c35_73_62_4_5_1148 : Collar.PhysicalGood ⟨38412288, 38420480, 32718848, 32735232, 4317184, 4341760⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket39010) (.cut 'Y' (.paid ticket38994) (.paid ticket39065))) (.cut 'X' (.cut 'Y' (.paid ticket38995) (.cut 'T' (.paid ticket39066) (.paid ticket39067))) (.paid ticket39011))) (.cut 'T' (.paid ticket39077) (.paid ticket39078))) _ (by decide +kernel)

theorem c35_73_62_4_5_1167 : Collar.PhysicalGood ⟨38420480, 38436864, 32702464, 32718848, 4292608, 4317184⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38830) (.paid ticket38832)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket38961) (.cut 'T' (.paid ticket38992) (.paid ticket38993))) (.paid ticket38977)) (.cut 'T' (.paid ticket38978) (.paid ticket38980)))) (.paid ticket38858)) _ (by decide +kernel)

theorem c35_73_62_4_5_1184 : Collar.PhysicalGood ⟨38420480, 38436864, 32702464, 32718848, 4317184, 4341760⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38833) (.paid ticket38835)) (.cut 'T' (.paid ticket38981) (.paid ticket38982))) (.paid ticket38860)) _ (by decide +kernel)

theorem c35_73_62_4_5_1193 : Collar.PhysicalGood ⟨38420480, 38436864, 32718848, 32735232, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39006) (.paid ticket39008)) (.paid ticket39075)) (.paid ticket39041)) (.paid ticket39042)) _ (by decide +kernel)

theorem c35_73_62_4_5_1205 : Collar.PhysicalGood ⟨38404096, 38420480, 32702464, 32718848, 4341760, 4366336⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38837) (.cut 'T' (.paid ticket38983) (.paid ticket38984))) (.cut 'Y' (.cut 'T' (.paid ticket38836) (.paid ticket38838)) (.cut 'T' (.paid ticket38983) (.paid ticket38984)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
