import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea139
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea156
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_2_0_337 : Collar.PhysicalGood ⟨39157760, 39190528, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.good "XYLTYLLLYLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_350 : Collar.PhysicalGood ⟨39059456, 39190528, 27525120, 27656192, 573440, 622592⟩ :=
  Fast.good "XLYLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_358 : Collar.PhysicalGood ⟨39059456, 39124992, 27525120, 27656192, 622592, 720896⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.ordinary "L") (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.paid ticket4327))))) _ (by decide +kernel)

theorem c35_74_52_2_0_369 : Collar.PhysicalGood ⟨39124992, 39190528, 27525120, 27656192, 622592, 720896⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.ordinary "YLTLL") (.cut 'Y' (.ordinary "L") (.paid ticket4054))) _ (by decide +kernel)

theorem c35_74_52_2_0_380 : Collar.PhysicalGood ⟨39059456, 39190528, 27656192, 27721728, 524288, 622592⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket4587) (.ordinary "TLL"))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket4590) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_74_52_2_0_393 : Collar.PhysicalGood ⟨39059456, 39190528, 27721728, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket5353) (.paid ticket5353))) (.cut 'X' (.ordinary "L") (.paid ticket5355))) _ (by decide +kernel)

theorem c35_74_52_2_0_402 : Collar.PhysicalGood ⟨39059456, 39190528, 27656192, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4750) (.cut 'Y' (.cut 'T' (.ordinary "L") (.cut 'Y' (.cut 'Y' (.paid ticket4472) (.paid ticket5023)) (.paid ticket5107))) (.paid ticket5358))) (.cut 'T' (.cut 'Y' (.paid ticket4593) (.paid ticket5356)) (.cut 'Y' (.paid ticket4594) (.paid ticket5358)))) _ (by decide +kernel)

theorem c35_74_52_2_0_425 : Collar.PhysicalGood ⟨39059456, 39190528, 27525120, 27590656, 720896, 770048⟩ :=
  Fast.good "YYLXXLLLYXXLLLXXLLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
