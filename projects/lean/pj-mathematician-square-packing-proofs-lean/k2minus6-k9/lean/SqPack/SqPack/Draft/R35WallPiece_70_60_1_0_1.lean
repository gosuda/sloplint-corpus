import SqPack.Draft.R32WArea807
import SqPack.Draft.R32WArea822
import SqPack.Draft.R32WArea824
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea830
import SqPack.Draft.R32WArea834
import SqPack.Draft.R32WArea836
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea842
import SqPack.Draft.R32WArea847
import SqPack.Draft.R32WArea848
import SqPack.Draft.R32WArea849
import SqPack.Draft.R32WArea851
import SqPack.Draft.R32WArea857
import SqPack.Draft.R32WArea860
import SqPack.Draft.R32WArea862
import SqPack.Draft.R32WArea863
import SqPack.Draft.R32WArea865
import SqPack.Draft.R32WArea873
import SqPack.Draft.R34WallWindow70_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_60_1_0_106 : Collar.PhysicalGood ⟨37158912, 37191680, 31522816, 31555584, 131072, 229376⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26388) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26330) (.paid ticket26330)) (.paid ticket26333)) (.cut 'T' (.cut 'X' (.paid ticket26574) (.paid ticket26574)) (.paid ticket26578)))) (.paid ticket26395)) _ (by decide +kernel)

theorem c35_70_60_1_0_121 : Collar.PhysicalGood ⟨37158912, 37191680, 31555584, 31588352, 131072, 229376⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26773) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26704) (.paid ticket26704)) (.paid ticket26706)) (.cut 'T' (.paid ticket26947) (.paid ticket26950)))) (.paid ticket26780)) _ (by decide +kernel)

theorem c35_70_60_1_0_134 : Collar.PhysicalGood ⟨37191680, 37224448, 31522816, 31588352, 131072, 229376⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26388) (.paid ticket26388)) (.paid ticket26395)) (.cut 'T' (.cut 'X' (.paid ticket26773) (.paid ticket26773)) (.paid ticket26780))) _ (by decide +kernel)

theorem c35_70_60_1_0_145 : Collar.PhysicalGood ⟨37158912, 37224448, 31522816, 31588352, 229376, 327680⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26401) (.paid ticket26406)) (.cut 'T' (.paid ticket26786) (.paid ticket26793))) (.paid ticket26466)) _ (by decide +kernel)

theorem c35_70_60_1_0_154 : Collar.PhysicalGood ⟨37093376, 37224448, 31457280, 31588352, 327680, 524288⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25845) (.paid ticket25852)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket26410) (.paid ticket26797)) (.cut 'Y' (.paid ticket26410) (.cut 'T' (.paid ticket26796) (.paid ticket26798)))) (.paid ticket26480))) (.cut 'Y' (.paid ticket25846) (.paid ticket26474))) _ (by decide +kernel)

theorem c35_70_60_1_0_175 : Collar.PhysicalGood ⟨37093376, 37158912, 31588352, 31719424, 131072, 327680⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27252) (.cut 'X' (.paid ticket27256) (.cut 'Y' (.cut 'T' (.paid ticket27174) (.paid ticket27177)) (.cut 'T' (.paid ticket27617) (.paid ticket27621))))) (.cut 'T' (.paid ticket27962) (.paid ticket27965))) _ (by decide +kernel)

theorem c35_70_60_1_0_194 : Collar.PhysicalGood ⟨37158912, 37191680, 31588352, 31621120, 131072, 229376⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27164) (.cut 'Y' (.cut 'T' (.paid ticket27106) (.paid ticket27109)) (.cut 'T' (.paid ticket27447) (.paid ticket27450)))) (.paid ticket27169)) _ (by decide +kernel)

theorem c35_70_60_1_0_205 : Collar.PhysicalGood ⟨37158912, 37191680, 31621120, 31653888, 131072, 229376⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27607) (.cut 'Y' (.cut 'T' (.paid ticket27529) (.paid ticket27531)) (.cut 'T' (.paid ticket27703) (.paid ticket27706)))) (.paid ticket27612)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
