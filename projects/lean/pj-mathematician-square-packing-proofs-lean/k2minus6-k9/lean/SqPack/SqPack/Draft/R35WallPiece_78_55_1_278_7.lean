import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea548
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea553
import SqPack.Draft.R32WArea557
import SqPack.Draft.R32WArea566
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_278_767 : Collar.PhysicalGood ⟨41369600, 41377792, 28917760, 28934144, 131072, 155648⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket17569) (.cut 'Y' (.cut 'T' (.paid ticket17554) (.cut 'X' (.paid ticket17555) (.paid ticket17555))) (.paid ticket17725))) (.cut 'X' (.paid ticket17575) (.cut 'T' (.paid ticket17574) (.paid ticket17576)))) _ (by decide +kernel)

theorem c35_78_55_1_278_782 : Collar.PhysicalGood ⟨41369600, 41377792, 28917760, 28934144, 155648, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket17577) (.paid ticket17580)) (.cut 'X' (.paid ticket17582) (.paid ticket17582))) _ (by decide +kernel)

theorem c35_78_55_1_278_789 : Collar.PhysicalGood ⟨41377792, 41385984, 28917760, 28934144, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17569) (.paid ticket17573)) (.cut 'T' (.paid ticket17569) (.paid ticket17573))) (.cut 'T' (.cut 'X' (.paid ticket17574) (.paid ticket17574)) (.paid ticket17576))) (.paid ticket17579)) _ (by decide +kernel)

theorem c35_78_55_1_278_806 : Collar.PhysicalGood ⟨41353216, 41369600, 28934144, 28950528, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket17843) (.cut 'T' (.paid ticket17850) (.cut 'T' (.cut 'X' (.paid ticket17853) (.cut 'X' (.paid ticket17853) (.paid ticket17853))) (.cut 'X' (.paid ticket17855) (.paid ticket17855))))) _ (by decide +kernel)

theorem c35_78_55_1_278_820 : Collar.PhysicalGood ⟨41369600, 41377792, 28934144, 28950528, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket17842) (.cut 'X' (.paid ticket17847) (.paid ticket17847))) (.cut 'T' (.paid ticket17850) (.cut 'X' (.paid ticket17854) (.paid ticket17854)))) _ (by decide +kernel)

theorem c35_78_55_1_278_831 : Collar.PhysicalGood ⟨41377792, 41385984, 28934144, 28950528, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17841) (.paid ticket17845)) (.paid ticket17842)) (.cut 'T' (.paid ticket17846) (.paid ticket17848))) (.paid ticket17851)) _ (by decide +kernel)

theorem c35_78_55_1_278_843 : Collar.PhysicalGood ⟨41353216, 41369600, 28950528, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket18123) (.cut 'T' (.paid ticket18130) (.cut 'T' (.paid ticket18133) (.cut 'X' (.paid ticket18135) (.paid ticket18135))))) _ (by decide +kernel)

theorem c35_78_55_1_278_852 : Collar.PhysicalGood ⟨41369600, 41385984, 28950528, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18122) (.cut 'X' (.paid ticket18127) (.paid ticket18127))) (.cut 'T' (.paid ticket18130) (.paid ticket18134))) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18122) (.paid ticket18122)) (.paid ticket18127)) (.paid ticket18131))) _ (by decide +kernel)

theorem c35_78_55_1_278_872 : Collar.PhysicalGood ⟨41385984, 41402368, 28835840, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.paid ticket15438) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
