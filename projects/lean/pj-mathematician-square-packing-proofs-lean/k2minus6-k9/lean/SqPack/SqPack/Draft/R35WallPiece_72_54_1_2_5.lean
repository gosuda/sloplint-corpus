import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea410
import SqPack.Draft.R32WArea411
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea417
import SqPack.Draft.R32WArea418
import SqPack.Draft.R32WArea419
import SqPack.Draft.R32WArea421
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_1_2_533 : Collar.PhysicalGood ⟨37748736, 38010880, 28508160, 28540928, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13130) (.paid ticket13130)) (.paid ticket13130)) (.cut 'X' (.cut 'X' (.paid ticket13364) (.paid ticket13364)) (.paid ticket13364))) (.cut 'X' (.paid ticket13161) (.paid ticket13161))) (.paid ticket13155)) _ (by decide +kernel)

theorem c35_72_54_1_2_550 : Collar.PhysicalGood ⟨37748736, 38010880, 28540928, 28573696, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13396) (.paid ticket13396)) (.paid ticket13396)) (.cut 'X' (.cut 'X' (.paid ticket13476) (.paid ticket13476)) (.paid ticket13476))) (.cut 'X' (.paid ticket13418) (.paid ticket13418))) (.paid ticket13414)) _ (by decide +kernel)

theorem c35_72_54_1_2_567 : Collar.PhysicalGood ⟨37748736, 38010880, 28442624, 28573696, 229376, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket12503) (.paid ticket12503)) (.paid ticket12507)) (.paid ticket12504)) (.paid ticket12504)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13229) (.paid ticket13233)) (.paid ticket13230)) (.paid ticket13230))) _ (by decide +kernel)

theorem c35_72_54_1_2_588 : Collar.PhysicalGood ⟨37748736, 37814272, 28311552, 28442624, 327680, 425984⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))) (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198)))) (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198)))) (.paid ticket10807)) _ (by decide +kernel)

theorem c35_72_54_1_2_607 : Collar.PhysicalGood ⟨37814272, 37879808, 28311552, 28442624, 327680, 425984⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.cut 'T' (.paid ticket11755) (.paid ticket11759)) (.cut 'T' (.paid ticket12197) (.cut 'X' (.paid ticket12202) (.paid ticket12202))))) (.cut 'X' (.paid ticket10807) (.paid ticket10807))) _ (by decide +kernel)

theorem c35_72_54_1_2_622 : Collar.PhysicalGood ⟨37748736, 37879808, 28311552, 28442624, 425984, 524288⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.paid ticket10655) (.cut 'X' (.paid ticket11860) (.cut 'T' (.paid ticket11859) (.paid ticket11862)))) _ (by decide +kernel)

theorem c35_72_54_1_2_629 : Collar.PhysicalGood ⟨37748736, 37879808, 28442624, 28573696, 327680, 524288⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12631) (.cut 'T' (.paid ticket12630) (.cut 'X' (.paid ticket12633) (.paid ticket12633)))) (.cut 'X' (.paid ticket12635) (.cut 'T' (.paid ticket12634) (.paid ticket12636)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
