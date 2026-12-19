import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea545
import SqPack.Draft.R32WArea546
import SqPack.Draft.R32WArea547
import SqPack.Draft.R32WArea548
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea551
import SqPack.Draft.R32WArea552
import SqPack.Draft.R32WArea553
import SqPack.Draft.R32WArea555
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_1626_327 : Collar.PhysicalGood ⟨37158912, 37175296, 28913664, 28917760, 198656, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17467) (.paid ticket17467)) (.cut 'T' (.paid ticket17466) (.paid ticket17468))) (.cut 'X' (.cut 'X' (.paid ticket17509) (.paid ticket17509)) (.cut 'T' (.paid ticket17508) (.paid ticket17510)))) _ (by decide +kernel)

theorem c35_70_55_1_1626_342 : Collar.PhysicalGood ⟨37175296, 37191680, 28913664, 28917760, 192512, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket17490) _ (by decide +kernel)

theorem c35_70_55_1_1626_346 : Collar.PhysicalGood ⟨37158912, 37191680, 28917760, 28921856, 180224, 192512⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket17536) (.cut 'T' (.paid ticket17535) (.paid ticket17537))) (.paid ticket17536)) _ (by decide +kernel)

theorem c35_70_55_1_1626_353 : Collar.PhysicalGood ⟨37158912, 37191680, 28917760, 28921856, 192512, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17538) (.paid ticket17538)) (.paid ticket17538)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17515) (.paid ticket17515)) (.cut 'T' (.paid ticket17514) (.paid ticket17516))) (.paid ticket17636))) (.paid ticket17539)) _ (by decide +kernel)

theorem c35_70_55_1_1626_370 : Collar.PhysicalGood ⟨37158912, 37191680, 28921856, 28925952, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17666) (.cut 'T' (.paid ticket17665) (.paid ticket17667))) (.paid ticket17666)) (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17668) (.paid ticket17668)) (.paid ticket17668)) (.paid ticket17670)) (.paid ticket17669))) _ (by decide +kernel)

theorem c35_70_55_1_1626_388 : Collar.PhysicalGood ⟨37158912, 37191680, 28925952, 28930048, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17707) (.cut 'T' (.paid ticket17706) (.paid ticket17708))) (.paid ticket17707)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17709) (.paid ticket17709)) (.paid ticket17711)) (.paid ticket17710))) _ (by decide +kernel)

theorem c35_70_55_1_1626_403 : Collar.PhysicalGood ⟨37158912, 37191680, 28930048, 28934144, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17768) (.paid ticket17768)) (.paid ticket17768)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17770) (.paid ticket17770)) (.paid ticket17772)) (.paid ticket17771))) _ (by decide +kernel)

theorem c35_70_55_1_1626_419 : Collar.PhysicalGood ⟨37158912, 37167104, 28901376, 28934144, 204800, 217088⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17068) (.paid ticket17070)) (.cut 'T' (.paid ticket17588) (.paid ticket17590))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
