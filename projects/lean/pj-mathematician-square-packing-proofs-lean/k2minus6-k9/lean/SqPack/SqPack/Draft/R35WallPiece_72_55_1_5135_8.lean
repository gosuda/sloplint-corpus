import SqPack.Draft.R32WArea571
import SqPack.Draft.R32WArea573
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea584
import SqPack.Draft.R32WArea585
import SqPack.Draft.R32WArea591
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_5135_856 : Collar.PhysicalGood ⟨38010880, 38141952, 28999680, 29032448, 475136, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket18938) (.cut 'T' (.cut 'X' (.paid ticket18937) (.cut 'X' (.paid ticket18937) (.paid ticket18937))) (.cut 'X' (.paid ticket18939) (.cut 'X' (.paid ticket18939) (.paid ticket18939))))) _ (by decide +kernel)

theorem c35_72_55_1_5135_873 : Collar.PhysicalGood ⟨38141952, 38174720, 28966912, 29032448, 327680, 376832⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket18355) (.cut 'X' (.paid ticket18359) (.cut 'X' (.paid ticket18359) (.paid ticket18359)))) (.paid ticket18927)) (.cut 'X' (.paid ticket18404) (.cut 'Y' (.cut 'T' (.paid ticket18360) (.paid ticket18362)) (.paid ticket18931)))) _ (by decide +kernel)

theorem c35_72_55_1_5135_890 : Collar.PhysicalGood ⟨38174720, 38207488, 28966912, 29032448, 327680, 376832⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18355) (.paid ticket18355)) (.paid ticket18355)) (.cut 'X' (.cut 'X' (.paid ticket18359) (.paid ticket18359)) (.paid ticket18359))) (.cut 'T' (.paid ticket18926) (.paid ticket18930))) (.paid ticket18404)) _ (by decide +kernel)

theorem c35_72_55_1_5135_911 : Collar.PhysicalGood ⟨38141952, 38207488, 28966912, 28975104, 376832, 401408⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket18281) (.cut 'T' (.paid ticket18280) (.cut 'T' (.paid ticket18282) (.paid ticket18284)))) (.cut 'X' (.paid ticket18281) (.paid ticket18281))) _ (by decide +kernel)

theorem c35_72_55_1_5135_922 : Collar.PhysicalGood ⟨38141952, 38207488, 28966912, 28975104, 401408, 425984⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18285) (.paid ticket18285)) (.cut 'X' (.paid ticket18285) (.paid ticket18285))) (.cut 'X' (.paid ticket18287) (.paid ticket18287))) (.cut 'X' (.paid ticket18286) (.paid ticket18286))) _ (by decide +kernel)

theorem c35_72_55_1_5135_938 : Collar.PhysicalGood ⟨38141952, 38207488, 28975104, 28983296, 376832, 401408⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket18716) (.cut 'T' (.paid ticket18715) (.paid ticket18717))) (.paid ticket18716)) _ (by decide +kernel)

theorem c35_72_55_1_5135_945 : Collar.PhysicalGood ⟨38141952, 38207488, 28975104, 28983296, 401408, 425984⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket18718) (.paid ticket18721)) (.paid ticket18719)) (.cut 'X' (.paid ticket18722) (.paid ticket18722))) (.cut 'T' (.paid ticket18719) (.paid ticket18722))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
