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

theorem c35_74_59_1_3_129 : Collar.PhysicalGood ⟨39272448, 39280640, 30965760, 30998528, 131072, 143360⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket23178) (.cut 'Y' (.cut 'T' (.paid ticket23145) (.cut 'X' (.paid ticket23147) (.paid ticket23147))) (.cut 'T' (.paid ticket23250) (.cut 'X' (.paid ticket23253) (.paid ticket23253))))) _ (by decide +kernel)

theorem c35_74_59_1_3_142 : Collar.PhysicalGood ⟨39272448, 39280640, 30965760, 30998528, 143360, 155648⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket23149) (.paid ticket23255)) (.cut 'Y' (.cut 'T' (.paid ticket23148) (.paid ticket23150)) (.cut 'T' (.paid ticket23254) (.paid ticket23256)))) _ (by decide +kernel)

theorem c35_74_59_1_3_154 : Collar.PhysicalGood ⟨39280640, 39288832, 30932992, 30965760, 131072, 155648⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket22782) (.cut 'T' (.paid ticket23095) (.cut 'Y' (.paid ticket23090) (.paid ticket23134)))) (.cut 'Y' (.paid ticket22784) (.cut 'T' (.cut 'Y' (.paid ticket23091) (.paid ticket23135)) (.paid ticket23101)))) _ (by decide +kernel)

theorem c35_74_59_1_3_170 : Collar.PhysicalGood ⟨39280640, 39288832, 30965760, 30998528, 131072, 143360⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23145) (.paid ticket23147)) (.cut 'T' (.paid ticket23250) (.paid ticket23253))) (.cut 'Y' (.cut 'T' (.paid ticket23145) (.paid ticket23147)) (.cut 'T' (.paid ticket23250) (.paid ticket23253)))) _ (by decide +kernel)

theorem c35_74_59_1_3_185 : Collar.PhysicalGood ⟨39280640, 39288832, 30965760, 30998528, 143360, 155648⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23148) (.paid ticket23150)) (.cut 'T' (.paid ticket23254) (.paid ticket23256))) _ (by decide +kernel)

theorem c35_74_59_1_3_194 : Collar.PhysicalGood ⟨39256064, 39264256, 30932992, 30998528, 155648, 180224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket22860) _ (by decide +kernel)

theorem c35_74_59_1_3_196 : Collar.PhysicalGood ⟨39264256, 39272448, 30932992, 30965760, 155648, 180224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket22785) (.paid ticket23103)) (.cut 'X' (.paid ticket22811) (.cut 'Y' (.paid ticket22786) (.cut 'T' (.paid ticket23105) (.paid ticket23106))))) _ (by decide +kernel)

theorem c35_74_59_1_3_207 : Collar.PhysicalGood ⟨39264256, 39272448, 30965760, 30998528, 155648, 180224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket23183) (.cut 'X' (.paid ticket23185) (.cut 'Y' (.cut 'T' (.paid ticket23154) (.paid ticket23155)) (.cut 'T' (.paid ticket23260) (.paid ticket23261))))) _ (by decide +kernel)

theorem c35_74_59_1_3_220 : Collar.PhysicalGood ⟨39272448, 39280640, 30932992, 30965760, 155648, 180224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket22785) (.cut 'T' (.paid ticket23102) (.paid ticket23104))) (.cut 'Y' (.paid ticket22786) (.cut 'T' (.paid ticket23105) (.paid ticket23106)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
