import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea538
import SqPack.Draft.R32WArea576
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea599
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_2_0_736 : Collar.PhysicalGood ⟨37945344, 38010880, 28835840, 28966912, 1212416, 1310720⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15680) (.cut 'Y' (.cut 'T' (.paid ticket15539) (.paid ticket15541)) (.cut 'T' (.paid ticket17211) (.paid ticket17214)))) (.cut 'Y' (.cut 'T' (.paid ticket15542) (.paid ticket15543)) (.cut 'T' (.paid ticket17215) (.paid ticket17216)))) _ (by decide +kernel)

theorem c35_72_55_2_0_753 : Collar.PhysicalGood ⟨37945344, 38010880, 28966912, 29097984, 1212416, 1310720⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket18444) (.paid ticket18446)) (.paid ticket19196)) (.paid ticket18521)) _ (by decide +kernel)

theorem c35_72_55_2_0_763 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 28966912, 917504, 1015808⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15668) (.paid ticket15668)) (.paid ticket15668)) (.cut 'X' (.paid ticket15672) (.paid ticket15672))) (.cut 'X' (.paid ticket15669) (.paid ticket15669))) _ (by decide +kernel)

theorem c35_72_55_2_0_776 : Collar.PhysicalGood ⟨38010880, 38273024, 28966912, 29097984, 917504, 1015808⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket18439) (.cut 'T' (.paid ticket19188) (.paid ticket19190))) (.paid ticket18507)) (.cut 'X' (.paid ticket18511) (.paid ticket18511))) (.cut 'X' (.paid ticket18508) (.paid ticket18508))) _ (by decide +kernel)

theorem c35_72_55_2_0_792 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 28966912, 1015808, 1114112⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket15673) (.paid ticket15673)) (.cut 'X' (.cut 'X' (.paid ticket15675) (.paid ticket15675)) (.paid ticket15675))) (.cut 'X' (.paid ticket15674) (.paid ticket15674))) _ (by decide +kernel)

theorem c35_72_55_2_0_805 : Collar.PhysicalGood ⟨38010880, 38273024, 28966912, 29097984, 1015808, 1114112⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18512) (.paid ticket18512)) (.paid ticket18512)) (.cut 'X' (.paid ticket18514) (.paid ticket18514))) (.cut 'T' (.paid ticket18512) (.paid ticket18514))) _ (by decide +kernel)

theorem c35_72_55_2_0_820 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 28966912, 1114112, 1212416⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15676) (.paid ticket15676)) (.paid ticket15676)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15537) (.paid ticket15538)) (.paid ticket17209)) (.paid ticket15679))) (.cut 'T' (.paid ticket15676) (.paid ticket15679))) _ (by decide +kernel)

theorem c35_72_55_2_0_837 : Collar.PhysicalGood ⟨38010880, 38273024, 28966912, 29097984, 1114112, 1212416⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18515) (.paid ticket18518)) (.paid ticket18516)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
