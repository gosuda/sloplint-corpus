import SqPack.Draft.R32WArea1536
import SqPack.Draft.R32WArea1545
import SqPack.Draft.R32WArea1554
import SqPack.Draft.R32WArea1582
import SqPack.Draft.R32WArea1594
import SqPack.Draft.R32WArea1610
import SqPack.Draft.R32WArea1643
import SqPack.Draft.R32WArea1655
import SqPack.Draft.R32WArea1702
import SqPack.Draft.R32WArea1729
import SqPack.Draft.R32WArea1741
import SqPack.Draft.R32WArea1765
import SqPack.Draft.R32WArea1781
import SqPack.Draft.R32WArea1782
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_27711_4 : Collar.PhysicalGood ⟨38027264, 38035456, 33308672, 33316864, 4538368, 4550656⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49742) (.cut 'Y' (.paid ticket49465) (.cut 'T' (.paid ticket52968) (.cut 'X' (.paid ticket52970) (.cut 'Y' (.paid ticket52580) (.cut 'T' (.paid ticket54472) (.paid ticket54474))))))) _ (by decide +kernel)

theorem c35_72_63_4_27711_18 : Collar.PhysicalGood ⟨38027264, 38031360, 33308672, 33316864, 4550656, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket49469) (.cut 'T' (.paid ticket52971) (.paid ticket52972))) _ (by decide +kernel)

theorem c35_72_63_4_27711_24 : Collar.PhysicalGood ⟨38031360, 38035456, 33308672, 33312768, 4550656, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49468) (.cut 'X' (.paid ticket49471) (.cut 'Y' (.cut 'T' (.paid ticket49175) (.paid ticket49177)) (.cut 'T' (.paid ticket51014) (.cut 'X' (.paid ticket51016) (.cut 'Y' (.cut 'T' (.paid ticket50647) (.paid ticket50648)) (.cut 'T' (.paid ticket51549) (.paid ticket51551)))))))) _ (by decide +kernel)

theorem c35_72_63_4_27711_44 : Collar.PhysicalGood ⟨38031360, 38035456, 33312768, 33316864, 4550656, 4556800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52971) (.cut 'Y' (.cut 'T' (.paid ticket52582) (.paid ticket52583)) (.cut 'T' (.cut 'X' (.paid ticket54475) (.paid ticket54475)) (.paid ticket54477)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_55 : Collar.PhysicalGood ⟨38031360, 38035456, 33312768, 33316864, 4556800, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52584) (.paid ticket52585)) (.cut 'T' (.paid ticket54478) (.cut 'X' (.paid ticket54480) (.paid ticket54480)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52584) (.paid ticket52584)) (.paid ticket52585)) (.cut 'T' (.paid ticket54478) (.paid ticket54480)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_76 : Collar.PhysicalGood ⟨38027264, 38031360, 33316864, 33325056, 4538368, 4550656⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket55727) (.cut 'T' (.paid ticket57022) (.paid ticket57024))) _ (by decide +kernel)

theorem c35_72_63_4_27711_81 : Collar.PhysicalGood ⟨38031360, 38035456, 33316864, 33325056, 4538368, 4550656⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55726) (.cut 'Y' (.paid ticket55328) (.cut 'T' (.paid ticket56499) (.paid ticket56500)))) (.cut 'X' (.paid ticket55729) (.cut 'T' (.cut 'T' (.paid ticket55728) (.paid ticket55730)) (.paid ticket55731)))) (.cut 'T' (.paid ticket57022) (.paid ticket57024))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
