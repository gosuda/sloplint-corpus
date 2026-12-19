import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_2_0_663 : Collar.PhysicalGood ⟨38797312, 39059456, 27525120, 27787264, 1114112, 1212416⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'X' (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket3448)) (.paid ticket4776)) (.cut 'Y' (.cut 'T' (.ordinary "YLL") (.paid ticket3448)) (.paid ticket4776)))) _ (by decide +kernel)

theorem c35_74_52_2_0_678 : Collar.PhysicalGood ⟨38797312, 39059456, 27525120, 27787264, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.paid ticket3668) (.cut 'Y' (.cut 'T' (.paid ticket3449) (.paid ticket3453)) (.paid ticket4779))) _ (by decide +kernel)

theorem c35_74_52_2_0_688 : Collar.PhysicalGood ⟨39059456, 39321600, 27525120, 27656192, 917504, 1015808⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "XLL") (.paid ticket4061)) (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket4063)) (.ordinary "L"))) (.cut 'T' (.paid ticket3439) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_74_52_2_0_705 : Collar.PhysicalGood ⟨39059456, 39321600, 27656192, 27787264, 917504, 1015808⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4767) (.paid ticket4770)) (.cut 'Y' (.paid ticket4601) (.paid ticket5365))) _ (by decide +kernel)

theorem c35_74_52_2_0_712 : Collar.PhysicalGood ⟨39059456, 39321600, 27525120, 27787264, 1015808, 1114112⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3271) (.ordinary "L")) (.paid ticket4064)) (.cut 'Y' (.paid ticket3272) (.paid ticket4066))) (.ordinary "TLL")) (.cut 'X' (.cut 'T' (.paid ticket4771) (.paid ticket4773)) (.paid ticket4772))) _ (by decide +kernel)

theorem c35_74_52_2_0_733 : Collar.PhysicalGood ⟨39059456, 39190528, 27525120, 27787264, 1114112, 1212416⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3273) (.paid ticket4067)) (.cut 'Y' (.paid ticket3275) (.paid ticket4069))) (.paid ticket4776)) _ (by decide +kernel)

theorem c35_74_52_2_0_742 : Collar.PhysicalGood ⟨39190528, 39321600, 27525120, 27787264, 1114112, 1212416⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3446) (.paid ticket3448)) (.paid ticket4776)) (.cut 'Y' (.ordinary "TLL") (.paid ticket4776))) _ (by decide +kernel)

theorem c35_74_52_2_0_753 : Collar.PhysicalGood ⟨39059456, 39321600, 27525120, 27787264, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3449) (.paid ticket3453)) (.paid ticket4779)) (.cut 'Y' (.cut 'X' (.paid ticket3451) (.paid ticket3451)) (.paid ticket4779))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
