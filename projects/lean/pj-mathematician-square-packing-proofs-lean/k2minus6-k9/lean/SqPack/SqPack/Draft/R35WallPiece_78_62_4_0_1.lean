import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R32WArea1264
import SqPack.Draft.R32WArea1274
import SqPack.Draft.R32WArea1275
import SqPack.Draft.R34WallWindow78_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_62_4_0_112 : Collar.PhysicalGood ⟨41156608, 41418752, 32768000, 33030144, 4980736, 5373952⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39463) (.cut 'T' (.paid ticket40433) (.cut 'X' (.cut 'T' (.paid ticket40435) (.paid ticket40437)) (.paid ticket40436)))) (.cut 'Y' (.paid ticket39463) (.cut 'T' (.paid ticket40433) (.paid ticket40436)))) _ (by decide +kernel)

theorem c35_78_62_4_0_127 : Collar.PhysicalGood ⟨41156608, 41418752, 32768000, 33030144, 5373952, 5767168⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39470) (.cut 'T' (.cut 'T' (.paid ticket40438) (.paid ticket40441)) (.paid ticket40442))) (.cut 'Y' (.paid ticket39470) (.paid ticket40440))) _ (by decide +kernel)

theorem c35_78_62_4_0_141 : Collar.PhysicalGood ⟨40894464, 41156608, 32505856, 32768000, 5767168, 6553600⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'T' (.paid ticket37868) (.paid ticket37872)) _ (by decide +kernel)

theorem c35_78_62_4_0_146 : Collar.PhysicalGood ⟨40894464, 41025536, 32768000, 33030144, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39475) (.paid ticket39477)) (.cut 'T' (.cut 'X' (.paid ticket40444) (.cut 'Y' (.paid ticket40388) (.cut 'T' (.paid ticket40790) (.paid ticket40792)))) (.cut 'X' (.paid ticket40448) (.cut 'Y' (.paid ticket40391) (.cut 'T' (.paid ticket40793) (.paid ticket40795)))))) _ (by decide +kernel)

theorem c35_78_62_4_0_165 : Collar.PhysicalGood ⟨41025536, 41156608, 32768000, 33030144, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'Y' (.paid ticket39476) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket40388) (.cut 'T' (.paid ticket40790) (.paid ticket40792))) (.cut 'T' (.paid ticket40443) (.paid ticket40446))) (.cut 'X' (.cut 'Y' (.paid ticket40391) (.cut 'T' (.paid ticket40793) (.paid ticket40795))) (.paid ticket40448)))) _ (by decide +kernel)

theorem c35_78_62_4_0_186 : Collar.PhysicalGood ⟨40894464, 41025536, 32768000, 32899072, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'T' (.paid ticket39478) (.paid ticket39481)) _ (by decide +kernel)

theorem c35_78_62_4_0_190 : Collar.PhysicalGood ⟨40894464, 41025536, 32899072, 33030144, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40394) (.cut 'T' (.paid ticket40798) (.paid ticket40800))) (.cut 'Y' (.paid ticket40394) (.cut 'T' (.paid ticket40798) (.paid ticket40800)))) _ (by decide +kernel)

theorem c35_78_62_4_0_201 : Collar.PhysicalGood ⟨40894464, 41025536, 32899072, 33030144, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40397) (.cut 'T' (.paid ticket40801) (.paid ticket40802))) (.cut 'T' (.paid ticket40454) (.paid ticket40456))) _ (by decide +kernel)

theorem c35_78_62_4_0_210 : Collar.PhysicalGood ⟨41025536, 41156608, 32768000, 33030144, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'Y' (.paid ticket39479) (.cut 'T' (.paid ticket40451) (.paid ticket40455))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
