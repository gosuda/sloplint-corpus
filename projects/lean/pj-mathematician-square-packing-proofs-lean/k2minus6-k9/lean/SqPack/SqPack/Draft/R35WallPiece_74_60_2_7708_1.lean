import SqPack.Draft.R32WArea898
import SqPack.Draft.R32WArea900
import SqPack.Draft.R32WArea912
import SqPack.Draft.R32WArea914
import SqPack.Draft.R32WArea915
import SqPack.Draft.R32WArea919
import SqPack.Draft.R32WArea921
import SqPack.Draft.R32WArea923
import SqPack.Draft.R32WArea929
import SqPack.Draft.R32WArea933
import SqPack.Draft.R32WArea934
import SqPack.Draft.R32WArea938
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_7708_116 : Collar.PhysicalGood ⟨39059456, 39075840, 31735808, 31752192, 1974272, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29308) (.cut 'Y' (.cut 'T' (.paid ticket29263) (.paid ticket29264)) (.cut 'T' (.paid ticket29416) (.cut 'X' (.paid ticket29417) (.paid ticket29417))))) _ (by decide +kernel)

theorem c35_74_60_2_7708_129 : Collar.PhysicalGood ⟨39075840, 39092224, 31719424, 31735808, 1949696, 1974272⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28753) (.cut 'T' (.paid ticket28754) (.paid ticket28755))) (.cut 'T' (.cut 'X' (.paid ticket29191) (.paid ticket29191)) (.paid ticket29192))) (.paid ticket28818)) _ (by decide +kernel)

theorem c35_74_60_2_7708_142 : Collar.PhysicalGood ⟨39075840, 39092224, 31719424, 31735808, 1974272, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28756) (.paid ticket28756)) (.paid ticket28758)) (.cut 'T' (.paid ticket29193) (.paid ticket29194))) (.paid ticket28819)) _ (by decide +kernel)

theorem c35_74_60_2_7708_153 : Collar.PhysicalGood ⟨39075840, 39092224, 31735808, 31752192, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29261) (.paid ticket29262)) (.cut 'T' (.paid ticket29414) (.paid ticket29415))) (.paid ticket29307)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29263) (.paid ticket29264)) (.cut 'T' (.paid ticket29416) (.paid ticket29417))) (.paid ticket29308))) _ (by decide +kernel)

theorem c35_74_60_2_7708_176 : Collar.PhysicalGood ⟨39059456, 39075840, 31752192, 31768576, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29556) (.cut 'Y' (.cut 'T' (.paid ticket29490) (.paid ticket29492)) (.cut 'T' (.paid ticket29737) (.paid ticket29739)))) _ (by decide +kernel)

theorem c35_74_60_2_7708_185 : Collar.PhysicalGood ⟨39059456, 39075840, 31752192, 31768576, 1925120, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29558) (.cut 'Y' (.cut 'T' (.paid ticket29493) (.paid ticket29494)) (.cut 'T' (.paid ticket29740) (.cut 'T' (.paid ticket29741) (.paid ticket29743))))) _ (by decide +kernel)

theorem c35_74_60_2_7708_197 : Collar.PhysicalGood ⟨39059456, 39075840, 31768576, 31784960, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29896) (.cut 'Y' (.cut 'T' (.paid ticket29862) (.paid ticket29863)) (.cut 'T' (.cut 'T' (.paid ticket30037) (.paid ticket30039)) (.cut 'X' (.paid ticket30040) (.paid ticket30040))))) _ (by decide +kernel)

theorem c35_74_60_2_7708_210 : Collar.PhysicalGood ⟨39059456, 39075840, 31768576, 31784960, 1925120, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29898) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket29864) (.paid ticket29864)) (.cut 'X' (.paid ticket29865) (.paid ticket29865))) (.cut 'T' (.paid ticket30041) (.paid ticket30042)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
