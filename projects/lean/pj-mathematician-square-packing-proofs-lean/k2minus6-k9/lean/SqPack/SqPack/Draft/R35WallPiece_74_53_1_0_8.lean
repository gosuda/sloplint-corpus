import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea328
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_1_0_906 : Collar.PhysicalGood ⟨39059456, 39321600, 28278784, 28311552, 131072, 229376⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.paid ticket10503) (.cut 'X' (.paid ticket10503) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket10502) (.cut 'T' (.paid ticket10501) (.paid ticket10504))) (.paid ticket10505)) (.cut 'T' (.paid ticket10502) (.paid ticket10505))))) _ (by decide +kernel)

theorem c35_74_53_1_0_921 : Collar.PhysicalGood ⟨39059456, 39321600, 28180480, 28311552, 229376, 327680⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.paid ticket9936) (.cut 'X' (.cut 'T' (.paid ticket9935) (.cut 'X' (.paid ticket9937) (.paid ticket9937))) (.cut 'T' (.paid ticket9935) (.paid ticket9937)))) _ (by decide +kernel)

theorem c35_74_53_1_0_932 : Collar.PhysicalGood ⟨38797312, 39321600, 28180480, 28311552, 327680, 524288⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.paid ticket9940) (.cut 'X' (.paid ticket9940) (.cut 'T' (.paid ticket9939) (.paid ticket9942)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
