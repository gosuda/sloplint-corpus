import SqPack.Draft.R32WArea1528
import SqPack.Draft.R32WArea1529
import SqPack.Draft.R32WArea1536
import SqPack.Draft.R32WArea1570
import SqPack.Draft.R32WArea1582
import SqPack.Draft.R32WArea1593
import SqPack.Draft.R32WArea1594
import SqPack.Draft.R32WArea1610
import SqPack.Draft.R32WArea1643
import SqPack.Draft.R32WArea1655
import SqPack.Draft.R32WArea1702
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_27711_317 : Collar.PhysicalGood ⟨38039552, 38041600, 33308672, 33310720, 4544512, 4547584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48921) (.cut 'X' (.paid ticket48923) (.paid ticket48923))) (.cut 'T' (.paid ticket50262) (.paid ticket50263))) (.cut 'Y' (.cut 'T' (.paid ticket48921) (.paid ticket48923)) (.cut 'T' (.paid ticket50262) (.paid ticket50263)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_334 : Collar.PhysicalGood ⟨38039552, 38041600, 33308672, 33310720, 4547584, 4550656⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48924) (.paid ticket48925)) (.cut 'T' (.paid ticket50264) (.paid ticket50265))) (.paid ticket49169)) _ (by decide +kernel)

theorem c35_72_63_4_27711_343 : Collar.PhysicalGood ⟨38039552, 38041600, 33310720, 33312768, 4544512, 4550656⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket51007) (.paid ticket51009)) _ (by decide +kernel)

theorem c35_72_63_4_27711_346 : Collar.PhysicalGood ⟨38041600, 38043648, 33308672, 33312768, 4544512, 4550656⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49167) (.paid ticket49169)) (.cut 'T' (.paid ticket51007) (.paid ticket51009))) _ (by decide +kernel)

theorem c35_72_63_4_27711_353 : Collar.PhysicalGood ⟨38039552, 38043648, 33312768, 33316864, 4538368, 4550656⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52576) (.paid ticket52578)) (.paid ticket54470)) (.paid ticket52968)) (.paid ticket52970)) _ (by decide +kernel)

theorem c35_72_63_4_27711_367 : Collar.PhysicalGood ⟨38035456, 38037504, 33308672, 33310720, 4550656, 4556800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49171) (.cut 'X' (.paid ticket49173) (.cut 'Y' (.paid ticket48931) (.cut 'T' (.paid ticket50268) (.paid ticket50269))))) _ (by decide +kernel)

theorem c35_72_63_4_27711_377 : Collar.PhysicalGood ⟨38035456, 38037504, 33310720, 33312768, 4550656, 4553728⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket51011) (.cut 'Y' (.cut 'T' (.paid ticket50640) (.paid ticket50641)) (.cut 'T' (.paid ticket51542) (.cut 'X' (.paid ticket51544) (.paid ticket51544))))) _ (by decide +kernel)

theorem c35_72_63_4_27711_388 : Collar.PhysicalGood ⟨38035456, 38037504, 33310720, 33312768, 4553728, 4556800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket50643) (.cut 'T' (.paid ticket51545) (.paid ticket51547))) (.cut 'Y' (.cut 'T' (.paid ticket50642) (.paid ticket50644)) (.paid ticket51546))) _ (by decide +kernel)

theorem c35_72_63_4_27711_402 : Collar.PhysicalGood ⟨38037504, 38038528, 33308672, 33310720, 4550656, 4553728⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48927) (.paid ticket48929)) (.cut 'T' (.paid ticket50266) (.cut 'X' (.paid ticket50267) (.paid ticket50267)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_411 : Collar.PhysicalGood ⟨38038528, 38039552, 33308672, 33310720, 4550656, 4553728⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket48926) (.paid ticket48928)) (.paid ticket48927)) (.paid ticket48929)) (.cut 'T' (.paid ticket50266) (.paid ticket50267))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
