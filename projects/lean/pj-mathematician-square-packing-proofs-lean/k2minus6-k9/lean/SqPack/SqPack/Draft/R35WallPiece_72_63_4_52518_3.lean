import SqPack.Draft.R32WArea1317
import SqPack.Draft.R32WArea1318
import SqPack.Draft.R32WArea1343
import SqPack.Draft.R32WArea1349
import SqPack.Draft.R32WArea1356
import SqPack.Draft.R32WArea1358
import SqPack.Draft.R32WArea1359
import SqPack.Draft.R32WArea1361
import SqPack.Draft.R32WArea1362
import SqPack.Draft.R32WArea1365
import SqPack.Draft.R32WArea1366
import SqPack.Draft.R32WArea1369
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_52518_346 : Collar.PhysicalGood ⟨38014976, 38019072, 33071104, 33075200, 5380096, 5386240⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42999) (.paid ticket43000)) (.cut 'T' (.paid ticket43481) (.cut 'X' (.paid ticket43482) (.paid ticket43482)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket42999) (.paid ticket42999)) (.paid ticket43000)) (.cut 'T' (.paid ticket43481) (.paid ticket43482)))) _ (by decide +kernel)

theorem c35_72_63_4_52518_365 : Collar.PhysicalGood ⟨38014976, 38019072, 33075200, 33079296, 5373952, 5386240⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43598) (.paid ticket43599)) (.paid ticket43814)) (.paid ticket43707)) (.cut 'T' (.paid ticket43708) (.paid ticket43710))) _ (by decide +kernel)

theorem c35_72_63_4_52518_379 : Collar.PhysicalGood ⟨38010880, 38014976, 33071104, 33075200, 5386240, 5392384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket43176) (.cut 'Y' (.cut 'T' (.paid ticket43001) (.paid ticket43002)) (.cut 'T' (.paid ticket43483) (.paid ticket43484)))) _ (by decide +kernel)

theorem c35_72_63_4_52518_388 : Collar.PhysicalGood ⟨38010880, 38014976, 33071104, 33075200, 5392384, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket43178) (.cut 'Y' (.cut 'T' (.paid ticket43004) (.paid ticket43006)) (.cut 'T' (.cut 'T' (.paid ticket43485) (.paid ticket43487)) (.cut 'X' (.paid ticket43488) (.paid ticket43488))))) _ (by decide +kernel)

theorem c35_72_63_4_52518_401 : Collar.PhysicalGood ⟨38010880, 38014976, 33075200, 33079296, 5386240, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket43711) (.cut 'Y' (.cut 'T' (.paid ticket43602) (.paid ticket43603)) (.paid ticket43816))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43604) (.paid ticket43605)) (.paid ticket43817)) (.paid ticket43712))) _ (by decide +kernel)

theorem c35_72_63_4_52518_418 : Collar.PhysicalGood ⟨38014976, 38019072, 33071104, 33075200, 5386240, 5392384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43001) (.cut 'X' (.paid ticket43002) (.paid ticket43002))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket43396) (.paid ticket43560)) (.paid ticket43483)) (.paid ticket43484))) (.cut 'T' (.paid ticket43175) (.paid ticket43177))) _ (by decide +kernel)

theorem c35_72_63_4_52518_435 : Collar.PhysicalGood ⟨38014976, 38019072, 33071104, 33075200, 5392384, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket43003) (.paid ticket43005)) (.paid ticket43006)) (.cut 'T' (.paid ticket43486) (.paid ticket43488))) (.paid ticket43178)) _ (by decide +kernel)

theorem c35_72_63_4_52518_446 : Collar.PhysicalGood ⟨38014976, 38019072, 33075200, 33079296, 5386240, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket43711) (.paid ticket43712)) _ (by decide +kernel)

theorem c35_72_63_4_52518_453 : Collar.PhysicalGood ⟨38019072, 38023168, 33062912, 33067008, 5373952, 5386240⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42172) (.cut 'T' (.paid ticket42174) (.paid ticket42176))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
