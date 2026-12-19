import SqPack.Draft.R32WArea2245
import SqPack.Draft.R32WArea2246
import SqPack.Draft.R32WArea2255
import SqPack.Draft.R32WArea2277
import SqPack.Draft.R32WArea2283
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_11916_5 : Collar.PhysicalGood ⟨37421056, 37429248, 33587200, 33603584, 6160384, 6184960⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket72180) (.paid ticket73068)) _ (by decide +kernel)

theorem c35_71_64_4_11916_8 : Collar.PhysicalGood ⟨37429248, 37437440, 33587200, 33603584, 6160384, 6184960⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72179) (.cut 'T' (.paid ticket72178) (.paid ticket72181))) (.cut 'X' (.cut 'T' (.paid ticket72182) (.paid ticket72184)) (.cut 'Y' (.cut 'T' (.paid ticket71859) (.paid ticket71862)) (.paid ticket72889)))) (.paid ticket73068)) _ (by decide +kernel)

theorem c35_71_64_4_11916_26 : Collar.PhysicalGood ⟨37421056, 37429248, 33587200, 33603584, 6184960, 6209536⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72186) (.cut 'Y' (.paid ticket71865) (.paid ticket72892))) (.cut 'X' (.cut 'T' (.paid ticket72188) (.paid ticket72190)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket71871) (.paid ticket71871)) (.paid ticket71874)) (.paid ticket72895)))) (.paid ticket73073)) _ (by decide +kernel)

theorem c35_71_64_4_11916_47 : Collar.PhysicalGood ⟨37429248, 37437440, 33587200, 33595392, 6184960, 6197248⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71864) (.paid ticket71868)) (.paid ticket72892)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket71863) (.paid ticket71866)) (.cut 'X' (.cut 'T' (.paid ticket71867) (.paid ticket71869)) (.paid ticket71868))) (.paid ticket72892))) _ (by decide +kernel)

theorem c35_71_64_4_11916_64 : Collar.PhysicalGood ⟨37429248, 37437440, 33587200, 33595392, 6197248, 6209536⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket71870) (.paid ticket71872)) (.cut 'X' (.cut 'T' (.paid ticket71873) (.paid ticket71875)) (.paid ticket71874))) (.paid ticket72895)) (.cut 'Y' (.cut 'T' (.paid ticket71871) (.paid ticket71874)) (.paid ticket72895))) _ (by decide +kernel)

theorem c35_71_64_4_11916_81 : Collar.PhysicalGood ⟨37429248, 37437440, 33595392, 33603584, 6184960, 6209536⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73073) _ (by decide +kernel)

theorem c35_71_64_4_11916_82 : Collar.PhysicalGood ⟨37421056, 37437440, 33603584, 33619968, 6160384, 6209536⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73223) _ (by decide +kernel)

theorem c35_71_64_4_11916_88 : Collar.PhysicalGood ⟨37437440, 37445632, 33587200, 33595392, 6160384, 6172672⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71854) (.paid ticket71856)) (.paid ticket72887)) (.cut 'Y' (.cut 'T' (.paid ticket71854) (.paid ticket71856)) (.paid ticket72887))) _ (by decide +kernel)

theorem c35_71_64_4_11916_99 : Collar.PhysicalGood ⟨37437440, 37445632, 33587200, 33595392, 6172672, 6184960⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket71858) (.paid ticket71861)) (.paid ticket71862)) (.paid ticket72889)) (.cut 'Y' (.paid ticket71860) (.paid ticket72889))) _ (by decide +kernel)

theorem c35_71_64_4_11916_110 : Collar.PhysicalGood ⟨37437440, 37445632, 33595392, 33603584, 6160384, 6184960⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73068) _ (by decide +kernel)

theorem c35_71_64_4_11916_111 : Collar.PhysicalGood ⟨37445632, 37453824, 33587200, 33603584, 6160384, 6184960⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72179) (.paid ticket72183)) (.paid ticket73068)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
