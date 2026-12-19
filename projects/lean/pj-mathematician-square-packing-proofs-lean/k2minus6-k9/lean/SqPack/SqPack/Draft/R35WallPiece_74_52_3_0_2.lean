import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea83
import SqPack.Draft.R32WArea84
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_3_0_215 : Collar.PhysicalGood ⟨38797312, 39321600, 27525120, 27787264, 2228224, 2359296⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3477) (.cut 'X' (.cut 'T' (.paid ticket4812) (.paid ticket4814)) (.paid ticket4813))) (.cut 'X' (.cut 'Y' (.paid ticket3478) (.paid ticket4815)) (.paid ticket3705))) (.paid ticket3703)) _ (by decide +kernel)

theorem c35_74_52_3_0_234 : Collar.PhysicalGood ⟨38797312, 39059456, 27262976, 27525120, 2359296, 2424832⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket2685)) (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket2685)) (.cut 'Y' (.paid ticket1956) (.paid ticket2685)))) (.cut 'Y' (.paid ticket1956) (.paid ticket2685))) _ (by decide +kernel)

theorem c35_74_52_3_0_253 : Collar.PhysicalGood ⟨38797312, 39059456, 27262976, 27525120, 2424832, 2490368⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket2687)) (.cut 'Y' (.paid ticket1959) (.paid ticket2687))) _ (by decide +kernel)

theorem c35_74_52_3_0_262 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27525120, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.ordinary "XTLLL") (.paid ticket2686)) _ (by decide +kernel)

theorem c35_74_52_3_0_270 : Collar.PhysicalGood ⟨38797312, 39059456, 27262976, 27525120, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket1960) (.paid ticket2688)) (.cut 'Y' (.paid ticket1962) (.paid ticket2690))) (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket2688)) (.cut 'Y' (.ordinary "L") (.paid ticket2690)))) _ (by decide +kernel)

theorem c35_74_52_3_0_285 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27525120, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket2689)) (.paid ticket2144)) _ (by decide +kernel)

theorem c35_74_52_3_0_293 : Collar.PhysicalGood ⟨38797312, 39321600, 27525120, 27787264, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3479) (.paid ticket4816)) (.cut 'Y' (.paid ticket3481) (.paid ticket4818))) (.cut 'T' (.paid ticket3706) (.paid ticket3709))) (.paid ticket3707)) _ (by decide +kernel)

theorem c35_74_52_3_0_306 : Collar.PhysicalGood ⟨38797312, 39321600, 27525120, 27787264, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3482) (.paid ticket4819)) (.paid ticket3713)) (.cut 'T' (.paid ticket3710) (.cut 'Y' (.paid ticket3484) (.paid ticket4821)))) (.paid ticket3711)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
