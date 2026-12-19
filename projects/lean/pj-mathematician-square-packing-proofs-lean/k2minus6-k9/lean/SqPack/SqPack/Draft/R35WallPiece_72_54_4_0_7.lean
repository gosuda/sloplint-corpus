import SqPack.Draft.R32WArea343
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea349
import SqPack.Draft.R32WArea400
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea437
import SqPack.Draft.R32WArea438
import SqPack.Draft.R32WArea462
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_4_0_749 : Collar.PhysicalGood ⟨38010880, 38273024, 28573696, 28835840, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket13857) (.paid ticket14793)) (.cut 'Y' (.cut 'T' (.paid ticket13856) (.paid ticket13858)) (.cut 'T' (.paid ticket14792) (.paid ticket14794)))) _ (by decide +kernel)

theorem c35_72_54_4_0_760 : Collar.PhysicalGood ⟨38010880, 38273024, 28573696, 28835840, 6258688, 6356992⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket14005) (.cut 'Y' (.cut 'T' (.paid ticket13859) (.paid ticket13861)) (.cut 'T' (.paid ticket14795) (.paid ticket14797)))) _ (by decide +kernel)

theorem c35_72_54_4_0_770 : Collar.PhysicalGood ⟨37748736, 38010880, 28311552, 28835840, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11168) (.paid ticket11171)) (.cut 'X' (.paid ticket14007) (.cut 'T' (.paid ticket14006) (.paid ticket14008)))) _ (by decide +kernel)

theorem c35_72_54_4_0_780 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28573696, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11169) (.cut 'Y' (.paid ticket11007) (.cut 'T' (.paid ticket12824) (.paid ticket12826)))) (.cut 'X' (.paid ticket11172) (.cut 'Y' (.paid ticket11010) (.paid ticket12827)))) _ (by decide +kernel)

theorem c35_72_54_4_0_793 : Collar.PhysicalGood ⟨38010880, 38273024, 28573696, 28835840, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket14006) (.cut 'Y' (.paid ticket13862) (.cut 'T' (.paid ticket14798) (.paid ticket14799)))) (.cut 'Y' (.cut 'X' (.paid ticket13863) (.paid ticket13863)) (.cut 'X' (.paid ticket14800) (.paid ticket14800)))) _ (by decide +kernel)

theorem c35_72_54_4_0_811 : Collar.PhysicalGood ⟨37748736, 38273024, 28311552, 28573696, 6553600, 6750208⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket11174) (.paid ticket11178)) (.cut 'T' (.cut 'X' (.paid ticket11175) (.cut 'Y' (.paid ticket11013) (.paid ticket12828))) (.cut 'X' (.paid ticket11179) (.paid ticket11178)))) _ (by decide +kernel)

theorem c35_72_54_4_0_824 : Collar.PhysicalGood ⟨37748736, 38273024, 28573696, 28835840, 6553600, 6750208⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13864) (.paid ticket13865)) (.paid ticket14801)) (.cut 'T' (.cut 'X' (.paid ticket14009) (.paid ticket14009)) (.cut 'X' (.paid ticket14013) (.paid ticket14013)))) _ (by decide +kernel)

theorem c35_72_54_4_0_838 : Collar.PhysicalGood ⟨37748736, 38273024, 28311552, 28573696, 6750208, 6946816⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket11181) (.paid ticket11184)) (.cut 'X' (.cut 'T' (.paid ticket11181) (.paid ticket11184)) (.cut 'T' (.paid ticket11180) (.paid ticket11183)))) _ (by decide +kernel)

theorem c35_72_54_4_0_849 : Collar.PhysicalGood ⟨37748736, 38273024, 28573696, 28835840, 6750208, 6946816⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket13866) (.paid ticket14802)) (.paid ticket14016)) (.cut 'T' (.cut 'X' (.paid ticket14014) (.paid ticket14014)) (.paid ticket14016))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
