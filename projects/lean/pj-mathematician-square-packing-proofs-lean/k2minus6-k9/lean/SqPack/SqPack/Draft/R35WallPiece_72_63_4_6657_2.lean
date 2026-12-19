import SqPack.Draft.R32WArea1533
import SqPack.Draft.R32WArea1539
import SqPack.Draft.R32WArea1575
import SqPack.Draft.R32WArea1588
import SqPack.Draft.R32WArea1597
import SqPack.Draft.R32WArea1609
import SqPack.Draft.R32WArea1616
import SqPack.Draft.R32WArea1619
import SqPack.Draft.R32WArea1623
import SqPack.Draft.R32WArea1624
import SqPack.Draft.R32WArea1625
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_6657_228 : Collar.PhysicalGood ⟨37992448, 37993472, 33311744, 33312768, 4738048, 4739584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket51720) (.cut 'Y' (.paid ticket51499) (.cut 'T' (.paid ticket51959) (.cut 'X' (.paid ticket51960) (.cut 'Y' (.paid ticket51822) (.paid ticket52013)))))) _ (by decide +kernel)

theorem c35_72_63_4_6657_239 : Collar.PhysicalGood ⟨37992448, 37993472, 33311744, 33312768, 4739584, 4741120⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket51500) (.cut 'T' (.paid ticket51961) (.paid ticket51963))) (.cut 'T' (.cut 'T' (.paid ticket51721) (.cut 'Y' (.paid ticket51501) (.paid ticket51962))) (.paid ticket51723))) _ (by decide +kernel)

theorem c35_72_63_4_6657_252 : Collar.PhysicalGood ⟨37993472, 37994496, 33310720, 33312768, 4738048, 4741120⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket50822) (.paid ticket50822)) (.paid ticket50824)) (.cut 'T' (.paid ticket51720) (.paid ticket51722))) _ (by decide +kernel)

theorem c35_72_63_4_6657_263 : Collar.PhysicalGood ⟨37990400, 37992448, 33308672, 33310720, 4741120, 4747264⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49274) (.paid ticket49276)) _ (by decide +kernel)

theorem c35_72_63_4_6657_268 : Collar.PhysicalGood ⟨37990400, 37991424, 33310720, 33312768, 4741120, 4744192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket51106) (.paid ticket51108)) _ (by decide +kernel)

theorem c35_72_63_4_6657_271 : Collar.PhysicalGood ⟨37991424, 37992448, 33310720, 33312768, 4741120, 4744192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket50826) (.cut 'T' (.cut 'X' (.paid ticket51724) (.cut 'Y' (.paid ticket51502) (.cut 'T' (.paid ticket51964) (.paid ticket51965)))) (.cut 'X' (.paid ticket51725) (.cut 'Y' (.paid ticket51503) (.cut 'T' (.paid ticket51966) (.cut 'X' (.paid ticket51967) (.paid ticket51967))))))) _ (by decide +kernel)

theorem c35_72_63_4_6657_291 : Collar.PhysicalGood ⟨37990400, 37991424, 33310720, 33312768, 4744192, 4747264⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket50829) (.cut 'T' (.paid ticket51726) (.cut 'X' (.paid ticket51728) (.cut 'Y' (.paid ticket51505) (.cut 'T' (.paid ticket51970) (.paid ticket51971)))))) _ (by decide +kernel)

theorem c35_72_63_4_6657_302 : Collar.PhysicalGood ⟨37991424, 37992448, 33310720, 33312768, 4744192, 4747264⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50828) (.paid ticket50830)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket51504) (.cut 'T' (.paid ticket51968) (.paid ticket51969))) (.paid ticket51726)) (.cut 'T' (.paid ticket51727) (.paid ticket51729)))) _ (by decide +kernel)

theorem c35_72_63_4_6657_318 : Collar.PhysicalGood ⟨37992448, 37994496, 33308672, 33310720, 4741120, 4747264⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket49274) (.cut 'Y' (.paid ticket49062) (.paid ticket50413))) (.paid ticket49276)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
