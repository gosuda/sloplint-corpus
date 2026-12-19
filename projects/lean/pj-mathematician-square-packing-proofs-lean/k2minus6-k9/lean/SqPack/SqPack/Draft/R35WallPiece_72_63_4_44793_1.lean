import SqPack.Draft.R32WArea1550
import SqPack.Draft.R32WArea1651
import SqPack.Draft.R32WArea1659
import SqPack.Draft.R32WArea1711
import SqPack.Draft.R32WArea1728
import SqPack.Draft.R32WArea1737
import SqPack.Draft.R32WArea1746
import SqPack.Draft.R32WArea1765
import SqPack.Draft.R32WArea1773
import SqPack.Draft.R32WArea1788
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_44793_106 : Collar.PhysicalGood ⟨37908480, 37912576, 33312768, 33316864, 5079040, 5091328⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket53099) (.paid ticket53101)) (.cut 'Y' (.paid ticket52856) (.cut 'T' (.paid ticket54767) (.paid ticket54768)))) (.cut 'X' (.cut 'Y' (.paid ticket52857) (.cut 'T' (.paid ticket54769) (.paid ticket54770))) (.paid ticket53102))) _ (by decide +kernel)

theorem c35_72_63_4_44793_124 : Collar.PhysicalGood ⟨37904384, 37908480, 33308672, 33316864, 5091328, 5103616⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49611) (.paid ticket49613)) (.cut 'T' (.cut 'X' (.paid ticket53103) (.cut 'Y' (.paid ticket52858) (.cut 'T' (.paid ticket54771) (.paid ticket54772)))) (.cut 'X' (.paid ticket53104) (.cut 'Y' (.paid ticket52859) (.cut 'T' (.paid ticket54773) (.paid ticket54774)))))) _ (by decide +kernel)

theorem c35_72_63_4_44793_143 : Collar.PhysicalGood ⟨37908480, 37912576, 33308672, 33316864, 5091328, 5103616⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49611) (.cut 'X' (.paid ticket49613) (.paid ticket49613))) (.cut 'T' (.paid ticket53103) (.paid ticket53104))) _ (by decide +kernel)

theorem c35_72_63_4_44793_155 : Collar.PhysicalGood ⟨37904384, 37908480, 33316864, 33320960, 5079040, 5091328⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket55895) (.paid ticket55898)) (.cut 'X' (.paid ticket55899) (.cut 'Y' (.cut 'T' (.paid ticket55610) (.paid ticket55613)) (.cut 'T' (.paid ticket56753) (.paid ticket56755))))) _ (by decide +kernel)

theorem c35_72_63_4_44793_168 : Collar.PhysicalGood ⟨37904384, 37908480, 33320960, 33325056, 5079040, 5091328⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket57219) (.cut 'T' (.paid ticket57218) (.paid ticket57221))) (.cut 'T' (.paid ticket57222) (.paid ticket57224))) _ (by decide +kernel)

theorem c35_72_63_4_44793_179 : Collar.PhysicalGood ⟨37908480, 37912576, 33316864, 33320960, 5079040, 5085184⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55607) (.cut 'X' (.paid ticket55608) (.cut 'Y' (.paid ticket55322) (.paid ticket56487)))) (.cut 'T' (.paid ticket56750) (.paid ticket56752))) (.cut 'Y' (.cut 'T' (.paid ticket55607) (.paid ticket55608)) (.paid ticket56751))) _ (by decide +kernel)

theorem c35_72_63_4_44793_196 : Collar.PhysicalGood ⟨37908480, 37912576, 33316864, 33320960, 5085184, 5091328⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket55609) (.cut 'X' (.paid ticket55611) (.paid ticket55611))) (.paid ticket55612)) (.paid ticket55613)) (.paid ticket56754)) (.paid ticket55899)) _ (by decide +kernel)

theorem c35_72_63_4_44793_209 : Collar.PhysicalGood ⟨37908480, 37912576, 33320960, 33325056, 5079040, 5091328⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57219) (.paid ticket57223)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
