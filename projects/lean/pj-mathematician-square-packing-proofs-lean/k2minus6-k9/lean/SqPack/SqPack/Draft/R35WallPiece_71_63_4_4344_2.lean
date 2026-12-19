import SqPack.Draft.R32WArea1559
import SqPack.Draft.R32WArea1565
import SqPack.Draft.R32WArea1751
import SqPack.Draft.R32WArea1759
import SqPack.Draft.R32WArea1760
import SqPack.Draft.R32WArea1792
import SqPack.Draft.R32WArea1803
import SqPack.Draft.R32WArea1804
import SqPack.Draft.R32WArea1812
import SqPack.Draft.R32WArea1813
import SqPack.Draft.R32WArea1819
import SqPack.Draft.R32WArea1833
import SqPack.Draft.R32WArea1843
import SqPack.Draft.R32WArea1855
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_4344_227 : Collar.PhysicalGood ⟨37732352, 37740544, 33316864, 33325056, 5816320, 5840896⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket56316) (.paid ticket56318)) (.cut 'Y' (.paid ticket56056) (.cut 'T' (.paid ticket57367) (.paid ticket57368)))) (.cut 'X' (.cut 'Y' (.paid ticket56057) (.cut 'T' (.paid ticket57369) (.paid ticket57370))) (.paid ticket56319))) _ (by decide +kernel)

theorem c35_71_63_4_4344_244 : Collar.PhysicalGood ⟨37740544, 37748736, 33308672, 33325056, 5816320, 5840896⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49909) (.paid ticket49909)) (.paid ticket49911)) (.cut 'T' (.paid ticket56317) (.paid ticket56319))) _ (by decide +kernel)

theorem c35_71_63_4_4344_253 : Collar.PhysicalGood ⟨37732352, 37748736, 33308672, 33325056, 5840896, 5865472⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49912) (.cut 'T' (.paid ticket49913) (.paid ticket49915))) (.cut 'T' (.cut 'T' (.paid ticket56320) (.paid ticket56322)) (.paid ticket56324))) (.paid ticket50083)) _ (by decide +kernel)

theorem c35_71_63_4_4344_269 : Collar.PhysicalGood ⟨37715968, 37732352, 33325056, 33341440, 5767168, 5816320⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket58228) (.cut 'X' (.paid ticket58231) (.cut 'Y' (.cut 'T' (.paid ticket58018) (.paid ticket58020)) (.cut 'T' (.paid ticket58985) (.cut 'T' (.paid ticket58987) (.paid ticket58989)))))) _ (by decide +kernel)

theorem c35_71_63_4_4344_282 : Collar.PhysicalGood ⟨37715968, 37732352, 33341440, 33357824, 5767168, 5816320⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket59375) (.cut 'T' (.cut 'T' (.paid ticket59374) (.paid ticket59376)) (.paid ticket59377))) (.cut 'T' (.paid ticket59378) (.paid ticket59380))) _ (by decide +kernel)

theorem c35_71_63_4_4344_296 : Collar.PhysicalGood ⟨37732352, 37740544, 33325056, 33341440, 5767168, 5791744⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket58013) (.paid ticket58015)) (.cut 'T' (.cut 'T' (.paid ticket58980) (.paid ticket58983)) (.paid ticket58984))) _ (by decide +kernel)

theorem c35_71_63_4_4344_307 : Collar.PhysicalGood ⟨37740544, 37748736, 33325056, 33333248, 5767168, 5779456⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket57725) (.cut 'T' (.paid ticket58672) (.paid ticket58674))) (.cut 'Y' (.cut 'T' (.paid ticket57724) (.paid ticket57726)) (.paid ticket58673))) _ (by decide +kernel)

theorem c35_71_63_4_4344_318 : Collar.PhysicalGood ⟨37740544, 37748736, 33325056, 33333248, 5779456, 5791744⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57727) (.paid ticket57728)) (.paid ticket58675)) (.cut 'T' (.paid ticket58014) (.paid ticket58016))) _ (by decide +kernel)

theorem c35_71_63_4_4344_327 : Collar.PhysicalGood ⟨37740544, 37748736, 33333248, 33341440, 5767168, 5791744⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket58981) (.paid ticket58984)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
