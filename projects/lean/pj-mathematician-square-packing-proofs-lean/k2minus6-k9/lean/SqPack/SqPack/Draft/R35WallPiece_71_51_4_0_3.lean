import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea20
import SqPack.Draft.R32WArea33
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea7
import SqPack.Draft.R34WallWindow71_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_51_4_0_320 : Collar.PhysicalGood ⟨37486592, 37617664, 26738688, 27000832, 6750208, 6848512⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.paid ticket192))) (.paid ticket82)) (.cut 'T' (.cut 'Y' (.paid ticket320) (.paid ticket563)) (.cut 'Y' (.paid ticket322) (.paid ticket564)))) _ (by decide +kernel)

theorem c35_71_51_4_0_336 : Collar.PhysicalGood ⟨37617664, 37748736, 26738688, 26869760, 6750208, 6848512⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket79) (.ordinary "YLL")) (.ordinary "XYTLLTLLYTLLL")) _ (by decide +kernel)

theorem c35_71_51_4_0_355 : Collar.PhysicalGood ⟨37617664, 37748736, 26869760, 27000832, 6750208, 6848512⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.ordinary "L") (.paid ticket421)) _ (by decide +kernel)

theorem c35_71_51_4_0_360 : Collar.PhysicalGood ⟨37486592, 37617664, 26738688, 26869760, 6848512, 6946816⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.ordinary "YLXLTLL") (.cut 'Y' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket229) (.paid ticket230)))))) _ (by decide +kernel)

theorem c35_71_51_4_0_377 : Collar.PhysicalGood ⟨37486592, 37617664, 26869760, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket422) (.cut 'Y' (.paid ticket323) (.paid ticket565))) (.cut 'X' (.paid ticket424) (.cut 'Y' (.paid ticket324) (.paid ticket566)))) _ (by decide +kernel)

theorem c35_71_51_4_0_390 : Collar.PhysicalGood ⟨37617664, 37748736, 26738688, 26869760, 6848512, 6897664⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket198)) (.ordinary "YLL")) _ (by decide +kernel)

theorem c35_71_51_4_0_399 : Collar.PhysicalGood ⟨37617664, 37748736, 26738688, 26869760, 6897664, 6946816⟩ :=
  Fast.good "XYTLLTLLYTLLL" 71 51 Window71_51.horizontal Window71_51.vertical _ Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (by decide +kernel)

theorem c35_71_51_4_0_412 : Collar.PhysicalGood ⟨37617664, 37748736, 26869760, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.paid ticket422) (.paid ticket424)) _ (by decide +kernel)

theorem c35_71_51_4_0_416 : Collar.PhysicalGood ⟨37486592, 37748736, 27000832, 27262976, 6750208, 6848512⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket650) (.paid ticket650)) (.paid ticket1056)) (.cut 'X' (.paid ticket1228) (.paid ticket1228))) (.paid ticket1564)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
