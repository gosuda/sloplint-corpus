import SqPack.Draft.R32WArea1411
import SqPack.Draft.R32WArea1414
import SqPack.Draft.R32WArea1420
import SqPack.Draft.R32WArea1424
import SqPack.Draft.R32WArea1428
import SqPack.Draft.R32WArea1432
import SqPack.Draft.R32WArea1433
import SqPack.Draft.R32WArea1435
import SqPack.Draft.R32WArea1436
import SqPack.Draft.R32WArea1441
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_20667_549 : Collar.PhysicalGood ⟨38010880, 38027264, 33259520, 33292288, 4587520, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket45574) (.cut 'T' (.paid ticket45946) (.paid ticket45947))) _ (by decide +kernel)

theorem c35_72_63_4_20667_555 : Collar.PhysicalGood ⟨38027264, 38043648, 33259520, 33275904, 4587520, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45573) (.paid ticket45575)) _ (by decide +kernel)

theorem c35_72_63_4_20667_559 : Collar.PhysicalGood ⟨38027264, 38043648, 33275904, 33292288, 4587520, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45852) (.cut 'T' (.paid ticket46112) (.paid ticket46113))) (.cut 'Y' (.cut 'T' (.paid ticket45851) (.paid ticket45853)) (.cut 'T' (.cut 'X' (.paid ticket46112) (.paid ticket46112)) (.paid ticket46113)))) _ (by decide +kernel)

theorem c35_72_63_4_20667_574 : Collar.PhysicalGood ⟨38027264, 38043648, 33275904, 33292288, 4612096, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45854) (.cut 'T' (.paid ticket46114) (.cut 'X' (.paid ticket46115) (.paid ticket46115)))) (.paid ticket45947)) _ (by decide +kernel)

theorem c35_72_63_4_20667_585 : Collar.PhysicalGood ⟨38010880, 38027264, 33259520, 33275904, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45576) (.paid ticket45578)) _ (by decide +kernel)

theorem c35_72_63_4_20667_588 : Collar.PhysicalGood ⟨38010880, 38027264, 33275904, 33292288, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket45948) (.cut 'Y' (.paid ticket45855) (.cut 'T' (.paid ticket46116) (.paid ticket46117)))) (.cut 'X' (.cut 'Y' (.paid ticket45856) (.cut 'T' (.paid ticket46118) (.paid ticket46119))) (.cut 'T' (.cut 'T' (.paid ticket45949) (.paid ticket45951)) (.paid ticket45952)))) _ (by decide +kernel)

theorem c35_72_63_4_20667_607 : Collar.PhysicalGood ⟨38027264, 38043648, 33259520, 33292288, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket45576) (.paid ticket45576)) (.paid ticket45578)) (.cut 'T' (.paid ticket45948) (.paid ticket45950))) _ (by decide +kernel)

theorem c35_72_63_4_20667_617 : Collar.PhysicalGood ⟨38043648, 38076416, 33226752, 33259520, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket45176) (.cut 'T' (.paid ticket45460) (.cut 'T' (.paid ticket45461) (.paid ticket45462)))) (.paid ticket45252)) (.paid ticket45254)) _ (by decide +kernel)

theorem c35_72_63_4_20667_628 : Collar.PhysicalGood ⟨38043648, 38076416, 33259520, 33292288, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45573) (.paid ticket45575)) (.cut 'T' (.paid ticket45946) (.paid ticket45947))) (.paid ticket45711)) (.paid ticket45712)) _ (by decide +kernel)

theorem c35_72_63_4_20667_641 : Collar.PhysicalGood ⟨38010880, 38043648, 33226752, 33259520, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket45255) (.cut 'Y' (.cut 'T' (.paid ticket45178) (.paid ticket45179)) (.paid ticket45465))) (.cut 'X' (.cut 'Y' (.paid ticket45180) (.cut 'T' (.paid ticket45466) (.paid ticket45467))) (.paid ticket45257))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
