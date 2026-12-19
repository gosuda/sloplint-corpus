import SqPack.Draft.R32WArea1526
import SqPack.Draft.R32WArea1528
import SqPack.Draft.R32WArea1536
import SqPack.Draft.R32WArea1545
import SqPack.Draft.R32WArea1566
import SqPack.Draft.R32WArea1567
import SqPack.Draft.R32WArea1570
import SqPack.Draft.R32WArea1575
import SqPack.Draft.R32WArea1582
import SqPack.Draft.R32WArea1593
import SqPack.Draft.R32WArea1594
import SqPack.Draft.R32WArea1610
import SqPack.Draft.R32WArea1729
import SqPack.Draft.R32WArea1741
import SqPack.Draft.R32WArea1765
import SqPack.Draft.R32WArea1782
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_27711_101 : Collar.PhysicalGood ⟨38027264, 38031360, 33316864, 33325056, 4550656, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55732) (.cut 'X' (.paid ticket55733) (.cut 'Y' (.paid ticket55331) (.cut 'T' (.paid ticket56502) (.paid ticket56503))))) (.cut 'T' (.cut 'X' (.paid ticket57025) (.paid ticket57025)) (.paid ticket57027))) _ (by decide +kernel)

theorem c35_72_63_4_27711_116 : Collar.PhysicalGood ⟨38031360, 38035456, 33316864, 33325056, 4550656, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55329) (.paid ticket55330)) (.paid ticket56501)) (.paid ticket55732)) (.paid ticket55733)) (.cut 'T' (.paid ticket57025) (.paid ticket57027))) _ (by decide +kernel)

theorem c35_72_63_4_27711_134 : Collar.PhysicalGood ⟨38035456, 38039552, 33308672, 33312768, 4538368, 4544512⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49464) (.cut 'Y' (.cut 'T' (.paid ticket49164) (.paid ticket49166)) (.cut 'T' (.paid ticket51003) (.cut 'X' (.paid ticket51005) (.cut 'Y' (.paid ticket50635) (.cut 'T' (.paid ticket51538) (.paid ticket51539))))))) _ (by decide +kernel)

theorem c35_72_63_4_27711_150 : Collar.PhysicalGood ⟨38035456, 38037504, 33308672, 33312768, 4544512, 4550656⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket49168) (.cut 'T' (.paid ticket51007) (.paid ticket51009))) _ (by decide +kernel)

theorem c35_72_63_4_27711_157 : Collar.PhysicalGood ⟨38037504, 38039552, 33308672, 33310720, 4544512, 4547584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49167) (.cut 'Y' (.paid ticket48922) (.cut 'T' (.paid ticket50262) (.paid ticket50263)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_164 : Collar.PhysicalGood ⟨38037504, 38039552, 33308672, 33310720, 4547584, 4550656⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49169) (.cut 'Y' (.cut 'T' (.paid ticket48924) (.cut 'X' (.paid ticket48925) (.cut 'Y' (.paid ticket48851) (.cut 'T' (.paid ticket50131) (.paid ticket50132))))) (.cut 'T' (.cut 'X' (.paid ticket50264) (.cut 'Y' (.paid ticket50148) (.paid ticket50427))) (.paid ticket50265)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_183 : Collar.PhysicalGood ⟨38037504, 38039552, 33310720, 33312768, 4544512, 4550656⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket51007) (.cut 'Y' (.cut 'T' (.paid ticket50636) (.cut 'X' (.paid ticket50637) (.paid ticket50637))) (.paid ticket51540))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50638) (.paid ticket50639)) (.paid ticket51541)) (.cut 'T' (.paid ticket51008) (.paid ticket51010)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
