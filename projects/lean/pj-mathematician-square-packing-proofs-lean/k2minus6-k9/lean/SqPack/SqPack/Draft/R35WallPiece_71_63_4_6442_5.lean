import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1391
import SqPack.Draft.R32WArea1392
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1416
import SqPack.Draft.R32WArea1419
import SqPack.Draft.R32WArea1430
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_6442_544 : Collar.PhysicalGood ⟨37552128, 37617664, 33161216, 33292288, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44960) (.paid ticket44962)) (.cut 'T' (.cut 'X' (.paid ticket45411) (.cut 'Y' (.paid ticket45319) (.cut 'T' (.paid ticket45783) (.paid ticket45784)))) (.cut 'X' (.cut 'T' (.paid ticket45414) (.paid ticket45416)) (.cut 'Y' (.paid ticket45320) (.paid ticket45785))))) _ (by decide +kernel)

theorem c35_71_63_4_6442_563 : Collar.PhysicalGood ⟨37486592, 37617664, 33161216, 33292288, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket44964) (.cut 'T' (.paid ticket45417) (.paid ticket45420))) (.cut 'Y' (.cut 'T' (.paid ticket44963) (.paid ticket44965)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket45321) (.paid ticket45786)) (.paid ticket45417)) (.paid ticket45420)))) _ (by decide +kernel)

theorem c35_71_63_4_6442_582 : Collar.PhysicalGood ⟨37617664, 37748736, 33030144, 33161216, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket41501) (.paid ticket41504)) (.cut 'Y' (.cut 'T' (.paid ticket41409) (.paid ticket41411)) (.cut 'T' (.paid ticket44540) (.paid ticket44542)))) _ (by decide +kernel)

theorem c35_71_63_4_6442_593 : Collar.PhysicalGood ⟨37617664, 37748736, 33030144, 33161216, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket41505) (.paid ticket41507)) (.cut 'Y' (.paid ticket41414) (.cut 'T' (.paid ticket44543) (.paid ticket44545)))) _ (by decide +kernel)

theorem c35_71_63_4_6442_603 : Collar.PhysicalGood ⟨37617664, 37748736, 33161216, 33292288, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44960) (.paid ticket44962)) (.cut 'T' (.cut 'T' (.paid ticket45410) (.paid ticket45413)) (.paid ticket45415))) (.cut 'Y' (.cut 'T' (.paid ticket44960) (.paid ticket44962)) (.paid ticket45412))) _ (by decide +kernel)

theorem c35_71_63_4_6442_618 : Collar.PhysicalGood ⟨37617664, 37748736, 33161216, 33292288, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44963) (.paid ticket44965)) (.paid ticket45418)) (.paid ticket45046)) _ (by decide +kernel)

theorem c35_71_63_4_6442_627 : Collar.PhysicalGood ⟨37486592, 37617664, 33030144, 33161216, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket41509) (.paid ticket41513)) _ (by decide +kernel)

theorem c35_71_63_4_6442_630 : Collar.PhysicalGood ⟨37486592, 37617664, 33161216, 33292288, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket44967) (.cut 'T' (.cut 'T' (.paid ticket45422) (.paid ticket45425)) (.paid ticket45426))) (.cut 'Y' (.cut 'T' (.paid ticket44966) (.paid ticket44968)) (.paid ticket45424))) (.cut 'X' (.cut 'Y' (.paid ticket44970) (.paid ticket45429)) (.paid ticket45053))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
