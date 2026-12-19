import SqPack.Draft.R32WArea883
import SqPack.Draft.R32WArea885
import SqPack.Draft.R32WArea890
import SqPack.Draft.R32WArea892
import SqPack.Draft.R32WArea895
import SqPack.Draft.R32WArea897
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_4_881 : Collar.PhysicalGood ⟨39026688, 39043072, 31703040, 31719424, 2588672, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket28646) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28567) (.paid ticket28567)) (.paid ticket28568)) (.cut 'T' (.paid ticket28722) (.paid ticket28723)))) (.cut 'X' (.paid ticket28647) (.cut 'Y' (.cut 'T' (.paid ticket28569) (.paid ticket28570)) (.paid ticket28724)))) _ (by decide +kernel)

theorem c35_74_60_3_4_900 : Collar.PhysicalGood ⟨39043072, 39059456, 31686656, 31719424, 2588672, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28277) (.paid ticket28278)) (.paid ticket28502)) (.paid ticket28350)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28279) (.paid ticket28280)) (.paid ticket28505)) (.paid ticket28351))) (.cut 'T' (.paid ticket28646) (.paid ticket28647))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
