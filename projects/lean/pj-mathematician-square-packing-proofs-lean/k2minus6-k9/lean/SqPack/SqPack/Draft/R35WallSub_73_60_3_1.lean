import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea910
import SqPack.Draft.R32WArea969
import SqPack.Draft.R34WallWindow73_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_60_3_110 : Collar.PhysicalGood ⟨38273024, 38535168, 31457280, 31981568, 3145728, 3670016⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26014) (.paid ticket26021)) (.cut 'T' (.paid ticket29119) (.paid ticket29127))) _ (by decide +kernel)

theorem w35_73_60_3_118 : Collar.PhysicalGood ⟨38535168, 38797312, 31457280, 31719424, 3145728, 3670016⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket25955) (.paid ticket27383)) (.cut 'Y' (.paid ticket25955) (.paid ticket27383))) (.paid ticket26021)) _ (by decide +kernel)

theorem w35_73_60_3_128 : Collar.PhysicalGood ⟨38535168, 38797312, 31719424, 31981568, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket29061) (.cut 'T' (.paid ticket31018) (.paid ticket31019))) (.cut 'Y' (.cut 'T' (.paid ticket29060) (.paid ticket29062)) (.cut 'T' (.paid ticket31018) (.paid ticket31019)))) _ (by decide +kernel)

theorem w35_73_60_3_141 : Collar.PhysicalGood ⟨38535168, 38797312, 31719424, 31981568, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket29064) (.cut 'T' (.paid ticket31020) (.paid ticket31022))) (.cut 'Y' (.cut 'T' (.paid ticket29063) (.paid ticket29066)) (.cut 'T' (.paid ticket31020) (.paid ticket31022)))) _ (by decide +kernel)

theorem w35_73_60_3_155 : Collar.PhysicalGood ⟨38273024, 38535168, 31457280, 31981568, 3670016, 4194304⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26024) (.cut 'T' (.paid ticket26023) (.paid ticket26026))) (.cut 'T' (.paid ticket26027) (.paid ticket26029))) (.cut 'T' (.paid ticket29132) (.paid ticket29136))) _ (by decide +kernel)

theorem w35_73_60_3_169 : Collar.PhysicalGood ⟨38535168, 38797312, 31457280, 31719424, 3670016, 4194304⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26024) (.cut 'Y' (.paid ticket25957) (.paid ticket27385))) (.cut 'X' (.cut 'Y' (.paid ticket25960) (.paid ticket27388)) (.paid ticket26028))) _ (by decide +kernel)

theorem w35_73_60_3_180 : Collar.PhysicalGood ⟨38535168, 38797312, 31719424, 31981568, 3670016, 4194304⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket29068) (.cut 'T' (.paid ticket31024) (.paid ticket31025))) (.cut 'T' (.paid ticket29131) (.paid ticket29134))) (.cut 'T' (.paid ticket29135) (.paid ticket29137))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
