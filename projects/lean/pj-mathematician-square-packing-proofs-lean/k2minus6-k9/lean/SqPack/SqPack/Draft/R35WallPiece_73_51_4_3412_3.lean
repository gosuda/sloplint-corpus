import SqPack.Draft.R32WArea0
import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea5
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3412_314 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27131904, 6062080, 6160384⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket753) (.paid ticket1216)) (.paid ticket866)) (.paid ticket866)) (.paid ticket866)) (.cut 'X' (.cut 'Y' (.paid ticket754) (.cut 'T' (.paid ticket1218) (.paid ticket1219))) (.paid ticket868))) (.paid ticket867)) _ (by decide +kernel)

theorem c35_73_51_4_3412_333 : Collar.PhysicalGood ⟨38273024, 38535168, 27131904, 27262976, 6062080, 6160384⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket1546) (.paid ticket1548)) (.paid ticket1547)) _ (by decide +kernel)

theorem c35_73_51_4_3412_338 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 5963776, 6160384⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.paid ticket993) _ (by decide +kernel)

theorem c35_73_51_4_3412_346 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26869760, 6160384, 6209536⟩ :=
  Fast.good "YXTLLTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_355 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26869760, 6209536, 6258688⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.paid ticket168) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_73_51_4_3412_366 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 26869760, 6160384, 6258688⟩ :=
  Fast.good "TYYXTLLLLLYXTLLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_383 : Collar.PhysicalGood ⟨38273024, 38535168, 26869760, 27000832, 6160384, 6258688⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket400) (.paid ticket402)) (.ordinary "L")) _ (by decide +kernel)

theorem c35_73_51_4_3412_391 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26869760, 6258688, 6307840⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket25)) (.ordinary "YTLLTLL")) (.ordinary "XTLLL")) _ (by decide +kernel)

theorem c35_73_51_4_3412_409 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26804224, 6307840, 6356992⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.cut 'T' (.paid ticket142) (.paid ticket143)) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_73_51_4_3412_424 : Collar.PhysicalGood ⟨38273024, 38404096, 26804224, 26869760, 6307840, 6356992⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket170)) (.ordinary "L")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
