import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1195
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1251
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R32WArea1264
import SqPack.Draft.R32WArea1275
import SqPack.Draft.R34WallWindow78_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_62_4_0_217 : Collar.PhysicalGood ⟨41156608, 41418752, 32505856, 32768000, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket37867) (.paid ticket37870)) (.cut 'Y' (.cut 'T' (.paid ticket37816) (.paid ticket37818)) (.cut 'T' (.paid ticket38227) (.paid ticket38229)))) _ (by decide +kernel)

theorem c35_78_62_4_0_228 : Collar.PhysicalGood ⟨41156608, 41418752, 32505856, 32768000, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37820) (.cut 'T' (.paid ticket38231) (.paid ticket38234))) (.cut 'Y' (.cut 'T' (.paid ticket37819) (.paid ticket37821)) (.cut 'T' (.paid ticket38231) (.paid ticket38234)))) _ (by decide +kernel)

theorem c35_78_62_4_0_242 : Collar.PhysicalGood ⟨41156608, 41418752, 32768000, 33030144, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39476) (.cut 'T' (.paid ticket40444) (.paid ticket40448))) (.cut 'Y' (.cut 'T' (.paid ticket39475) (.paid ticket39477)) (.paid ticket40445))) _ (by decide +kernel)

theorem c35_78_62_4_0_253 : Collar.PhysicalGood ⟨41156608, 41418752, 32768000, 33030144, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39478) (.paid ticket39481)) (.paid ticket40452)) (.cut 'Y' (.cut 'T' (.paid ticket39478) (.paid ticket39481)) (.paid ticket40452))) _ (by decide +kernel)

theorem c35_78_62_4_0_266 : Collar.PhysicalGood ⟨40894464, 41156608, 32505856, 32768000, 6553600, 7340032⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket37875) (.cut 'Y' (.paid ticket37823) (.cut 'T' (.paid ticket38235) (.paid ticket38237)))) (.cut 'X' (.cut 'Y' (.paid ticket37826) (.cut 'T' (.paid ticket38238) (.paid ticket38240))) (.cut 'Y' (.paid ticket37826) (.cut 'T' (.paid ticket38238) (.paid ticket38240))))) _ (by decide +kernel)

theorem c35_78_62_4_0_287 : Collar.PhysicalGood ⟨40894464, 41025536, 32768000, 33030144, 6553600, 6946816⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'Y' (.paid ticket39484) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket40399) (.cut 'T' (.paid ticket40803) (.paid ticket40804))) (.paid ticket40458)) (.cut 'X' (.paid ticket40462) (.cut 'Y' (.paid ticket40400) (.paid ticket40806))))) _ (by decide +kernel)

theorem c35_78_62_4_0_302 : Collar.PhysicalGood ⟨41025536, 41156608, 32768000, 33030144, 6553600, 6946816⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39483) (.cut 'X' (.paid ticket39486) (.cut 'Y' (.paid ticket39433) (.paid ticket40047)))) (.cut 'T' (.paid ticket40458) (.paid ticket40462))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
