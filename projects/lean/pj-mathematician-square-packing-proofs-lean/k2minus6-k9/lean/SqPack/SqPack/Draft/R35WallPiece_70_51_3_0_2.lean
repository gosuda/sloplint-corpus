import SqPack.Draft.R32WArea24
import SqPack.Draft.R32WArea29
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea45
import SqPack.Draft.R32WArea46
import SqPack.Draft.R34WallWindow70_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_51_3_0_214 : Collar.PhysicalGood ⟨36962304, 37224448, 26738688, 27262976, 3670016, 3801088⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket1465)) (.cut 'X' (.paid ticket942) (.paid ticket942)))) _ (by decide +kernel)

theorem c35_70_51_3_0_226 : Collar.PhysicalGood ⟨36700160, 37224448, 26738688, 27000832, 3801088, 3932160⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.ordinary "XLYLL") (.cut 'T' (.ordinary "L") (.paid ticket97))) _ (by decide +kernel)

theorem c35_70_51_3_0_235 : Collar.PhysicalGood ⟨36700160, 37224448, 27000832, 27262976, 3801088, 3932160⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket1471)) (.cut 'X' (.paid ticket947) (.paid ticket947))) (.cut 'X' (.cut 'T' (.paid ticket943) (.paid ticket946)) (.cut 'T' (.paid ticket944) (.paid ticket946)))) _ (by decide +kernel)

theorem c35_70_51_3_0_252 : Collar.PhysicalGood ⟨36700160, 37224448, 26738688, 27000832, 3932160, 4063232⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket98) (.ordinary "YLTLL")) (.ordinary "TYLLYLL")) _ (by decide +kernel)

theorem c35_70_51_3_0_267 : Collar.PhysicalGood ⟨36700160, 37224448, 27000832, 27262976, 3932160, 4063232⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket949) (.paid ticket954)) (.cut 'T' (.paid ticket950) (.cut 'Y' (.paid ticket797) (.paid ticket1478)))) (.cut 'X' (.cut 'T' (.paid ticket948) (.paid ticket954)) (.cut 'T' (.paid ticket948) (.paid ticket954)))) _ (by decide +kernel)

theorem c35_70_51_3_0_285 : Collar.PhysicalGood ⟨36700160, 37224448, 26738688, 27000832, 4063232, 4194304⟩ :=
  Fast.good "XXTLLYLTLLTYLLYLL" 70 51 Window70_51.horizontal Window70_51.vertical _ Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (by decide +kernel)

theorem c35_70_51_3_0_302 : Collar.PhysicalGood ⟨36700160, 37224448, 27000832, 27262976, 4063232, 4194304⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket955) (.paid ticket960)) (.cut 'T' (.paid ticket955) (.paid ticket959))) (.cut 'T' (.cut 'X' (.paid ticket956) (.paid ticket955)) (.cut 'X' (.paid ticket960) (.paid ticket959)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
