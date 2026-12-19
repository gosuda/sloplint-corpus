import SqPack.Draft.R32WArea343
import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea400
import SqPack.Draft.R32WArea426
import SqPack.Draft.R32WArea432
import SqPack.Draft.R32WArea437
import SqPack.Draft.R32WArea445
import SqPack.Draft.R32WArea455
import SqPack.Draft.R32WArea461
import SqPack.Draft.R32WArea476
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_4_0_530 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28573696, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10982) (.cut 'X' (.paid ticket12801) (.cut 'T' (.paid ticket12800) (.paid ticket12802)))) (.cut 'X' (.paid ticket11155) (.cut 'Y' (.paid ticket10985) (.cut 'T' (.paid ticket12803) (.paid ticket12805))))) _ (by decide +kernel)

theorem c35_72_54_4_0_547 : Collar.PhysicalGood ⟨38010880, 38141952, 28573696, 28835840, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket13837) (.paid ticket13840)) (.cut 'T' (.paid ticket14775) (.paid ticket14778))) _ (by decide +kernel)

theorem c35_72_54_4_0_554 : Collar.PhysicalGood ⟨38141952, 38273024, 28573696, 28835840, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket13837) (.paid ticket13840)) (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket14585) (.paid ticket15241)) (.paid ticket14775)) (.paid ticket14775)) (.cut 'X' (.paid ticket14778) (.paid ticket14778)))) _ (by decide +kernel)

theorem c35_72_54_4_0_570 : Collar.PhysicalGood ⟨38010880, 38141952, 28573696, 28835840, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket13841) (.paid ticket13843)) (.cut 'T' (.paid ticket14779) (.paid ticket14781))) _ (by decide +kernel)

theorem c35_72_54_4_0_577 : Collar.PhysicalGood ⟨38141952, 38273024, 28573696, 28835840, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket13655) (.cut 'X' (.paid ticket14256) (.paid ticket14256))) (.cut 'X' (.paid ticket13843) (.cut 'Y' (.paid ticket13656) (.paid ticket14257)))) (.cut 'T' (.paid ticket14779) (.paid ticket14781))) _ (by decide +kernel)

theorem c35_72_54_4_0_596 : Collar.PhysicalGood ⟨37748736, 38010880, 28311552, 28835840, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11156) (.paid ticket11159)) (.cut 'T' (.paid ticket13992) (.paid ticket13997))) _ (by decide +kernel)

theorem c35_72_54_4_0_604 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28573696, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11156) (.cut 'Y' (.paid ticket10988) (.cut 'T' (.paid ticket12806) (.paid ticket12808)))) (.cut 'X' (.paid ticket11159) (.cut 'X' (.paid ticket11159) (.cut 'Y' (.paid ticket10991) (.cut 'T' (.paid ticket12809) (.paid ticket12811)))))) _ (by decide +kernel)

theorem c35_72_54_4_0_623 : Collar.PhysicalGood ⟨38010880, 38141952, 28573696, 28835840, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket13844) (.paid ticket13846)) (.cut 'T' (.paid ticket14782) (.paid ticket14783))) _ (by decide +kernel)

theorem c35_72_54_4_0_630 : Collar.PhysicalGood ⟨38141952, 38273024, 28573696, 28835840, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket13844) (.paid ticket13844)) (.cut 'X' (.paid ticket13846) (.paid ticket13846))) (.cut 'T' (.cut 'X' (.paid ticket14782) (.paid ticket14782)) (.cut 'X' (.paid ticket14783) (.paid ticket14783)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
