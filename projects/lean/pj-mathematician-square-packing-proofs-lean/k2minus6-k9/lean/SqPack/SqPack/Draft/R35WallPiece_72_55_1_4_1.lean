import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea514
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_4_117 : Collar.PhysicalGood ⟨37765120, 37781504, 28876800, 28880896, 143360, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16341) (.paid ticket16347)) (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16340) (.paid ticket16340)) (.paid ticket16340)) (.cut 'X' (.cut 'X' (.paid ticket16344) (.paid ticket16344)) (.paid ticket16344))) (.cut 'X' (.paid ticket16347) (.paid ticket16347)))) _ (by decide +kernel)

theorem c35_72_55_1_4_137 : Collar.PhysicalGood ⟨37748736, 37781504, 28880896, 28884992, 131072, 143360⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16433) (.paid ticket16440)) (.cut 'X' (.cut 'T' (.paid ticket16433) (.paid ticket16440)) (.cut 'T' (.paid ticket16433) (.paid ticket16440)))) _ (by decide +kernel)

theorem c35_72_55_1_4_149 : Collar.PhysicalGood ⟨37748736, 37765120, 28880896, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16444) (.paid ticket16444)) (.paid ticket16451)) _ (by decide +kernel)

theorem c35_72_55_1_4_154 : Collar.PhysicalGood ⟨37765120, 37781504, 28880896, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16444) (.paid ticket16451)) (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16443) (.paid ticket16443)) (.paid ticket16443)) (.cut 'X' (.cut 'X' (.paid ticket16447) (.paid ticket16447)) (.paid ticket16447))) (.cut 'X' (.paid ticket16451) (.paid ticket16451)))) _ (by decide +kernel)

theorem c35_72_55_1_4_174 : Collar.PhysicalGood ⟨37748736, 37765120, 28868608, 28884992, 155648, 180224⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket16176) (.paid ticket16176)) (.paid ticket16179)) (.paid ticket16181)) _ (by decide +kernel)

theorem c35_72_55_1_4_181 : Collar.PhysicalGood ⟨37765120, 37781504, 28868608, 28884992, 155648, 180224⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket16157) (.cut 'X' (.paid ticket16381) (.cut 'X' (.paid ticket16381) (.paid ticket16381)))) (.cut 'Y' (.paid ticket16159) (.cut 'X' (.paid ticket16386) (.cut 'X' (.paid ticket16386) (.paid ticket16386))))) (.paid ticket16181)) _ (by decide +kernel)

theorem c35_72_55_1_4_198 : Collar.PhysicalGood ⟨37781504, 37814272, 28868608, 28884992, 131072, 180224⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket16144) (.paid ticket16152)) (.cut 'T' (.paid ticket16367) (.paid ticket16375))) (.cut 'T' (.paid ticket16177) (.paid ticket16181))) _ (by decide +kernel)

theorem c35_72_55_1_4_209 : Collar.PhysicalGood ⟨37814272, 37879808, 28868608, 28884992, 131072, 180224⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16144) (.paid ticket16152)) (.paid ticket16145)) (.paid ticket16368)) (.cut 'Y' (.paid ticket16158) (.cut 'X' (.cut 'T' (.paid ticket16382) (.paid ticket16389)) (.paid ticket16383)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
