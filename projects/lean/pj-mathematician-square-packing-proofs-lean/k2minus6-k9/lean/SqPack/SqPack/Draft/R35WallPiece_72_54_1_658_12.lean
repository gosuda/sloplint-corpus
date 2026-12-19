import SqPack.Draft.R32WArea386
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea401
import SqPack.Draft.R32WArea404
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea418
import SqPack.Draft.R32WArea419
import SqPack.Draft.R32WArea420
import SqPack.Draft.R32WArea421
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_1_658_1295 : Collar.PhysicalGood ⟨38207488, 38273024, 28540928, 28557312, 155648, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13393) (.paid ticket13393)) (.paid ticket13393)) (.cut 'X' (.cut 'X' (.paid ticket13471) (.paid ticket13471)) (.paid ticket13471))) _ (by decide +kernel)

theorem c35_72_54_1_658_1306 : Collar.PhysicalGood ⟨38207488, 38273024, 28557312, 28573696, 155648, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13473) (.paid ticket13473)) (.paid ticket13473)) (.cut 'X' (.cut 'X' (.paid ticket13496) (.paid ticket13496)) (.paid ticket13496))) _ (by decide +kernel)

theorem c35_72_54_1_658_1317 : Collar.PhysicalGood ⟨38207488, 38273024, 28540928, 28573696, 180224, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket13418) (.paid ticket13418)) _ (by decide +kernel)

theorem c35_72_54_1_658_1321 : Collar.PhysicalGood ⟨38010880, 38141952, 28442624, 28573696, 229376, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.paid ticket12628) _ (by decide +kernel)

theorem c35_72_54_1_658_1326 : Collar.PhysicalGood ⟨38141952, 38207488, 28442624, 28508160, 229376, 253952⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket12372) (.cut 'T' (.paid ticket12371) (.cut 'X' (.paid ticket12373) (.paid ticket12373)))) (.cut 'X' (.paid ticket12838) (.cut 'T' (.paid ticket12837) (.paid ticket12839)))) (.paid ticket12854)) (.paid ticket12959)) _ (by decide +kernel)

theorem c35_72_54_1_658_1343 : Collar.PhysicalGood ⟨38141952, 38207488, 28442624, 28508160, 253952, 278528⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket12505) (.cut 'X' (.paid ticket12505) (.paid ticket12505))) _ (by decide +kernel)

theorem c35_72_54_1_658_1348 : Collar.PhysicalGood ⟨38141952, 38207488, 28508160, 28573696, 229376, 278528⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.paid ticket13228) (.cut 'X' (.paid ticket13231) (.cut 'X' (.paid ticket13231) (.paid ticket13231)))) _ (by decide +kernel)

theorem c35_72_54_1_658_1355 : Collar.PhysicalGood ⟨38141952, 38207488, 28442624, 28573696, 278528, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket12629) (.cut 'Y' (.cut 'T' (.paid ticket12506) (.paid ticket12508)) (.paid ticket13233))) _ (by decide +kernel)

theorem c35_72_54_1_658_1362 : Collar.PhysicalGood ⟨38207488, 38273024, 28442624, 28573696, 229376, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket12502) (.paid ticket12505)) (.cut 'T' (.paid ticket13228) (.paid ticket13231))) (.paid ticket12627)) (.paid ticket12629)) (.paid ticket12628)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
