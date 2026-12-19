import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea175
import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_1_1_857 : Collar.PhysicalGood ⟨37289984, 37355520, 27656192, 27721728, 278528, 327680⟩ :=
  Fast.good "YXLLXTLLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_869 : Collar.PhysicalGood ⟨37224448, 37289984, 27721728, 27787264, 229376, 253952⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket5264) (.paid ticket5597)) (.cut 'Y' (.ordinary "TLL") (.paid ticket5597))) _ (by decide +kernel)

theorem c35_71_52_1_1_878 : Collar.PhysicalGood ⟨37224448, 37289984, 27721728, 27787264, 253952, 278528⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket5601)) (.cut 'X' (.paid ticket5331) (.cut 'Y' (.paid ticket5265) (.paid ticket5601)))) _ (by decide +kernel)

theorem c35_71_52_1_1_890 : Collar.PhysicalGood ⟨37289984, 37355520, 27721728, 27787264, 229376, 253952⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "L") (.paid ticket5505)) (.paid ticket5597)) _ (by decide +kernel)

theorem c35_71_52_1_1_896 : Collar.PhysicalGood ⟨37289984, 37355520, 27721728, 27754496, 253952, 278528⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket5218)) (.ordinary "L")) (.ordinary "XXLLL")) _ (by decide +kernel)

theorem c35_71_52_1_1_907 : Collar.PhysicalGood ⟨37289984, 37355520, 27754496, 27787264, 253952, 278528⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket5552)) (.ordinary "L")) (.paid ticket5670)) (.paid ticket5687)) _ (by decide +kernel)

theorem c35_71_52_1_1_917 : Collar.PhysicalGood ⟨37224448, 37289984, 27721728, 27787264, 278528, 327680⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5219) (.ordinary "L")) (.paid ticket5603)) (.cut 'Y' (.ordinary "L") (.paid ticket5605))) _ (by decide +kernel)

theorem c35_71_52_1_1_926 : Collar.PhysicalGood ⟨37289984, 37355520, 27721728, 27787264, 278528, 327680⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket5267) (.paid ticket5603)) (.cut 'Y' (.paid ticket5269) (.paid ticket5605))) (.cut 'T' (.paid ticket5332) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_71_52_1_1_937 : Collar.PhysicalGood ⟨37355520, 37486592, 27656192, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "TLYLL") (.cut 'T' (.ordinary "YLL") (.paid ticket5333))) _ (by decide +kernel)

theorem c35_71_52_1_1_951 : Collar.PhysicalGood ⟨37486592, 37617664, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "L" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_953 : Collar.PhysicalGood ⟨37486592, 37617664, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "L" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_957 : Collar.PhysicalGood ⟨37486592, 37552128, 27721728, 27754496, 131072, 180224⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket5254) (.ordinary "YLL")) (.ordinary "TLYLL")) (.ordinary "YLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
