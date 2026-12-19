import SqPack.Draft.R32WArea379
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea384
import SqPack.Draft.R32WArea385
import SqPack.Draft.R32WArea386
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea413
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_1_2033_117 : Collar.PhysicalGood ⟨38207488, 38273024, 28409856, 28426240, 327680, 425984⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12135) (.paid ticket12135)) (.paid ticket12141)) _ (by decide +kernel)

theorem c35_72_54_1_2033_124 : Collar.PhysicalGood ⟨38141952, 38207488, 28426240, 28442624, 327680, 376832⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket12317) (.cut 'X' (.paid ticket12320) (.paid ticket12320))) (.cut 'T' (.paid ticket12317) (.paid ticket12320))) _ (by decide +kernel)

theorem c35_72_54_1_2033_133 : Collar.PhysicalGood ⟨38141952, 38207488, 28426240, 28442624, 376832, 425984⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12322) (.cut 'X' (.paid ticket12322) (.paid ticket12322))) (.cut 'Y' (.cut 'X' (.paid ticket12301) (.cut 'X' (.paid ticket12301) (.paid ticket12301))) (.cut 'X' (.paid ticket12364) (.cut 'X' (.paid ticket12364) (.paid ticket12364))))) _ (by decide +kernel)

theorem c35_72_54_1_2033_150 : Collar.PhysicalGood ⟨38207488, 38273024, 28426240, 28442624, 327680, 425984⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket12317) (.paid ticket12320)) (.paid ticket12323)) _ (by decide +kernel)

theorem c35_72_54_1_2033_155 : Collar.PhysicalGood ⟨38141952, 38273024, 28409856, 28442624, 425984, 524288⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket12206) (.paid ticket12209)) (.cut 'T' (.paid ticket12206) (.paid ticket12209))) (.paid ticket12207)) (.cut 'X' (.cut 'X' (.paid ticket12211) (.paid ticket12211)) (.paid ticket12211))) _ (by decide +kernel)

theorem c35_72_54_1_2033_172 : Collar.PhysicalGood ⟨38141952, 38273024, 28442624, 28573696, 327680, 376832⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket12509) (.cut 'X' (.paid ticket12511) (.paid ticket12511))) (.paid ticket13236)) (.cut 'Y' (.cut 'T' (.paid ticket12509) (.paid ticket12511)) (.paid ticket13236))) (.paid ticket12630)) _ (by decide +kernel)

theorem c35_72_54_1_2033_187 : Collar.PhysicalGood ⟨38141952, 38273024, 28442624, 28573696, 376832, 425984⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket12512) (.cut 'X' (.paid ticket12514) (.cut 'X' (.paid ticket12514) (.paid ticket12514)))) (.paid ticket13240)) (.paid ticket12633)) _ (by decide +kernel)

theorem c35_72_54_1_2033_198 : Collar.PhysicalGood ⟨38141952, 38273024, 28442624, 28573696, 425984, 524288⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket12634) (.paid ticket12634)) (.cut 'X' (.paid ticket12636) (.paid ticket12636))) (.paid ticket12635)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
