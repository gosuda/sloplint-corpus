import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea71
import SqPack.Draft.R32WArea72
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_4_0_3 : Collar.PhysicalGood ⟨38797312, 39321600, 27262976, 27787264, 4194304, 4587520⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2206) (.paid ticket2209)) (.paid ticket3776)) (.cut 'Y' (.paid ticket2207) (.paid ticket3776))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2210) (.paid ticket2212)) (.paid ticket3780)) (.paid ticket2289))) _ (by decide +kernel)

theorem c35_74_52_4_0_20 : Collar.PhysicalGood ⟨38797312, 39321600, 27262976, 27787264, 4587520, 4980736⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket2213) (.paid ticket2216)) (.paid ticket3785)) (.cut 'Y' (.cut 'T' (.paid ticket2217) (.paid ticket2220)) (.paid ticket3791))) (.cut 'T' (.paid ticket2291) (.paid ticket2292))) _ (by decide +kernel)

theorem c35_74_52_4_0_35 : Collar.PhysicalGood ⟨38797312, 39321600, 27262976, 27787264, 4980736, 5767168⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket2293) (.paid ticket2294)) (.cut 'T' (.paid ticket2293) (.paid ticket2294))) (.cut 'T' (.cut 'Y' (.paid ticket2230) (.paid ticket3804)) (.paid ticket2295))) _ (by decide +kernel)

theorem c35_74_52_4_0_48 : Collar.PhysicalGood ⟨38797312, 39321600, 27262976, 27787264, 5767168, 7340032⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket2296) (.paid ticket2297)) (.cut 'T' (.paid ticket2298) (.paid ticket2299))) (.cut 'T' (.paid ticket2301) (.cut 'T' (.paid ticket2303) (.paid ticket2304)))) _ (by decide +kernel)

theorem c35_74_52_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 27262976, 27787264, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 27262976, 27787264, 4194304, 4587520⟩ ⟨38797312, 39321600, 27262976, 27787264, 4587520, 4980736⟩ rfl c35_74_52_4_0_3 c35_74_52_4_0_20

theorem c35_74_52_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 27262976, 27787264, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 27262976, 27787264, 4194304, 4980736⟩ ⟨38797312, 39321600, 27262976, 27787264, 4980736, 5767168⟩ rfl c35_74_52_4_0_2 c35_74_52_4_0_35

theorem c35_74_52_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 27262976, 27787264, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 27262976, 27787264, 4194304, 5767168⟩ ⟨38797312, 39321600, 27262976, 27787264, 5767168, 7340032⟩ rfl c35_74_52_4_0_1 c35_74_52_4_0_48

theorem m35_74_52_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 27262976, 27787264, 4194304, 7340032⟩ := c35_74_52_4_0_0

#print axioms m35_74_52_4_0

end SqPack.Funded.Crop.PackedWall.Cert
