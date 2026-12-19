import SqPack.Draft.R32WArea0
import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea5
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_161_220 : Collar.PhysicalGood ⟨40370176, 40632320, 26738688, 27000832, 6356992, 6553600⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "XTLLL") (.paid ticket407)) (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.paid ticket410) (.paid ticket410)))) _ (by decide +kernel)

theorem c35_77_51_4_161_241 : Collar.PhysicalGood ⟨40632320, 40763392, 26738688, 27000832, 6356992, 6455296⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket408))) _ (by decide +kernel)

theorem c35_77_51_4_161_251 : Collar.PhysicalGood ⟨40763392, 40828928, 26738688, 26869760, 6356992, 6406144⟩ :=
  Fast.good "YTLLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_161_257 : Collar.PhysicalGood ⟨40828928, 40894464, 26738688, 26804224, 6356992, 6406144⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.ordinary "XLYTLLL") (.cut 'X' (.cut 'Y' (.paid ticket12) (.ordinary "L")) (.cut 'Y' (.ordinary "TLL") (.paid ticket145)))) _ (by decide +kernel)

theorem c35_77_51_4_161_274 : Collar.PhysicalGood ⟨40828928, 40894464, 26804224, 26869760, 6356992, 6406144⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.ordinary "L") (.paid ticket172)) _ (by decide +kernel)

theorem c35_77_51_4_161_278 : Collar.PhysicalGood ⟨40763392, 40828928, 26738688, 26869760, 6406144, 6455296⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.paid ticket174)) _ (by decide +kernel)

theorem c35_77_51_4_161_285 : Collar.PhysicalGood ⟨40828928, 40894464, 26738688, 26804224, 6406144, 6430720⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket13) (.ordinary "L")) (.cut 'Y' (.ordinary "TLL") (.paid ticket146))) _ (by decide +kernel)

theorem c35_77_51_4_161_294 : Collar.PhysicalGood ⟨40828928, 40894464, 26738688, 26804224, 6430720, 6455296⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.ordinary "YTLLL") (.cut 'Y' (.ordinary "TLL") (.paid ticket147))) _ (by decide +kernel)

theorem c35_77_51_4_161_305 : Collar.PhysicalGood ⟨40828928, 40894464, 26804224, 26869760, 6406144, 6455296⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.paid ticket173) (.paid ticket175)) _ (by decide +kernel)

theorem c35_77_51_4_161_308 : Collar.PhysicalGood ⟨40763392, 40894464, 26869760, 27000832, 6356992, 6455296⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "XLTLL") (.paid ticket556)) (.cut 'X' (.paid ticket408) (.cut 'X' (.paid ticket408) (.paid ticket408)))) _ (by decide +kernel)

theorem c35_77_51_4_161_323 : Collar.PhysicalGood ⟨40632320, 40697856, 26738688, 27000832, 6455296, 6553600⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.paid ticket71) (.ordinary "TLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
