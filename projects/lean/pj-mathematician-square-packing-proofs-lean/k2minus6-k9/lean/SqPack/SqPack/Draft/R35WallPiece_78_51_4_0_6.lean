import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea24
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea7
import SqPack.Draft.R34WallWindow78_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_51_4_0_632 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 6848512, 6897664⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket198)) (.cut 'Y' (.ordinary "TLL") (.paid ticket198))) _ (by decide +kernel)

theorem c35_78_51_4_0_643 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 6897664, 6946816⟩ :=
  Fast.good "XYTLLLYTLLTLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

theorem c35_78_51_4_0_656 : Collar.PhysicalGood ⟨40894464, 41025536, 26869760, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.paid ticket422) (.paid ticket424)) _ (by decide +kernel)

theorem c35_78_51_4_0_660 : Collar.PhysicalGood ⟨41025536, 41156608, 26738688, 26869760, 6848512, 6946816⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'X' (.cut 'T' (.paid ticket197) (.paid ticket199)) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.cut 'X' (.cut 'T' (.paid ticket229) (.paid ticket230)) (.ordinary "L"))))) _ (by decide +kernel)

theorem c35_78_51_4_0_677 : Collar.PhysicalGood ⟨41025536, 41156608, 26869760, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket323) (.paid ticket323)) (.paid ticket565)) (.cut 'Y' (.cut 'X' (.paid ticket324) (.paid ticket324)) (.paid ticket566))) _ (by decide +kernel)

theorem c35_78_51_4_0_690 : Collar.PhysicalGood ⟨40894464, 41156608, 27000832, 27131904, 6750208, 6848512⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket764) (.cut 'T' (.paid ticket763) (.paid ticket765))) (.cut 'X' (.paid ticket1228) (.paid ticket1228))) _ (by decide +kernel)

theorem c35_78_51_4_0_699 : Collar.PhysicalGood ⟨40894464, 41156608, 27000832, 27131904, 6848512, 6946816⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket767) (.cut 'T' (.paid ticket766) (.paid ticket768))) (.cut 'X' (.paid ticket1230) (.cut 'T' (.paid ticket1229) (.paid ticket1231)))) _ (by decide +kernel)

theorem c35_78_51_4_0_710 : Collar.PhysicalGood ⟨40894464, 41156608, 27131904, 27262976, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket1563) (.paid ticket1565)) (.paid ticket1564)) (.cut 'X' (.paid ticket1567) (.paid ticket1567))) _ (by decide +kernel)

theorem c35_78_51_4_0_722 : Collar.PhysicalGood ⟨41156608, 41287680, 26738688, 27000832, 6750208, 6848512⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket419) (.paid ticket421))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket419) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_78_51_4_0_737 : Collar.PhysicalGood ⟨41287680, 41418752, 26738688, 27000832, 6750208, 6848512⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.paid ticket420)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
