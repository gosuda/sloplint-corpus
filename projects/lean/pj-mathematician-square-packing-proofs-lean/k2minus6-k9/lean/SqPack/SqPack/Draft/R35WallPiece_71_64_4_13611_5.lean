import SqPack.Draft.R32WArea2040
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2072
import SqPack.Draft.R32WArea2081
import SqPack.Draft.R32WArea2089
import SqPack.Draft.R32WArea2093
import SqPack.Draft.R32WArea2099
import SqPack.Draft.R32WArea2103
import SqPack.Draft.R32WArea2106
import SqPack.Draft.R32WArea2118
import SqPack.Draft.R32WArea2130
import SqPack.Draft.R32WArea2138
import SqPack.Draft.R32WArea2148
import SqPack.Draft.R32WArea2188
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_13611_553 : Collar.PhysicalGood ⟨37531648, 37535744, 33579008, 33583104, 5828608, 5834752⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67408) (.paid ticket67409)) (.paid ticket68743)) (.cut 'Y' (.cut 'T' (.paid ticket67408) (.paid ticket67409)) (.paid ticket68743))) _ (by decide +kernel)

theorem c35_71_64_4_13611_564 : Collar.PhysicalGood ⟨37531648, 37535744, 33579008, 33583104, 5834752, 5840896⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67410) (.paid ticket67410)) (.paid ticket67412)) (.paid ticket68744)) (.paid ticket67793)) _ (by decide +kernel)

theorem c35_71_64_4_13611_573 : Collar.PhysicalGood ⟨37531648, 37535744, 33583104, 33587200, 5828608, 5840896⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket70020) _ (by decide +kernel)

theorem c35_71_64_4_13611_576 : Collar.PhysicalGood ⟨37519360, 37527552, 33570816, 33579008, 5840896, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65558) (.cut 'X' (.paid ticket65561) (.cut 'Y' (.paid ticket65312) (.cut 'T' (.paid ticket66609) (.cut 'X' (.paid ticket66612) (.cut 'Y' (.paid ticket66323) (.cut 'T' (.paid ticket66990) (.cut 'X' (.paid ticket66991) (.cut 'Y' (.paid ticket66865) (.paid ticket67199)))))))))) _ (by decide +kernel)

theorem c35_71_64_4_13611_596 : Collar.PhysicalGood ⟨37519360, 37527552, 33579008, 33587200, 5840896, 5853184⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket68163) (.cut 'Y' (.cut 'T' (.paid ticket67794) (.paid ticket67795)) (.paid ticket70023))) _ (by decide +kernel)

theorem c35_71_64_4_13611_604 : Collar.PhysicalGood ⟨37519360, 37523456, 33579008, 33587200, 5853184, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67798) (.paid ticket70026)) _ (by decide +kernel)

theorem c35_71_64_4_13611_609 : Collar.PhysicalGood ⟨37523456, 37527552, 33579008, 33583104, 5853184, 5859328⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket67797) (.cut 'Y' (.cut 'T' (.paid ticket67419) (.cut 'X' (.paid ticket67420) (.cut 'Y' (.paid ticket67301) (.paid ticket68426)))) (.paid ticket68747))) _ (by decide +kernel)

theorem c35_71_64_4_13611_620 : Collar.PhysicalGood ⟨37523456, 37527552, 33579008, 33583104, 5859328, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67421) (.cut 'X' (.paid ticket67423) (.cut 'Y' (.paid ticket67302) (.cut 'T' (.paid ticket68427) (.paid ticket68428))))) (.paid ticket68749)) (.cut 'Y' (.cut 'T' (.paid ticket67421) (.paid ticket67423)) (.paid ticket68749))) _ (by decide +kernel)

theorem c35_71_64_4_13611_637 : Collar.PhysicalGood ⟨37523456, 37527552, 33583104, 33587200, 5853184, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket70026) _ (by decide +kernel)

theorem c35_71_64_4_13611_642 : Collar.PhysicalGood ⟨37527552, 37531648, 33570816, 33574912, 5840896, 5853184⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65307) (.paid ticket65310)) _ (by decide +kernel)

theorem c35_71_64_4_13611_646 : Collar.PhysicalGood ⟨37527552, 37531648, 33574912, 33579008, 5840896, 5847040⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket66604) (.cut 'Y' (.paid ticket66312) (.cut 'T' (.paid ticket66980) (.paid ticket66982)))) _ (by decide +kernel)

theorem c35_71_64_4_13611_653 : Collar.PhysicalGood ⟨37527552, 37531648, 33574912, 33579008, 5847040, 5853184⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket66605) (.paid ticket66607)) (.cut 'Y' (.cut 'T' (.paid ticket66316) (.paid ticket66318)) (.cut 'T' (.cut 'X' (.paid ticket66984) (.cut 'Y' (.paid ticket66864) (.paid ticket67198))) (.paid ticket66986)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
