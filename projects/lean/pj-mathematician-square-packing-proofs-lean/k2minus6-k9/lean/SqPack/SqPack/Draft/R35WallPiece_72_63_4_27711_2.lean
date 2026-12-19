import SqPack.Draft.R32WArea1526
import SqPack.Draft.R32WArea1528
import SqPack.Draft.R32WArea1536
import SqPack.Draft.R32WArea1566
import SqPack.Draft.R32WArea1567
import SqPack.Draft.R32WArea1570
import SqPack.Draft.R32WArea1575
import SqPack.Draft.R32WArea1582
import SqPack.Draft.R32WArea1593
import SqPack.Draft.R32WArea1610
import SqPack.Draft.R32WArea1643
import SqPack.Draft.R32WArea1702
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_27711_203 : Collar.PhysicalGood ⟨38035456, 38039552, 33312768, 33316864, 4538368, 4544512⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52577) (.cut 'T' (.paid ticket54469) (.paid ticket54471))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52576) (.paid ticket52576)) (.paid ticket52578)) (.cut 'T' (.paid ticket54469) (.paid ticket54471)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_218 : Collar.PhysicalGood ⟨38035456, 38039552, 33312768, 33316864, 4544512, 4550656⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52579) (.cut 'X' (.paid ticket52581) (.paid ticket52581))) (.cut 'T' (.paid ticket54472) (.paid ticket54474))) (.cut 'Y' (.cut 'T' (.paid ticket52579) (.paid ticket52581)) (.paid ticket54473))) _ (by decide +kernel)

theorem c35_72_63_4_27711_238 : Collar.PhysicalGood ⟨38039552, 38041600, 33308672, 33310720, 4538368, 4541440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49164) (.cut 'Y' (.cut 'T' (.paid ticket48916) (.paid ticket48918)) (.cut 'T' (.paid ticket50257) (.cut 'X' (.paid ticket50258) (.paid ticket50258))))) _ (by decide +kernel)

theorem c35_72_63_4_27711_250 : Collar.PhysicalGood ⟨38039552, 38040576, 33308672, 33310720, 4541440, 4544512⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48919) (.paid ticket48920)) (.cut 'T' (.paid ticket50259) (.cut 'X' (.paid ticket50261) (.cut 'Y' (.paid ticket50147) (.paid ticket50426))))) _ (by decide +kernel)

theorem c35_72_63_4_27711_261 : Collar.PhysicalGood ⟨38040576, 38041600, 33308672, 33310720, 4541440, 4544512⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket48919) (.cut 'Y' (.paid ticket48850) (.paid ticket50130))) (.paid ticket48920)) (.cut 'T' (.paid ticket50259) (.paid ticket50261))) _ (by decide +kernel)

theorem c35_72_63_4_27711_272 : Collar.PhysicalGood ⟨38039552, 38041600, 33310720, 33312768, 4538368, 4544512⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50633) (.paid ticket50634)) (.paid ticket51537)) (.paid ticket51003)) (.cut 'T' (.paid ticket51004) (.paid ticket51006))) _ (by decide +kernel)

theorem c35_72_63_4_27711_285 : Collar.PhysicalGood ⟨38041600, 38043648, 33308672, 33310720, 4538368, 4541440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket48915) (.paid ticket48915)) (.cut 'Y' (.paid ticket48849) (.paid ticket50129))) (.paid ticket48917)) (.paid ticket48918)) (.cut 'T' (.paid ticket50257) (.paid ticket50258))) (.cut 'T' (.paid ticket49163) (.paid ticket49165))) _ (by decide +kernel)

theorem c35_72_63_4_27711_304 : Collar.PhysicalGood ⟨38041600, 38043648, 33308672, 33310720, 4541440, 4544512⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48919) (.paid ticket48920)) (.paid ticket50260)) (.paid ticket49166)) _ (by decide +kernel)

theorem c35_72_63_4_27711_311 : Collar.PhysicalGood ⟨38041600, 38043648, 33310720, 33312768, 4538368, 4544512⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket51003) (.paid ticket51005)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
