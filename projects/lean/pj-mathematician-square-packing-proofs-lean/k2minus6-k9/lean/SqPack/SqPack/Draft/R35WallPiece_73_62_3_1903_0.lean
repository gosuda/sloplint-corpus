import SqPack.Draft.R32WArea1229
import SqPack.Draft.R32WArea1231
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1241
import SqPack.Draft.R32WArea1248
import SqPack.Draft.R32WArea1250
import SqPack.Draft.R32WArea1255
import SqPack.Draft.R32WArea1260
import SqPack.Draft.R32WArea1261
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R32WArea1273
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_1903_2 : Collar.PhysicalGood ⟨38273024, 38404096, 32768000, 33030144, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39448) (.paid ticket39449)) (.cut 'T' (.cut 'X' (.paid ticket40418) (.cut 'Y' (.paid ticket40345) (.paid ticket40752))) (.cut 'X' (.paid ticket40419) (.cut 'Y' (.cut 'T' (.paid ticket40346) (.cut 'T' (.paid ticket40347) (.paid ticket40348))) (.paid ticket40753))))) _ (by decide +kernel)

theorem c35_73_62_3_1903_22 : Collar.PhysicalGood ⟨38404096, 38535168, 32768000, 32899072, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39394) (.cut 'T' (.paid ticket40002) (.paid ticket40003))) (.paid ticket39448)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39395) (.cut 'X' (.paid ticket39396) (.paid ticket39396))) (.paid ticket40004)) (.paid ticket39449))) _ (by decide +kernel)

theorem c35_73_62_3_1903_39 : Collar.PhysicalGood ⟨38404096, 38535168, 32899072, 33030144, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket40418) (.paid ticket40419)) _ (by decide +kernel)

theorem c35_73_62_3_1903_45 : Collar.PhysicalGood ⟨38273024, 38404096, 32768000, 32899072, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket39450) (.cut 'Y' (.cut 'T' (.paid ticket39398) (.paid ticket39400)) (.cut 'T' (.paid ticket40005) (.cut 'X' (.paid ticket40007) (.paid ticket40007))))) _ (by decide +kernel)

theorem c35_73_62_3_1903_57 : Collar.PhysicalGood ⟨38273024, 38338560, 32768000, 32899072, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.paid ticket39402) (.paid ticket40009)) _ (by decide +kernel)

theorem c35_73_62_3_1903_61 : Collar.PhysicalGood ⟨38338560, 38404096, 32768000, 32833536, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket39401) (.paid ticket39403)) (.cut 'X' (.paid ticket39404) (.cut 'Y' (.paid ticket39353) (.cut 'T' (.paid ticket39716) (.paid ticket39717))))) _ (by decide +kernel)

theorem c35_73_62_3_1903_72 : Collar.PhysicalGood ⟨38338560, 38404096, 32833536, 32899072, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket40008) (.paid ticket40008)) (.cut 'X' (.cut 'Y' (.paid ticket39955) (.paid ticket40164)) (.paid ticket40010))) _ (by decide +kernel)

theorem c35_73_62_3_1903_82 : Collar.PhysicalGood ⟨38273024, 38404096, 32899072, 33030144, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40350) (.cut 'T' (.paid ticket40754) (.cut 'X' (.paid ticket40756) (.paid ticket40756)))) (.cut 'Y' (.cut 'T' (.paid ticket40349) (.paid ticket40351)) (.paid ticket40755))) _ (by decide +kernel)

theorem c35_73_62_3_1903_95 : Collar.PhysicalGood ⟨38273024, 38404096, 32899072, 33030144, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40352) (.paid ticket40353)) (.cut 'T' (.paid ticket40757) (.paid ticket40758))) (.cut 'T' (.paid ticket40422) (.paid ticket40424))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
