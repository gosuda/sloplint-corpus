import SqPack.Draft.R32WArea2104
import SqPack.Draft.R32WArea2111
import SqPack.Draft.R32WArea2120
import SqPack.Draft.R32WArea2140
import SqPack.Draft.R32WArea2145
import SqPack.Draft.R32WArea2152
import SqPack.Draft.R32WArea2153
import SqPack.Draft.R32WArea2163
import SqPack.Draft.R32WArea2170
import SqPack.Draft.R32WArea2178
import SqPack.Draft.R32WArea2190
import SqPack.Draft.R32WArea2191
import SqPack.Draft.R32WArea2201
import SqPack.Draft.R32WArea2217
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_5412_116 : Collar.PhysicalGood ⟨37462016, 37466112, 33583104, 33587200, 6062080, 6074368⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket70109) (.cut 'X' (.paid ticket70112) (.cut 'Y' (.cut 'T' (.paid ticket69708) (.cut 'X' (.paid ticket69711) (.cut 'Y' (.paid ticket69451) (.cut 'T' (.paid ticket70449) (.cut 'X' (.paid ticket70452) (.paid ticket70452)))))) (.paid ticket70972)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_136 : Collar.PhysicalGood ⟨37466112, 37468160, 33579008, 33583104, 6062080, 6068224⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67869) (.paid ticket67871)) _ (by decide +kernel)

theorem c35_71_64_4_5412_140 : Collar.PhysicalGood ⟨37468160, 37470208, 33579008, 33581056, 6062080, 6068224⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67561) (.paid ticket67563)) _ (by decide +kernel)

theorem c35_71_64_4_5412_143 : Collar.PhysicalGood ⟨37468160, 37470208, 33581056, 33583104, 6062080, 6068224⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket68891) (.cut 'Y' (.paid ticket68640) (.cut 'T' (.paid ticket69218) (.paid ticket69219)))) (.cut 'X' (.cut 'Y' (.paid ticket68642) (.cut 'T' (.paid ticket69220) (.paid ticket69222))) (.cut 'Y' (.cut 'T' (.paid ticket68641) (.paid ticket68643)) (.paid ticket69221)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_163 : Collar.PhysicalGood ⟨37466112, 37468160, 33579008, 33583104, 6068224, 6074368⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67565) (.cut 'T' (.cut 'T' (.paid ticket68895) (.paid ticket68897)) (.cut 'X' (.paid ticket68898) (.cut 'Y' (.paid ticket68647) (.cut 'T' (.paid ticket69226) (.paid ticket69227)))))) _ (by decide +kernel)

theorem c35_71_64_4_5412_177 : Collar.PhysicalGood ⟨37468160, 37470208, 33579008, 33581056, 6068224, 6074368⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket67564) (.cut 'Y' (.paid ticket67351) (.cut 'T' (.paid ticket68505) (.paid ticket68506)))) (.cut 'X' (.paid ticket67567) (.cut 'T' (.cut 'T' (.paid ticket67566) (.paid ticket67568)) (.paid ticket67569)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_192 : Collar.PhysicalGood ⟨37468160, 37470208, 33581056, 33583104, 6068224, 6074368⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket68644) (.paid ticket68646)) (.paid ticket69224)) (.paid ticket68896)) (.paid ticket68898)) _ (by decide +kernel)

theorem c35_71_64_4_5412_203 : Collar.PhysicalGood ⟨37466112, 37468160, 33583104, 33587200, 6062080, 6068224⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69703) (.cut 'X' (.paid ticket69705) (.cut 'Y' (.cut 'T' (.paid ticket69444) (.paid ticket69446)) (.cut 'T' (.cut 'X' (.paid ticket70442) (.paid ticket70442)) (.paid ticket70444))))) (.paid ticket70969)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
