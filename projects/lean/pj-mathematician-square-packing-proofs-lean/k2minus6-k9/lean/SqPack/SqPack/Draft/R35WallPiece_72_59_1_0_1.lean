import SqPack.Draft.R32WArea757
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea770
import SqPack.Draft.R32WArea787
import SqPack.Draft.R32WArea788
import SqPack.Draft.R32WArea797
import SqPack.Draft.R32WArea798
import SqPack.Draft.R32WArea799
import SqPack.Draft.R32WArea801
import SqPack.Draft.R32WArea802
import SqPack.Draft.R32WArea803
import SqPack.Draft.R34WallWindow72_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_59_1_0_111 : Collar.PhysicalGood ⟨38010880, 38141952, 31195136, 31457280, 131072, 524288⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'Y' (.paid ticket24289) (.cut 'T' (.paid ticket25230) (.cut 'X' (.paid ticket25232) (.cut 'Y' (.paid ticket25195) (.paid ticket25572))))) _ (by decide +kernel)

theorem c35_72_59_1_0_121 : Collar.PhysicalGood ⟨38141952, 38273024, 31195136, 31326208, 131072, 524288⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24288) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket24235) (.paid ticket24235)) (.paid ticket24242)) (.cut 'T' (.paid ticket24646) (.paid ticket24650)))) (.paid ticket24292)) _ (by decide +kernel)

theorem c35_72_59_1_0_136 : Collar.PhysicalGood ⟨38141952, 38207488, 31326208, 31457280, 131072, 327680⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'Y' (.paid ticket25187) (.cut 'T' (.paid ticket25561) (.cut 'X' (.paid ticket25565) (.cut 'Y' (.paid ticket25532) (.cut 'T' (.paid ticket25662) (.paid ticket25666)))))) _ (by decide +kernel)

theorem c35_72_59_1_0_148 : Collar.PhysicalGood ⟨38207488, 38273024, 31326208, 31391744, 131072, 327680⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.paid ticket25187) _ (by decide +kernel)

theorem c35_72_59_1_0_151 : Collar.PhysicalGood ⟨38207488, 38240256, 31391744, 31457280, 131072, 229376⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'Y' (.paid ticket25525) (.cut 'T' (.cut 'X' (.paid ticket25654) (.cut 'Y' (.paid ticket25633) (.cut 'T' (.cut 'X' (.paid ticket25704) (.paid ticket25704)) (.paid ticket25707)))) (.cut 'X' (.cut 'Y' (.paid ticket25635) (.cut 'T' (.paid ticket25708) (.paid ticket25709))) (.paid ticket25657)))) _ (by decide +kernel)

theorem c35_72_59_1_0_170 : Collar.PhysicalGood ⟨38240256, 38273024, 31391744, 31457280, 131072, 229376⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'Y' (.paid ticket25525) (.cut 'T' (.cut 'X' (.paid ticket25654) (.paid ticket25654)) (.paid ticket25657))) _ (by decide +kernel)

theorem c35_72_59_1_0_177 : Collar.PhysicalGood ⟨38207488, 38273024, 31391744, 31457280, 229376, 327680⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket25532) (.paid ticket25663)) (.paid ticket25565)) _ (by decide +kernel)

theorem c35_72_59_1_0_182 : Collar.PhysicalGood ⟨38141952, 38273024, 31326208, 31457280, 327680, 524288⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25194) (.paid ticket25198)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket25535) (.paid ticket25667)) (.cut 'Y' (.paid ticket25535) (.paid ticket25667))) (.paid ticket25576))) (.cut 'Y' (.paid ticket25195) (.cut 'T' (.paid ticket25571) (.paid ticket25576)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
