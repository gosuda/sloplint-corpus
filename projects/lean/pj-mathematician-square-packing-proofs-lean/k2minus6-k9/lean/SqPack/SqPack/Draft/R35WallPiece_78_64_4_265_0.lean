import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_265_3 : Collar.PhysicalGood ⟨40894464, 41156608, 33554432, 33816576, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63934) (.paid ticket63938)) (.cut 'T' (.paid ticket73685) (.paid ticket73688))) (.cut 'Y' (.cut 'T' (.paid ticket63934) (.cut 'X' (.paid ticket63938) (.cut 'T' (.paid ticket63937) (.paid ticket63939)))) (.paid ticket73686))) _ (by decide +kernel)

theorem c35_78_64_4_265_20 : Collar.PhysicalGood ⟨40894464, 41156608, 33554432, 33816576, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63941) (.paid ticket63945)) (.paid ticket73691)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63940) (.paid ticket63943)) (.cut 'X' (.paid ticket63945) (.paid ticket63945))) (.paid ticket73691))) _ (by decide +kernel)

theorem c35_78_64_4_265_37 : Collar.PhysicalGood ⟨40894464, 41025536, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_78_64_4_265_55 : Collar.PhysicalGood ⟨41025536, 41156608, 33816576, 33947648, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket74162) (.paid ticket74162)) (.paid ticket74164)) _ (by decide +kernel)

theorem c35_78_64_4_265_60 : Collar.PhysicalGood ⟨41025536, 41156608, 33947648, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_78_64_4_265_77 : Collar.PhysicalGood ⟨40894464, 41025536, 33816576, 33947648, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket74165) (.paid ticket74168)) (.paid ticket74170)) _ (by decide +kernel)

theorem c35_78_64_4_265_82 : Collar.PhysicalGood ⟨40894464, 41025536, 33947648, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_78_64_4_265_98 : Collar.PhysicalGood ⟨41025536, 41156608, 33816576, 33947648, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.paid ticket74167) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
