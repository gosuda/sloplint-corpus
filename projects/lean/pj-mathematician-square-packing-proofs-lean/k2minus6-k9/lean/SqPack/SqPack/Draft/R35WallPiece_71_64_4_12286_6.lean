import SqPack.Draft.R32WArea2237
import SqPack.Draft.R32WArea2241
import SqPack.Draft.R32WArea2242
import SqPack.Draft.R32WArea2248
import SqPack.Draft.R32WArea2256
import SqPack.Draft.R32WArea2257
import SqPack.Draft.R32WArea2273
import SqPack.Draft.R32WArea2275
import SqPack.Draft.R32WArea2279
import SqPack.Draft.R32WArea2284
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_12286_680 : Collar.PhysicalGood ⟨37371904, 37376000, 33587200, 33591296, 6400000, 6406144⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71739) (.cut 'X' (.paid ticket71740) (.cut 'Y' (.paid ticket71591) (.cut 'T' (.paid ticket72742) (.paid ticket72744))))) (.paid ticket72817)) (.cut 'Y' (.cut 'T' (.paid ticket71739) (.paid ticket71740)) (.paid ticket72817))) _ (by decide +kernel)

theorem c35_71_64_4_12286_697 : Collar.PhysicalGood ⟨37371904, 37376000, 33591296, 33595392, 6393856, 6406144⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket72948) _ (by decide +kernel)

theorem c35_71_64_4_12286_698 : Collar.PhysicalGood ⟨37376000, 37380096, 33587200, 33595392, 6393856, 6406144⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket71955) (.paid ticket71958)) (.paid ticket71959)) (.paid ticket72948)) _ (by decide +kernel)

theorem c35_71_64_4_12286_705 : Collar.PhysicalGood ⟨37371904, 37380096, 33595392, 33603584, 6381568, 6406144⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73097) _ (by decide +kernel)

theorem c35_71_64_4_12286_706 : Collar.PhysicalGood ⟨37380096, 37388288, 33587200, 33603584, 6381568, 6406144⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71950) (.paid ticket71953)) (.paid ticket72945)) (.paid ticket72223)) (.paid ticket72225)) (.paid ticket73097)) _ (by decide +kernel)

theorem c35_71_64_4_12286_717 : Collar.PhysicalGood ⟨37371904, 37388288, 33603584, 33619968, 6356992, 6406144⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73237) _ (by decide +kernel)

theorem c35_71_64_4_12286_722 : Collar.PhysicalGood ⟨37355520, 37363712, 33587200, 33603584, 6406144, 6430720⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72227) (.paid ticket72229)) (.paid ticket73100)) _ (by decide +kernel)

theorem c35_71_64_4_12286_730 : Collar.PhysicalGood ⟨37363712, 37367808, 33587200, 33595392, 6406144, 6418432⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket72227) _ (by decide +kernel)

theorem c35_71_64_4_12286_732 : Collar.PhysicalGood ⟨37367808, 37371904, 33587200, 33591296, 6406144, 6418432⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket71960) (.cut 'Y' (.paid ticket71742) (.paid ticket72820))) (.cut 'X' (.cut 'T' (.paid ticket71961) (.paid ticket71963)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket71744) (.cut 'Y' (.paid ticket71593) (.paid ticket72746))) (.paid ticket71745)) (.paid ticket72822)))) _ (by decide +kernel)

theorem c35_71_64_4_12286_751 : Collar.PhysicalGood ⟨37367808, 37371904, 33591296, 33595392, 6406144, 6418432⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket72952) _ (by decide +kernel)

theorem c35_71_64_4_12286_753 : Collar.PhysicalGood ⟨37363712, 37367808, 33587200, 33595392, 6418432, 6430720⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket71965) (.cut 'X' (.paid ticket71967) (.cut 'Y' (.cut 'T' (.paid ticket71750) (.cut 'X' (.paid ticket71752) (.cut 'Y' (.paid ticket71594) (.paid ticket72747)))) (.paid ticket72824)))) (.paid ticket72955)) _ (by decide +kernel)

theorem c35_71_64_4_12286_768 : Collar.PhysicalGood ⟨37367808, 37371904, 33587200, 33595392, 6418432, 6430720⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket71746) (.paid ticket71748)) (.cut 'X' (.paid ticket71749) (.paid ticket71749))) (.paid ticket72823)) (.paid ticket71965)) (.paid ticket71967)) (.paid ticket72955)) _ (by decide +kernel)

theorem c35_71_64_4_12286_783 : Collar.PhysicalGood ⟨37363712, 37371904, 33595392, 33603584, 6406144, 6430720⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73100) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
