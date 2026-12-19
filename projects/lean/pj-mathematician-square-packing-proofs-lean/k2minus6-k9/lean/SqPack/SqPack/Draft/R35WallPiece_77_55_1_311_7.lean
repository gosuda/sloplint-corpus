import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea531
import SqPack.Draft.R32WArea542
import SqPack.Draft.R32WArea544
import SqPack.Draft.R32WArea546
import SqPack.Draft.R32WArea548
import SqPack.Draft.R32WArea552
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_1_311_743 : Collar.PhysicalGood ⟨40845312, 40861696, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221))) (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221)))) _ (by decide +kernel)

theorem c35_77_55_1_311_754 : Collar.PhysicalGood ⟨40861696, 40894464, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.paid ticket15502) (.paid ticket15502)) _ (by decide +kernel)

theorem c35_77_55_1_311_763 : Collar.PhysicalGood ⟨40828928, 40861696, 28901376, 28905472, 180224, 204800⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17000) (.cut 'T' (.paid ticket16999) (.paid ticket17002))) (.paid ticket17000)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17004) (.paid ticket17004)) (.paid ticket17008)) (.paid ticket17005))) _ (by decide +kernel)

theorem c35_77_55_1_311_778 : Collar.PhysicalGood ⟨40828928, 40861696, 28905472, 28909568, 180224, 204800⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17351) (.cut 'T' (.paid ticket17350) (.paid ticket17354))) (.paid ticket17351)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17355) (.paid ticket17355)) (.paid ticket17358)) (.paid ticket17356))) _ (by decide +kernel)

theorem c35_77_55_1_311_794 : Collar.PhysicalGood ⟨40828928, 40861696, 28909568, 28913664, 180224, 204800⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17408) (.paid ticket17408)) (.paid ticket17408)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17411) (.paid ticket17411)) (.paid ticket17413)) (.paid ticket17412))) _ (by decide +kernel)

theorem c35_77_55_1_311_807 : Collar.PhysicalGood ⟨40828928, 40861696, 28913664, 28917760, 180224, 204800⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17487) (.paid ticket17487)) (.paid ticket17487)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17489) (.paid ticket17489)) (.paid ticket17491)) (.paid ticket17490))) _ (by decide +kernel)

theorem c35_77_55_1_311_822 : Collar.PhysicalGood ⟨40828928, 40861696, 28917760, 28921856, 180224, 204800⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17536) (.paid ticket17536)) (.paid ticket17536)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17538) (.paid ticket17538)) (.paid ticket17540)) (.paid ticket17539))) _ (by decide +kernel)

theorem c35_77_55_1_311_835 : Collar.PhysicalGood ⟨40828928, 40861696, 28921856, 28925952, 180224, 204800⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17666) (.paid ticket17666)) (.paid ticket17666)) (.cut 'X' (.cut 'T' (.paid ticket17668) (.paid ticket17670)) (.paid ticket17669))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
