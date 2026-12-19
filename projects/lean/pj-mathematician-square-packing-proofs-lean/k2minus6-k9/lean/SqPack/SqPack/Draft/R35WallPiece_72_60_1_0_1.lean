import SqPack.Draft.R32WArea805
import SqPack.Draft.R32WArea806
import SqPack.Draft.R32WArea807
import SqPack.Draft.R32WArea818
import SqPack.Draft.R32WArea819
import SqPack.Draft.R32WArea822
import SqPack.Draft.R32WArea824
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea830
import SqPack.Draft.R32WArea834
import SqPack.Draft.R32WArea836
import SqPack.Draft.R32WArea842
import SqPack.Draft.R32WArea847
import SqPack.Draft.R32WArea848
import SqPack.Draft.R32WArea849
import SqPack.Draft.R32WArea851
import SqPack.Draft.R32WArea857
import SqPack.Draft.R32WArea862
import SqPack.Draft.R32WArea873
import SqPack.Draft.R34WallWindow72_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_60_1_0_117 : Collar.PhysicalGood ⟨38240256, 38273024, 31457280, 31522816, 131072, 229376⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25769) (.paid ticket25769)) (.paid ticket25776)) (.cut 'T' (.cut 'X' (.paid ticket26185) (.paid ticket26185)) (.paid ticket26192))) _ (by decide +kernel)

theorem c35_72_60_1_0_128 : Collar.PhysicalGood ⟨38207488, 38273024, 31457280, 31522816, 229376, 327680⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25783) (.paid ticket25788)) (.cut 'T' (.paid ticket26199) (.paid ticket26204))) (.paid ticket25840)) _ (by decide +kernel)

theorem c35_72_60_1_0_140 : Collar.PhysicalGood ⟨38207488, 38240256, 31522816, 31555584, 131072, 229376⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26388) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26330) (.paid ticket26330)) (.paid ticket26333)) (.cut 'T' (.cut 'X' (.paid ticket26574) (.paid ticket26574)) (.paid ticket26578)))) (.paid ticket26395)) _ (by decide +kernel)

theorem c35_72_60_1_0_155 : Collar.PhysicalGood ⟨38207488, 38240256, 31555584, 31588352, 131072, 229376⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26773) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26704) (.paid ticket26704)) (.paid ticket26706)) (.cut 'T' (.cut 'X' (.paid ticket26947) (.paid ticket26947)) (.paid ticket26950)))) (.paid ticket26780)) _ (by decide +kernel)

theorem c35_72_60_1_0_170 : Collar.PhysicalGood ⟨38240256, 38273024, 31522816, 31588352, 131072, 229376⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26388) (.paid ticket26388)) (.paid ticket26395)) (.paid ticket26774)) _ (by decide +kernel)

theorem c35_72_60_1_0_177 : Collar.PhysicalGood ⟨38207488, 38273024, 31522816, 31588352, 229376, 327680⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.paid ticket26466) (.paid ticket26466)) _ (by decide +kernel)

theorem c35_72_60_1_0_181 : Collar.PhysicalGood ⟨38141952, 38207488, 31457280, 31588352, 327680, 524288⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25792) (.cut 'X' (.paid ticket25794) (.paid ticket25794))) (.paid ticket26209)) (.paid ticket25845)) (.paid ticket25852)) (.cut 'T' (.cut 'X' (.paid ticket26473) (.paid ticket26473)) (.paid ticket26480))) _ (by decide +kernel)

theorem c35_72_60_1_0_198 : Collar.PhysicalGood ⟨38207488, 38273024, 31457280, 31588352, 327680, 524288⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25845) (.paid ticket25852)) (.paid ticket26474)) _ (by decide +kernel)

theorem c35_72_60_1_0_205 : Collar.PhysicalGood ⟨38141952, 38207488, 31588352, 31719424, 131072, 327680⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27252) (.paid ticket27256)) (.paid ticket27963)) _ (by decide +kernel)

theorem c35_72_60_1_0_212 : Collar.PhysicalGood ⟨38207488, 38273024, 31588352, 31653888, 131072, 229376⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket27164) (.cut 'Y' (.cut 'T' (.paid ticket27106) (.paid ticket27109)) (.cut 'T' (.paid ticket27447) (.paid ticket27450)))) (.paid ticket27169)) (.cut 'T' (.paid ticket27607) (.paid ticket27612))) (.paid ticket27252)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
