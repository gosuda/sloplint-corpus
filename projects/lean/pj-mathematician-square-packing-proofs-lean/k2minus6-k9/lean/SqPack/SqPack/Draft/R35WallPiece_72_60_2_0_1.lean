import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea983
import SqPack.Draft.R34WallWindow72_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_60_2_0_116 : Collar.PhysicalGood ⟨38141952, 38273024, 31719424, 31981568, 524288, 917504⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29016) (.paid ticket29024)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket30916) (.cut 'T' (.paid ticket31476) (.paid ticket31478))) (.paid ticket30976)) (.paid ticket30984))) _ (by decide +kernel)

theorem c35_72_60_2_0_129 : Collar.PhysicalGood ⟨38010880, 38273024, 31719424, 31981568, 917504, 1310720⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29027) (.paid ticket29030)) (.cut 'T' (.paid ticket30987) (.paid ticket30989))) (.paid ticket29086)) _ (by decide +kernel)

theorem c35_72_60_2_0_140 : Collar.PhysicalGood ⟨37748736, 38273024, 31457280, 31719424, 1310720, 1703936⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket25975) (.paid ticket25978)) (.paid ticket25976)) (.cut 'X' (.cut 'T' (.paid ticket25979) (.paid ticket25981)) (.paid ticket25980))) _ (by decide +kernel)

theorem c35_72_60_2_0_151 : Collar.PhysicalGood ⟨37748736, 38273024, 31719424, 31981568, 1310720, 1703936⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket29091) (.paid ticket29094)) (.paid ticket29092)) (.cut 'Y' (.cut 'X' (.paid ticket29041) (.paid ticket29041)) (.cut 'X' (.paid ticket30995) (.paid ticket30995)))) _ (by decide +kernel)

theorem c35_72_60_2_0_164 : Collar.PhysicalGood ⟨37748736, 38273024, 31457280, 31981568, 1703936, 2097152⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket25983) (.cut 'T' (.paid ticket29096) (.paid ticket29099))) (.paid ticket26045)) (.cut 'X' (.cut 'Y' (.paid ticket25987) (.paid ticket29101)) (.paid ticket26046))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
