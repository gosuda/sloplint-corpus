import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R32WArea1274
import SqPack.Draft.R34WallWindow78_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_62_4_0_4 : Collar.PhysicalGood ⟨40894464, 41156608, 32505856, 32768000, 4194304, 4980736⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'T' (.paid ticket37859) (.paid ticket37862)) _ (by decide +kernel)

theorem c35_78_62_4_0_8 : Collar.PhysicalGood ⟨40894464, 41156608, 32768000, 33030144, 4194304, 4587520⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39455) (.paid ticket40426)) (.cut 'Y' (.paid ticket39455) (.cut 'T' (.paid ticket40425) (.paid ticket40428)))) _ (by decide +kernel)

theorem c35_78_62_4_0_17 : Collar.PhysicalGood ⟨40894464, 41156608, 32768000, 33030144, 4587520, 4980736⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39458) (.paid ticket39460)) (.cut 'T' (.paid ticket40430) (.paid ticket40432))) (.cut 'Y' (.cut 'T' (.paid ticket39458) (.paid ticket39460)) (.cut 'T' (.paid ticket40430) (.paid ticket40432)))) _ (by decide +kernel)

theorem c35_78_62_4_0_33 : Collar.PhysicalGood ⟨41156608, 41418752, 32505856, 32768000, 4194304, 4980736⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'T' (.paid ticket37859) (.cut 'T' (.paid ticket37861) (.paid ticket37863))) _ (by decide +kernel)

theorem c35_78_62_4_0_39 : Collar.PhysicalGood ⟨41156608, 41418752, 32768000, 33030144, 4194304, 4587520⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39455) (.cut 'T' (.paid ticket40425) (.paid ticket40428))) (.cut 'Y' (.paid ticket39455) (.cut 'T' (.paid ticket40425) (.paid ticket40428)))) _ (by decide +kernel)

theorem c35_78_62_4_0_50 : Collar.PhysicalGood ⟨41156608, 41418752, 32768000, 33030144, 4587520, 4980736⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39459) (.cut 'T' (.paid ticket40430) (.paid ticket40432))) (.cut 'Y' (.paid ticket39459) (.cut 'T' (.paid ticket40430) (.paid ticket40432)))) _ (by decide +kernel)

theorem c35_78_62_4_0_63 : Collar.PhysicalGood ⟨40894464, 41156608, 32505856, 32768000, 4980736, 5767168⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'T' (.paid ticket37864) (.paid ticket37866)) _ (by decide +kernel)

theorem c35_78_62_4_0_67 : Collar.PhysicalGood ⟨40894464, 41156608, 32768000, 33030144, 4980736, 5373952⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39462) (.paid ticket39466)) (.cut 'T' (.paid ticket40433) (.paid ticket40436))) (.cut 'Y' (.paid ticket39463) (.cut 'T' (.paid ticket40433) (.cut 'T' (.paid ticket40435) (.paid ticket40437))))) _ (by decide +kernel)

theorem c35_78_62_4_0_82 : Collar.PhysicalGood ⟨40894464, 41156608, 32768000, 33030144, 5373952, 5767168⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39470) (.cut 'T' (.paid ticket40439) (.paid ticket40442))) (.cut 'Y' (.paid ticket39470) (.cut 'T' (.cut 'T' (.paid ticket40438) (.paid ticket40441)) (.cut 'X' (.cut 'Y' (.paid ticket40385) (.paid ticket40787)) (.cut 'Y' (.paid ticket40385) (.paid ticket40787)))))) _ (by decide +kernel)

theorem c35_78_62_4_0_102 : Collar.PhysicalGood ⟨41156608, 41418752, 32505856, 32768000, 4980736, 5767168⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket37864) (.cut 'Y' (.paid ticket37811) (.paid ticket38219))) (.cut 'X' (.paid ticket37866) (.paid ticket37866))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
