import SqPack.Draft.R32WArea1988
import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2267
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2272
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R32WArea2291
import SqPack.Draft.R32WArea2293
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_738_1326 : Collar.PhysicalGood ⟨37158912, 37191680, 33587200, 33619968, 7241728, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72562) (.paid ticket72565)) (.cut 'T' (.paid ticket73295) (.paid ticket73297))) (.cut 'T' (.paid ticket72703) (.paid ticket72706))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72568) (.paid ticket72571)) (.paid ticket73299)) (.paid ticket72708))) _ (by decide +kernel)

theorem c35_70_64_4_738_1345 : Collar.PhysicalGood ⟨37191680, 37224448, 33554432, 33619968, 7241728, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63637) (.cut 'T' (.paid ticket65996) (.paid ticket65998))) (.paid ticket63775)) (.paid ticket63778)) (.cut 'T' (.paid ticket72704) (.paid ticket72708))) _ (by decide +kernel)

theorem c35_70_64_4_738_1359 : Collar.PhysicalGood ⟨37158912, 37224448, 33619968, 33685504, 7143424, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket73485) (.paid ticket73488)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73378) (.paid ticket73378)) (.paid ticket73379)) (.paid ticket73536))) _ (by decide +kernel)

theorem c35_70_64_4_738_1370 : Collar.PhysicalGood ⟨37158912, 37224448, 33619968, 33685504, 7241728, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73380) (.cut 'Y' (.paid ticket73317) (.paid ticket73501))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73318) (.paid ticket73319)) (.paid ticket73502)) (.paid ticket73381))) (.paid ticket73537)) (.cut 'T' (.paid ticket73489) (.paid ticket73491))) _ (by decide +kernel)

theorem c35_70_64_4_738_1389 : Collar.PhysicalGood ⟨37093376, 37224448, 33685504, 33816576, 6946816, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket73704) (.paid ticket73708)) _ (by decide +kernel)

theorem c35_70_64_4_738_1394 : Collar.PhysicalGood ⟨36962304, 37093376, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket74173) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_70_64_4_738_1411 : Collar.PhysicalGood ⟨37093376, 37224448, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket74173) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
