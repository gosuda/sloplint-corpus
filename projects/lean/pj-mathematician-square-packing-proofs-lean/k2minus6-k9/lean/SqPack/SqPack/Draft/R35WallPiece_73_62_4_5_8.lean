import SqPack.Draft.R32WArea1212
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

theorem c35_73_62_4_5_890 : Collar.PhysicalGood ⟨38420480, 38436864, 32718848, 32735232, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket39034) (.cut 'Y' (.cut 'T' (.paid ticket38997) (.paid ticket38998)) (.paid ticket39070))) (.cut 'X' (.paid ticket39036) (.cut 'Y' (.cut 'T' (.paid ticket38999) (.paid ticket39000)) (.paid ticket39071)))) _ (by decide +kernel)

theorem c35_73_62_4_5_906 : Collar.PhysicalGood ⟨38404096, 38420480, 32702464, 32735232, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38856) (.paid ticket38857)) (.cut 'T' (.paid ticket39037) (.cut 'T' (.paid ticket39038) (.paid ticket39040)))) _ (by decide +kernel)

theorem c35_73_62_4_5_918 : Collar.PhysicalGood ⟨38420480, 38428672, 32702464, 32718848, 4243456, 4268032⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38824) (.paid ticket38826)) (.cut 'T' (.paid ticket38972) (.paid ticket38974))) _ (by decide +kernel)

theorem c35_73_62_4_5_926 : Collar.PhysicalGood ⟨38428672, 38436864, 32702464, 32710656, 4243456, 4268032⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket38824) (.cut 'Y' (.paid ticket38814) (.cut 'T' (.paid ticket38955) (.paid ticket38956)))) (.cut 'X' (.paid ticket38826) (.cut 'T' (.paid ticket38825) (.paid ticket38827)))) _ (by decide +kernel)

theorem c35_73_62_4_5_939 : Collar.PhysicalGood ⟨38428672, 38436864, 32710656, 32718848, 4243456, 4268032⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket38972) (.cut 'T' (.paid ticket38971) (.paid ticket38973))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38957) (.paid ticket38958)) (.paid ticket38989)) (.paid ticket38974))) _ (by decide +kernel)

theorem c35_73_62_4_5_953 : Collar.PhysicalGood ⟨38420480, 38428672, 32702464, 32718848, 4268032, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38828) (.paid ticket38829)) (.cut 'T' (.paid ticket38975) (.cut 'X' (.paid ticket38976) (.cut 'Y' (.cut 'T' (.paid ticket38959) (.paid ticket38960)) (.cut 'T' (.paid ticket38990) (.paid ticket38991)))))) _ (by decide +kernel)

theorem c35_73_62_4_5_968 : Collar.PhysicalGood ⟨38428672, 38436864, 32702464, 32718848, 4268032, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket38828) (.paid ticket38828)) (.paid ticket38829)) (.cut 'T' (.paid ticket38975) (.paid ticket38976))) _ (by decide +kernel)

theorem c35_73_62_4_5_977 : Collar.PhysicalGood ⟨38420480, 38436864, 32718848, 32735232, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39001) (.paid ticket39002)) (.paid ticket39072)) (.paid ticket39037)) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket39003) (.paid ticket39003)) (.cut 'T' (.paid ticket39004) (.paid ticket39005))) (.paid ticket39073)) (.paid ticket39039))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
