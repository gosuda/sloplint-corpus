import SqPack.Draft.R32WArea1323
import SqPack.Draft.R32WArea1324
import SqPack.Draft.R32WArea1327
import SqPack.Draft.R32WArea1346
import SqPack.Draft.R32WArea1351
import SqPack.Draft.R32WArea1355
import SqPack.Draft.R32WArea1361
import SqPack.Draft.R32WArea1368
import SqPack.Draft.R32WArea1371
import SqPack.Draft.R32WArea1374
import SqPack.Draft.R32WArea1377
import SqPack.Draft.R32WArea1380
import SqPack.Draft.R32WArea1382
import SqPack.Draft.R32WArea1383
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_38912_346 : Collar.PhysicalGood ⟨37969920, 37978112, 33071104, 33079296, 5595136, 5607424⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket43239) (.cut 'T' (.paid ticket43776) (.paid ticket43778))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket43237) (.paid ticket43240)) (.cut 'X' (.paid ticket43242) (.cut 'T' (.paid ticket43241) (.paid ticket43243)))) (.cut 'T' (.paid ticket43776) (.paid ticket43778)))) _ (by decide +kernel)

theorem c35_72_63_4_38912_365 : Collar.PhysicalGood ⟨37969920, 37978112, 33071104, 33079296, 5607424, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43244) (.paid ticket43245)) (.cut 'T' (.paid ticket43779) (.paid ticket43781))) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket43093) (.paid ticket43557)) (.paid ticket43244)) (.paid ticket43245)) (.paid ticket43780))) _ (by decide +kernel)

theorem c35_72_63_4_38912_384 : Collar.PhysicalGood ⟨37961728, 37969920, 33079296, 33095680, 5570560, 5595136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43990) (.paid ticket43991)) (.cut 'T' (.paid ticket44254) (.paid ticket44256))) _ (by decide +kernel)

theorem c35_72_63_4_38912_391 : Collar.PhysicalGood ⟨37969920, 37978112, 33079296, 33095680, 5570560, 5595136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket43990) (.paid ticket43990)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43895) (.paid ticket43896)) (.paid ticket44173)) (.paid ticket43991))) (.paid ticket44255)) _ (by decide +kernel)

theorem c35_72_63_4_38912_404 : Collar.PhysicalGood ⟨37961728, 37978112, 33079296, 33095680, 5595136, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43992) (.cut 'X' (.paid ticket43995) (.cut 'T' (.paid ticket43994) (.paid ticket43996)))) (.cut 'T' (.paid ticket44257) (.paid ticket44259))) (.cut 'Y' (.cut 'T' (.paid ticket43992) (.paid ticket43995)) (.paid ticket44258))) _ (by decide +kernel)

theorem c35_72_63_4_38912_423 : Collar.PhysicalGood ⟨37945344, 37961728, 33062912, 33079296, 5619712, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket42476) (.paid ticket42478)) (.cut 'X' (.paid ticket42479) (.cut 'Y' (.cut 'T' (.paid ticket42367) (.paid ticket42369)) (.cut 'T' (.paid ticket43365) (.paid ticket43367))))) _ (by decide +kernel)

theorem c35_72_63_4_38912_437 : Collar.PhysicalGood ⟨37945344, 37961728, 33079296, 33095680, 5619712, 5644288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket44087) (.cut 'Y' (.cut 'T' (.paid ticket43997) (.paid ticket43998)) (.cut 'T' (.paid ticket44260) (.paid ticket44262)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
