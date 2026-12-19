import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_3_0_6 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 2097152, 2228224⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket1947)) (.ordinary "L")) (.paid ticket2681)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1948) (.paid ticket1950)) (.ordinary "L")) (.paid ticket2682))) _ (by decide +kernel)

theorem c35_70_52_3_0_21 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 2228224, 2359296⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "YXTLLLXTLLL") (.paid ticket2683)) (.ordinary "XYLLL")) _ (by decide +kernel)

theorem c35_70_52_3_0_40 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 2097152, 2359296⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2133) (.cut 'T' (.paid ticket2132) (.paid ticket2135))) (.cut 'X' (.paid ticket2137) (.cut 'T' (.paid ticket2136) (.cut 'Y' (.paid ticket1954) (.paid ticket2684))))) _ (by decide +kernel)

theorem c35_70_52_3_0_54 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 2097152, 2359296⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket3695) (.paid ticket3700)) (.cut 'T' (.paid ticket3702) (.paid ticket3705))) _ (by decide +kernel)

theorem c35_70_52_3_0_62 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 2097152, 2228224⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3475) (.cut 'X' (.paid ticket4807) (.cut 'T' (.paid ticket4806) (.paid ticket4808)))) (.cut 'Y' (.paid ticket3476) (.cut 'X' (.paid ticket4810) (.cut 'T' (.paid ticket4809) (.paid ticket4811))))) _ (by decide +kernel)

theorem c35_70_52_3_0_77 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 2228224, 2359296⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3477) (.cut 'X' (.paid ticket4813) (.paid ticket4813))) (.cut 'X' (.paid ticket3705) (.paid ticket3705))) _ (by decide +kernel)

theorem c35_70_52_3_0_88 : Collar.PhysicalGood ⟨36700160, 37224448, 27262976, 27525120, 2359296, 2490368⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket2685)) (.paid ticket2142)) (.paid ticket2141)) (.cut 'T' (.cut 'X' (.paid ticket2140) (.cut 'Y' (.paid ticket1956) (.paid ticket2685))) (.cut 'Y' (.paid ticket1959) (.cut 'X' (.paid ticket2687) (.paid ticket2687))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
