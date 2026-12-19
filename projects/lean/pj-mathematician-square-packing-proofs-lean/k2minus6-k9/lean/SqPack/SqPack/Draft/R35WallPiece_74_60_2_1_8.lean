import SqPack.Draft.R32WArea905
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea946
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea982
import SqPack.Draft.R32WArea983
import SqPack.Draft.R32WArea989
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_1_872 : Collar.PhysicalGood ⟨39190528, 39321600, 31719424, 31850496, 524288, 917504⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28970) (.paid ticket28970)) (.cut 'X' (.paid ticket28972) (.paid ticket28972))) (.cut 'T' (.cut 'X' (.paid ticket30281) (.paid ticket30281)) (.paid ticket30282))) (.paid ticket29016)) (.cut 'T' (.paid ticket29023) (.paid ticket29026))) _ (by decide +kernel)

theorem c35_74_60_2_1_891 : Collar.PhysicalGood ⟨39190528, 39321600, 31850496, 31981568, 524288, 917504⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30915) (.paid ticket30915)) (.paid ticket30917)) (.cut 'T' (.cut 'X' (.paid ticket31476) (.paid ticket31476)) (.paid ticket31478))) (.paid ticket30976)) (.paid ticket30984)) _ (by decide +kernel)

theorem c35_74_60_2_1_909 : Collar.PhysicalGood ⟨39059456, 39190528, 31719424, 31850496, 917504, 1114112⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28976) (.paid ticket28977)) (.cut 'T' (.paid ticket30285) (.paid ticket30286))) (.cut 'Y' (.cut 'T' (.paid ticket28976) (.cut 'X' (.paid ticket28977) (.paid ticket28977))) (.cut 'T' (.paid ticket30285) (.paid ticket30286)))) _ (by decide +kernel)

theorem c35_74_60_2_1_926 : Collar.PhysicalGood ⟨39059456, 39190528, 31719424, 31850496, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28978) (.paid ticket28979)) (.cut 'T' (.paid ticket30287) (.paid ticket30288))) (.cut 'Y' (.cut 'T' (.paid ticket28978) (.paid ticket28979)) (.cut 'T' (.paid ticket30287) (.paid ticket30288)))) _ (by decide +kernel)

theorem c35_74_60_2_1_942 : Collar.PhysicalGood ⟨39059456, 39190528, 31850496, 31981568, 917504, 1114112⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30923) (.paid ticket30924)) (.cut 'T' (.paid ticket31482) (.paid ticket31484))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30923) (.paid ticket30923)) (.paid ticket30924)) (.cut 'T' (.paid ticket31482) (.paid ticket31484)))) _ (by decide +kernel)

theorem c35_74_60_2_1_959 : Collar.PhysicalGood ⟨39059456, 39190528, 31850496, 31981568, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30925) (.paid ticket30927)) (.cut 'T' (.paid ticket31485) (.cut 'X' (.paid ticket31487) (.cut 'Y' (.paid ticket31434) (.cut 'T' (.paid ticket31677) (.cut 'X' (.paid ticket31678) (.paid ticket31678))))))) (.paid ticket30989)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
