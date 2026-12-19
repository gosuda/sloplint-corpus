import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea202
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_3_0_4 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28311552, 2097152, 2359296⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket6307) (.paid ticket6311)) (.cut 'T' (.paid ticket6313) (.paid ticket6316))) (.cut 'T' (.cut 'T' (.paid ticket8852) (.cut 'X' (.paid ticket8856) (.paid ticket8855))) (.cut 'T' (.cut 'Y' (.paid ticket8632) (.paid ticket9978)) (.paid ticket8860)))) _ (by decide +kernel)

theorem c35_72_53_3_0_24 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28311552, 2359296, 2490368⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.paid ticket6319) (.cut 'T' (.cut 'X' (.paid ticket8861) (.paid ticket8861)) (.cut 'X' (.cut 'X' (.paid ticket8865) (.paid ticket8865)) (.paid ticket8864)))) _ (by decide +kernel)

theorem c35_72_53_3_0_35 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28311552, 2490368, 2621440⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.paid ticket6326) (.cut 'T' (.cut 'X' (.paid ticket8867) (.paid ticket8866)) (.cut 'X' (.paid ticket8870) (.paid ticket8870)))) _ (by decide +kernel)

theorem c35_72_53_3_0_44 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28311552, 2097152, 2621440⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket6309) (.paid ticket8853)) (.cut 'Y' (.paid ticket6315) (.paid ticket8859))) (.cut 'T' (.cut 'Y' (.paid ticket6319) (.paid ticket8862)) (.paid ticket6460))) _ (by decide +kernel)

theorem c35_72_53_3_0_60 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28311552, 2621440, 2752512⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6330) (.paid ticket6330)) (.cut 'X' (.cut 'T' (.paid ticket8872) (.paid ticket8878)) (.cut 'T' (.paid ticket8872) (.paid ticket8878)))) _ (by decide +kernel)

theorem c35_72_53_3_0_71 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28311552, 2752512, 2883584⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6333) (.paid ticket6335)) (.cut 'T' (.cut 'X' (.paid ticket8879) (.paid ticket8879)) (.paid ticket8884))) _ (by decide +kernel)

theorem c35_72_53_3_0_80 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28311552, 2621440, 2883584⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.paid ticket6461) (.paid ticket6462)) _ (by decide +kernel)

theorem c35_72_53_3_0_83 : Collar.PhysicalGood ⟨37748736, 38273024, 27787264, 28311552, 2883584, 3145728⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket6338) (.cut 'T' (.paid ticket8886) (.paid ticket8891))) (.cut 'Y' (.paid ticket6344) (.paid ticket8894))) (.cut 'T' (.paid ticket6463) (.paid ticket6464))) _ (by decide +kernel)

theorem c35_72_53_3_0_98 : Collar.PhysicalGood ⟨37748736, 38273024, 27787264, 28311552, 3145728, 3407872⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket6348) (.paid ticket8899)) (.cut 'Y' (.paid ticket6354) (.paid ticket8904))) (.cut 'Y' (.cut 'T' (.paid ticket6348) (.paid ticket6354)) (.cut 'T' (.paid ticket8899) (.paid ticket8904)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
