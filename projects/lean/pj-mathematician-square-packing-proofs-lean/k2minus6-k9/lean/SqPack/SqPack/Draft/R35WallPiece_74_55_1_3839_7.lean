import SqPack.Draft.R32WArea572
import SqPack.Draft.R32WArea573
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea587
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea598
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_3839_778 : Collar.PhysicalGood ⟨39256064, 39288832, 29032448, 29097984, 229376, 327680⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket19145) (.paid ticket19145)) (.cut 'X' (.paid ticket19148) (.paid ticket19148))) (.cut 'T' (.paid ticket19149) (.paid ticket19151))) _ (by decide +kernel)

theorem c35_74_55_1_3839_789 : Collar.PhysicalGood ⟨39288832, 39321600, 29032448, 29097984, 229376, 327680⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket19145) (.paid ticket19148)) (.paid ticket19146)) (.cut 'T' (.paid ticket19149) (.paid ticket19151))) _ (by decide +kernel)

theorem c35_74_55_1_3839_800 : Collar.PhysicalGood ⟨38797312, 39059456, 28966912, 29032448, 327680, 524288⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18403) (.paid ticket18403)) (.paid ticket18403)) (.cut 'X' (.paid ticket18410) (.paid ticket18410))) _ (by decide +kernel)

theorem c35_74_55_1_3839_811 : Collar.PhysicalGood ⟨39059456, 39190528, 28966912, 29032448, 327680, 425984⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.paid ticket18403) _ (by decide +kernel)

theorem c35_74_55_1_3839_813 : Collar.PhysicalGood ⟨39059456, 39190528, 28966912, 29032448, 425984, 475136⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket18409) (.cut 'T' (.paid ticket18408) (.cut 'X' (.paid ticket18411) (.cut 'X' (.paid ticket18411) (.cut 'X' (.paid ticket18411) (.paid ticket18411)))))) _ (by decide +kernel)

theorem c35_74_55_1_3839_826 : Collar.PhysicalGood ⟨39059456, 39190528, 28966912, 28983296, 475136, 524288⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket18315) (.cut 'T' (.cut 'X' (.paid ticket18314) (.cut 'X' (.paid ticket18314) (.paid ticket18314))) (.cut 'X' (.paid ticket18317) (.paid ticket18317)))) _ (by decide +kernel)

theorem c35_74_55_1_3839_837 : Collar.PhysicalGood ⟨39059456, 39190528, 28983296, 28999680, 475136, 524288⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket18793) (.cut 'T' (.cut 'X' (.paid ticket18792) (.cut 'X' (.paid ticket18792) (.paid ticket18792))) (.cut 'X' (.paid ticket18796) (.paid ticket18796)))) _ (by decide +kernel)

theorem c35_74_55_1_3839_848 : Collar.PhysicalGood ⟨39059456, 39190528, 28999680, 29032448, 475136, 524288⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket18938) (.cut 'T' (.cut 'X' (.paid ticket18937) (.cut 'X' (.paid ticket18937) (.paid ticket18937))) (.cut 'X' (.paid ticket18939) (.paid ticket18939)))) _ (by decide +kernel)

theorem c35_74_55_1_3839_863 : Collar.PhysicalGood ⟨39190528, 39223296, 28966912, 29032448, 327680, 376832⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket18355) (.cut 'X' (.paid ticket18359) (.cut 'X' (.paid ticket18359) (.paid ticket18359)))) (.paid ticket18927)) (.cut 'X' (.paid ticket18404) (.cut 'Y' (.cut 'T' (.paid ticket18360) (.paid ticket18362)) (.paid ticket18931)))) _ (by decide +kernel)

theorem c35_74_55_1_3839_880 : Collar.PhysicalGood ⟨39223296, 39256064, 28966912, 29032448, 327680, 376832⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket18355) (.paid ticket18359)) (.paid ticket18927)) (.paid ticket18404)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
