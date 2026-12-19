import SqPack.Draft.R32WArea1895
import SqPack.Draft.R32WArea1898
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1908
import SqPack.Draft.R32WArea1914
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_31130_7 : Collar.PhysicalGood ⟨38010880, 38043648, 33423360, 33456128, 4194304, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket60749) (.cut 'Y' (.paid ticket60663) (.cut 'T' (.paid ticket61080) (.paid ticket61081)))) _ (by decide +kernel)

theorem c35_72_63_4_31130_14 : Collar.PhysicalGood ⟨38010880, 38043648, 33423360, 33456128, 4243456, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket60751) (.paid ticket60753)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60664) (.cut 'Y' (.paid ticket60654) (.paid ticket61058))) (.paid ticket60665)) (.paid ticket61082))) _ (by decide +kernel)

theorem c35_72_63_4_31130_27 : Collar.PhysicalGood ⟨38010880, 38043648, 33456128, 33488896, 4194304, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket61263) (.paid ticket61265)) _ (by decide +kernel)

theorem c35_72_63_4_31130_30 : Collar.PhysicalGood ⟨38043648, 38076416, 33423360, 33488896, 4194304, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60749) (.paid ticket60752)) (.paid ticket61264)) _ (by decide +kernel)

theorem c35_72_63_4_31130_36 : Collar.PhysicalGood ⟨38010880, 38043648, 33423360, 33488896, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60666) (.cut 'X' (.paid ticket60668) (.paid ticket60668))) (.paid ticket61083)) (.cut 'Y' (.paid ticket60667) (.paid ticket61083))) (.paid ticket60756)) (.cut 'T' (.paid ticket61266) (.paid ticket61268))) _ (by decide +kernel)

theorem c35_72_63_4_31130_53 : Collar.PhysicalGood ⟨38043648, 38076416, 33423360, 33488896, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60754) (.paid ticket60756)) (.paid ticket61267)) _ (by decide +kernel)

theorem c35_72_63_4_31130_58 : Collar.PhysicalGood ⟨38010880, 38076416, 33488896, 33554432, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket61774) (.paid ticket61776)) _ (by decide +kernel)

theorem c35_72_63_4_31130_61 : Collar.PhysicalGood ⟨38076416, 38141952, 33423360, 33554432, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60749) (.paid ticket60752)) (.paid ticket61264)) (.paid ticket60891)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60754) (.paid ticket60756)) (.paid ticket61267)) (.paid ticket60893))) (.cut 'T' (.paid ticket61774) (.paid ticket61776))) _ (by decide +kernel)

theorem c35_72_63_4_31130_83 : Collar.PhysicalGood ⟨38010880, 38076416, 33423360, 33488896, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60758) (.paid ticket60761)) (.cut 'T' (.paid ticket61269) (.paid ticket61272))) (.cut 'Y' (.cut 'T' (.paid ticket60758) (.paid ticket60761)) (.paid ticket61270))) _ (by decide +kernel)

theorem c35_72_63_4_31130_96 : Collar.PhysicalGood ⟨38010880, 38076416, 33423360, 33488896, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60762) (.paid ticket60765)) (.cut 'T' (.paid ticket61274) (.paid ticket61277))) (.cut 'Y' (.cut 'T' (.paid ticket60762) (.paid ticket60765)) (.paid ticket61275))) _ (by decide +kernel)

theorem c35_72_63_4_31130_109 : Collar.PhysicalGood ⟨38010880, 38076416, 33488896, 33554432, 4390912, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket61777) (.paid ticket61779)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
