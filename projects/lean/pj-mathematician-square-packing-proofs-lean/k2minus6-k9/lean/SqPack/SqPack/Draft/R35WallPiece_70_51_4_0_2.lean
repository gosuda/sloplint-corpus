import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea21
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea35
import SqPack.Draft.R32WArea41
import SqPack.Draft.R32WArea46
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea52
import SqPack.Draft.R34WallWindow70_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_51_4_0_213 : Collar.PhysicalGood ⟨36962304, 37224448, 27000832, 27262976, 4390912, 4587520⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket812) (.cut 'X' (.paid ticket1493) (.paid ticket1493))) (.cut 'X' (.cut 'Y' (.paid ticket817) (.paid ticket1497)) (.paid ticket967))) _ (by decide +kernel)

theorem c35_70_51_4_0_227 : Collar.PhysicalGood ⟨36700160, 36962304, 26738688, 27000832, 4587520, 4784128⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket355) (.paid ticket357))) (.ordinary "YLTLL")) (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket358) (.paid ticket360))) (.paid ticket101))) _ (by decide +kernel)

theorem c35_70_51_4_0_246 : Collar.PhysicalGood ⟨36962304, 37224448, 26738688, 27000832, 4587520, 4784128⟩ :=
  Fast.good "TLL" 70 51 Window70_51.horizontal Window70_51.vertical _ Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (by decide +kernel)

theorem c35_70_51_4_0_252 : Collar.PhysicalGood ⟨36700160, 36962304, 27000832, 27131904, 4587520, 4685824⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket819) (.cut 'Y' (.paid ticket687) (.paid ticket1138))) (.cut 'X' (.paid ticket821) (.cut 'Y' (.paid ticket689) (.cut 'T' (.paid ticket1139) (.paid ticket1140))))) (.cut 'T' (.paid ticket819) (.paid ticket822))) _ (by decide +kernel)

theorem c35_70_51_4_0_270 : Collar.PhysicalGood ⟨36700160, 36831232, 27131904, 27262976, 4587520, 4685824⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1499) (.cut 'Y' (.paid ticket1329) (.paid ticket1676))) (.cut 'X' (.cut 'Y' (.paid ticket1332) (.paid ticket1679)) (.cut 'Y' (.paid ticket1332) (.paid ticket1679)))) _ (by decide +kernel)

theorem c35_70_51_4_0_283 : Collar.PhysicalGood ⟨36831232, 36962304, 27131904, 27262976, 4587520, 4685824⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket1329) (.paid ticket1329)) (.paid ticket1676)) (.cut 'Y' (.cut 'X' (.paid ticket1332) (.paid ticket1332)) (.paid ticket1679))) _ (by decide +kernel)

theorem c35_70_51_4_0_296 : Collar.PhysicalGood ⟨36700160, 36765696, 27000832, 27262976, 4685824, 4784128⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket823) (.paid ticket825)) (.cut 'T' (.cut 'Y' (.paid ticket1335) (.paid ticket1682)) (.paid ticket1504))) _ (by decide +kernel)

theorem c35_70_51_4_0_305 : Collar.PhysicalGood ⟨36765696, 36831232, 27000832, 27262976, 4685824, 4784128⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket690) (.cut 'T' (.paid ticket1141) (.paid ticket1142))) (.cut 'X' (.paid ticket825) (.paid ticket825))) (.cut 'T' (.cut 'Y' (.paid ticket1335) (.paid ticket1682)) (.paid ticket1504))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
