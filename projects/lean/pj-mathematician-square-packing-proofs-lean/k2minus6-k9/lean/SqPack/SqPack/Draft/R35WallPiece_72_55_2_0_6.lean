import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea576
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea599
import SqPack.Draft.R32WArea604
import SqPack.Draft.R32WArea607
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_2_0_627 : Collar.PhysicalGood ⟨38010880, 38273024, 29097984, 29360128, 720896, 819200⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket19435) (.paid ticket19864)) (.paid ticket19513)) (.paid ticket20098)) (.cut 'X' (.cut 'Y' (.paid ticket19511) (.paid ticket20098)) (.paid ticket19624))) _ (by decide +kernel)

theorem c35_72_55_2_0_640 : Collar.PhysicalGood ⟨38010880, 38273024, 29097984, 29360128, 819200, 917504⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19514) (.paid ticket19516)) (.paid ticket20100)) (.cut 'Y' (.cut 'T' (.paid ticket19514) (.paid ticket19516)) (.paid ticket20100))) (.cut 'Y' (.cut 'X' (.paid ticket19515) (.paid ticket19515)) (.paid ticket20100))) _ (by decide +kernel)

theorem c35_72_55_2_0_661 : Collar.PhysicalGood ⟨37748736, 38010880, 28835840, 29097984, 917504, 1015808⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket15837) (.cut 'Y' (.cut 'T' (.paid ticket15668) (.paid ticket15672)) (.cut 'T' (.paid ticket18507) (.cut 'Y' (.paid ticket18441) (.cut 'Y' (.paid ticket19139) (.paid ticket19340)))))) _ (by decide +kernel)

theorem c35_72_55_2_0_674 : Collar.PhysicalGood ⟨37748736, 38010880, 28835840, 29097984, 1015808, 1114112⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket15840) (.cut 'X' (.paid ticket15840) (.cut 'Y' (.cut 'T' (.paid ticket15673) (.cut 'X' (.paid ticket15675) (.paid ticket15675))) (.cut 'T' (.cut 'Y' (.paid ticket18442) (.cut 'T' (.paid ticket19191) (.paid ticket19194))) (.cut 'X' (.paid ticket18514) (.paid ticket18514)))))) _ (by decide +kernel)

theorem c35_72_55_2_0_695 : Collar.PhysicalGood ⟨37748736, 37879808, 28835840, 29097984, 1114112, 1212416⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket15841) _ (by decide +kernel)

theorem c35_72_55_2_0_697 : Collar.PhysicalGood ⟨37879808, 37945344, 28835840, 29097984, 1114112, 1212416⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket15841) _ (by decide +kernel)

theorem c35_72_55_2_0_700 : Collar.PhysicalGood ⟨37945344, 37978112, 28835840, 28966912, 1114112, 1212416⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket15676) (.paid ticket15679)) _ (by decide +kernel)

theorem c35_72_55_2_0_703 : Collar.PhysicalGood ⟨37978112, 38010880, 28835840, 28966912, 1114112, 1212416⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15676) (.cut 'Y' (.cut 'T' (.paid ticket15534) (.paid ticket15536)) (.paid ticket17206))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15537) (.paid ticket15537)) (.cut 'X' (.paid ticket15538) (.paid ticket15538))) (.cut 'T' (.paid ticket17208) (.paid ticket17210)))) _ (by decide +kernel)

theorem c35_72_55_2_0_722 : Collar.PhysicalGood ⟨37945344, 38010880, 28966912, 29097984, 1114112, 1212416⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket18515) (.paid ticket18515)) (.paid ticket18518)) _ (by decide +kernel)

theorem c35_72_55_2_0_728 : Collar.PhysicalGood ⟨37748736, 37879808, 28835840, 29097984, 1212416, 1310720⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket15843) _ (by decide +kernel)

theorem c35_72_55_2_0_730 : Collar.PhysicalGood ⟨37879808, 37945344, 28835840, 29097984, 1212416, 1310720⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15680) (.paid ticket15682)) (.paid ticket18520)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
