import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_3_0_5 : Collar.PhysicalGood ⟨38273024, 38797312, 27262976, 27525120, 2097152, 2228224⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "TLL") (.paid ticket2681))) (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "TLL") (.paid ticket2682)))))) _ (by decide +kernel)

theorem c35_73_52_3_0_24 : Collar.PhysicalGood ⟨38273024, 38797312, 27262976, 27525120, 2228224, 2359296⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket2136) (.cut 'Y' (.ordinary "TLL") (.paid ticket2683)))) (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "TLL") (.paid ticket2684))))) _ (by decide +kernel)

theorem c35_73_52_3_0_44 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27787264, 2097152, 2359296⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.paid ticket3698) _ (by decide +kernel)

theorem c35_73_52_3_0_47 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 2097152, 2162688⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket3283) (.paid ticket4076)) (.cut 'X' (.paid ticket4807) (.cut 'X' (.paid ticket4807) (.paid ticket4807)))) _ (by decide +kernel)

theorem c35_73_52_3_0_56 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 2162688, 2228224⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3476) (.cut 'X' (.paid ticket3476) (.paid ticket3476))) (.cut 'X' (.paid ticket4810) (.cut 'X' (.paid ticket4810) (.paid ticket4810)))) _ (by decide +kernel)

theorem c35_73_52_3_0_67 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 2228224, 2359296⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket3703) (.cut 'X' (.cut 'T' (.paid ticket3702) (.paid ticket3705)) (.cut 'T' (.paid ticket3702) (.paid ticket3705)))) _ (by decide +kernel)

theorem c35_73_52_3_0_78 : Collar.PhysicalGood ⟨38273024, 38797312, 27262976, 27525120, 2359296, 2490368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket2141) (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket2685)) (.cut 'Y' (.paid ticket1959) (.paid ticket2687))))) _ (by decide +kernel)

theorem c35_73_52_3_0_91 : Collar.PhysicalGood ⟨38273024, 38797312, 27262976, 27525120, 2490368, 2621440⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket2144) (.cut 'T' (.paid ticket2143) (.paid ticket2146)))) _ (by decide +kernel)

theorem c35_73_52_3_0_98 : Collar.PhysicalGood ⟨38273024, 38797312, 27525120, 27787264, 2359296, 2621440⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket3708) (.cut 'X' (.cut 'T' (.paid ticket3707) (.paid ticket3711)) (.cut 'T' (.cut 'T' (.paid ticket3706) (.paid ticket3709)) (.cut 'T' (.paid ticket3710) (.paid ticket3713))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
