import SqPack.Draft.R32WArea0
import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea7
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1666_431 : Collar.PhysicalGood ⟨38141952, 38207488, 26738688, 26869760, 6799360, 6848512⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket194) (.paid ticket196))) _ (by decide +kernel)

theorem c35_72_51_4_1666_438 : Collar.PhysicalGood ⟨38207488, 38273024, 26738688, 26869760, 6799360, 6848512⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket18) (.ordinary "L")) (.ordinary "XYLLL")) (.cut 'T' (.paid ticket194) (.paid ticket196))) _ (by decide +kernel)

theorem c35_72_51_4_1666_451 : Collar.PhysicalGood ⟨38141952, 38273024, 26869760, 27000832, 6750208, 6848512⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket319) (.paid ticket321)) (.paid ticket320)) (.paid ticket563)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket241) (.paid ticket243)) (.paid ticket242)) (.paid ticket444)) (.paid ticket564))) _ (by decide +kernel)

theorem c35_72_51_4_1666_470 : Collar.PhysicalGood ⟨38010880, 38141952, 26738688, 26869760, 6848512, 6946816⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.paid ticket83) (.paid ticket85)) _ (by decide +kernel)

theorem c35_72_51_4_1666_474 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26869760, 6848512, 6897664⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket197) (.paid ticket199))) (.cut 'Y' (.cut 'T' (.paid ticket39) (.paid ticket41)) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_72_51_4_1666_489 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26869760, 6897664, 6946816⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket200) (.ordinary "L"))) (.ordinary "YTLLTLL")) _ (by decide +kernel)

theorem c35_72_51_4_1666_505 : Collar.PhysicalGood ⟨38010880, 38141952, 26869760, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket323) (.paid ticket565)) (.cut 'Y' (.paid ticket323) (.paid ticket565))) (.cut 'X' (.cut 'Y' (.paid ticket324) (.paid ticket566)) (.cut 'Y' (.paid ticket324) (.paid ticket566)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_520 : Collar.PhysicalGood ⟨38141952, 38273024, 26869760, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket236) (.paid ticket236)) (.paid ticket439)) (.paid ticket445)) (.paid ticket565)) (.paid ticket424)) _ (by decide +kernel)

theorem c35_72_51_4_1666_533 : Collar.PhysicalGood ⟨37748736, 38010880, 27000832, 27262976, 6750208, 6848512⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket889) (.cut 'T' (.paid ticket888) (.paid ticket890))) (.cut 'X' (.paid ticket1564) (.paid ticket1564))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
