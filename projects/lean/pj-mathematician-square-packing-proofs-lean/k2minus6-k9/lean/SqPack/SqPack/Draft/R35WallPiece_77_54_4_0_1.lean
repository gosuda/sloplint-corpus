import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea349
import SqPack.Draft.R32WArea400
import SqPack.Draft.R32WArea401
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea437
import SqPack.Draft.R32WArea438
import SqPack.Draft.R32WArea462
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_4_0_109 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 6356992, 6553600⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11168) (.paid ticket11171)) (.cut 'T' (.paid ticket11168) (.paid ticket11171))) (.cut 'X' (.paid ticket14007) (.paid ticket14007))) _ (by decide +kernel)

theorem c35_77_54_4_0_122 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 6553600, 6750208⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11174) (.paid ticket11179)) (.cut 'T' (.paid ticket11174) (.paid ticket11179))) (.cut 'X' (.paid ticket14011) (.cut 'T' (.paid ticket14009) (.paid ticket14013)))) _ (by decide +kernel)

theorem c35_77_54_4_0_136 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28573696, 6750208, 6946816⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket11018) (.paid ticket12830)) (.cut 'X' (.paid ticket11183) (.paid ticket11184))) (.cut 'T' (.cut 'Y' (.paid ticket11018) (.paid ticket12830)) (.paid ticket11184))) _ (by decide +kernel)

theorem c35_77_54_4_0_149 : Collar.PhysicalGood ⟨40370176, 40894464, 28573696, 28835840, 6750208, 6946816⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket14014) (.paid ticket14016)) (.cut 'T' (.paid ticket14014) (.paid ticket14016))) _ (by decide +kernel)

theorem c35_77_54_4_0_158 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28573696, 6946816, 7143424⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket11185) (.paid ticket11188)) (.cut 'T' (.paid ticket11186) (.paid ticket11189))) (.cut 'T' (.paid ticket11186) (.paid ticket11189))) _ (by decide +kernel)

theorem c35_77_54_4_0_169 : Collar.PhysicalGood ⟨40370176, 40894464, 28573696, 28835840, 6946816, 7143424⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket14017) (.cut 'X' (.paid ticket14019) (.paid ticket14019))) (.cut 'T' (.paid ticket14017) (.cut 'Y' (.paid ticket13867) (.paid ticket14803)))) _ (by decide +kernel)

theorem c35_77_54_4_0_181 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28573696, 7143424, 7340032⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket11190) (.cut 'Y' (.paid ticket11026) (.paid ticket12833))) (.cut 'T' (.paid ticket11191) (.paid ticket11194))) (.cut 'T' (.paid ticket11190) (.paid ticket11194))) _ (by decide +kernel)

theorem c35_77_54_4_0_194 : Collar.PhysicalGood ⟨40370176, 40894464, 28573696, 28835840, 7143424, 7340032⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket14020) (.paid ticket14020)) (.cut 'X' (.paid ticket14023) (.paid ticket14023))) (.cut 'Y' (.cut 'T' (.paid ticket13868) (.paid ticket13869)) (.paid ticket14804))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
