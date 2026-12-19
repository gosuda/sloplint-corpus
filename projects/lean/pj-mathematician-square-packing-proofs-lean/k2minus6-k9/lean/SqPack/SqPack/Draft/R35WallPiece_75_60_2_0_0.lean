import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea828
import SqPack.Draft.R32WArea852
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea874
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea968
import SqPack.Draft.R34WallWindow75_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_60_2_0_5 : Collar.PhysicalGood ⟨39321600, 39452672, 31457280, 31719424, 524288, 917504⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket25857) (.cut 'T' (.paid ticket26486) (.paid ticket26492))) (.paid ticket25911)) (.paid ticket25919)) (.cut 'T' (.paid ticket27337) (.paid ticket27345))) _ (by decide +kernel)

theorem c35_75_60_2_0_18 : Collar.PhysicalGood ⟨39452672, 39583744, 31457280, 31719424, 524288, 917504⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25911) (.cut 'X' (.cut 'Y' (.paid ticket25862) (.paid ticket26494)) (.paid ticket25919))) (.cut 'T' (.paid ticket27337) (.paid ticket27345))) _ (by decide +kernel)

theorem c35_75_60_2_0_30 : Collar.PhysicalGood ⟨39321600, 39452672, 31457280, 31719424, 917504, 1310720⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket25865) (.paid ticket26497)) (.paid ticket25924)) (.cut 'T' (.paid ticket25926) (.paid ticket25928))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket27281) (.paid ticket27988)) (.paid ticket27349)) (.paid ticket27351))) _ (by decide +kernel)

theorem c35_75_60_2_0_47 : Collar.PhysicalGood ⟨39452672, 39583744, 31457280, 31719424, 917504, 1310720⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25924) (.paid ticket25927)) (.cut 'T' (.paid ticket27349) (.paid ticket27351))) _ (by decide +kernel)

theorem c35_75_60_2_0_54 : Collar.PhysicalGood ⟨39321600, 39583744, 31719424, 31981568, 524288, 1310720⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket29078) (.paid ticket29082)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29027) (.paid ticket29030)) (.paid ticket30988)) (.cut 'Y' (.paid ticket29028) (.paid ticket30988)))) _ (by decide +kernel)

theorem c35_75_60_2_0_69 : Collar.PhysicalGood ⟨39583744, 39845888, 31457280, 31719424, 524288, 917504⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25911) (.cut 'T' (.paid ticket25918) (.paid ticket25922))) (.cut 'T' (.paid ticket27337) (.paid ticket27345))) (.cut 'Y' (.cut 'T' (.paid ticket25911) (.paid ticket25919)) (.cut 'T' (.paid ticket27337) (.paid ticket27345)))) _ (by decide +kernel)

theorem c35_75_60_2_0_86 : Collar.PhysicalGood ⟨39583744, 39845888, 31457280, 31719424, 917504, 1310720⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25924) (.paid ticket25927)) (.cut 'T' (.paid ticket27349) (.paid ticket27351))) (.paid ticket25970)) _ (by decide +kernel)

theorem c35_75_60_2_0_95 : Collar.PhysicalGood ⟨39583744, 39845888, 31719424, 31981568, 524288, 1310720⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29079) (.paid ticket29079)) (.cut 'X' (.cut 'Y' (.paid ticket29028) (.paid ticket30988)) (.paid ticket29086))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
