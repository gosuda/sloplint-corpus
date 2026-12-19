import SqPack.Draft.R32WArea552
import SqPack.Draft.R32WArea553
import SqPack.Draft.R32WArea554
import SqPack.Draft.R32WArea555
import SqPack.Draft.R32WArea556
import SqPack.Draft.R32WArea562
import SqPack.Draft.R32WArea563
import SqPack.Draft.R32WArea564
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_2197_674 : Collar.PhysicalGood ⟨38207488, 38223872, 28925952, 28930048, 198656, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17689) (.paid ticket17689)) (.cut 'X' (.paid ticket17689) (.paid ticket17689))) (.cut 'X' (.cut 'X' (.paid ticket17744) (.paid ticket17744)) (.cut 'X' (.paid ticket17744) (.paid ticket17744)))) _ (by decide +kernel)

theorem c35_72_55_1_2197_689 : Collar.PhysicalGood ⟨38223872, 38240256, 28925952, 28930048, 192512, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket17710) _ (by decide +kernel)

theorem c35_72_55_1_2197_691 : Collar.PhysicalGood ⟨38207488, 38240256, 28930048, 28934144, 180224, 192512⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket17768) (.cut 'T' (.paid ticket17767) (.paid ticket17769))) (.paid ticket17768)) _ (by decide +kernel)

theorem c35_72_55_1_2197_699 : Collar.PhysicalGood ⟨38207488, 38223872, 28930048, 28934144, 192512, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17770) (.paid ticket17770)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17751) (.paid ticket17751)) (.cut 'T' (.paid ticket17750) (.paid ticket17752))) (.cut 'X' (.cut 'X' (.paid ticket17788) (.paid ticket17788)) (.cut 'T' (.paid ticket17787) (.paid ticket17789))))) _ (by decide +kernel)

theorem c35_72_55_1_2197_718 : Collar.PhysicalGood ⟨38223872, 38240256, 28930048, 28934144, 192512, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket17771) _ (by decide +kernel)

theorem c35_72_55_1_2197_722 : Collar.PhysicalGood ⟨38207488, 38240256, 28934144, 28938240, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17808) (.paid ticket17808)) (.paid ticket17808)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17810) (.paid ticket17810)) (.paid ticket17812)) (.paid ticket17811))) _ (by decide +kernel)

theorem c35_72_55_1_2197_735 : Collar.PhysicalGood ⟨38207488, 38240256, 28938240, 28942336, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17988) (.paid ticket17988)) (.paid ticket17988)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17990) (.paid ticket17990)) (.paid ticket17992)) (.paid ticket17991))) _ (by decide +kernel)

theorem c35_72_55_1_2197_749 : Collar.PhysicalGood ⟨38207488, 38240256, 28942336, 28946432, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18019) (.paid ticket18019)) (.paid ticket18019)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket18021) (.paid ticket18021)) (.paid ticket18023)) (.paid ticket18022))) _ (by decide +kernel)

theorem c35_72_55_1_2197_762 : Collar.PhysicalGood ⟨38207488, 38240256, 28946432, 28950528, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18062) (.paid ticket18062)) (.paid ticket18062)) (.cut 'X' (.cut 'T' (.paid ticket18064) (.paid ticket18066)) (.paid ticket18065))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
