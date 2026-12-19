import SqPack.Draft.R32WArea898
import SqPack.Draft.R32WArea900
import SqPack.Draft.R32WArea911
import SqPack.Draft.R32WArea912
import SqPack.Draft.R32WArea913
import SqPack.Draft.R32WArea914
import SqPack.Draft.R32WArea915
import SqPack.Draft.R32WArea917
import SqPack.Draft.R32WArea918
import SqPack.Draft.R32WArea919
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_6191_548 : Collar.PhysicalGood ⟨39075840, 39092224, 31719424, 31735808, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket28807) (.paid ticket28808)) (.cut 'X' (.paid ticket28809) (.cut 'Y' (.cut 'T' (.paid ticket28741) (.paid ticket28742)) (.cut 'T' (.paid ticket29181) (.paid ticket29182))))) _ (by decide +kernel)

theorem c35_74_60_2_6191_562 : Collar.PhysicalGood ⟨39075840, 39092224, 31735808, 31752192, 1802240, 1826816⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29298) (.cut 'Y' (.cut 'T' (.paid ticket29245) (.paid ticket29246)) (.cut 'T' (.cut 'X' (.paid ticket29400) (.cut 'Y' (.paid ticket29375) (.paid ticket29436))) (.cut 'X' (.paid ticket29401) (.paid ticket29401))))) _ (by decide +kernel)

theorem c35_74_60_2_6191_577 : Collar.PhysicalGood ⟨39075840, 39092224, 31735808, 31752192, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket29248) (.cut 'T' (.paid ticket29402) (.paid ticket29403))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket29247) (.paid ticket29247)) (.cut 'X' (.paid ticket29249) (.paid ticket29249))) (.cut 'T' (.cut 'X' (.paid ticket29402) (.paid ticket29402)) (.paid ticket29403)))) _ (by decide +kernel)

theorem c35_74_60_2_6191_597 : Collar.PhysicalGood ⟨39059456, 39075840, 31719424, 31752192, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28810) (.paid ticket28812)) (.cut 'T' (.paid ticket29301) (.paid ticket29302))) _ (by decide +kernel)

theorem c35_74_60_2_6191_606 : Collar.PhysicalGood ⟨39075840, 39092224, 31719424, 31735808, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28810) (.cut 'Y' (.cut 'T' (.paid ticket28743) (.paid ticket28744)) (.cut 'T' (.cut 'X' (.paid ticket29183) (.paid ticket29183)) (.cut 'X' (.paid ticket29184) (.paid ticket29184))))) _ (by decide +kernel)

theorem c35_74_60_2_6191_619 : Collar.PhysicalGood ⟨39075840, 39092224, 31719424, 31735808, 1875968, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket28811) (.paid ticket28813)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket28745) (.paid ticket28746)) (.paid ticket28747)) (.cut 'T' (.paid ticket29185) (.paid ticket29186)))) _ (by decide +kernel)

theorem c35_74_60_2_6191_633 : Collar.PhysicalGood ⟨39075840, 39092224, 31735808, 31752192, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29250) (.paid ticket29251)) (.cut 'T' (.paid ticket29404) (.paid ticket29405))) (.cut 'Y' (.cut 'T' (.paid ticket29250) (.paid ticket29251)) (.cut 'T' (.paid ticket29404) (.paid ticket29405)))) _ (by decide +kernel)

theorem c35_74_60_2_6191_650 : Collar.PhysicalGood ⟨39075840, 39084032, 31735808, 31744000, 1875968, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket29252) (.paid ticket29253)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
