import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea852
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea874
import SqPack.Draft.R32WArea905
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea946
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea982
import SqPack.Draft.R32WArea983
import SqPack.Draft.R32WArea989
import SqPack.Draft.R34WallWindow70_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_60_2_0_106 : Collar.PhysicalGood ⟨36962304, 37093376, 31588352, 31719424, 524288, 917504⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27337) (.cut 'Y' (.cut 'T' (.paid ticket27276) (.paid ticket27277)) (.cut 'T' (.paid ticket27982) (.paid ticket27983)))) (.cut 'X' (.cut 'Y' (.paid ticket27279) (.paid ticket27984)) (.paid ticket27345))) _ (by decide +kernel)

theorem c35_70_60_2_0_121 : Collar.PhysicalGood ⟨37093376, 37224448, 31457280, 31719424, 524288, 917504⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25911) (.paid ticket25911)) (.paid ticket25919)) (.cut 'T' (.cut 'X' (.paid ticket27337) (.paid ticket27337)) (.paid ticket27345))) _ (by decide +kernel)

theorem c35_70_60_2_0_132 : Collar.PhysicalGood ⟨36962304, 37224448, 31457280, 31719424, 917504, 1310720⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25924) (.paid ticket25927)) (.cut 'T' (.cut 'X' (.paid ticket27349) (.paid ticket27349)) (.paid ticket27351))) (.cut 'Y' (.paid ticket25925) (.cut 'T' (.paid ticket27349) (.paid ticket27351)))) _ (by decide +kernel)

theorem c35_70_60_2_0_151 : Collar.PhysicalGood ⟨36962304, 37093376, 31719424, 31850496, 524288, 720896⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.paid ticket29016) (.cut 'Y' (.cut 'T' (.paid ticket28970) (.paid ticket28972)) (.cut 'T' (.paid ticket30281) (.paid ticket30282)))) _ (by decide +kernel)

theorem c35_70_60_2_0_160 : Collar.PhysicalGood ⟨36962304, 37093376, 31719424, 31850496, 720896, 917504⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28973) (.paid ticket28975)) (.cut 'T' (.paid ticket30283) (.paid ticket30284))) (.cut 'Y' (.paid ticket28974) (.cut 'T' (.paid ticket30283) (.paid ticket30284)))) _ (by decide +kernel)

theorem c35_70_60_2_0_175 : Collar.PhysicalGood ⟨36962304, 37027840, 31850496, 31981568, 524288, 720896⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.paid ticket30976) _ (by decide +kernel)

theorem c35_70_60_2_0_176 : Collar.PhysicalGood ⟨37027840, 37093376, 31850496, 31981568, 524288, 720896⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30915) (.paid ticket30915)) (.paid ticket30917)) (.cut 'T' (.cut 'X' (.paid ticket31476) (.cut 'Y' (.cut 'T' (.paid ticket31430) (.paid ticket31431)) (.cut 'T' (.paid ticket31674) (.paid ticket31675)))) (.cut 'X' (.paid ticket31478) (.paid ticket31478)))) _ (by decide +kernel)

theorem c35_70_60_2_0_196 : Collar.PhysicalGood ⟨36962304, 37027840, 31850496, 31981568, 720896, 917504⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket30918) (.paid ticket30921)) (.paid ticket30922)) (.cut 'T' (.cut 'X' (.paid ticket31479) (.cut 'Y' (.cut 'T' (.paid ticket31432) (.paid ticket31433)) (.paid ticket31676))) (.paid ticket31481))) _ (by decide +kernel)

theorem c35_70_60_2_0_211 : Collar.PhysicalGood ⟨37027840, 37093376, 31850496, 31981568, 720896, 917504⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30919) (.paid ticket30922)) (.cut 'T' (.paid ticket31479) (.paid ticket31481))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
