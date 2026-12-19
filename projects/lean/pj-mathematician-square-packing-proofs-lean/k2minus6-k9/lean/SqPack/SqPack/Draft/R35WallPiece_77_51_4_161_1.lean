import SqPack.Draft.R32WArea0
import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea5
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_161_113 : Collar.PhysicalGood ⟨40370176, 40632320, 26738688, 27000832, 6160384, 6356992⟩ :=
  Fast.good "TYLLYXLLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_161_124 : Collar.PhysicalGood ⟨40632320, 40763392, 26738688, 27000832, 6160384, 6258688⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "L") (.paid ticket401)) _ (by decide +kernel)

theorem c35_77_51_4_161_128 : Collar.PhysicalGood ⟨40763392, 40828928, 26738688, 27000832, 6160384, 6258688⟩ :=
  Fast.good "YTLLTLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_161_135 : Collar.PhysicalGood ⟨40828928, 40894464, 26738688, 27000832, 6160384, 6258688⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "YTLLL") (.cut 'Y' (.ordinary "TLL") (.paid ticket168))) (.cut 'T' (.ordinary "L") (.paid ticket402))) _ (by decide +kernel)

theorem c35_77_51_4_161_151 : Collar.PhysicalGood ⟨40632320, 40763392, 26738688, 27000832, 6258688, 6356992⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.paid ticket65) (.paid ticket404)) _ (by decide +kernel)

theorem c35_77_51_4_161_155 : Collar.PhysicalGood ⟨40763392, 40828928, 26738688, 27000832, 6258688, 6356992⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket405))) _ (by decide +kernel)

theorem c35_77_51_4_161_164 : Collar.PhysicalGood ⟨40828928, 40894464, 26738688, 26869760, 6258688, 6307840⟩ :=
  Fast.good "YTLXLLTLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_161_173 : Collar.PhysicalGood ⟨40828928, 40894464, 26738688, 26869760, 6307840, 6356992⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "XLYLL") (.cut 'X' (.ordinary "L") (.cut 'Y' (.paid ticket11) (.ordinary "L")))) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_77_51_4_161_188 : Collar.PhysicalGood ⟨40828928, 40894464, 26869760, 27000832, 6258688, 6356992⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.paid ticket403) (.paid ticket405)) _ (by decide +kernel)

theorem c35_77_51_4_161_192 : Collar.PhysicalGood ⟨40370176, 40632320, 27000832, 27262976, 6160384, 6356992⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket870) (.paid ticket1550)) (.cut 'Y' (.paid ticket870) (.paid ticket1550))) (.cut 'X' (.cut 'Y' (.paid ticket874) (.paid ticket1553)) (.cut 'Y' (.paid ticket874) (.paid ticket1553)))) _ (by decide +kernel)

theorem c35_77_51_4_161_207 : Collar.PhysicalGood ⟨40632320, 40894464, 27000832, 27262976, 6160384, 6356992⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket870) (.paid ticket870)) (.paid ticket1550)) (.cut 'X' (.paid ticket997) (.cut 'Y' (.paid ticket874) (.paid ticket1553)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
