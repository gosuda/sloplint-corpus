import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea852
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea874
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea968
import SqPack.Draft.R34WallWindow76_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_60_2_0_4 : Collar.PhysicalGood ⟨39845888, 40108032, 31457280, 31719424, 524288, 917504⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25911) (.paid ticket25919)) (.paid ticket27338)) (.cut 'Y' (.cut 'T' (.paid ticket25911) (.paid ticket25919)) (.paid ticket27338))) _ (by decide +kernel)

theorem c35_76_60_2_0_15 : Collar.PhysicalGood ⟨39845888, 40108032, 31457280, 31719424, 917504, 1310720⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'X' (.paid ticket25970) (.cut 'Y' (.cut 'T' (.paid ticket25924) (.paid ticket25927)) (.cut 'T' (.paid ticket27349) (.paid ticket27351)))) _ (by decide +kernel)

theorem c35_76_60_2_0_24 : Collar.PhysicalGood ⟨39845888, 40108032, 31719424, 31981568, 524288, 1310720⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'T' (.paid ticket29079) (.cut 'X' (.paid ticket29086) (.cut 'Y' (.cut 'T' (.paid ticket29027) (.paid ticket29030)) (.paid ticket30988)))) _ (by decide +kernel)

theorem c35_76_60_2_0_37 : Collar.PhysicalGood ⟨40108032, 40239104, 31457280, 31588352, 524288, 917504⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25911) (.cut 'Y' (.paid ticket25857) (.cut 'T' (.cut 'T' (.paid ticket26485) (.paid ticket26489)) (.paid ticket26492)))) (.paid ticket25919)) _ (by decide +kernel)

theorem c35_76_60_2_0_48 : Collar.PhysicalGood ⟨40108032, 40239104, 31588352, 31719424, 524288, 917504⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27337) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket27276) (.paid ticket27276)) (.paid ticket27277)) (.cut 'T' (.paid ticket27982) (.paid ticket27983)))) (.cut 'X' (.cut 'Y' (.paid ticket27279) (.paid ticket27984)) (.paid ticket27345))) _ (by decide +kernel)

theorem c35_76_60_2_0_65 : Collar.PhysicalGood ⟨40239104, 40370176, 31457280, 31719424, 524288, 917504⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket25857) (.paid ticket26487)) (.paid ticket25911)) (.paid ticket25919)) (.cut 'T' (.cut 'X' (.paid ticket27337) (.paid ticket27337)) (.paid ticket27345))) _ (by decide +kernel)

theorem c35_76_60_2_0_78 : Collar.PhysicalGood ⟨40108032, 40370176, 31457280, 31719424, 917504, 1310720⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25924) (.paid ticket25927)) (.cut 'T' (.paid ticket27349) (.paid ticket27351))) (.cut 'Y' (.paid ticket25925) (.paid ticket27350))) _ (by decide +kernel)

theorem c35_76_60_2_0_90 : Collar.PhysicalGood ⟨40108032, 40370176, 31719424, 31981568, 524288, 917504⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket29015) (.paid ticket29020)) (.paid ticket29024)) (.cut 'T' (.paid ticket30976) (.paid ticket30984))) (.cut 'Y' (.cut 'T' (.paid ticket29016) (.paid ticket29024)) (.paid ticket30977))) _ (by decide +kernel)

theorem c35_76_60_2_0_105 : Collar.PhysicalGood ⟨40108032, 40370176, 31719424, 31981568, 917504, 1310720⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29027) (.paid ticket29030)) (.cut 'T' (.paid ticket30987) (.paid ticket30989))) (.paid ticket29086)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
