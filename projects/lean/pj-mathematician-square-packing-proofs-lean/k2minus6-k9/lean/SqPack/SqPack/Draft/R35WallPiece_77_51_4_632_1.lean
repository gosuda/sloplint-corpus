import SqPack.Draft.R32WArea0
import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea5
import SqPack.Draft.R32WArea7
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_632_104 : Collar.PhysicalGood ⟨40828928, 40861696, 26738688, 26869760, 6602752, 6651904⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "TYTLLLYTLLL") (.cut 'T' (.paid ticket182) (.paid ticket184))) _ (by decide +kernel)

theorem c35_77_51_4_632_119 : Collar.PhysicalGood ⟨40861696, 40894464, 26738688, 26869760, 6602752, 6651904⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "TYLLYLL") (.cut 'T' (.paid ticket182) (.paid ticket184))) _ (by decide +kernel)

theorem c35_77_51_4_632_130 : Collar.PhysicalGood ⟨40763392, 40894464, 26869760, 27000832, 6553600, 6651904⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket413) (.cut 'X' (.paid ticket413) (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket309)) (.paid ticket559)))) (.cut 'Y' (.cut 'X' (.paid ticket311) (.cut 'T' (.paid ticket310) (.paid ticket312))) (.paid ticket560))) _ (by decide +kernel)

theorem c35_77_51_4_632_148 : Collar.PhysicalGood ⟨40632320, 40763392, 26738688, 27000832, 6651904, 6750208⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.ordinary "L") (.paid ticket76)) (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket158) (.paid ticket228)))) (.cut 'T' (.paid ticket416) (.cut 'X' (.paid ticket418) (.paid ticket418)))) _ (by decide +kernel)

theorem c35_77_51_4_632_166 : Collar.PhysicalGood ⟨40763392, 40828928, 26738688, 26869760, 6651904, 6701056⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket31)) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_77_51_4_632_173 : Collar.PhysicalGood ⟨40828928, 40894464, 26738688, 26869760, 6651904, 6701056⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket15) (.ordinary "L")) (.ordinary "XLL")) (.cut 'X' (.cut 'Y' (.paid ticket16) (.ordinary "L")) (.ordinary "YLL"))) (.cut 'T' (.paid ticket185) (.paid ticket187))) _ (by decide +kernel)

theorem c35_77_51_4_632_193 : Collar.PhysicalGood ⟨40763392, 40828928, 26738688, 26869760, 6701056, 6750208⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32) (.paid ticket34)) (.ordinary "TLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
