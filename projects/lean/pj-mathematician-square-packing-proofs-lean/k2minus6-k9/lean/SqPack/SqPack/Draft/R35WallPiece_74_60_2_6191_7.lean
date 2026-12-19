import SqPack.Draft.R32WArea920
import SqPack.Draft.R32WArea921
import SqPack.Draft.R32WArea923
import SqPack.Draft.R32WArea927
import SqPack.Draft.R32WArea928
import SqPack.Draft.R32WArea929
import SqPack.Draft.R32WArea930
import SqPack.Draft.R32WArea931
import SqPack.Draft.R32WArea932
import SqPack.Draft.R32WArea933
import SqPack.Draft.R32WArea934
import SqPack.Draft.R32WArea936
import SqPack.Draft.R32WArea938
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_6191_758 : Collar.PhysicalGood ⟨39075840, 39084032, 31768576, 31776768, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29852) (.cut 'Y' (.cut 'T' (.paid ticket29813) (.paid ticket29814)) (.cut 'T' (.paid ticket29967) (.paid ticket29968)))) (.cut 'X' (.paid ticket29853) (.cut 'Y' (.cut 'T' (.paid ticket29815) (.paid ticket29816)) (.paid ticket29969)))) _ (by decide +kernel)

theorem c35_74_60_2_6191_775 : Collar.PhysicalGood ⟨39075840, 39084032, 31776768, 31784960, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30030) (.paid ticket30030)) (.cut 'X' (.paid ticket30031) (.paid ticket30031))) _ (by decide +kernel)

theorem c35_74_60_2_6191_782 : Collar.PhysicalGood ⟨39084032, 39092224, 31768576, 31784960, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29852) (.paid ticket29853)) (.cut 'T' (.paid ticket30030) (.paid ticket30031))) _ (by decide +kernel)

theorem c35_74_60_2_6191_791 : Collar.PhysicalGood ⟨39059456, 39075840, 31752192, 31768576, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket29553) (.cut 'X' (.paid ticket29554) (.cut 'Y' (.paid ticket29485) (.cut 'T' (.paid ticket29734) (.paid ticket29735))))) _ (by decide +kernel)

theorem c35_74_60_2_6191_800 : Collar.PhysicalGood ⟨39059456, 39075840, 31768576, 31784960, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29894) (.cut 'Y' (.cut 'T' (.paid ticket29854) (.paid ticket29856)) (.cut 'T' (.paid ticket30032) (.paid ticket30034)))) (.cut 'X' (.paid ticket29895) (.cut 'Y' (.cut 'T' (.paid ticket29859) (.paid ticket29861)) (.cut 'T' (.paid ticket30035) (.paid ticket30036))))) _ (by decide +kernel)

theorem c35_74_60_2_6191_823 : Collar.PhysicalGood ⟨39075840, 39084032, 31752192, 31760384, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29482) (.cut 'Y' (.paid ticket29446) (.cut 'T' (.paid ticket29677) (.paid ticket29678)))) (.cut 'X' (.paid ticket29483) (.cut 'Y' (.cut 'T' (.paid ticket29447) (.paid ticket29448)) (.cut 'T' (.paid ticket29679) (.paid ticket29680))))) _ (by decide +kernel)

theorem c35_74_60_2_6191_840 : Collar.PhysicalGood ⟨39075840, 39084032, 31760384, 31768576, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29730) (.cut 'Y' (.cut 'T' (.paid ticket29696) (.paid ticket29697)) (.cut 'T' (.paid ticket29781) (.paid ticket29782)))) (.cut 'X' (.paid ticket29732) (.cut 'T' (.paid ticket29731) (.paid ticket29733)))) _ (by decide +kernel)

theorem c35_74_60_2_6191_855 : Collar.PhysicalGood ⟨39084032, 39092224, 31752192, 31768576, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29482) (.paid ticket29483)) (.cut 'T' (.paid ticket29730) (.paid ticket29732))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
