import SqPack.Draft.R32WArea587
import SqPack.Draft.R32WArea588
import SqPack.Draft.R32WArea589
import SqPack.Draft.R32WArea592
import SqPack.Draft.R32WArea593
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_1_2290_109 : Collar.PhysicalGood ⟨39321600, 39354368, 28987392, 28991488, 131072, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18813) (.paid ticket18815)) (.paid ticket18816)) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18813) (.paid ticket18815)) (.paid ticket18816)) (.cut 'T' (.paid ticket18814) (.cut 'X' (.paid ticket18816) (.paid ticket18816))))) _ (by decide +kernel)

theorem c35_75_55_1_2290_127 : Collar.PhysicalGood ⟨39321600, 39354368, 28991488, 28995584, 131072, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18826) (.paid ticket18828)) (.paid ticket18829)) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18826) (.paid ticket18828)) (.paid ticket18829)) (.cut 'T' (.paid ticket18827) (.cut 'X' (.paid ticket18829) (.paid ticket18829))))) _ (by decide +kernel)

theorem c35_75_55_1_2290_144 : Collar.PhysicalGood ⟨39321600, 39354368, 28995584, 28999680, 131072, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18847) (.paid ticket18849)) (.paid ticket18850)) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18847) (.paid ticket18849)) (.paid ticket18850)) (.cut 'T' (.paid ticket18848) (.cut 'X' (.paid ticket18850) (.paid ticket18850))))) _ (by decide +kernel)

theorem c35_75_55_1_2290_164 : Collar.PhysicalGood ⟨39321600, 39354368, 28999680, 29003776, 131072, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18860) (.paid ticket18862)) (.paid ticket18864)) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18860) (.paid ticket18862)) (.paid ticket18864)) (.cut 'T' (.paid ticket18861) (.cut 'T' (.paid ticket18863) (.cut 'X' (.paid ticket18865) (.paid ticket18865)))))) _ (by decide +kernel)

theorem c35_75_55_1_2290_183 : Collar.PhysicalGood ⟨39321600, 39354368, 29003776, 29007872, 131072, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18970) (.paid ticket18972)) (.paid ticket18974)) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18970) (.paid ticket18972)) (.paid ticket18974)) (.cut 'T' (.paid ticket18971) (.cut 'T' (.paid ticket18973) (.cut 'T' (.paid ticket18975) (.paid ticket18976)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
