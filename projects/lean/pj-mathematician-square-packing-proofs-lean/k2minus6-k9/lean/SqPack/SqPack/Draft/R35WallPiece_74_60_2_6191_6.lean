import SqPack.Draft.R32WArea914
import SqPack.Draft.R32WArea918
import SqPack.Draft.R32WArea919
import SqPack.Draft.R32WArea920
import SqPack.Draft.R32WArea921
import SqPack.Draft.R32WArea923
import SqPack.Draft.R32WArea929
import SqPack.Draft.R32WArea931
import SqPack.Draft.R32WArea932
import SqPack.Draft.R32WArea934
import SqPack.Draft.R32WArea936
import SqPack.Draft.R32WArea937
import SqPack.Draft.R32WArea938
import SqPack.Draft.R32WArea940
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_6191_653 : Collar.PhysicalGood ⟨39075840, 39084032, 31744000, 31752192, 1875968, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29406) (.cut 'Y' (.paid ticket29376) (.cut 'T' (.paid ticket29437) (.paid ticket29438)))) (.cut 'X' (.paid ticket29407) (.cut 'Y' (.cut 'T' (.paid ticket29377) (.paid ticket29378)) (.cut 'T' (.paid ticket29439) (.paid ticket29440))))) _ (by decide +kernel)

theorem c35_74_60_2_6191_670 : Collar.PhysicalGood ⟨39084032, 39092224, 31735808, 31752192, 1875968, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29252) (.paid ticket29253)) (.cut 'T' (.paid ticket29406) (.paid ticket29407))) _ (by decide +kernel)

theorem c35_74_60_2_6191_679 : Collar.PhysicalGood ⟨39059456, 39075840, 31752192, 31784960, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29542) (.paid ticket29549)) (.cut 'T' (.paid ticket29892) (.paid ticket29893))) _ (by decide +kernel)

theorem c35_74_60_2_6191_688 : Collar.PhysicalGood ⟨39075840, 39092224, 31752192, 31768576, 1802240, 1826816⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29541) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket29481) (.paid ticket29729)) (.paid ticket29540)) (.paid ticket29543))) (.cut 'X' (.paid ticket29545) (.cut 'T' (.paid ticket29544) (.paid ticket29546)))) _ (by decide +kernel)

theorem c35_74_60_2_6191_703 : Collar.PhysicalGood ⟨39075840, 39092224, 31752192, 31768576, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29548) (.cut 'T' (.paid ticket29547) (.paid ticket29550))) (.cut 'X' (.cut 'T' (.paid ticket29551) (.paid ticket29552)) (.cut 'T' (.paid ticket29551) (.paid ticket29552)))) _ (by decide +kernel)

theorem c35_74_60_2_6191_719 : Collar.PhysicalGood ⟨39075840, 39084032, 31768576, 31776768, 1802240, 1826816⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket29848) (.cut 'T' (.paid ticket29849) (.paid ticket29851))) _ (by decide +kernel)

theorem c35_74_60_2_6191_724 : Collar.PhysicalGood ⟨39075840, 39084032, 31776768, 31784960, 1802240, 1826816⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30028) (.cut 'Y' (.paid ticket29993) (.cut 'T' (.paid ticket30081) (.paid ticket30082)))) (.cut 'X' (.paid ticket30029) (.cut 'Y' (.cut 'T' (.paid ticket29994) (.paid ticket29995)) (.cut 'T' (.paid ticket30083) (.paid ticket30084))))) _ (by decide +kernel)

theorem c35_74_60_2_6191_741 : Collar.PhysicalGood ⟨39084032, 39092224, 31768576, 31784960, 1802240, 1826816⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket29810) (.paid ticket29811)) (.paid ticket29812)) (.paid ticket29966)) (.paid ticket29848)) (.paid ticket29850)) (.cut 'T' (.paid ticket30028) (.paid ticket30029))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
