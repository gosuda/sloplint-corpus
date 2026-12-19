import SqPack.Draft.R32WArea806
import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea819
import SqPack.Draft.R32WArea823
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea828
import SqPack.Draft.R32WArea830
import SqPack.Draft.R32WArea831
import SqPack.Draft.R32WArea832
import SqPack.Draft.R32WArea835
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea842
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_2242_4 : Collar.PhysicalGood ⟨39059456, 39124992, 31457280, 31588352, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25872) (.paid ticket25874)) (.cut 'T' (.paid ticket26501) (.paid ticket26502))) _ (by decide +kernel)

theorem c35_74_60_2_2242_13 : Collar.PhysicalGood ⟨39124992, 39190528, 31457280, 31522816, 1310720, 1409024⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket25872) (.cut 'Y' (.cut 'T' (.paid ticket25802) (.cut 'X' (.paid ticket25803) (.paid ticket25803))) (.cut 'T' (.cut 'X' (.paid ticket26218) (.paid ticket26218)) (.paid ticket26219)))) _ (by decide +kernel)

theorem c35_74_60_2_2242_26 : Collar.PhysicalGood ⟨39124992, 39190528, 31457280, 31522816, 1409024, 1507328⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket25805) (.cut 'T' (.paid ticket26220) (.paid ticket26221))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25804) (.paid ticket25804)) (.paid ticket25806)) (.cut 'T' (.paid ticket26220) (.paid ticket26221)))) _ (by decide +kernel)

theorem c35_74_60_2_2242_43 : Collar.PhysicalGood ⟨39124992, 39157760, 31522816, 31588352, 1310720, 1409024⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26425) (.paid ticket26428)) (.cut 'T' (.paid ticket26812) (.paid ticket26814))) _ (by decide +kernel)

theorem c35_74_60_2_2242_53 : Collar.PhysicalGood ⟨39157760, 39174144, 31522816, 31555584, 1310720, 1359872⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26350) (.paid ticket26352)) (.cut 'T' (.cut 'X' (.paid ticket26600) (.cut 'Y' (.paid ticket26562) (.paid ticket26648))) (.cut 'X' (.paid ticket26601) (.cut 'Y' (.paid ticket26563) (.paid ticket26649))))) _ (by decide +kernel)

theorem c35_74_60_2_2242_68 : Collar.PhysicalGood ⟨39174144, 39190528, 31522816, 31555584, 1310720, 1359872⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket26351) (.cut 'T' (.paid ticket26600) (.paid ticket26601))) _ (by decide +kernel)

theorem c35_74_60_2_2242_73 : Collar.PhysicalGood ⟨39157760, 39190528, 31522816, 31555584, 1359872, 1409024⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26353) (.cut 'X' (.paid ticket26354) (.paid ticket26354))) (.cut 'T' (.cut 'X' (.paid ticket26602) (.paid ticket26602)) (.cut 'X' (.cut 'T' (.paid ticket26603) (.paid ticket26605)) (.paid ticket26604)))) (.cut 'T' (.paid ticket26427) (.paid ticket26429))) _ (by decide +kernel)

theorem c35_74_60_2_2242_93 : Collar.PhysicalGood ⟨39157760, 39190528, 31555584, 31588352, 1310720, 1359872⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26721) (.paid ticket26721)) (.cut 'X' (.paid ticket26722) (.paid ticket26722))) (.cut 'T' (.cut 'X' (.paid ticket26966) (.paid ticket26966)) (.paid ticket26967))) (.paid ticket26812)) _ (by decide +kernel)

theorem c35_74_60_2_2242_108 : Collar.PhysicalGood ⟨39157760, 39190528, 31555584, 31588352, 1359872, 1409024⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26723) (.paid ticket26724)) (.cut 'T' (.paid ticket26968) (.paid ticket26969))) (.paid ticket26814)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
