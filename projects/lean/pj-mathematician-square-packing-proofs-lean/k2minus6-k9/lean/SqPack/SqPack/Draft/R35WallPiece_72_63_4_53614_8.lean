import SqPack.Draft.R32WArea1291
import SqPack.Draft.R32WArea1293
import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1328
import SqPack.Draft.R32WArea1330
import SqPack.Draft.R32WArea1378
import SqPack.Draft.R32WArea1389
import SqPack.Draft.R32WArea1391
import SqPack.Draft.R32WArea1398
import SqPack.Draft.R32WArea1404
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1418
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_53614_869 : Collar.PhysicalGood ⟨37945344, 38010880, 33030144, 33161216, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41397) (.paid ticket41400)) (.paid ticket44530)) _ (by decide +kernel)

theorem c35_72_63_4_53614_874 : Collar.PhysicalGood ⟨37879808, 38010880, 33161216, 33292288, 5767168, 6160384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44943) (.paid ticket44946)) (.paid ticket45394)) (.paid ticket45035)) (.paid ticket45036)) _ (by decide +kernel)

theorem c35_72_63_4_53614_887 : Collar.PhysicalGood ⟨37748736, 37814272, 33030144, 33161216, 6160384, 6356992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41402) (.paid ticket41404)) (.cut 'T' (.cut 'X' (.paid ticket44532) (.cut 'Y' (.paid ticket44455) (.cut 'T' (.paid ticket44748) (.paid ticket44750)))) (.cut 'X' (.paid ticket44535) (.cut 'Y' (.cut 'T' (.paid ticket44457) (.paid ticket44458)) (.paid ticket44751))))) _ (by decide +kernel)

theorem c35_72_63_4_53614_909 : Collar.PhysicalGood ⟨37814272, 37847040, 33030144, 33095680, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41335) (.cut 'T' (.paid ticket42567) (.paid ticket42568))) _ (by decide +kernel)

theorem c35_72_63_4_53614_914 : Collar.PhysicalGood ⟨37847040, 37879808, 33030144, 33095680, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41334) (.paid ticket41336)) (.cut 'T' (.cut 'X' (.paid ticket42567) (.cut 'Y' (.cut 'T' (.paid ticket42507) (.paid ticket42508)) (.paid ticket44123))) (.cut 'X' (.cut 'Y' (.paid ticket42509) (.paid ticket44124)) (.paid ticket42568)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_931 : Collar.PhysicalGood ⟨37814272, 37879808, 33030144, 33095680, 6258688, 6356992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41337) (.paid ticket41338)) (.cut 'T' (.paid ticket42569) (.paid ticket42570))) (.cut 'Y' (.cut 'T' (.paid ticket41337) (.paid ticket41338)) (.cut 'T' (.paid ticket42569) (.paid ticket42570)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_946 : Collar.PhysicalGood ⟨37814272, 37879808, 33095680, 33161216, 6160384, 6356992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44454) (.paid ticket44456)) (.paid ticket44749)) (.paid ticket44532)) (.cut 'T' (.paid ticket44534) (.paid ticket44536))) _ (by decide +kernel)

theorem c35_72_63_4_53614_958 : Collar.PhysicalGood ⟨37748736, 37814272, 33030144, 33161216, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41406) (.paid ticket41408)) (.cut 'T' (.cut 'X' (.paid ticket44537) (.cut 'Y' (.cut 'T' (.paid ticket44459) (.paid ticket44460)) (.paid ticket44752))) (.cut 'X' (.cut 'Y' (.paid ticket44461) (.paid ticket44753)) (.paid ticket44539)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
