import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1389
import SqPack.Draft.R32WArea1399
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1408
import SqPack.Draft.R32WArea1412
import SqPack.Draft.R32WArea1416
import SqPack.Draft.R32WArea1426
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R34WallWindow73_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_63_3_0_218 : Collar.PhysicalGood ⟨38404096, 38535168, 33292288, 33554432, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46965) (.paid ticket46967)) (.cut 'T' (.paid ticket60985) (.paid ticket60987))) _ (by decide +kernel)

theorem c35_73_63_3_0_227 : Collar.PhysicalGood ⟨38535168, 38797312, 33030144, 33292288, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket41451) (.paid ticket41451)) (.cut 'X' (.cut 'Y' (.paid ticket41347) (.paid ticket44466)) (.paid ticket41453))) (.cut 'T' (.paid ticket44989) (.paid ticket44991))) (.cut 'Y' (.cut 'T' (.paid ticket41451) (.paid ticket41453)) (.paid ticket44990))) _ (by decide +kernel)

theorem c35_73_63_3_0_246 : Collar.PhysicalGood ⟨38535168, 38797312, 33030144, 33292288, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41454) (.paid ticket41456)) (.cut 'T' (.paid ticket44993) (.paid ticket44997))) (.cut 'Y' (.paid ticket41455) (.paid ticket44994))) _ (by decide +kernel)

theorem c35_73_63_3_0_258 : Collar.PhysicalGood ⟨38535168, 38797312, 33292288, 33554432, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46963) (.paid ticket60983)) (.cut 'Y' (.paid ticket46963) (.cut 'T' (.paid ticket60982) (.paid ticket60984)))) _ (by decide +kernel)

theorem c35_73_63_3_0_267 : Collar.PhysicalGood ⟨38535168, 38797312, 33292288, 33554432, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46965) (.paid ticket46967)) (.cut 'T' (.paid ticket60985) (.paid ticket60987))) (.cut 'Y' (.cut 'T' (.paid ticket46965) (.paid ticket46967)) (.cut 'T' (.paid ticket60985) (.paid ticket60987)))) _ (by decide +kernel)

theorem c35_73_63_3_0_288 : Collar.PhysicalGood ⟨38273024, 38404096, 33030144, 33161216, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.paid ticket41457) (.cut 'X' (.paid ticket41459) (.cut 'Y' (.paid ticket41349) (.cut 'T' (.paid ticket44470) (.cut 'T' (.paid ticket44471) (.paid ticket44472)))))) _ (by decide +kernel)

theorem c35_73_63_3_0_301 : Collar.PhysicalGood ⟨38273024, 38338560, 33161216, 33292288, 3145728, 3276800⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.paid ticket44998) (.paid ticket45001)) _ (by decide +kernel)

theorem c35_73_63_3_0_305 : Collar.PhysicalGood ⟨38338560, 38404096, 33161216, 33226752, 3145728, 3276800⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.paid ticket44883) (.cut 'X' (.paid ticket44885) (.cut 'Y' (.paid ticket44789) (.cut 'T' (.paid ticket45072) (.cut 'T' (.paid ticket45073) (.paid ticket45074)))))) _ (by decide +kernel)

theorem c35_73_63_3_0_317 : Collar.PhysicalGood ⟨38338560, 38404096, 33226752, 33292288, 3145728, 3211264⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.paid ticket45341) (.cut 'Y' (.cut 'T' (.paid ticket45201) (.cut 'X' (.paid ticket45202) (.paid ticket45202))) (.cut 'T' (.cut 'X' (.paid ticket45661) (.paid ticket45661)) (.paid ticket45662)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
