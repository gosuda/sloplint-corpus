import SqPack.Draft.R32WArea1231
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1249
import SqPack.Draft.R32WArea1250
import SqPack.Draft.R32WArea1256
import SqPack.Draft.R32WArea1259
import SqPack.Draft.R32WArea1261
import SqPack.Draft.R32WArea1266
import SqPack.Draft.R32WArea1267
import SqPack.Draft.R32WArea1268
import SqPack.Draft.R32WArea1269
import SqPack.Draft.R32WArea1272
import SqPack.Draft.R32WArea1274
import SqPack.Draft.R32WArea1279
import SqPack.Draft.R32WArea1280
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_1524_3 : Collar.PhysicalGood ⟨38010880, 38141952, 32768000, 32899072, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket39461) (.paid ticket39464)) (.cut 'Y' (.cut 'T' (.paid ticket39418) (.paid ticket39420)) (.cut 'T' (.paid ticket40027) (.paid ticket40028)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_15 : Collar.PhysicalGood ⟨38010880, 38076416, 32768000, 32899072, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39421) (.paid ticket39423)) (.cut 'T' (.paid ticket40029) (.paid ticket40030))) _ (by decide +kernel)

theorem c35_72_62_4_1524_23 : Collar.PhysicalGood ⟨38076416, 38141952, 32768000, 32833536, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket39421) (.paid ticket39423)) _ (by decide +kernel)

theorem c35_72_62_4_1524_26 : Collar.PhysicalGood ⟨38076416, 38141952, 32833536, 32899072, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket40029) (.cut 'Y' (.paid ticket39994) (.cut 'T' (.paid ticket40199) (.paid ticket40202)))) (.cut 'X' (.paid ticket40030) (.cut 'Y' (.cut 'T' (.paid ticket39997) (.paid ticket39998)) (.cut 'T' (.paid ticket40203) (.paid ticket40205))))) _ (by decide +kernel)

theorem c35_72_62_4_1524_46 : Collar.PhysicalGood ⟨38010880, 38076416, 32899072, 32964608, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40372) (.paid ticket40374)) _ (by decide +kernel)

theorem c35_72_62_4_1524_49 : Collar.PhysicalGood ⟨38010880, 38076416, 32964608, 33030144, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket40773) (.cut 'Y' (.paid ticket40708) (.cut 'T' (.paid ticket40957) (.paid ticket40960)))) (.cut 'X' (.paid ticket40775) (.cut 'Y' (.cut 'T' (.paid ticket40710) (.paid ticket40711)) (.cut 'T' (.paid ticket40962) (.cut 'T' (.paid ticket40964) (.paid ticket40965)))))) _ (by decide +kernel)

theorem c35_72_62_4_1524_70 : Collar.PhysicalGood ⟨38076416, 38141952, 32899072, 32964608, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket40372) (.cut 'Y' (.cut 'T' (.paid ticket40313) (.paid ticket40314)) (.cut 'T' (.paid ticket40573) (.paid ticket40576)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_80 : Collar.PhysicalGood ⟨38076416, 38109184, 32899072, 32964608, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.paid ticket40316) (.cut 'T' (.paid ticket40578) (.paid ticket40580))) _ (by decide +kernel)

theorem c35_72_62_4_1524_86 : Collar.PhysicalGood ⟨38109184, 38141952, 32899072, 32931840, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40315) (.paid ticket40318)) _ (by decide +kernel)

theorem c35_72_62_4_1524_89 : Collar.PhysicalGood ⟨38109184, 38141952, 32931840, 32964608, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket40578) (.cut 'Y' (.paid ticket40527) (.cut 'T' (.paid ticket40620) (.paid ticket40621)))) (.cut 'X' (.paid ticket40580) (.cut 'Y' (.cut 'T' (.paid ticket40529) (.paid ticket40530)) (.cut 'T' (.paid ticket40622) (.paid ticket40624))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
