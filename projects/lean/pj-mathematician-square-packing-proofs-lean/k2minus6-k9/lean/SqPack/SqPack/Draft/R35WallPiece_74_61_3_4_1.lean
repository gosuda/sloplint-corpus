import SqPack.Draft.R32WArea1009
import SqPack.Draft.R32WArea1014
import SqPack.Draft.R32WArea1023
import SqPack.Draft.R32WArea1032
import SqPack.Draft.R32WArea1033
import SqPack.Draft.R32WArea1048
import SqPack.Draft.R32WArea1049
import SqPack.Draft.R32WArea1050
import SqPack.Draft.R32WArea1054
import SqPack.Draft.R32WArea1058
import SqPack.Draft.R32WArea1064
import SqPack.Draft.R32WArea995
import SqPack.Draft.R32WArea997
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_4_116 : Collar.PhysicalGood ⟨38961152, 38993920, 31981568, 32014336, 2195456, 2228224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket31927) (.cut 'Y' (.cut 'T' (.paid ticket31849) (.cut 'T' (.paid ticket31850) (.paid ticket31851))) (.cut 'T' (.cut 'X' (.paid ticket32293) (.paid ticket32293)) (.paid ticket32294)))) _ (by decide +kernel)

theorem c35_74_61_3_4_130 : Collar.PhysicalGood ⟨38961152, 38993920, 32014336, 32047104, 2162688, 2195456⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32474) (.cut 'T' (.paid ticket32743) (.paid ticket32744))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket32473) (.paid ticket32475)) (.paid ticket32476)) (.cut 'T' (.paid ticket32743) (.paid ticket32744)))) _ (by decide +kernel)

theorem c35_74_61_3_4_145 : Collar.PhysicalGood ⟨38961152, 38993920, 32014336, 32047104, 2195456, 2228224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32477) (.paid ticket32478)) (.cut 'T' (.paid ticket32745) (.paid ticket32746))) (.cut 'Y' (.cut 'T' (.paid ticket32477) (.paid ticket32478)) (.cut 'T' (.paid ticket32745) (.paid ticket32746)))) _ (by decide +kernel)

theorem c35_74_61_3_4_162 : Collar.PhysicalGood ⟨38928384, 38961152, 32047104, 32112640, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33054) (.paid ticket33061)) (.cut 'T' (.cut 'T' (.paid ticket33734) (.paid ticket33736)) (.cut 'X' (.paid ticket33737) (.cut 'Y' (.paid ticket33602) (.cut 'T' (.paid ticket34072) (.paid ticket34074)))))) _ (by decide +kernel)

theorem c35_74_61_3_4_179 : Collar.PhysicalGood ⟨38961152, 38993920, 32047104, 32079872, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33053) (.cut 'T' (.paid ticket33052) (.paid ticket33055))) (.cut 'X' (.paid ticket33057) (.cut 'T' (.paid ticket33056) (.paid ticket33058)))) _ (by decide +kernel)

theorem c35_74_61_3_4_190 : Collar.PhysicalGood ⟨38961152, 38993920, 32047104, 32079872, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket33059) (.paid ticket33062)) (.paid ticket33060)) (.cut 'X' (.cut 'T' (.paid ticket33063) (.paid ticket33065)) (.paid ticket33064))) _ (by decide +kernel)

theorem c35_74_61_3_4_205 : Collar.PhysicalGood ⟨38961152, 38977536, 32079872, 32096256, 2097152, 2113536⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33599) (.cut 'Y' (.cut 'T' (.paid ticket33545) (.paid ticket33546)) (.cut 'T' (.paid ticket33869) (.cut 'T' (.paid ticket33870) (.paid ticket33871))))) _ (by decide +kernel)

theorem c35_74_61_3_4_216 : Collar.PhysicalGood ⟨38961152, 38977536, 32079872, 32096256, 2113536, 2129920⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33600) (.cut 'Y' (.cut 'T' (.paid ticket33547) (.paid ticket33548)) (.cut 'T' (.cut 'X' (.paid ticket33872) (.paid ticket33872)) (.paid ticket33873)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
