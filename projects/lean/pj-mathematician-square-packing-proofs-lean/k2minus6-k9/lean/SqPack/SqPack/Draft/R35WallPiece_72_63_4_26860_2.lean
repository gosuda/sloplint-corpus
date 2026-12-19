import SqPack.Draft.R32WArea1526
import SqPack.Draft.R32WArea1528
import SqPack.Draft.R32WArea1566
import SqPack.Draft.R32WArea1570
import SqPack.Draft.R32WArea1582
import SqPack.Draft.R32WArea1593
import SqPack.Draft.R32WArea1610
import SqPack.Draft.R32WArea1631
import SqPack.Draft.R32WArea1642
import SqPack.Draft.R32WArea1655
import SqPack.Draft.R32WArea1672
import SqPack.Draft.R32WArea1701
import SqPack.Draft.R32WArea1702
import SqPack.Draft.R32WArea1741
import SqPack.Draft.R32WArea1775
import SqPack.Draft.R32WArea1781
import SqPack.Draft.R32WArea1793
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_26860_225 : Collar.PhysicalGood ⟨38039552, 38041600, 33310720, 33312768, 4532224, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket50999) (.cut 'Y' (.paid ticket50629) (.cut 'T' (.paid ticket51534) (.paid ticket51535)))) (.cut 'X' (.paid ticket51002) (.cut 'Y' (.cut 'T' (.paid ticket50630) (.cut 'T' (.paid ticket50631) (.paid ticket50632))) (.paid ticket51536)))) _ (by decide +kernel)

theorem c35_72_63_4_26860_244 : Collar.PhysicalGood ⟨38041600, 38043648, 33308672, 33310720, 4532224, 4535296⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket48911) (.cut 'T' (.paid ticket50251) (.paid ticket50253))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket48910) (.cut 'Y' (.paid ticket48847) (.paid ticket50127))) (.cut 'X' (.paid ticket48912) (.paid ticket48912))) (.cut 'T' (.paid ticket50251) (.paid ticket50253)))) _ (by decide +kernel)

theorem c35_72_63_4_26860_263 : Collar.PhysicalGood ⟨38041600, 38043648, 33308672, 33310720, 4535296, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48913) (.cut 'X' (.paid ticket48914) (.cut 'Y' (.paid ticket48848) (.paid ticket50128)))) (.cut 'T' (.cut 'X' (.paid ticket50254) (.paid ticket50254)) (.paid ticket50256))) (.cut 'Y' (.cut 'T' (.paid ticket48913) (.paid ticket48914)) (.paid ticket50255))) _ (by decide +kernel)

theorem c35_72_63_4_26860_282 : Collar.PhysicalGood ⟨38041600, 38043648, 33310720, 33312768, 4532224, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket50998) (.paid ticket51001)) (.paid ticket51002)) _ (by decide +kernel)

theorem c35_72_63_4_26860_288 : Collar.PhysicalGood ⟨38039552, 38043648, 33312768, 33316864, 4526080, 4532224⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52572) (.cut 'X' (.paid ticket52573) (.cut 'Y' (.paid ticket52209) (.paid ticket53527)))) (.cut 'T' (.cut 'X' (.paid ticket54463) (.paid ticket54463)) (.paid ticket54465))) (.cut 'Y' (.cut 'T' (.paid ticket52572) (.paid ticket52573)) (.paid ticket54464))) _ (by decide +kernel)

theorem c35_72_63_4_26860_307 : Collar.PhysicalGood ⟨38039552, 38043648, 33312768, 33316864, 4532224, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52574) (.paid ticket52575)) (.paid ticket54467)) (.cut 'T' (.paid ticket52965) (.paid ticket52967))) _ (by decide +kernel)

theorem c35_72_63_4_26860_318 : Collar.PhysicalGood ⟨38035456, 38039552, 33316864, 33325056, 4513792, 4526080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55715) (.cut 'T' (.paid ticket55718) (.paid ticket55720))) (.cut 'T' (.cut 'X' (.paid ticket57016) (.cut 'Y' (.paid ticket56809) (.paid ticket57387))) (.paid ticket57018))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
