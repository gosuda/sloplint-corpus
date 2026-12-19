import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea983
import SqPack.Draft.R34WallWindow72_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_60_2_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 31457280, 31719424, 524288, 1310720⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'T' (.paid ticket25964) (.cut 'X' (.paid ticket25970) (.cut 'Y' (.cut 'T' (.paid ticket25924) (.paid ticket25927)) (.cut 'T' (.paid ticket27349) (.paid ticket27351))))) _ (by decide +kernel)

theorem c35_72_60_2_0_15 : Collar.PhysicalGood ⟨37748736, 38010880, 31719424, 31981568, 524288, 917504⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket29017) (.paid ticket30977)) (.cut 'Y' (.paid ticket29017) (.cut 'T' (.paid ticket30976) (.paid ticket30984)))) _ (by decide +kernel)

theorem c35_72_60_2_0_24 : Collar.PhysicalGood ⟨37748736, 38010880, 31719424, 31981568, 917504, 1310720⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket29028) (.paid ticket30988)) (.cut 'Y' (.cut 'T' (.paid ticket29027) (.paid ticket29030)) (.cut 'T' (.paid ticket30987) (.paid ticket30989)))) _ (by decide +kernel)

theorem c35_72_60_2_0_40 : Collar.PhysicalGood ⟨38010880, 38141952, 31457280, 31588352, 524288, 720896⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.paid ticket25911) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25856) (.paid ticket25856)) (.paid ticket25859)) (.cut 'T' (.cut 'X' (.paid ticket26486) (.paid ticket26486)) (.paid ticket26492)))) _ (by decide +kernel)

theorem c35_72_60_2_0_53 : Collar.PhysicalGood ⟨38010880, 38141952, 31457280, 31588352, 720896, 917504⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25861) (.paid ticket25863)) (.paid ticket26494)) (.paid ticket25919)) _ (by decide +kernel)

theorem c35_72_60_2_0_60 : Collar.PhysicalGood ⟨38010880, 38141952, 31588352, 31719424, 524288, 917504⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27337) (.cut 'T' (.paid ticket27336) (.paid ticket27341))) (.paid ticket27345)) _ (by decide +kernel)

theorem c35_72_60_2_0_67 : Collar.PhysicalGood ⟨38141952, 38273024, 31457280, 31719424, 524288, 917504⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25911) (.paid ticket25911)) (.paid ticket25919)) (.cut 'T' (.cut 'X' (.paid ticket27337) (.paid ticket27337)) (.paid ticket27345))) _ (by decide +kernel)

theorem c35_72_60_2_0_78 : Collar.PhysicalGood ⟨38010880, 38273024, 31457280, 31719424, 917504, 1310720⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25924) (.paid ticket25927)) (.cut 'T' (.paid ticket27349) (.paid ticket27351))) (.paid ticket25970)) _ (by decide +kernel)

theorem c35_72_60_2_0_90 : Collar.PhysicalGood ⟨38010880, 38141952, 31719424, 31850496, 524288, 917504⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'T' (.paid ticket29016) (.paid ticket29024)) _ (by decide +kernel)

theorem c35_72_60_2_0_94 : Collar.PhysicalGood ⟨38010880, 38141952, 31850496, 31981568, 524288, 720896⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket30916) (.paid ticket31477)) (.cut 'Y' (.cut 'T' (.paid ticket30915) (.paid ticket30917)) (.cut 'T' (.cut 'X' (.paid ticket31476) (.paid ticket31476)) (.paid ticket31478)))) _ (by decide +kernel)

theorem c35_72_60_2_0_107 : Collar.PhysicalGood ⟨38010880, 38141952, 31850496, 31981568, 720896, 917504⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket30920) (.cut 'T' (.paid ticket31479) (.paid ticket31481))) (.cut 'Y' (.paid ticket30920) (.paid ticket31480))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
