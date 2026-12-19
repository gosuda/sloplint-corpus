import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2305
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R32WArea2310
import SqPack.Draft.R32WArea2311
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_265_99 : Collar.PhysicalGood ⟨41025536, 41156608, 33947648, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74415) (.paid ticket74417)) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74418) (.paid ticket74420)) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_78_64_4_265_121 : Collar.PhysicalGood ⟨41156608, 41287680, 33554432, 33816576, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63933) (.paid ticket63936)) (.paid ticket63938)) (.paid ticket73686)) _ (by decide +kernel)

theorem c35_78_64_4_265_128 : Collar.PhysicalGood ⟨41287680, 41418752, 33554432, 33816576, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63934) (.paid ticket63938)) (.cut 'T' (.paid ticket73685) (.cut 'X' (.paid ticket73688) (.cut 'Y' (.paid ticket73617) (.cut 'T' (.paid ticket73858) (.paid ticket73861)))))) _ (by decide +kernel)

theorem c35_78_64_4_265_142 : Collar.PhysicalGood ⟨41156608, 41287680, 33554432, 33816576, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63941) (.paid ticket63945)) (.cut 'T' (.paid ticket73690) (.cut 'X' (.paid ticket73694) (.cut 'Y' (.paid ticket73625) (.cut 'T' (.paid ticket73869) (.paid ticket73873)))))) _ (by decide +kernel)

theorem c35_78_64_4_265_157 : Collar.PhysicalGood ⟨41287680, 41418752, 33554432, 33685504, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.paid ticket63941) (.cut 'Y' (.cut 'T' (.paid ticket63845) (.paid ticket63848)) (.paid ticket73457))) _ (by decide +kernel)

theorem c35_78_64_4_265_164 : Collar.PhysicalGood ⟨41287680, 41418752, 33554432, 33685504, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63851) (.paid ticket63854)) (.paid ticket73461)) (.cut 'Y' (.cut 'T' (.paid ticket63851) (.cut 'X' (.paid ticket63854) (.cut 'Y' (.cut 'T' (.paid ticket63726) (.paid ticket63730)) (.paid ticket72658)))) (.cut 'T' (.paid ticket73460) (.paid ticket73463)))) _ (by decide +kernel)

theorem c35_78_64_4_265_185 : Collar.PhysicalGood ⟨41287680, 41353216, 33685504, 33816576, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket73621) (.cut 'T' (.paid ticket73863) (.paid ticket73866))) _ (by decide +kernel)

theorem c35_78_64_4_265_191 : Collar.PhysicalGood ⟨41353216, 41418752, 33685504, 33751040, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket73620) (.paid ticket73622)) _ (by decide +kernel)

theorem c35_78_64_4_265_194 : Collar.PhysicalGood ⟨41353216, 41418752, 33751040, 33816576, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket73863) (.cut 'Y' (.paid ticket73790) (.cut 'T' (.paid ticket73949) (.paid ticket73952)))) (.cut 'X' (.cut 'Y' (.paid ticket73791) (.cut 'T' (.paid ticket73953) (.paid ticket73955))) (.cut 'Y' (.paid ticket73791) (.cut 'T' (.paid ticket73953) (.paid ticket73955))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
