import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea5
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea7
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1666_318 : Collar.PhysicalGood ⟨37879808, 38010880, 26738688, 27000832, 6750208, 6848512⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket79) (.paid ticket82)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket320) (.ordinary "L")) (.paid ticket563)) (.cut 'Y' (.cut 'Y' (.paid ticket242) (.paid ticket444)) (.paid ticket564)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_336 : Collar.PhysicalGood ⟨37748736, 37879808, 26738688, 26869760, 6848512, 6897664⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "TLL") (.paid ticket40)) (.cut 'X' (.paid ticket198) (.paid ticket198))) _ (by decide +kernel)

theorem c35_72_51_4_1666_345 : Collar.PhysicalGood ⟨37748736, 37879808, 26738688, 26869760, 6897664, 6946816⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.paid ticket201) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_72_51_4_1666_358 : Collar.PhysicalGood ⟨37748736, 37879808, 26869760, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.paid ticket422) (.paid ticket424)) _ (by decide +kernel)

theorem c35_72_51_4_1666_361 : Collar.PhysicalGood ⟨37879808, 38010880, 26738688, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket83) (.paid ticket85)) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket244) (.paid ticket445)) (.paid ticket565)) (.cut 'Y' (.cut 'X' (.paid ticket324) (.paid ticket324)) (.paid ticket566)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_379 : Collar.PhysicalGood ⟨38010880, 38141952, 26738688, 26869760, 6750208, 6848512⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.paid ticket192))) (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.paid ticket195)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_390 : Collar.PhysicalGood ⟨38010880, 38141952, 26869760, 27000832, 6750208, 6848512⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket320) (.paid ticket563)) (.cut 'Y' (.paid ticket320) (.paid ticket563))) (.cut 'X' (.cut 'Y' (.paid ticket322) (.paid ticket564)) (.cut 'Y' (.paid ticket322) (.paid ticket564)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_408 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26804224, 6750208, 6799360⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.ordinary "TLL") (.cut 'T' (.ordinary "YXLLXLL") (.cut 'X' (.ordinary "L") (.paid ticket36)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_423 : Collar.PhysicalGood ⟨38141952, 38273024, 26804224, 26869760, 6750208, 6799360⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket191) (.paid ticket193)) (.cut 'T' (.paid ticket191) (.paid ticket193))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
