import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea96
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_799_434 : Collar.PhysicalGood ⟨38141952, 38273024, 27394048, 27525120, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.paid ticket2788) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2603) (.paid ticket2603)) (.cut 'X' (.paid ticket2606) (.paid ticket2606))) (.cut 'T' (.cut 'X' (.paid ticket3085) (.paid ticket3085)) (.cut 'X' (.paid ticket3087) (.paid ticket3087))))) _ (by decide +kernel)

theorem c35_72_52_4_799_451 : Collar.PhysicalGood ⟨38141952, 38273024, 27394048, 27525120, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.paid ticket2790) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2607) (.paid ticket2607)) (.cut 'X' (.paid ticket2609) (.paid ticket2609))) (.cut 'T' (.cut 'X' (.paid ticket3088) (.paid ticket3088)) (.cut 'X' (.paid ticket3090) (.paid ticket3090))))) _ (by decide +kernel)

theorem c35_72_52_4_799_469 : Collar.PhysicalGood ⟨38010880, 38141952, 27262976, 27525120, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2060) (.paid ticket2063)) (.cut 'T' (.cut 'X' (.paid ticket2792) (.paid ticket2792)) (.paid ticket2796))) _ (by decide +kernel)

theorem c35_72_52_4_799_480 : Collar.PhysicalGood ⟨38141952, 38174720, 27262976, 27525120, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1903) (.paid ticket2395)) (.cut 'Y' (.paid ticket1906) (.paid ticket2398))) (.cut 'T' (.paid ticket2792) (.paid ticket2796))) _ (by decide +kernel)

theorem c35_72_52_4_799_491 : Collar.PhysicalGood ⟨38174720, 38207488, 27262976, 27525120, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2060) (.cut 'Y' (.paid ticket1903) (.paid ticket2395))) (.cut 'Y' (.paid ticket1906) (.paid ticket2398))) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket2610) (.paid ticket2612)) (.paid ticket3092)) (.cut 'Y' (.paid ticket2614) (.paid ticket3095)))) _ (by decide +kernel)

theorem c35_72_52_4_799_512 : Collar.PhysicalGood ⟨38207488, 38273024, 27262976, 27394048, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1902) (.paid ticket1904)) (.cut 'T' (.paid ticket2394) (.paid ticket2396))) (.cut 'Y' (.cut 'T' (.paid ticket1902) (.paid ticket1904)) (.cut 'T' (.paid ticket2394) (.paid ticket2396)))) _ (by decide +kernel)

theorem c35_72_52_4_799_527 : Collar.PhysicalGood ⟨38207488, 38273024, 27262976, 27394048, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1905) (.paid ticket1907)) (.cut 'T' (.paid ticket2397) (.paid ticket2399))) (.cut 'Y' (.cut 'T' (.paid ticket1905) (.paid ticket1907)) (.cut 'T' (.paid ticket2397) (.paid ticket2399)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
