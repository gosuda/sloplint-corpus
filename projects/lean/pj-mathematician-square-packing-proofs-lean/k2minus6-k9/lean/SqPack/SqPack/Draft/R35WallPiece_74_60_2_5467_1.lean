import SqPack.Draft.R32WArea898
import SqPack.Draft.R32WArea899
import SqPack.Draft.R32WArea900
import SqPack.Draft.R32WArea902
import SqPack.Draft.R32WArea911
import SqPack.Draft.R32WArea913
import SqPack.Draft.R32WArea915
import SqPack.Draft.R32WArea918
import SqPack.Draft.R32WArea922
import SqPack.Draft.R32WArea925
import SqPack.Draft.R32WArea932
import SqPack.Draft.R32WArea933
import SqPack.Draft.R32WArea937
import SqPack.Draft.R32WArea938
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_5467_118 : Collar.PhysicalGood ⟨39092224, 39108608, 31768576, 31784960, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket29882) (.cut 'X' (.paid ticket29883) (.cut 'Y' (.cut 'T' (.paid ticket29824) (.paid ticket29825)) (.cut 'T' (.paid ticket30004) (.paid ticket30005))))) _ (by decide +kernel)

theorem c35_74_60_2_5467_129 : Collar.PhysicalGood ⟨39108608, 39124992, 31752192, 31784960, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket29523) (.paid ticket29525)) (.cut 'T' (.paid ticket29526) (.paid ticket29528))) (.cut 'T' (.paid ticket29882) (.paid ticket29883))) _ (by decide +kernel)

theorem c35_74_60_2_5467_142 : Collar.PhysicalGood ⟨39059456, 39092224, 31719424, 31752192, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket28887) (.paid ticket28888)) _ (by decide +kernel)

theorem c35_74_60_2_5467_145 : Collar.PhysicalGood ⟨39059456, 39092224, 31752192, 31784960, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket29617) (.cut 'X' (.paid ticket29619) (.cut 'Y' (.cut 'T' (.paid ticket29531) (.paid ticket29532)) (.cut 'T' (.paid ticket29886) (.cut 'X' (.paid ticket29887) (.cut 'Y' (.cut 'T' (.paid ticket29833) (.paid ticket29835)) (.cut 'T' (.paid ticket30015) (.paid ticket30016)))))))) _ (by decide +kernel)

theorem c35_74_60_2_5467_167 : Collar.PhysicalGood ⟨39092224, 39108608, 31719424, 31752192, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28798) (.paid ticket28799)) (.cut 'T' (.paid ticket29287) (.cut 'X' (.paid ticket29288) (.cut 'Y' (.paid ticket29234) (.cut 'T' (.paid ticket29388) (.paid ticket29389)))))) _ (by decide +kernel)

theorem c35_74_60_2_5467_180 : Collar.PhysicalGood ⟨39108608, 39124992, 31719424, 31752192, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28798) (.paid ticket28799)) (.cut 'T' (.paid ticket29287) (.paid ticket29288))) _ (by decide +kernel)

theorem c35_74_60_2_5467_189 : Collar.PhysicalGood ⟨39092224, 39108608, 31719424, 31735808, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket28800) (.cut 'X' (.paid ticket28801) (.cut 'Y' (.paid ticket28737) (.cut 'T' (.paid ticket29175) (.paid ticket29176))))) _ (by decide +kernel)

theorem c35_74_60_2_5467_198 : Collar.PhysicalGood ⟨39092224, 39108608, 31735808, 31752192, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29289) (.cut 'Y' (.cut 'T' (.paid ticket29235) (.paid ticket29236)) (.cut 'T' (.cut 'X' (.paid ticket29390) (.paid ticket29390)) (.paid ticket29391)))) (.cut 'X' (.paid ticket29291) (.cut 'T' (.paid ticket29290) (.paid ticket29292)))) _ (by decide +kernel)

theorem c35_74_60_2_5467_215 : Collar.PhysicalGood ⟨39108608, 39124992, 31719424, 31752192, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28800) (.paid ticket28801)) (.cut 'T' (.paid ticket29289) (.paid ticket29291))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
