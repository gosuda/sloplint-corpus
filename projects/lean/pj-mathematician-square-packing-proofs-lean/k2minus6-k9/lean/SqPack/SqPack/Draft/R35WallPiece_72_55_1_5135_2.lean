import SqPack.Draft.R32WArea572
import SqPack.Draft.R32WArea573
import SqPack.Draft.R32WArea589
import SqPack.Draft.R32WArea590
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea593
import SqPack.Draft.R32WArea594
import SqPack.Draft.R32WArea595
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_5135_216 : Collar.PhysicalGood ⟨38240256, 38273024, 28966912, 28999680, 131072, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18330) (.cut 'X' (.paid ticket18330) (.paid ticket18330))) (.cut 'X' (.paid ticket18335) (.paid ticket18335))) (.cut 'X' (.paid ticket18339) (.paid ticket18339))) _ (by decide +kernel)

theorem c35_72_55_1_5135_230 : Collar.PhysicalGood ⟨38010880, 38141952, 28999680, 29032448, 131072, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket18904) _ (by decide +kernel)

theorem c35_72_55_1_5135_232 : Collar.PhysicalGood ⟨38141952, 38207488, 28999680, 29032448, 131072, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket18904) _ (by decide +kernel)

theorem c35_72_55_1_5135_236 : Collar.PhysicalGood ⟨38207488, 38240256, 28999680, 29032448, 131072, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket18902) (.cut 'X' (.cut 'T' (.paid ticket18901) (.cut 'X' (.paid ticket18905) (.paid ticket18905))) (.cut 'T' (.paid ticket18901) (.paid ticket18905)))) _ (by decide +kernel)

theorem c35_72_55_1_5135_247 : Collar.PhysicalGood ⟨38207488, 38240256, 28999680, 29032448, 155648, 180224⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket18907) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket18884) (.paid ticket18886)) (.paid ticket19028)) (.paid ticket18908))) _ (by decide +kernel)

theorem c35_72_55_1_5135_259 : Collar.PhysicalGood ⟨38207488, 38240256, 28999680, 29007872, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18866) (.paid ticket18866)) (.paid ticket18866)) (.cut 'X' (.paid ticket18867) (.paid ticket18867))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18978) (.paid ticket18978)) (.paid ticket18978)) (.cut 'X' (.paid ticket18981) (.paid ticket18981)))) _ (by decide +kernel)

theorem c35_72_55_1_5135_278 : Collar.PhysicalGood ⟨38207488, 38240256, 29007872, 29016064, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18989) (.paid ticket18989)) (.paid ticket18989)) (.cut 'X' (.paid ticket18990) (.paid ticket18990))) (.cut 'T' (.paid ticket19012) (.cut 'X' (.paid ticket19014) (.paid ticket19014)))) _ (by decide +kernel)

theorem c35_72_55_1_5135_293 : Collar.PhysicalGood ⟨38207488, 38240256, 29016064, 29032448, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket19018) (.cut 'X' (.paid ticket19019) (.paid ticket19019))) (.cut 'T' (.paid ticket19057) (.cut 'X' (.paid ticket19059) (.paid ticket19059)))) (.cut 'T' (.paid ticket19060) (.paid ticket19062))) _ (by decide +kernel)

theorem c35_72_55_1_5135_308 : Collar.PhysicalGood ⟨38207488, 38240256, 28999680, 29032448, 204800, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket18887) (.paid ticket18889)) (.paid ticket18888)) (.cut 'X' (.cut 'T' (.paid ticket19035) (.paid ticket19037)) (.paid ticket19036))) (.paid ticket18915)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
