import SqPack.Draft.R32WArea1939
import SqPack.Draft.R32WArea1940
import SqPack.Draft.R32WArea1942
import SqPack.Draft.R32WArea1949
import SqPack.Draft.R32WArea1950
import SqPack.Draft.R32WArea1951
import SqPack.Draft.R32WArea1953
import SqPack.Draft.R32WArea1954
import SqPack.Draft.R32WArea1958
import SqPack.Draft.R32WArea1965
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_64_352 : Collar.PhysicalGood ⟨37715968, 37732352, 33538048, 33554432, 5177344, 5201920⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket62540) (.cut 'T' (.paid ticket62897) (.paid ticket62900))) (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket62539) (.cut 'T' (.paid ticket62896) (.paid ticket62898))) (.cut 'Y' (.paid ticket62541) (.paid ticket62899))) (.paid ticket62675))) _ (by decide +kernel)

theorem c35_71_63_4_64_369 : Collar.PhysicalGood ⟨37715968, 37732352, 33538048, 33554432, 5201920, 5226496⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62542) (.paid ticket62543)) (.paid ticket62901)) (.paid ticket62677)) _ (by decide +kernel)

theorem c35_71_63_4_64_378 : Collar.PhysicalGood ⟨37732352, 37748736, 33521664, 33538048, 5177344, 5201920⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62075) (.cut 'X' (.paid ticket62076) (.cut 'Y' (.paid ticket62063) (.paid ticket62399)))) (.cut 'T' (.cut 'X' (.paid ticket62422) (.paid ticket62422)) (.paid ticket62424))) (.cut 'Y' (.cut 'T' (.paid ticket62075) (.paid ticket62076)) (.paid ticket62423))) _ (by decide +kernel)

theorem c35_71_63_4_64_397 : Collar.PhysicalGood ⟨37732352, 37748736, 33521664, 33538048, 5201920, 5226496⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket62077) (.paid ticket62077)) (.paid ticket62078)) (.paid ticket62426)) (.paid ticket62169)) _ (by decide +kernel)

theorem c35_71_63_4_64_406 : Collar.PhysicalGood ⟨37732352, 37748736, 33538048, 33554432, 5177344, 5226496⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket62673) (.paid ticket62677)) _ (by decide +kernel)

theorem c35_71_63_4_64_413 : Collar.PhysicalGood ⟨37715968, 37724160, 33521664, 33538048, 5226496, 5251072⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62079) (.paid ticket62081)) (.cut 'T' (.paid ticket62428) (.cut 'X' (.paid ticket62430) (.cut 'Y' (.paid ticket62403) (.paid ticket62496))))) _ (by decide +kernel)

theorem c35_71_63_4_64_424 : Collar.PhysicalGood ⟨37724160, 37732352, 33521664, 33538048, 5226496, 5251072⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket62079) (.cut 'Y' (.paid ticket62064) (.paid ticket62400))) (.paid ticket62081)) (.cut 'T' (.paid ticket62428) (.paid ticket62430))) _ (by decide +kernel)

theorem c35_71_63_4_64_435 : Collar.PhysicalGood ⟨37715968, 37732352, 33521664, 33538048, 5251072, 5275648⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62082) (.cut 'X' (.paid ticket62084) (.paid ticket62084))) (.cut 'T' (.paid ticket62431) (.paid ticket62434))) (.cut 'Y' (.paid ticket62083) (.paid ticket62432))) _ (by decide +kernel)

theorem c35_71_63_4_64_448 : Collar.PhysicalGood ⟨37715968, 37732352, 33538048, 33554432, 5226496, 5275648⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket62679) (.paid ticket62682)) (.paid ticket62683)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
