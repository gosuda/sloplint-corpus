import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea278
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_3_0_111 : Collar.PhysicalGood ⟨40894464, 41418752, 28049408, 28311552, 2883584, 3145728⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket8887) (.paid ticket8892)) (.paid ticket8888)) (.cut 'X' (.cut 'X' (.paid ticket8894) (.paid ticket8894)) (.paid ticket8894))) _ (by decide +kernel)

theorem c35_78_53_3_0_126 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28311552, 3145728, 3276800⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6119) (.paid ticket7429)) (.cut 'Y' (.paid ticket6124) (.paid ticket7432))) (.cut 'X' (.paid ticket8899) (.cut 'T' (.paid ticket8897) (.paid ticket8901)))) _ (by decide +kernel)

theorem c35_78_53_3_0_139 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28311552, 3276800, 3407872⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6352) (.paid ticket6352)) (.cut 'X' (.paid ticket6355) (.paid ticket6355))) (.cut 'X' (.paid ticket8904) (.cut 'T' (.paid ticket8902) (.paid ticket8905)))) _ (by decide +kernel)

theorem c35_78_53_3_0_152 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28311552, 3145728, 3407872⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6346) (.paid ticket6350)) (.cut 'T' (.paid ticket8897) (.paid ticket8901))) (.cut 'Y' (.cut 'T' (.paid ticket6352) (.paid ticket6355)) (.paid ticket8904))) _ (by decide +kernel)

theorem c35_78_53_3_0_167 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28049408, 3407872, 3670016⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket6357) (.paid ticket6357)) (.cut 'X' (.paid ticket6361) (.paid ticket6361))) (.cut 'T' (.cut 'Y' (.paid ticket6140) (.paid ticket7451)) (.cut 'Y' (.paid ticket6143) (.paid ticket7455)))) _ (by decide +kernel)

theorem c35_78_53_3_0_182 : Collar.PhysicalGood ⟨40894464, 41156608, 28049408, 28311552, 3407872, 3670016⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8907) (.paid ticket8907)) (.cut 'T' (.paid ticket8910) (.paid ticket8913))) _ (by decide +kernel)

theorem c35_78_53_3_0_189 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28311552, 3407872, 3670016⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6357) (.paid ticket6361)) (.cut 'T' (.paid ticket8906) (.paid ticket8909))) (.cut 'Y' (.cut 'T' (.paid ticket6363) (.paid ticket6365)) (.cut 'T' (.paid ticket8910) (.paid ticket8913)))) _ (by decide +kernel)

theorem c35_78_53_3_0_207 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28311552, 3670016, 3801088⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6146) (.paid ticket6146)) (.paid ticket7458)) (.cut 'X' (.paid ticket6372) (.paid ticket6372))) (.cut 'T' (.paid ticket8914) (.paid ticket8917))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
