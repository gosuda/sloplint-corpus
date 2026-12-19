import SqPack.Draft.R32WArea806
import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea817
import SqPack.Draft.R32WArea819
import SqPack.Draft.R32WArea821
import SqPack.Draft.R32WArea823
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea831
import SqPack.Draft.R32WArea834
import SqPack.Draft.R32WArea842
import SqPack.Draft.R32WArea852
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea868
import SqPack.Draft.R32WArea878
import SqPack.Draft.R32WArea886
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_1_330 : Collar.PhysicalGood ⟨39190528, 39256064, 31457280, 31719424, 622592, 720896⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket25914) (.paid ticket25916)) (.cut 'Y' (.cut 'Y' (.paid ticket25797) (.paid ticket26212)) (.cut 'T' (.paid ticket26491) (.paid ticket26493)))) (.cut 'X' (.paid ticket27341) (.paid ticket27341))) _ (by decide +kernel)

theorem c35_74_60_2_1_345 : Collar.PhysicalGood ⟨39256064, 39321600, 31457280, 31719424, 524288, 720896⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket25910) (.paid ticket27336)) (.cut 'Y' (.paid ticket25915) (.paid ticket27341))) _ (by decide +kernel)

theorem c35_74_60_2_1_356 : Collar.PhysicalGood ⟨39190528, 39321600, 31457280, 31522816, 720896, 770048⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket25860) (.paid ticket25860)) (.paid ticket25860)) _ (by decide +kernel)

theorem c35_74_60_2_1_362 : Collar.PhysicalGood ⟨39190528, 39321600, 31522816, 31555584, 720896, 770048⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26344) (.paid ticket26344)) (.paid ticket26344)) (.cut 'X' (.cut 'X' (.paid ticket26594) (.paid ticket26594)) (.paid ticket26594))) _ (by decide +kernel)

theorem c35_74_60_2_1_373 : Collar.PhysicalGood ⟨39190528, 39321600, 31555584, 31588352, 720896, 770048⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26716) (.paid ticket26716)) (.paid ticket26716)) (.cut 'X' (.cut 'X' (.paid ticket26960) (.paid ticket26960)) (.paid ticket26960))) _ (by decide +kernel)

theorem c35_74_60_2_1_385 : Collar.PhysicalGood ⟨39190528, 39321600, 31457280, 31522816, 770048, 819200⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket25798) (.paid ticket25798)) (.paid ticket25798)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26162) (.paid ticket26162)) (.paid ticket26162)) (.cut 'X' (.cut 'X' (.paid ticket26289) (.paid ticket26289)) (.paid ticket26289)))) _ (by decide +kernel)

theorem c35_74_60_2_1_403 : Collar.PhysicalGood ⟨39190528, 39321600, 31522816, 31555584, 770048, 819200⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26345) (.paid ticket26345)) (.paid ticket26345)) (.cut 'X' (.cut 'X' (.paid ticket26595) (.paid ticket26595)) (.paid ticket26595))) _ (by decide +kernel)

theorem c35_74_60_2_1_414 : Collar.PhysicalGood ⟨39190528, 39321600, 31555584, 31588352, 770048, 819200⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26717) (.paid ticket26717)) (.paid ticket26717)) (.cut 'X' (.cut 'X' (.paid ticket26961) (.paid ticket26961)) (.paid ticket26961))) _ (by decide +kernel)

theorem c35_74_60_2_1_426 : Collar.PhysicalGood ⟨39190528, 39321600, 31588352, 31719424, 720896, 770048⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket27278) (.paid ticket27278)) (.paid ticket27278)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket27807) (.paid ticket27807)) (.paid ticket27807)) (.paid ticket28098)) (.paid ticket28378))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
