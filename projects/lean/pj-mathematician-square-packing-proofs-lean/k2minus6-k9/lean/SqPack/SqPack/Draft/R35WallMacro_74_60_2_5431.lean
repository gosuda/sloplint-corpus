import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea828
import SqPack.Draft.R32WArea853
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea874
import SqPack.Draft.R32WArea875
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_5431_1 : Collar.PhysicalGood ⟨39190528, 39321600, 31457280, 31588352, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25877) (.paid ticket25878)) (.cut 'T' (.paid ticket26507) (.paid ticket26508))) (.paid ticket25931)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25879) (.paid ticket25880)) (.cut 'T' (.paid ticket26509) (.paid ticket26510))) (.paid ticket25933))) _ (by decide +kernel)

theorem c35_74_60_2_5431_20 : Collar.PhysicalGood ⟨39190528, 39321600, 31588352, 31719424, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27297) (.paid ticket27298)) (.paid ticket27999)) (.paid ticket27358)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27300) (.paid ticket27302)) (.paid ticket28002)) (.paid ticket27361))) _ (by decide +kernel)

theorem c35_74_60_2_5431_0 : Collar.PhysicalGood ⟨39190528, 39321600, 31457280, 31719424, 1703936, 2097152⟩ :=
  fork 'Y' _ ⟨39190528, 39321600, 31457280, 31588352, 1703936, 2097152⟩ ⟨39190528, 39321600, 31588352, 31719424, 1703936, 2097152⟩ rfl c35_74_60_2_5431_1 c35_74_60_2_5431_20

theorem m35_74_60_2_5431 : Collar.PhysicalGood ⟨39190528, 39321600, 31457280, 31719424, 1703936, 2097152⟩ := c35_74_60_2_5431_0

#print axioms m35_74_60_2_5431

end SqPack.Funded.Crop.PackedWall.Cert
