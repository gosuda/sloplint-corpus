import SqPack.Draft.R32WArea806
import SqPack.Draft.R32WArea807
import SqPack.Draft.R32WArea817
import SqPack.Draft.R32WArea821
import SqPack.Draft.R32WArea822
import SqPack.Draft.R32WArea823
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea829
import SqPack.Draft.R32WArea830
import SqPack.Draft.R32WArea831
import SqPack.Draft.R32WArea832
import SqPack.Draft.R32WArea833
import SqPack.Draft.R32WArea834
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea839
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_1571_107 : Collar.PhysicalGood ⟨39256064, 39321600, 31457280, 31522816, 376832, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket25793) (.paid ticket25793)) (.paid ticket25793)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26158) (.paid ticket26158)) (.paid ticket26158)) (.cut 'X' (.cut 'X' (.paid ticket26285) (.paid ticket26285)) (.paid ticket26285)))) (.paid ticket25849)) _ (by decide +kernel)

theorem c35_74_60_1_1571_126 : Collar.PhysicalGood ⟨39190528, 39321600, 31457280, 31522816, 425984, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket25850) (.paid ticket25853)) (.cut 'X' (.paid ticket25854) (.paid ticket25854))) (.paid ticket25852)) _ (by decide +kernel)

theorem c35_74_60_1_1571_136 : Collar.PhysicalGood ⟨38797312, 39059456, 31522816, 31588352, 327680, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket26474) _ (by decide +kernel)

theorem c35_74_60_1_1571_139 : Collar.PhysicalGood ⟨39059456, 39190528, 31522816, 31588352, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket26473) _ (by decide +kernel)

theorem c35_74_60_1_1571_141 : Collar.PhysicalGood ⟨39059456, 39190528, 31522816, 31588352, 425984, 475136⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket26413) (.cut 'T' (.paid ticket26412) (.cut 'Y' (.cut 'Y' (.paid ticket26325) (.cut 'X' (.paid ticket26549) (.cut 'T' (.paid ticket26548) (.paid ticket26550)))) (.cut 'X' (.paid ticket26589) (.cut 'T' (.paid ticket26588) (.paid ticket26590)))))) (.paid ticket26799)) _ (by decide +kernel)

theorem c35_74_60_1_1571_162 : Collar.PhysicalGood ⟨39059456, 39190528, 31522816, 31539200, 475136, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26341) (.cut 'T' (.cut 'X' (.paid ticket26340) (.cut 'X' (.paid ticket26340) (.paid ticket26340))) (.cut 'X' (.paid ticket26342) (.paid ticket26342)))) _ (by decide +kernel)

theorem c35_74_60_1_1571_173 : Collar.PhysicalGood ⟨39059456, 39190528, 31539200, 31555584, 475136, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26591) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket26561) (.cut 'X' (.paid ticket26561) (.paid ticket26561))) (.cut 'X' (.paid ticket26647) (.cut 'X' (.paid ticket26647) (.paid ticket26647)))) (.cut 'X' (.paid ticket26592) (.paid ticket26592)))) _ (by decide +kernel)

theorem c35_74_60_1_1571_191 : Collar.PhysicalGood ⟨39059456, 39190528, 31555584, 31571968, 475136, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26713) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket26664) (.cut 'X' (.paid ticket26664) (.paid ticket26664))) (.cut 'X' (.paid ticket26852) (.cut 'X' (.paid ticket26852) (.paid ticket26852)))) (.cut 'X' (.paid ticket26714) (.paid ticket26714)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
