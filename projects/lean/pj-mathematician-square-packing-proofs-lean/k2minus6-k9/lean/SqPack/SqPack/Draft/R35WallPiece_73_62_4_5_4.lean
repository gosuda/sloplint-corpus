import SqPack.Draft.R32WArea1214
import SqPack.Draft.R32WArea1215
import SqPack.Draft.R32WArea1220
import SqPack.Draft.R32WArea1222
import SqPack.Draft.R32WArea1223
import SqPack.Draft.R32WArea1225
import SqPack.Draft.R32WArea1226
import SqPack.Draft.R32WArea1227
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_5_449 : Collar.PhysicalGood ⟨38354944, 38371328, 32751616, 32768000, 4513792, 4538368⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39222) (.cut 'T' (.paid ticket39277) (.paid ticket39279))) (.cut 'Y' (.cut 'T' (.paid ticket39221) (.cut 'X' (.paid ticket39223) (.paid ticket39223))) (.paid ticket39278))) _ (by decide +kernel)

theorem c35_73_62_4_5_463 : Collar.PhysicalGood ⟨38338560, 38354944, 32735232, 32768000, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39141) (.paid ticket39142)) (.cut 'T' (.paid ticket39260) (.cut 'X' (.paid ticket39261) (.cut 'Y' (.cut 'T' (.paid ticket39226) (.paid ticket39227)) (.cut 'T' (.paid ticket39284) (.paid ticket39285)))))) _ (by decide +kernel)

theorem c35_73_62_4_5_479 : Collar.PhysicalGood ⟨38354944, 38371328, 32735232, 32751616, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket39141) (.cut 'Y' (.paid ticket39116) (.cut 'T' (.paid ticket39212) (.paid ticket39213)))) (.cut 'X' (.paid ticket39142) (.paid ticket39142))) _ (by decide +kernel)

theorem c35_73_62_4_5_491 : Collar.PhysicalGood ⟨38354944, 38371328, 32751616, 32768000, 4538368, 4562944⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39224) (.paid ticket39225)) (.cut 'T' (.cut 'T' (.paid ticket39280) (.paid ticket39282)) (.paid ticket39283))) (.cut 'Y' (.cut 'T' (.paid ticket39224) (.paid ticket39225)) (.paid ticket39281))) _ (by decide +kernel)

theorem c35_73_62_4_5_506 : Collar.PhysicalGood ⟨38354944, 38371328, 32751616, 32768000, 4562944, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39226) (.paid ticket39227)) (.cut 'T' (.paid ticket39284) (.paid ticket39285))) (.paid ticket39261)) _ (by decide +kernel)

theorem c35_73_62_4_5_517 : Collar.PhysicalGood ⟨38371328, 38404096, 32702464, 32735232, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38871) (.paid ticket38873)) (.cut 'T' (.cut 'T' (.paid ticket39057) (.paid ticket39059)) (.paid ticket39060))) (.cut 'Y' (.cut 'T' (.paid ticket38871) (.paid ticket38873)) (.cut 'T' (.paid ticket39058) (.paid ticket39060)))) _ (by decide +kernel)

theorem c35_73_62_4_5_534 : Collar.PhysicalGood ⟨38371328, 38404096, 32702464, 32735232, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38874) (.paid ticket38876)) (.cut 'T' (.paid ticket39061) (.paid ticket39062))) (.paid ticket38899)) _ (by decide +kernel)

theorem c35_73_62_4_5_547 : Collar.PhysicalGood ⟨38371328, 38387712, 32735232, 32751616, 4489216, 4513792⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39111) (.paid ticket39112)) (.cut 'T' (.cut 'X' (.paid ticket39208) (.paid ticket39208)) (.paid ticket39209))) (.paid ticket39136)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
