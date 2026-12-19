import SqPack.Draft.R32WArea491
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea496
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea580
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea614
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_3_0_121 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29097984, 2228224, 2293760⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket15863) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15713) (.paid ticket15715)) (.paid ticket18547)) (.cut 'Y' (.cut 'T' (.paid ticket15713) (.paid ticket15715)) (.cut 'T' (.paid ticket18546) (.paid ticket18549))))) _ (by decide +kernel)

theorem c35_73_55_3_0_136 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29097984, 2293760, 2359296⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket15865) (.cut 'Y' (.cut 'T' (.paid ticket15716) (.paid ticket15718)) (.paid ticket18550))) _ (by decide +kernel)

theorem c35_73_55_3_0_143 : Collar.PhysicalGood ⟨38273024, 38797312, 29097984, 29360128, 2097152, 2359296⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket19649) (.cut 'T' (.cut 'X' (.paid ticket19648) (.paid ticket19648)) (.cut 'Y' (.cut 'X' (.paid ticket19536) (.paid ticket19536)) (.cut 'X' (.paid ticket20109) (.paid ticket20109))))) _ (by decide +kernel)

theorem c35_73_55_3_0_158 : Collar.PhysicalGood ⟨38273024, 38797312, 28835840, 29097984, 2359296, 2490368⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15720) (.cut 'X' (.paid ticket15720) (.cut 'T' (.paid ticket15719) (.paid ticket15722)))) (.cut 'X' (.paid ticket18552) (.cut 'X' (.paid ticket18552) (.cut 'T' (.paid ticket18551) (.paid ticket18554))))) _ (by decide +kernel)

theorem c35_73_55_3_0_173 : Collar.PhysicalGood ⟨38273024, 38797312, 28835840, 29097984, 2490368, 2621440⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15724) (.cut 'X' (.paid ticket15724) (.cut 'T' (.paid ticket15723) (.paid ticket15725)))) (.cut 'X' (.paid ticket18555) (.cut 'X' (.paid ticket18555) (.paid ticket18555)))) _ (by decide +kernel)

theorem c35_73_55_3_0_186 : Collar.PhysicalGood ⟨38273024, 38797312, 29097984, 29360128, 2359296, 2621440⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19652) (.cut 'Y' (.cut 'X' (.paid ticket19537) (.paid ticket19537)) (.cut 'X' (.paid ticket20110) (.paid ticket20110)))) (.cut 'X' (.paid ticket19655) (.cut 'X' (.paid ticket19655) (.cut 'T' (.paid ticket19654) (.paid ticket19656))))) _ (by decide +kernel)

theorem c35_73_55_3_0_206 : Collar.PhysicalGood ⟨38273024, 38535168, 28835840, 29097984, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.paid ticket15872) (.paid ticket15876)) _ (by decide +kernel)

theorem c35_73_55_3_0_210 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29097984, 2621440, 2752512⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15726) (.cut 'T' (.paid ticket18556) (.paid ticket18559))) (.cut 'T' (.paid ticket15871) (.paid ticket15874))) _ (by decide +kernel)

theorem c35_73_55_3_0_219 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29097984, 2752512, 2883584⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15728) (.paid ticket18560)) (.paid ticket15875)) (.cut 'X' (.cut 'Y' (.paid ticket15730) (.cut 'T' (.paid ticket18562) (.paid ticket18563))) (.paid ticket15877))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
