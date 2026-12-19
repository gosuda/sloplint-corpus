import SqPack.Draft.R32WArea0
import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea5
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea7
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_632_200 : Collar.PhysicalGood ⟨40828928, 40894464, 26738688, 26869760, 6701056, 6750208⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket17) (.ordinary "L")) (.ordinary "L")) (.cut 'T' (.paid ticket188) (.paid ticket190))) (.cut 'Y' (.cut 'T' (.paid ticket32) (.ordinary "L")) (.cut 'T' (.paid ticket188) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_77_51_4_632_217 : Collar.PhysicalGood ⟨40763392, 40894464, 26869760, 27000832, 6651904, 6750208⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket314) (.cut 'T' (.paid ticket313) (.paid ticket315))) (.paid ticket561)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket239) (.cut 'T' (.paid ticket238) (.paid ticket240))) (.paid ticket442)) (.paid ticket562))) _ (by decide +kernel)

theorem c35_77_51_4_632_235 : Collar.PhysicalGood ⟨40370176, 40632320, 27000832, 27262976, 6553600, 6750208⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket883) (.paid ticket883)) (.paid ticket1561)) (.cut 'Y' (.cut 'X' (.paid ticket886) (.cut 'T' (.paid ticket885) (.paid ticket887))) (.paid ticket1562))) _ (by decide +kernel)

theorem c35_77_51_4_632_249 : Collar.PhysicalGood ⟨40632320, 40894464, 27000832, 27131904, 6553600, 6750208⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket759) (.cut 'T' (.paid ticket758) (.paid ticket760))) (.cut 'X' (.paid ticket1225) (.paid ticket1225))) (.cut 'X' (.cut 'T' (.paid ticket885) (.paid ticket887)) (.cut 'T' (.paid ticket885) (.paid ticket887)))) _ (by decide +kernel)

theorem c35_77_51_4_632_266 : Collar.PhysicalGood ⟨40632320, 40894464, 27131904, 27262976, 6553600, 6750208⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.paid ticket1561) (.cut 'X' (.paid ticket1562) (.paid ticket1562))) _ (by decide +kernel)

theorem c35_77_51_4_632_276 : Collar.PhysicalGood ⟨40370176, 40501248, 26738688, 26869760, 6750208, 6848512⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.ordinary "L") (.paid ticket154)) (.cut 'X' (.paid ticket192) (.ordinary "L"))) (.cut 'Y' (.cut 'Y' (.paid ticket19) (.ordinary "XTLLL")) (.cut 'X' (.paid ticket195) (.paid ticket195)))) _ (by decide +kernel)

theorem c35_77_51_4_632_295 : Collar.PhysicalGood ⟨40501248, 40632320, 26738688, 26869760, 6750208, 6848512⟩ :=
  Fast.good "TLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_632_298 : Collar.PhysicalGood ⟨40370176, 40632320, 26869760, 27000832, 6750208, 6848512⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket419) (.paid ticket421)) (.cut 'T' (.paid ticket419) (.paid ticket421))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
