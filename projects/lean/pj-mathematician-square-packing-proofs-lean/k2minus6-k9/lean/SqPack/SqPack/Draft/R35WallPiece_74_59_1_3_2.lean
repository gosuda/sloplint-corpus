import SqPack.Draft.R32WArea711
import SqPack.Draft.R32WArea712
import SqPack.Draft.R32WArea714
import SqPack.Draft.R32WArea721
import SqPack.Draft.R32WArea722
import SqPack.Draft.R32WArea723
import SqPack.Draft.R32WArea724
import SqPack.Draft.R32WArea726
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_1_3_231 : Collar.PhysicalGood ⟨39272448, 39280640, 30965760, 30998528, 155648, 180224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket23151) (.paid ticket23153)) (.cut 'T' (.paid ticket23257) (.paid ticket23259))) (.cut 'X' (.paid ticket23185) (.paid ticket23185))) _ (by decide +kernel)

theorem c35_74_59_1_3_242 : Collar.PhysicalGood ⟨39280640, 39288832, 30932992, 30998528, 155648, 180224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket22785) (.cut 'T' (.paid ticket23102) (.paid ticket23104))) (.paid ticket22811)) (.cut 'T' (.paid ticket23183) (.paid ticket23185))) _ (by decide +kernel)

theorem c35_74_59_1_3_256 : Collar.PhysicalGood ⟨39288832, 39297024, 30932992, 30998528, 131072, 155648⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket22782) (.paid ticket23096)) (.cut 'Y' (.paid ticket22784) (.cut 'T' (.paid ticket23099) (.paid ticket23101)))) (.cut 'T' (.paid ticket23178) (.paid ticket23182))) _ (by decide +kernel)

theorem c35_74_59_1_3_269 : Collar.PhysicalGood ⟨39297024, 39305216, 30932992, 30998528, 131072, 155648⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket22783) (.cut 'T' (.cut 'T' (.paid ticket23095) (.paid ticket23098)) (.paid ticket23100))) (.cut 'T' (.paid ticket23178) (.paid ticket23182))) _ (by decide +kernel)

theorem c35_74_59_1_3_280 : Collar.PhysicalGood ⟨39305216, 39321600, 30932992, 30998528, 131072, 155648⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket22856) (.paid ticket22856)) _ (by decide +kernel)

theorem c35_74_59_1_3_284 : Collar.PhysicalGood ⟨39288832, 39305216, 30932992, 30998528, 155648, 180224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket22785) (.paid ticket23103)) (.paid ticket22811)) (.cut 'T' (.paid ticket23183) (.paid ticket23185))) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket22785) (.paid ticket23103)) (.paid ticket22811)) (.paid ticket23184))) _ (by decide +kernel)

theorem c35_74_59_1_3_301 : Collar.PhysicalGood ⟨39305216, 39321600, 30932992, 30998528, 155648, 180224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket22860) (.paid ticket22860)) _ (by decide +kernel)

theorem c35_74_59_1_3_309 : Collar.PhysicalGood ⟨39256064, 39288832, 30932992, 30949376, 180224, 192512⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket22773) (.paid ticket22773)) (.paid ticket22773)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23079) (.paid ticket23079)) (.paid ticket23079)) (.cut 'X' (.cut 'X' (.paid ticket23086) (.paid ticket23086)) (.paid ticket23086)))) _ (by decide +kernel)

theorem c35_74_59_1_3_326 : Collar.PhysicalGood ⟨39256064, 39288832, 30932992, 30949376, 192512, 204800⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket22787) (.paid ticket22787)) _ (by decide +kernel)

theorem c35_74_59_1_3_331 : Collar.PhysicalGood ⟨39256064, 39288832, 30949376, 30957568, 180224, 192512⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23087) (.paid ticket23087)) (.paid ticket23087)) (.cut 'X' (.cut 'X' (.paid ticket23129) (.paid ticket23129)) (.paid ticket23129))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
