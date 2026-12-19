import SqPack.Draft.R32WArea1444
import SqPack.Draft.R32WArea1445
import SqPack.Draft.R32WArea1449
import SqPack.Draft.R32WArea1455
import SqPack.Draft.R32WArea1475
import SqPack.Draft.R32WArea1478
import SqPack.Draft.R32WArea1483
import SqPack.Draft.R32WArea1489
import SqPack.Draft.R32WArea1495
import SqPack.Draft.R32WArea1502
import SqPack.Draft.R32WArea1508
import SqPack.Draft.R32WArea1509
import SqPack.Draft.R32WArea1521
import SqPack.Draft.R32WArea1539
import SqPack.Draft.R32WArea1547
import SqPack.Draft.R32WArea1588
import SqPack.Draft.R32WArea1597
import SqPack.Draft.R32WArea1616
import SqPack.Draft.R32WArea1636
import SqPack.Draft.R32WArea1646
import SqPack.Draft.R32WArea1677
import SqPack.Draft.R32WArea1705
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_9383_4 : Collar.PhysicalGood ⟨37994496, 38002688, 33292288, 33300480, 4734976, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46392) (.cut 'Y' (.paid ticket46239) (.paid ticket47209))) (.cut 'X' (.cut 'Y' (.paid ticket46240) (.cut 'T' (.paid ticket47210) (.paid ticket47211))) (.paid ticket46394))) _ (by decide +kernel)

theorem c35_72_63_4_9383_18 : Collar.PhysicalGood ⟨37994496, 38002688, 33300480, 33308672, 4734976, 4747264⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47474) (.cut 'X' (.paid ticket47476) (.cut 'Y' (.paid ticket47300) (.paid ticket47869)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket48094) (.cut 'T' (.paid ticket48688) (.paid ticket48689))) (.paid ticket48286)) (.paid ticket48287))) (.paid ticket47657)) _ (by decide +kernel)

theorem c35_72_63_4_9383_37 : Collar.PhysicalGood ⟨37994496, 38002688, 33300480, 33308672, 4747264, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47477) (.paid ticket47479)) (.cut 'T' (.paid ticket48289) (.paid ticket48291))) (.paid ticket47658)) _ (by decide +kernel)

theorem c35_72_63_4_9383_46 : Collar.PhysicalGood ⟨38002688, 38010880, 33292288, 33308672, 4734976, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46392) (.paid ticket46394)) (.cut 'T' (.paid ticket47657) (.paid ticket47658))) _ (by decide +kernel)

theorem c35_72_63_4_9383_53 : Collar.PhysicalGood ⟨37994496, 38010880, 33292288, 33308672, 4759552, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46395) (.paid ticket46397)) (.cut 'T' (.paid ticket47659) (.paid ticket47660))) (.paid ticket46569)) _ (by decide +kernel)

theorem c35_72_63_4_9383_71 : Collar.PhysicalGood ⟨37994496, 37996544, 33308672, 33310720, 4734976, 4741120⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket49268) (.cut 'X' (.paid ticket49271) (.paid ticket49271))) (.paid ticket49272)) (.paid ticket49273)) _ (by decide +kernel)

theorem c35_72_63_4_9383_80 : Collar.PhysicalGood ⟨37994496, 37996544, 33310720, 33312768, 4734976, 4741120⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50819) (.paid ticket50821)) (.cut 'T' (.paid ticket51716) (.paid ticket51718))) (.paid ticket51104)) (.paid ticket51105)) _ (by decide +kernel)

theorem c35_72_63_4_9383_91 : Collar.PhysicalGood ⟨37996544, 37998592, 33308672, 33312768, 4734976, 4741120⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket49520) _ (by decide +kernel)

theorem c35_72_63_4_9383_92 : Collar.PhysicalGood ⟨37994496, 37998592, 33308672, 33312768, 4741120, 4747264⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49521) (.paid ticket49523)) _ (by decide +kernel)

theorem c35_72_63_4_9383_96 : Collar.PhysicalGood ⟨37994496, 37998592, 33312768, 33316864, 4734976, 4741120⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52359) (.paid ticket52361)) (.paid ticket53664)) (.paid ticket52686)) (.paid ticket52688)) (.cut 'T' (.paid ticket54588) (.paid ticket54591))) (.cut 'Y' (.cut 'T' (.paid ticket52686) (.paid ticket52688)) (.paid ticket54589))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
