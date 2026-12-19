import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea24
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea7
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_632_415 : Collar.PhysicalGood ⟨40763392, 40894464, 26869760, 27000832, 6750208, 6848512⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket234) (.cut 'T' (.paid ticket233) (.paid ticket235))) (.paid ticket438)) (.paid ticket443)) (.paid ticket563)) (.paid ticket421)) _ (by decide +kernel)

theorem c35_77_51_4_632_429 : Collar.PhysicalGood ⟨40632320, 40763392, 26738688, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket83) (.paid ticket85)) (.cut 'T' (.cut 'X' (.paid ticket422) (.paid ticket422)) (.cut 'X' (.paid ticket424) (.paid ticket424)))) _ (by decide +kernel)

theorem c35_77_51_4_632_442 : Collar.PhysicalGood ⟨40763392, 40894464, 26738688, 26869760, 6848512, 6897664⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39) (.ordinary "L")) (.ordinary "TLL")) (.ordinary "YTLLTLL")) _ (by decide +kernel)

theorem c35_77_51_4_632_457 : Collar.PhysicalGood ⟨40763392, 40894464, 26738688, 26869760, 6897664, 6946816⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.ordinary "TLL") (.paid ticket201))) _ (by decide +kernel)

theorem c35_77_51_4_632_470 : Collar.PhysicalGood ⟨40763392, 40894464, 26869760, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.paid ticket422) (.paid ticket424)) _ (by decide +kernel)

theorem c35_77_51_4_632_475 : Collar.PhysicalGood ⟨40370176, 40632320, 27000832, 27262976, 6750208, 6848512⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket764) (.cut 'T' (.paid ticket763) (.paid ticket765))) (.cut 'X' (.paid ticket1228) (.paid ticket1228))) (.cut 'X' (.paid ticket1564) (.paid ticket1564))) _ (by decide +kernel)

theorem c35_77_51_4_632_488 : Collar.PhysicalGood ⟨40370176, 40632320, 27000832, 27262976, 6848512, 6946816⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket767) (.cut 'T' (.paid ticket766) (.paid ticket768))) (.cut 'X' (.paid ticket1230) (.paid ticket1230))) (.cut 'X' (.paid ticket1567) (.paid ticket1567))) _ (by decide +kernel)

theorem c35_77_51_4_632_502 : Collar.PhysicalGood ⟨40632320, 40894464, 27000832, 27262976, 6750208, 6848512⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket888) (.paid ticket890)) (.cut 'T' (.paid ticket888) (.paid ticket890))) (.cut 'X' (.paid ticket1564) (.paid ticket1564))) _ (by decide +kernel)

theorem c35_77_51_4_632_513 : Collar.PhysicalGood ⟨40632320, 40894464, 27000832, 27262976, 6848512, 6946816⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket891) (.paid ticket893)) (.paid ticket892)) (.cut 'X' (.paid ticket1567) (.paid ticket1567))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
