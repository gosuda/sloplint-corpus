import SqPack.Draft.R32WArea1288
import SqPack.Draft.R32WArea1304
import SqPack.Draft.R32WArea1309
import SqPack.Draft.R32WArea1312
import SqPack.Draft.R32WArea1315
import SqPack.Draft.R32WArea1320
import SqPack.Draft.R32WArea1323
import SqPack.Draft.R32WArea1324
import SqPack.Draft.R32WArea1337
import SqPack.Draft.R32WArea1351
import SqPack.Draft.R32WArea1355
import SqPack.Draft.R32WArea1368
import SqPack.Draft.R32WArea1371
import SqPack.Draft.R32WArea1374
import SqPack.Draft.R32WArea1377
import SqPack.Draft.R32WArea1380
import SqPack.Draft.R32WArea1383
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_38912_556 : Collar.PhysicalGood ⟨37961728, 37969920, 33071104, 33079296, 5644288, 5656576⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket43364) (.paid ticket43366)) (.cut 'Y' (.cut 'T' (.paid ticket43251) (.paid ticket43252)) (.paid ticket43788))) _ (by decide +kernel)

theorem c35_72_63_4_38912_565 : Collar.PhysicalGood ⟨37961728, 37969920, 33071104, 33079296, 5656576, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43253) (.paid ticket43254)) (.paid ticket43789)) (.cut 'Y' (.cut 'T' (.paid ticket43253) (.paid ticket43254)) (.paid ticket43789))) _ (by decide +kernel)

theorem c35_72_63_4_38912_576 : Collar.PhysicalGood ⟨37969920, 37978112, 33062912, 33079296, 5644288, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42250) (.paid ticket42252)) (.cut 'T' (.paid ticket42810) (.paid ticket42811))) (.paid ticket42367)) (.cut 'T' (.paid ticket42368) (.paid ticket42370))) (.cut 'T' (.paid ticket43365) (.paid ticket43367))) _ (by decide +kernel)

theorem c35_72_63_4_38912_593 : Collar.PhysicalGood ⟨37961728, 37978112, 33079296, 33095680, 5619712, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket43897) (.paid ticket44174)) (.paid ticket43997)) (.paid ticket43998)) (.paid ticket44261)) (.paid ticket44087)) (.cut 'T' (.paid ticket44088) (.paid ticket44090))) _ (by decide +kernel)

theorem c35_72_63_4_38912_612 : Collar.PhysicalGood ⟨37978112, 37994496, 33030144, 33046528, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41233) (.paid ticket41235)) _ (by decide +kernel)

theorem c35_72_63_4_38912_617 : Collar.PhysicalGood ⟨37978112, 37986304, 33046528, 33062912, 5570560, 5595136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41736) (.cut 'T' (.paid ticket41996) (.paid ticket41999))) _ (by decide +kernel)

theorem c35_72_63_4_38912_622 : Collar.PhysicalGood ⟨37986304, 37994496, 33046528, 33062912, 5570560, 5595136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41735) (.paid ticket41737)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket41995) (.paid ticket41998)) (.cut 'T' (.paid ticket41995) (.paid ticket41998))) (.cut 'X' (.cut 'Y' (.paid ticket41918) (.cut 'T' (.paid ticket42100) (.paid ticket42101))) (.paid ticket41999)))) _ (by decide +kernel)

theorem c35_72_63_4_38912_642 : Collar.PhysicalGood ⟨37978112, 37986304, 33046528, 33062912, 5595136, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41738) (.paid ticket41740)) (.cut 'T' (.cut 'T' (.paid ticket42000) (.paid ticket42002)) (.cut 'X' (.paid ticket42003) (.cut 'Y' (.paid ticket41919) (.paid ticket42102))))) _ (by decide +kernel)

theorem c35_72_63_4_38912_655 : Collar.PhysicalGood ⟨37986304, 37994496, 33046528, 33062912, 5595136, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41738) (.paid ticket41740)) (.cut 'T' (.paid ticket42001) (.paid ticket42003))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
