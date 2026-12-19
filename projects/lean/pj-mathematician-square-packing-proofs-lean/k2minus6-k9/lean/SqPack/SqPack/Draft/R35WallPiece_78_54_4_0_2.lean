import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea343
import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea374
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea400
import SqPack.Draft.R32WArea416
import SqPack.Draft.R32WArea437
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_4_0_234 : Collar.PhysicalGood ⟨41156608, 41418752, 28442624, 28573696, 5865472, 5963776⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12617) (.cut 'T' (.cut 'X' (.paid ticket12616) (.paid ticket12616)) (.paid ticket12618))) (.cut 'X' (.paid ticket13335) (.cut 'T' (.paid ticket13334) (.paid ticket13336)))) _ (by decide +kernel)

theorem c35_78_54_4_0_247 : Collar.PhysicalGood ⟨40894464, 41418752, 28573696, 28835840, 5767168, 5963776⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.paid ticket13993) (.cut 'T' (.paid ticket13992) (.paid ticket13997))) _ (by decide +kernel)

theorem c35_78_54_4_0_254 : Collar.PhysicalGood ⟨40894464, 41156608, 28311552, 28573696, 5963776, 6160384⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.paid ticket11160) (.cut 'Y' (.cut 'Y' (.paid ticket10794) (.paid ticket11986)) (.paid ticket12816))) _ (by decide +kernel)

theorem c35_78_54_4_0_262 : Collar.PhysicalGood ⟨41156608, 41418752, 28311552, 28573696, 5963776, 6062080⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket10994) (.cut 'T' (.cut 'X' (.paid ticket10993) (.paid ticket10993)) (.cut 'Y' (.paid ticket10791) (.paid ticket11984)))) (.cut 'X' (.paid ticket12813) (.cut 'T' (.cut 'X' (.paid ticket12812) (.paid ticket12812)) (.cut 'X' (.paid ticket12814) (.paid ticket12814))))) _ (by decide +kernel)

theorem c35_78_54_4_0_282 : Collar.PhysicalGood ⟨41156608, 41418752, 28311552, 28442624, 6062080, 6160384⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.paid ticket10997) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10793) (.cut 'T' (.paid ticket10792) (.paid ticket10795))) (.paid ticket11985)) (.cut 'X' (.paid ticket10998) (.cut 'X' (.paid ticket10998) (.paid ticket10998))))) _ (by decide +kernel)

theorem c35_78_54_4_0_297 : Collar.PhysicalGood ⟨41156608, 41418752, 28442624, 28573696, 6062080, 6160384⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.paid ticket12816) (.cut 'T' (.paid ticket12815) (.paid ticket12817))) _ (by decide +kernel)

theorem c35_78_54_4_0_302 : Collar.PhysicalGood ⟨40894464, 41418752, 28573696, 28835840, 5963776, 6160384⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.paid ticket13999) (.cut 'T' (.paid ticket13998) (.paid ticket14001))) _ (by decide +kernel)

theorem c35_78_54_4_0_310 : Collar.PhysicalGood ⟨40894464, 41156608, 28311552, 28573696, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11000) (.paid ticket12819)) (.paid ticket11163)) (.cut 'Y' (.paid ticket11003) (.paid ticket12822))) _ (by decide +kernel)

theorem c35_78_54_4_0_320 : Collar.PhysicalGood ⟨41156608, 41418752, 28311552, 28573696, 6160384, 6258688⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket11000) (.paid ticket12819)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket10999) (.cut 'X' (.paid ticket10999) (.paid ticket10999))) (.cut 'X' (.paid ticket11001) (.cut 'X' (.paid ticket11001) (.paid ticket11001)))) (.cut 'T' (.paid ticket12818) (.paid ticket12820)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
