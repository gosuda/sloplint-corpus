import SqPack.Draft.R32WArea1975
import SqPack.Draft.R32WArea1982
import SqPack.Draft.R32WArea1989
import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2005
import SqPack.Draft.R32WArea2011
import SqPack.Draft.R32WArea2022
import SqPack.Draft.R32WArea2055
import SqPack.Draft.R32WArea2056
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_221_1 : Collar.PhysicalGood ⟨37486592, 37617664, 33554432, 33816576, 4980736, 5373952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63920) (.paid ticket63924)) (.paid ticket73676)) _ (by decide +kernel)

theorem c35_71_64_4_221_9 : Collar.PhysicalGood ⟨37617664, 37683200, 33554432, 33685504, 4980736, 5177344⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63822) (.cut 'T' (.paid ticket73424) (.paid ticket73427))) _ (by decide +kernel)

theorem c35_71_64_4_221_16 : Collar.PhysicalGood ⟨37683200, 37748736, 33554432, 33619968, 4980736, 5079040⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket63821) (.cut 'Y' (.cut 'T' (.paid ticket63658) (.cut 'X' (.paid ticket63662) (.cut 'Y' (.paid ticket63427) (.paid ticket65785)))) (.paid ticket72578))) _ (by decide +kernel)

theorem c35_71_64_4_221_28 : Collar.PhysicalGood ⟨37683200, 37715968, 33554432, 33619968, 5079040, 5177344⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63664) (.paid ticket63666)) (.paid ticket72581)) _ (by decide +kernel)

theorem c35_71_64_4_221_35 : Collar.PhysicalGood ⟨37715968, 37748736, 33554432, 33587200, 5079040, 5128192⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket63664) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63429) (.paid ticket63429)) (.paid ticket63430)) (.paid ticket65786))) _ (by decide +kernel)

theorem c35_71_64_4_221_45 : Collar.PhysicalGood ⟨37715968, 37732352, 33554432, 33587200, 5128192, 5177344⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63431) (.cut 'Y' (.paid ticket63210) (.paid ticket64352))) (.cut 'X' (.cut 'T' (.paid ticket63432) (.paid ticket63434)) (.cut 'Y' (.paid ticket63211) (.paid ticket64353)))) (.paid ticket65787)) _ (by decide +kernel)

theorem c35_71_64_4_221_60 : Collar.PhysicalGood ⟨37732352, 37748736, 33554432, 33587200, 5128192, 5177344⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63431) (.paid ticket63433)) (.paid ticket65787)) _ (by decide +kernel)

theorem c35_71_64_4_221_65 : Collar.PhysicalGood ⟨37715968, 37748736, 33587200, 33619968, 5079040, 5177344⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket72581) _ (by decide +kernel)

theorem c35_71_64_4_221_66 : Collar.PhysicalGood ⟨37683200, 37748736, 33619968, 33685504, 4980736, 5177344⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73425) _ (by decide +kernel)

theorem c35_71_64_4_221_70 : Collar.PhysicalGood ⟨37617664, 37683200, 33554432, 33619968, 5177344, 5275648⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket63824) (.cut 'Y' (.paid ticket63668) (.cut 'T' (.paid ticket72583) (.cut 'X' (.paid ticket72585) (.paid ticket72585))))) _ (by decide +kernel)

theorem c35_71_64_4_221_80 : Collar.PhysicalGood ⟨37617664, 37650432, 33554432, 33619968, 5275648, 5373952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63674) (.cut 'T' (.paid ticket72587) (.paid ticket72590))) _ (by decide +kernel)

theorem c35_71_64_4_221_87 : Collar.PhysicalGood ⟨37650432, 37683200, 33554432, 33587200, 5275648, 5324800⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket63673) (.cut 'Y' (.cut 'T' (.paid ticket63442) (.cut 'X' (.paid ticket63446) (.cut 'Y' (.cut 'T' (.paid ticket63222) (.paid ticket63223)) (.cut 'T' (.paid ticket64361) (.cut 'X' (.paid ticket64363) (.paid ticket64363)))))) (.paid ticket65795))) _ (by decide +kernel)

theorem c35_71_64_4_221_105 : Collar.PhysicalGood ⟨37650432, 37666816, 33554432, 33587200, 5324800, 5373952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63448) (.cut 'T' (.paid ticket63450) (.paid ticket63452))) (.paid ticket65798)) _ (by decide +kernel)

theorem c35_71_64_4_221_115 : Collar.PhysicalGood ⟨37666816, 37675008, 33554432, 33570816, 5324800, 5349376⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63225) (.cut 'T' (.paid ticket64364) (.cut 'X' (.paid ticket64365) (.cut 'Y' (.paid ticket64184) (.paid ticket64717))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
