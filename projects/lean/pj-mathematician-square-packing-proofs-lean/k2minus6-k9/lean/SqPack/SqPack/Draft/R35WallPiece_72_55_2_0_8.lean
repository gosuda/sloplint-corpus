import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea538
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea606
import SqPack.Draft.R32WArea607
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_2_0_844 : Collar.PhysicalGood ⟨38010880, 38141952, 28835840, 28966912, 1212416, 1310720⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15539) (.paid ticket15541)) (.paid ticket17212)) (.paid ticket15680)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15542) (.paid ticket15543)) (.cut 'T' (.paid ticket17215) (.paid ticket17216))) (.paid ticket15682))) _ (by decide +kernel)

theorem c35_72_55_2_0_861 : Collar.PhysicalGood ⟨38010880, 38141952, 28966912, 29097984, 1212416, 1310720⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket18519) (.paid ticket18521)) _ (by decide +kernel)

theorem c35_72_55_2_0_864 : Collar.PhysicalGood ⟨38141952, 38273024, 28835840, 29097984, 1212416, 1310720⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15680) (.paid ticket15682)) (.paid ticket18520)) _ (by decide +kernel)

theorem c35_72_55_2_0_871 : Collar.PhysicalGood ⟨37748736, 37879808, 29097984, 29360128, 917504, 1310720⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket19628) (.paid ticket19632)) _ (by decide +kernel)

theorem c35_72_55_2_0_876 : Collar.PhysicalGood ⟨37879808, 38010880, 29097984, 29360128, 917504, 1015808⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket19517) (.cut 'Y' (.cut 'Y' (.paid ticket19403) (.paid ticket19786)) (.paid ticket19867))) (.paid ticket20101)) _ (by decide +kernel)

theorem c35_72_55_2_0_885 : Collar.PhysicalGood ⟨37879808, 38010880, 29097984, 29360128, 1015808, 1114112⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket19630) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket19440) (.paid ticket19868)) (.cut 'Y' (.paid ticket19441) (.paid ticket19869))) (.paid ticket20103))) _ (by decide +kernel)

theorem c35_72_55_2_0_896 : Collar.PhysicalGood ⟨37879808, 38010880, 29097984, 29360128, 1114112, 1310720⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19524) (.paid ticket19527)) (.paid ticket20104)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket19442) (.paid ticket19870)) (.paid ticket19527)) (.paid ticket20104))) (.cut 'Y' (.cut 'T' (.paid ticket19528) (.paid ticket19530)) (.paid ticket20105))) _ (by decide +kernel)

theorem c35_72_55_2_0_917 : Collar.PhysicalGood ⟨38010880, 38273024, 29097984, 29360128, 917504, 1015808⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket19517) (.paid ticket19517)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket19439) (.paid ticket19867)) (.paid ticket19520)) (.paid ticket19520))) (.cut 'T' (.paid ticket19517) (.paid ticket19520))) (.paid ticket20101)) _ (by decide +kernel)

theorem c35_72_55_2_0_934 : Collar.PhysicalGood ⟨38010880, 38273024, 29097984, 29360128, 1015808, 1114112⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket19440) (.paid ticket19868)) (.cut 'Y' (.paid ticket19441) (.paid ticket19869))) (.paid ticket20103)) (.cut 'Y' (.paid ticket19522) (.paid ticket20103))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
