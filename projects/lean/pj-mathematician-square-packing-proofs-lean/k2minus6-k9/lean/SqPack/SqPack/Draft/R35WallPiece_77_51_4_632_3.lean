import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea5
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea7
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_632_308 : Collar.PhysicalGood ⟨40370176, 40501248, 26738688, 26869760, 6848512, 6897664⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "XTLLL") (.cut 'X' (.paid ticket198) (.paid ticket198))) _ (by decide +kernel)

theorem c35_77_51_4_632_317 : Collar.PhysicalGood ⟨40370176, 40501248, 26738688, 26869760, 6897664, 6946816⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.ordinary "YTLLTLL") (.cut 'Y' (.paid ticket42) (.paid ticket201))) _ (by decide +kernel)

theorem c35_77_51_4_632_328 : Collar.PhysicalGood ⟨40501248, 40632320, 26738688, 26869760, 6848512, 6946816⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.ordinary "L") (.paid ticket85)) _ (by decide +kernel)

theorem c35_77_51_4_632_331 : Collar.PhysicalGood ⟨40370176, 40632320, 26869760, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket422) (.paid ticket424)) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket244) (.paid ticket445)) (.paid ticket565)) (.cut 'Y' (.cut 'X' (.paid ticket324) (.paid ticket324)) (.paid ticket566)))) _ (by decide +kernel)

theorem c35_77_51_4_632_348 : Collar.PhysicalGood ⟨40632320, 40763392, 26738688, 27000832, 6750208, 6848512⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket80) (.paid ticket82)) (.cut 'T' (.cut 'X' (.paid ticket419) (.paid ticket419)) (.cut 'X' (.paid ticket421) (.paid ticket421)))) _ (by decide +kernel)

theorem c35_77_51_4_632_362 : Collar.PhysicalGood ⟨40763392, 40828928, 26738688, 26869760, 6750208, 6799360⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35) (.paid ticket36)) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_77_51_4_632_370 : Collar.PhysicalGood ⟨40828928, 40861696, 26738688, 26869760, 6750208, 6799360⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket191) (.paid ticket193))) _ (by decide +kernel)

theorem c35_77_51_4_632_377 : Collar.PhysicalGood ⟨40861696, 40894464, 26738688, 26869760, 6750208, 6799360⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_632_393 : Collar.PhysicalGood ⟨40763392, 40828928, 26738688, 26869760, 6799360, 6848512⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37) (.paid ticket38)) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_77_51_4_632_400 : Collar.PhysicalGood ⟨40828928, 40894464, 26738688, 26869760, 6799360, 6848512⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
