import SqPack.Draft.R32WArea806
import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea819
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea849
import SqPack.Draft.R32WArea863
import SqPack.Draft.R32WArea905
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea946
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea983
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_1_113 : Collar.PhysicalGood ⟨38928384, 39059456, 31719424, 31850496, 917504, 1114112⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29027) (.cut 'Y' (.cut 'T' (.paid ticket28976) (.cut 'X' (.paid ticket28977) (.paid ticket28977))) (.cut 'T' (.paid ticket30285) (.cut 'X' (.paid ticket30286) (.paid ticket30286))))) _ (by decide +kernel)

theorem c35_74_60_2_1_126 : Collar.PhysicalGood ⟨38928384, 39059456, 31719424, 31850496, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28978) (.paid ticket28979)) (.cut 'T' (.paid ticket30287) (.paid ticket30288))) (.cut 'Y' (.cut 'T' (.paid ticket28978) (.paid ticket28979)) (.cut 'T' (.paid ticket30287) (.paid ticket30288)))) _ (by decide +kernel)

theorem c35_74_60_2_1_142 : Collar.PhysicalGood ⟨38928384, 39059456, 31850496, 31981568, 917504, 1114112⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket30987) (.cut 'Y' (.cut 'T' (.paid ticket30923) (.cut 'X' (.paid ticket30924) (.paid ticket30924))) (.cut 'T' (.paid ticket31482) (.cut 'X' (.paid ticket31484) (.paid ticket31484))))) _ (by decide +kernel)

theorem c35_74_60_2_1_155 : Collar.PhysicalGood ⟨38928384, 39059456, 31850496, 31981568, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket30989) (.cut 'Y' (.cut 'T' (.paid ticket30925) (.paid ticket30927)) (.cut 'T' (.paid ticket31485) (.paid ticket31487)))) _ (by decide +kernel)

theorem c35_74_60_2_1_172 : Collar.PhysicalGood ⟨39059456, 39190528, 31457280, 31522816, 524288, 573440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket25795) (.cut 'X' (.paid ticket25795) (.paid ticket25795))) (.cut 'X' (.paid ticket26210) (.cut 'X' (.paid ticket26210) (.paid ticket26210)))) _ (by decide +kernel)

theorem c35_74_60_2_1_183 : Collar.PhysicalGood ⟨39059456, 39190528, 31522816, 31588352, 524288, 573440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket26415) (.cut 'X' (.paid ticket26415) (.cut 'T' (.paid ticket26414) (.paid ticket26416)))) (.cut 'X' (.paid ticket26801) (.cut 'X' (.paid ticket26801) (.cut 'T' (.paid ticket26800) (.paid ticket26802))))) _ (by decide +kernel)

theorem c35_74_60_2_1_198 : Collar.PhysicalGood ⟨39059456, 39190528, 31457280, 31588352, 573440, 622592⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket25913) (.cut 'Y' (.paid ticket25858) (.cut 'T' (.paid ticket26488) (.paid ticket26490)))) _ (by decide +kernel)

theorem c35_74_60_2_1_207 : Collar.PhysicalGood ⟨39059456, 39190528, 31588352, 31653888, 524288, 573440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket27181) (.cut 'X' (.paid ticket27181) (.cut 'T' (.paid ticket27180) (.paid ticket27182)))) (.cut 'X' (.paid ticket27624) (.cut 'X' (.paid ticket27624) (.paid ticket27624)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
