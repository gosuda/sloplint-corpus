import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea14
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea7
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_632_634 : Collar.PhysicalGood ⟨40370176, 40501248, 26869760, 27000832, 7045120, 7143424⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket247) (.cut 'T' (.paid ticket246) (.paid ticket248))) (.paid ticket447)) (.paid ticket569)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket250) (.cut 'T' (.paid ticket249) (.ordinary "L"))) (.paid ticket448)) (.paid ticket570))) _ (by decide +kernel)

theorem c35_77_51_4_632_654 : Collar.PhysicalGood ⟨40501248, 40632320, 26738688, 26869760, 7045120, 7143424⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket209)) (.ordinary "L")) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket212)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_77_51_4_632_665 : Collar.PhysicalGood ⟨40501248, 40632320, 26869760, 27000832, 7045120, 7143424⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket327) (.paid ticket569)) (.cut 'Y' (.paid ticket327) (.paid ticket569))) (.cut 'X' (.cut 'Y' (.paid ticket328) (.paid ticket570)) (.cut 'Y' (.paid ticket328) (.paid ticket570)))) _ (by decide +kernel)

theorem c35_77_51_4_632_682 : Collar.PhysicalGood ⟨40632320, 40763392, 26738688, 27000832, 6946816, 7045120⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket86) (.paid ticket88)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket325) (.paid ticket325)) (.paid ticket567)) (.cut 'Y' (.cut 'Y' (.paid ticket245) (.paid ticket446)) (.paid ticket568)))) _ (by decide +kernel)

theorem c35_77_51_4_632_699 : Collar.PhysicalGood ⟨40763392, 40894464, 26738688, 26869760, 6946816, 6995968⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.ordinary "TLL") (.paid ticket203))) _ (by decide +kernel)

theorem c35_77_51_4_632_712 : Collar.PhysicalGood ⟨40763392, 40894464, 26738688, 26869760, 6995968, 7045120⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket45) (.ordinary "TLL")) (.cut 'X' (.ordinary "TLL") (.paid ticket206))) _ (by decide +kernel)

theorem c35_77_51_4_632_723 : Collar.PhysicalGood ⟨40763392, 40894464, 26869760, 27000832, 6946816, 7045120⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.paid ticket425) (.paid ticket427)) _ (by decide +kernel)

theorem c35_77_51_4_632_727 : Collar.PhysicalGood ⟨40632320, 40763392, 26738688, 27000832, 7045120, 7143424⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket89) (.paid ticket91)) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket247) (.paid ticket447)) (.paid ticket569)) (.cut 'Y' (.ordinary "XLL") (.paid ticket570)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
