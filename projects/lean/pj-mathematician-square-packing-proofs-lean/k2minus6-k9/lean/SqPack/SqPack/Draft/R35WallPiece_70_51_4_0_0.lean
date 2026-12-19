import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea41
import SqPack.Draft.R32WArea46
import SqPack.Draft.R32WArea52
import SqPack.Draft.R34WallWindow70_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_51_4_0_6 : Collar.PhysicalGood ⟨36700160, 36962304, 26738688, 27000832, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket349)) (.ordinary "YLTLL")) (.cut 'T' (.ordinary "YLL") (.cut 'Y' (.ordinary "L") (.paid ticket350)))) _ (by decide +kernel)

theorem c35_70_51_4_0_25 : Collar.PhysicalGood ⟨36700160, 36831232, 27000832, 27262976, 4194304, 4292608⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.paid ticket961) (.cut 'Y' (.cut 'T' (.paid ticket805) (.paid ticket807)) (.cut 'T' (.paid ticket1486) (.paid ticket1488)))) _ (by decide +kernel)

theorem c35_70_51_4_0_34 : Collar.PhysicalGood ⟨36831232, 36962304, 27000832, 27262976, 4194304, 4292608⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket805) (.paid ticket807)) (.cut 'T' (.paid ticket1486) (.paid ticket1488))) (.cut 'Y' (.cut 'T' (.paid ticket805) (.paid ticket807)) (.cut 'T' (.paid ticket1486) (.paid ticket1488)))) _ (by decide +kernel)

theorem c35_70_51_4_0_50 : Collar.PhysicalGood ⟨36700160, 36831232, 27000832, 27262976, 4292608, 4390912⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket808) (.paid ticket810)) (.cut 'T' (.paid ticket1489) (.paid ticket1491))) (.cut 'Y' (.cut 'T' (.paid ticket808) (.paid ticket810)) (.cut 'T' (.paid ticket1489) (.cut 'Y' (.paid ticket1319) (.paid ticket1668))))) _ (by decide +kernel)

theorem c35_70_51_4_0_68 : Collar.PhysicalGood ⟨36831232, 36896768, 27000832, 27262976, 4292608, 4390912⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket808) (.paid ticket810)) (.cut 'T' (.paid ticket1489) (.paid ticket1491))) (.cut 'Y' (.cut 'T' (.paid ticket808) (.paid ticket810)) (.cut 'T' (.paid ticket1489) (.paid ticket1491)))) _ (by decide +kernel)

theorem c35_70_51_4_0_83 : Collar.PhysicalGood ⟨36896768, 36962304, 27000832, 27262976, 4292608, 4390912⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket808) (.paid ticket810)) (.cut 'T' (.paid ticket1489) (.paid ticket1491))) _ (by decide +kernel)

theorem c35_70_51_4_0_90 : Collar.PhysicalGood ⟨36962304, 37224448, 26738688, 27262976, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket349)) (.ordinary "L")) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket806) (.paid ticket1487)) (.paid ticket961)) (.cut 'X' (.cut 'Y' (.paid ticket809) (.paid ticket1490)) (.paid ticket964)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
