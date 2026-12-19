import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea522
import SqPack.Draft.R32WArea523
import SqPack.Draft.R32WArea524
import SqPack.Draft.R32WArea525
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_2197_111 : Collar.PhysicalGood ⟨38207488, 38223872, 28889088, 28893184, 180224, 192512⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16704) (.cut 'T' (.paid ticket16707) (.paid ticket16709))) (.cut 'T' (.cut 'T' (.paid ticket16703) (.paid ticket16706)) (.cut 'T' (.paid ticket16707) (.paid ticket16709)))) _ (by decide +kernel)

theorem c35_72_55_1_2197_126 : Collar.PhysicalGood ⟨38223872, 38240256, 28889088, 28891136, 180224, 186368⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16673) (.paid ticket16673)) (.paid ticket16673)) (.cut 'X' (.cut 'X' (.paid ticket16675) (.paid ticket16675)) (.paid ticket16675))) (.cut 'T' (.paid ticket16673) (.paid ticket16675))) _ (by decide +kernel)

theorem c35_72_55_1_2197_142 : Collar.PhysicalGood ⟨38223872, 38232064, 28891136, 28893184, 180224, 186368⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16745) (.paid ticket16745)) (.paid ticket16745)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16735) (.paid ticket16735)) (.paid ticket16735)) (.cut 'X' (.cut 'X' (.paid ticket16755) (.paid ticket16755)) (.paid ticket16755)))) _ (by decide +kernel)

theorem c35_72_55_1_2197_159 : Collar.PhysicalGood ⟨38232064, 38240256, 28891136, 28893184, 180224, 186368⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket16746) (.paid ticket16746)) _ (by decide +kernel)

theorem c35_72_55_1_2197_162 : Collar.PhysicalGood ⟨38223872, 38240256, 28889088, 28893184, 186368, 192512⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16707) (.paid ticket16709)) (.cut 'X' (.paid ticket16708) (.paid ticket16708))) _ (by decide +kernel)

theorem c35_72_55_1_2197_171 : Collar.PhysicalGood ⟨38207488, 38223872, 28889088, 28893184, 192512, 198656⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16711) (.paid ticket16711)) (.paid ticket16711)) _ (by decide +kernel)

theorem c35_72_55_1_2197_176 : Collar.PhysicalGood ⟨38207488, 38223872, 28889088, 28893184, 198656, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16678) (.paid ticket16678)) (.cut 'T' (.paid ticket16677) (.paid ticket16679))) (.cut 'X' (.cut 'X' (.paid ticket16750) (.paid ticket16750)) (.cut 'X' (.paid ticket16750) (.paid ticket16750)))) _ (by decide +kernel)

theorem c35_72_55_1_2197_191 : Collar.PhysicalGood ⟨38223872, 38240256, 28889088, 28893184, 192512, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16711) (.paid ticket16711)) (.cut 'X' (.paid ticket16714) (.paid ticket16714))) _ (by decide +kernel)

theorem c35_72_55_1_2197_201 : Collar.PhysicalGood ⟨38207488, 38215680, 28893184, 28897280, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16791) (.cut 'T' (.paid ticket16794) (.cut 'X' (.paid ticket16796) (.cut 'X' (.paid ticket16796) (.paid ticket16796))))) (.cut 'T' (.cut 'X' (.paid ticket16798) (.cut 'T' (.paid ticket16797) (.paid ticket16800))) (.cut 'X' (.paid ticket16802) (.paid ticket16802)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
