import SqPack.Draft.R32WArea905
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea946
import SqPack.Draft.R32WArea964
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea976
import SqPack.Draft.R32WArea982
import SqPack.Draft.R32WArea984
import SqPack.Draft.R32WArea989
import SqPack.Draft.R32WArea990
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_5467_657 : Collar.PhysicalGood ⟨39059456, 39124992, 31850496, 31916032, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket30874) (.cut 'T' (.paid ticket31238) (.paid ticket31239))) (.paid ticket30930)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30875) (.cut 'X' (.paid ticket30876) (.paid ticket30876))) (.paid ticket31240)) (.paid ticket30932))) _ (by decide +kernel)

theorem c35_74_60_2_5467_674 : Collar.PhysicalGood ⟨39059456, 39124992, 31916032, 31981568, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket31435) (.cut 'T' (.paid ticket31679) (.paid ticket31680))) (.paid ticket31492)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31436) (.paid ticket31438)) (.cut 'T' (.paid ticket31681) (.paid ticket31682))) (.paid ticket31494))) _ (by decide +kernel)

theorem c35_74_60_2_5467_691 : Collar.PhysicalGood ⟨39124992, 39190528, 31850496, 31981568, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30930) (.paid ticket30932)) (.cut 'T' (.paid ticket31492) (.paid ticket31494))) _ (by decide +kernel)

theorem c35_74_60_2_5467_699 : Collar.PhysicalGood ⟨39190528, 39321600, 31719424, 31850496, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28981) (.paid ticket28983)) (.cut 'T' (.paid ticket30289) (.paid ticket30290))) (.paid ticket29036)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28984) (.paid ticket28985)) (.cut 'T' (.paid ticket30291) (.paid ticket30293))) (.paid ticket29041))) _ (by decide +kernel)

theorem c35_74_60_2_5467_718 : Collar.PhysicalGood ⟨39190528, 39321600, 31850496, 31981568, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30991) (.paid ticket30995)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
