import SqPack.Draft.R32WArea712
import SqPack.Draft.R32WArea713
import SqPack.Draft.R32WArea714
import SqPack.Draft.R32WArea715
import SqPack.Draft.R32WArea722
import SqPack.Draft.R32WArea725
import SqPack.Draft.R32WArea730
import SqPack.Draft.R32WArea732
import SqPack.Draft.R32WArea735
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea751
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_1405_203 : Collar.PhysicalGood ⟨39059456, 39190528, 31064064, 31195136, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket23763) (.paid ticket23765)) (.cut 'Y' (.paid ticket23706) (.cut 'T' (.paid ticket24054) (.paid ticket24056)))) (.cut 'X' (.paid ticket23767) (.cut 'Y' (.paid ticket23709) (.cut 'T' (.paid ticket24058) (.paid ticket24059))))) _ (by decide +kernel)

theorem c35_74_59_2_1405_223 : Collar.PhysicalGood ⟨39190528, 39256064, 30932992, 31064064, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22901) (.paid ticket22902)) (.cut 'T' (.cut 'T' (.paid ticket23427) (.paid ticket23429)) (.cut 'T' (.paid ticket23430) (.paid ticket23432)))) _ (by decide +kernel)

theorem c35_74_59_2_1405_236 : Collar.PhysicalGood ⟨39256064, 39321600, 30932992, 30998528, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22839) (.cut 'T' (.paid ticket22840) (.paid ticket22841))) (.paid ticket23215)) (.paid ticket22901)) _ (by decide +kernel)

theorem c35_74_59_2_1405_247 : Collar.PhysicalGood ⟨39256064, 39288832, 30932992, 30965760, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22792) (.paid ticket22793)) (.paid ticket23116)) (.paid ticket22842)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22794) (.paid ticket22795)) (.cut 'T' (.paid ticket23117) (.paid ticket23118))) (.paid ticket22843))) _ (by decide +kernel)

theorem c35_74_59_2_1405_264 : Collar.PhysicalGood ⟨39256064, 39288832, 30965760, 30998528, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket23216) (.paid ticket23217)) _ (by decide +kernel)

theorem c35_74_59_2_1405_267 : Collar.PhysicalGood ⟨39288832, 39321600, 30932992, 30998528, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket22902) _ (by decide +kernel)

theorem c35_74_59_2_1405_268 : Collar.PhysicalGood ⟨39256064, 39321600, 30998528, 31064064, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket23428) (.paid ticket23431)) _ (by decide +kernel)

theorem c35_74_59_2_1405_273 : Collar.PhysicalGood ⟨39190528, 39256064, 30932992, 30998528, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket22903) (.paid ticket22905)) (.cut 'X' (.paid ticket22906) (.cut 'Y' (.cut 'T' (.paid ticket22848) (.paid ticket22849)) (.cut 'T' (.paid ticket23222) (.paid ticket23225))))) _ (by decide +kernel)

theorem c35_74_59_2_1405_286 : Collar.PhysicalGood ⟨39190528, 39256064, 30998528, 31064064, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket23433) (.cut 'Y' (.cut 'T' (.paid ticket23369) (.paid ticket23370)) (.cut 'T' (.paid ticket23546) (.paid ticket23547)))) (.cut 'X' (.paid ticket23435) (.cut 'Y' (.cut 'T' (.paid ticket23371) (.paid ticket23372)) (.cut 'T' (.paid ticket23548) (.paid ticket23549))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
