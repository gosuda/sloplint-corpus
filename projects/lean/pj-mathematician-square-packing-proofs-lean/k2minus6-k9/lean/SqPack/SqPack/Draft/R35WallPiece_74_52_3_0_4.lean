import SqPack.Draft.R32WArea109
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea71
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_3_0_425 : Collar.PhysicalGood ⟨38797312, 39059456, 27262976, 27787264, 3145728, 3407872⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket2166) (.paid ticket2171)) (.cut 'T' (.paid ticket3732) (.paid ticket3735))) (.cut 'Y' (.cut 'T' (.paid ticket2172) (.paid ticket2175)) (.cut 'T' (.paid ticket3737) (.paid ticket3740)))) _ (by decide +kernel)

theorem c35_74_52_3_0_440 : Collar.PhysicalGood ⟨38797312, 39059456, 27262976, 27787264, 3407872, 3670016⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2180) (.paid ticket2187)) (.cut 'T' (.paid ticket3743) (.paid ticket3748))) _ (by decide +kernel)

theorem c35_74_52_3_0_448 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27787264, 3145728, 3407872⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket2166) (.paid ticket2170)) (.cut 'Y' (.paid ticket3505) (.paid ticket4836))) (.cut 'Y' (.cut 'T' (.paid ticket2172) (.paid ticket2175)) (.cut 'Y' (.paid ticket3512) (.paid ticket4843)))) _ (by decide +kernel)

theorem c35_74_52_3_0_463 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27787264, 3407872, 3670016⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket2178) (.paid ticket2182)) (.paid ticket2187)) (.cut 'T' (.cut 'T' (.paid ticket3741) (.paid ticket3745)) (.paid ticket3748))) _ (by decide +kernel)

theorem c35_74_52_3_0_475 : Collar.PhysicalGood ⟨38797312, 39321600, 27262976, 27787264, 3670016, 3932160⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2190) (.paid ticket3754)) (.cut 'Y' (.paid ticket2190) (.paid ticket3754))) (.cut 'X' (.cut 'Y' (.paid ticket2196) (.paid ticket3760)) (.cut 'Y' (.paid ticket2196) (.paid ticket3760)))) _ (by decide +kernel)

theorem c35_74_52_3_0_490 : Collar.PhysicalGood ⟨38797312, 39321600, 27262976, 27787264, 3932160, 4194304⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket2200) (.paid ticket3766)) (.paid ticket2285)) (.cut 'Y' (.paid ticket2201) (.cut 'T' (.paid ticket3766) (.paid ticket3771)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
