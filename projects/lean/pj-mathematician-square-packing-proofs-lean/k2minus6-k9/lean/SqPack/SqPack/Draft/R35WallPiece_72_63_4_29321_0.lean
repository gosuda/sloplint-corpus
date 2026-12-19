import SqPack.Draft.R32WArea1448
import SqPack.Draft.R32WArea1477
import SqPack.Draft.R32WArea1481
import SqPack.Draft.R32WArea1488
import SqPack.Draft.R32WArea1495
import SqPack.Draft.R32WArea1499
import SqPack.Draft.R32WArea1506
import SqPack.Draft.R32WArea1507
import SqPack.Draft.R32WArea1513
import SqPack.Draft.R32WArea1518
import SqPack.Draft.R32WArea1522
import SqPack.Draft.R32WArea1524
import SqPack.Draft.R32WArea1526
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_29321_7 : Collar.PhysicalGood ⟨38043648, 38051840, 33292288, 33300480, 4489216, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46360) (.paid ticket46363)) _ (by decide +kernel)

theorem c35_72_63_4_29321_12 : Collar.PhysicalGood ⟨38043648, 38047744, 33300480, 33308672, 4489216, 4501504⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket47629) _ (by decide +kernel)

theorem c35_72_63_4_29321_14 : Collar.PhysicalGood ⟨38047744, 38051840, 33300480, 33304576, 4489216, 4501504⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47406) (.paid ticket47407)) _ (by decide +kernel)

theorem c35_72_63_4_29321_17 : Collar.PhysicalGood ⟨38047744, 38051840, 33304576, 33308672, 4489216, 4501504⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket48222) (.cut 'X' (.paid ticket48223) (.cut 'Y' (.paid ticket47991) (.cut 'T' (.paid ticket48589) (.cut 'X' (.paid ticket48591) (.cut 'Y' (.paid ticket48435) (.cut 'T' (.paid ticket48768) (.cut 'X' (.paid ticket48769) (.cut 'Y' (.paid ticket48717) (.paid ticket48844)))))))))) _ (by decide +kernel)

theorem c35_72_63_4_29321_37 : Collar.PhysicalGood ⟨38043648, 38047744, 33300480, 33308672, 4501504, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket47409) (.cut 'T' (.paid ticket48224) (.cut 'T' (.paid ticket48225) (.paid ticket48227)))) _ (by decide +kernel)

theorem c35_72_63_4_29321_45 : Collar.PhysicalGood ⟨38047744, 38051840, 33300480, 33304576, 4501504, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47408) (.cut 'X' (.paid ticket47410) (.cut 'Y' (.paid ticket47290) (.cut 'T' (.paid ticket47853) (.paid ticket47854))))) _ (by decide +kernel)

theorem c35_72_63_4_29321_56 : Collar.PhysicalGood ⟨38047744, 38049792, 33304576, 33308672, 4501504, 4507648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket47994) (.cut 'T' (.paid ticket48593) (.cut 'T' (.paid ticket48594) (.paid ticket48596)))) _ (by decide +kernel)

theorem c35_72_63_4_29321_64 : Collar.PhysicalGood ⟨38049792, 38051840, 33304576, 33306624, 4501504, 4507648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47993) (.cut 'T' (.paid ticket47995) (.paid ticket47997))) _ (by decide +kernel)

theorem c35_72_63_4_29321_70 : Collar.PhysicalGood ⟨38049792, 38051840, 33306624, 33308672, 4501504, 4504576⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket48437) (.cut 'T' (.paid ticket48770) (.paid ticket48771))) (.cut 'Y' (.cut 'T' (.paid ticket48436) (.paid ticket48438)) (.cut 'T' (.cut 'X' (.paid ticket48770) (.paid ticket48770)) (.paid ticket48771)))) _ (by decide +kernel)

theorem c35_72_63_4_29321_85 : Collar.PhysicalGood ⟨38049792, 38051840, 33306624, 33308672, 4504576, 4507648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48439) (.paid ticket48440)) (.cut 'T' (.cut 'X' (.paid ticket48772) (.cut 'Y' (.paid ticket48718) (.paid ticket48845))) (.paid ticket48773))) (.paid ticket48595)) _ (by decide +kernel)

theorem c35_72_63_4_29321_100 : Collar.PhysicalGood ⟨38047744, 38049792, 33304576, 33306624, 4507648, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47998) (.paid ticket47999)) _ (by decide +kernel)

theorem c35_72_63_4_29321_104 : Collar.PhysicalGood ⟨38047744, 38049792, 33306624, 33308672, 4507648, 4510720⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket48597) (.cut 'Y' (.paid ticket48441) (.cut 'T' (.paid ticket48774) (.cut 'X' (.paid ticket48775) (.paid ticket48775))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
