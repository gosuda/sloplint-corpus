import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea905
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea946
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea983
import SqPack.Draft.R34WallWindow70_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_60_2_0_4 : Collar.PhysicalGood ⟨36700160, 36962304, 31457280, 31719424, 524288, 917504⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket25912) (.paid ticket27338)) (.cut 'T' (.paid ticket25963) (.paid ticket25966))) _ (by decide +kernel)

theorem c35_70_60_2_0_11 : Collar.PhysicalGood ⟨36700160, 36962304, 31457280, 31719424, 917504, 1310720⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket25925) (.cut 'T' (.paid ticket27349) (.paid ticket27351))) (.cut 'Y' (.cut 'T' (.paid ticket25924) (.paid ticket25927)) (.cut 'T' (.paid ticket27349) (.cut 'X' (.paid ticket27351) (.paid ticket27351))))) _ (by decide +kernel)

theorem c35_70_60_2_0_27 : Collar.PhysicalGood ⟨36700160, 36962304, 31719424, 31981568, 524288, 917504⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket29078) (.paid ticket29082)) (.cut 'Y' (.cut 'T' (.paid ticket29016) (.paid ticket29024)) (.cut 'T' (.paid ticket30976) (.paid ticket30984)))) _ (by decide +kernel)

theorem c35_70_60_2_0_39 : Collar.PhysicalGood ⟨36700160, 36831232, 31719424, 31981568, 917504, 1310720⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.paid ticket29085) (.paid ticket29089)) _ (by decide +kernel)

theorem c35_70_60_2_0_44 : Collar.PhysicalGood ⟨36831232, 36962304, 31719424, 31850496, 917504, 1114112⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.paid ticket29027) (.cut 'Y' (.cut 'T' (.paid ticket28976) (.paid ticket28977)) (.cut 'T' (.paid ticket30285) (.paid ticket30286)))) _ (by decide +kernel)

theorem c35_70_60_2_0_53 : Collar.PhysicalGood ⟨36831232, 36962304, 31719424, 31850496, 1114112, 1310720⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket29029) (.cut 'T' (.paid ticket29031) (.paid ticket29033))) (.cut 'Y' (.cut 'T' (.paid ticket28978) (.paid ticket28979)) (.cut 'T' (.paid ticket30287) (.paid ticket30288)))) _ (by decide +kernel)

theorem c35_70_60_2_0_67 : Collar.PhysicalGood ⟨36831232, 36962304, 31850496, 31981568, 917504, 1114112⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.paid ticket30987) (.cut 'Y' (.cut 'T' (.paid ticket30923) (.cut 'X' (.paid ticket30924) (.paid ticket30924))) (.cut 'T' (.paid ticket31482) (.paid ticket31484)))) _ (by decide +kernel)

theorem c35_70_60_2_0_78 : Collar.PhysicalGood ⟨36831232, 36962304, 31850496, 31981568, 1114112, 1310720⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30925) (.paid ticket30927)) (.paid ticket31486)) (.cut 'Y' (.cut 'T' (.paid ticket30925) (.paid ticket30927)) (.cut 'T' (.paid ticket31485) (.paid ticket31487)))) _ (by decide +kernel)

theorem c35_70_60_2_0_95 : Collar.PhysicalGood ⟨36962304, 37093376, 31457280, 31588352, 524288, 917504⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25911) (.cut 'Y' (.cut 'T' (.paid ticket25856) (.paid ticket25859)) (.cut 'T' (.paid ticket26486) (.paid ticket26492)))) (.paid ticket25919)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
