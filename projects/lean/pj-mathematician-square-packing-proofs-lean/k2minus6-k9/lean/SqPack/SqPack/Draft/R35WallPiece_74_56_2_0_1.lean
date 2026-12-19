import SqPack.Draft.R32WArea637
import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea644
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea649
import SqPack.Draft.R34WallWindow74_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_56_2_0_115 : Collar.PhysicalGood ⟨38797312, 39059456, 29622272, 29884416, 1310720, 2097152⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20694) (.cut 'T' (.paid ticket20693) (.paid ticket20696))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20677) (.paid ticket20678)) (.cut 'T' (.paid ticket20796) (.paid ticket20797))) (.paid ticket20697))) _ (by decide +kernel)

theorem c35_74_56_2_0_130 : Collar.PhysicalGood ⟨39059456, 39321600, 29360128, 29884416, 1310720, 2097152⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20412) (.paid ticket20414)) (.paid ticket20632)) (.paid ticket20472)) (.paid ticket20473)) (.cut 'T' (.paid ticket20694) (.paid ticket20697))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
