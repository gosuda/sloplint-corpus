import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea139
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea157
import SqPack.Draft.R32WArea158
import SqPack.Draft.R32WArea162
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_2_0_445 : Collar.PhysicalGood ⟨39059456, 39190528, 27590656, 27623424, 720896, 770048⟩ :=
  Fast.good "YXXLLLXXLLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_456 : Collar.PhysicalGood ⟨39059456, 39190528, 27623424, 27656192, 720896, 770048⟩ :=
  Fast.good "YXXLLLXXLLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_467 : Collar.PhysicalGood ⟨39059456, 39190528, 27525120, 27656192, 770048, 819200⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.ordinary "YLL") (.paid ticket4056)) _ (by decide +kernel)

theorem c35_74_52_2_0_475 : Collar.PhysicalGood ⟨39059456, 39190528, 27656192, 27688960, 720896, 770048⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.ordinary "L") (.paid ticket4473)) (.ordinary "L")) (.cut 'X' (.cut 'X' (.ordinary "L") (.paid ticket5024)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_74_52_2_0_486 : Collar.PhysicalGood ⟨39059456, 39190528, 27688960, 27721728, 720896, 770048⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.ordinary "L") (.paid ticket5070)) (.ordinary "L")) (.cut 'X' (.cut 'X' (.ordinary "L") (.paid ticket5189)) (.paid ticket5189))) _ (by decide +kernel)

theorem c35_74_52_2_0_497 : Collar.PhysicalGood ⟨39059456, 39190528, 27721728, 27787264, 720896, 770048⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.paid ticket5359) _ (by decide +kernel)

theorem c35_74_52_2_0_498 : Collar.PhysicalGood ⟨39059456, 39190528, 27656192, 27787264, 770048, 819200⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.paid ticket4760) _ (by decide +kernel)

theorem c35_74_52_2_0_499 : Collar.PhysicalGood ⟨39059456, 39190528, 27525120, 27787264, 819200, 917504⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket4057)) (.cut 'Y' (.ordinary "L") (.paid ticket4059))) (.cut 'T' (.paid ticket4762) (.paid ticket4766))) _ (by decide +kernel)

theorem c35_74_52_2_0_513 : Collar.PhysicalGood ⟨39190528, 39321600, 27525120, 27656192, 524288, 622592⟩ :=
  Fast.good "TXYLTLLYLTLLXYLLYLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_532 : Collar.PhysicalGood ⟨39190528, 39321600, 27656192, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket4587) (.ordinary "L")) (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket5354)) (.paid ticket5353))) (.cut 'X' (.cut 'Y' (.paid ticket4591) (.paid ticket5355)) (.cut 'Y' (.paid ticket4591) (.paid ticket5355)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
