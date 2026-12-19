import SqPack.Draft.R32WArea2032
import SqPack.Draft.R32WArea2035
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2049
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2063
import SqPack.Draft.R32WArea2065
import SqPack.Draft.R32WArea2066
import SqPack.Draft.R32WArea2069
import SqPack.Draft.R32WArea2073
import SqPack.Draft.R32WArea2081
import SqPack.Draft.R32WArea2082
import SqPack.Draft.R32WArea2093
import SqPack.Draft.R32WArea2130
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_16346_545 : Collar.PhysicalGood ⟨37527552, 37535744, 33570816, 33579008, 5877760, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65319) (.paid ticket65322)) (.cut 'T' (.paid ticket66619) (.paid ticket66622))) (.paid ticket65567)) _ (by decide +kernel)

theorem c35_71_64_4_16346_554 : Collar.PhysicalGood ⟨37527552, 37535744, 33579008, 33587200, 5865472, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket68166) (.paid ticket68169)) (.paid ticket68170)) _ (by decide +kernel)

theorem c35_71_64_4_16346_565 : Collar.PhysicalGood ⟨37519360, 37523456, 33570816, 33574912, 5890048, 5896192⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket65324) (.paid ticket65327)) (.cut 'Y' (.cut 'T' (.paid ticket65120) (.paid ticket65121)) (.cut 'T' (.cut 'X' (.paid ticket66106) (.cut 'Y' (.paid ticket66018) (.paid ticket66220))) (.paid ticket66108)))) _ (by decide +kernel)

theorem c35_71_64_4_16346_580 : Collar.PhysicalGood ⟨37519360, 37523456, 33570816, 33574912, 5896192, 5902336⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65123) (.cut 'T' (.paid ticket66109) (.cut 'X' (.paid ticket66111) (.paid ticket66111)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket65122) (.cut 'Y' (.paid ticket65047) (.paid ticket66007))) (.paid ticket65124)) (.paid ticket66110))) _ (by decide +kernel)

theorem c35_71_64_4_16346_597 : Collar.PhysicalGood ⟨37519360, 37523456, 33574912, 33579008, 5890048, 5902336⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket66337) (.paid ticket66339)) (.cut 'X' (.paid ticket66340) (.paid ticket66340))) (.cut 'T' (.paid ticket67006) (.paid ticket67007))) (.paid ticket66625)) (.cut 'T' (.paid ticket66627) (.paid ticket66629))) _ (by decide +kernel)

theorem c35_71_64_4_16346_614 : Collar.PhysicalGood ⟨37523456, 37527552, 33570816, 33579008, 5890048, 5902336⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket65120) (.paid ticket65120)) (.paid ticket65121)) (.paid ticket66107)) (.paid ticket65325)) (.paid ticket65329)) (.cut 'T' (.paid ticket66625) (.paid ticket66628))) _ (by decide +kernel)

theorem c35_71_64_4_16346_630 : Collar.PhysicalGood ⟨37519360, 37523456, 33570816, 33579008, 5902336, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65125) (.cut 'X' (.paid ticket65127) (.paid ticket65127))) (.cut 'T' (.paid ticket66112) (.paid ticket66113))) (.paid ticket65331)) (.paid ticket65333)) (.cut 'T' (.paid ticket66630) (.paid ticket66631))) _ (by decide +kernel)

theorem c35_71_64_4_16346_647 : Collar.PhysicalGood ⟨37523456, 37527552, 33570816, 33579008, 5902336, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65573) (.paid ticket65575)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
