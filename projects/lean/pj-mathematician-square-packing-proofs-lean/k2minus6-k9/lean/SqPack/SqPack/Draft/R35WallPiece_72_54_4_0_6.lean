import SqPack.Draft.R32WArea343
import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea400
import SqPack.Draft.R32WArea432
import SqPack.Draft.R32WArea437
import SqPack.Draft.R32WArea462
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_4_0_646 : Collar.PhysicalGood ⟨38010880, 38141952, 28573696, 28835840, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket13847) (.paid ticket13849)) (.cut 'T' (.paid ticket14784) (.paid ticket14785))) _ (by decide +kernel)

theorem c35_72_54_4_0_653 : Collar.PhysicalGood ⟨38141952, 38273024, 28573696, 28835840, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket13847) (.paid ticket13847)) (.cut 'X' (.paid ticket13849) (.paid ticket13849))) (.cut 'T' (.cut 'X' (.paid ticket14784) (.paid ticket14784)) (.cut 'X' (.paid ticket14785) (.paid ticket14785)))) _ (by decide +kernel)

theorem c35_72_54_4_0_669 : Collar.PhysicalGood ⟨37748736, 38010880, 28311552, 28835840, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11160) (.paid ticket11162)) (.cut 'T' (.paid ticket13998) (.paid ticket14001))) _ (by decide +kernel)

theorem c35_72_54_4_0_677 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28573696, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11160) (.cut 'Y' (.paid ticket10994) (.cut 'T' (.paid ticket12812) (.paid ticket12814)))) (.cut 'X' (.paid ticket11162) (.cut 'Y' (.paid ticket10997) (.cut 'T' (.paid ticket12815) (.paid ticket12817))))) _ (by decide +kernel)

theorem c35_72_54_4_0_693 : Collar.PhysicalGood ⟨38010880, 38273024, 28573696, 28835840, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13850) (.paid ticket13852)) (.cut 'T' (.paid ticket14786) (.paid ticket14788))) (.cut 'Y' (.cut 'T' (.paid ticket13850) (.paid ticket13852)) (.cut 'T' (.cut 'X' (.paid ticket14786) (.paid ticket14786)) (.cut 'X' (.paid ticket14788) (.paid ticket14788))))) _ (by decide +kernel)

theorem c35_72_54_4_0_712 : Collar.PhysicalGood ⟨38010880, 38273024, 28573696, 28835840, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket13854) (.paid ticket14790)) (.cut 'Y' (.cut 'T' (.paid ticket13853) (.paid ticket13855)) (.cut 'T' (.paid ticket14789) (.paid ticket14791)))) _ (by decide +kernel)

theorem c35_72_54_4_0_725 : Collar.PhysicalGood ⟨37748736, 38273024, 28311552, 28573696, 6160384, 6356992⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket11163) (.paid ticket11166)) (.cut 'T' (.cut 'X' (.paid ticket11164) (.cut 'Y' (.paid ticket11000) (.cut 'T' (.paid ticket12818) (.paid ticket12820)))) (.cut 'X' (.paid ticket11167) (.cut 'Y' (.paid ticket11003) (.cut 'T' (.paid ticket12821) (.paid ticket12823)))))) _ (by decide +kernel)

theorem c35_72_54_4_0_745 : Collar.PhysicalGood ⟨37748736, 38010880, 28573696, 28835840, 6160384, 6356992⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.paid ticket14002) (.paid ticket14005)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
