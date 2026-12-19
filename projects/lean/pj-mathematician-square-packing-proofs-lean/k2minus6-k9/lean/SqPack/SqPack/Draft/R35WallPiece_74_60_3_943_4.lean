import SqPack.Draft.R32WArea901
import SqPack.Draft.R32WArea903
import SqPack.Draft.R32WArea916
import SqPack.Draft.R32WArea922
import SqPack.Draft.R32WArea924
import SqPack.Draft.R32WArea926
import SqPack.Draft.R32WArea929
import SqPack.Draft.R32WArea933
import SqPack.Draft.R32WArea934
import SqPack.Draft.R32WArea935
import SqPack.Draft.R32WArea939
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_943_442 : Collar.PhysicalGood ⟨39026688, 39059456, 31719424, 31752192, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28911) (.cut 'Y' (.cut 'T' (.paid ticket28838) (.paid ticket28839)) (.cut 'T' (.cut 'X' (.paid ticket29326) (.paid ticket29326)) (.cut 'X' (.paid ticket29327) (.paid ticket29327))))) _ (by decide +kernel)

theorem c35_74_60_3_943_455 : Collar.PhysicalGood ⟨39026688, 39059456, 31719424, 31752192, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket28913) (.paid ticket28915)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28840) (.paid ticket28840)) (.cut 'X' (.paid ticket28841) (.paid ticket28841))) (.cut 'T' (.cut 'X' (.paid ticket29328) (.paid ticket29328)) (.cut 'X' (.paid ticket29329) (.paid ticket29329))))) _ (by decide +kernel)

theorem c35_74_60_3_943_476 : Collar.PhysicalGood ⟨39026688, 39043072, 31752192, 31784960, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29575) (.paid ticket29576)) (.cut 'T' (.paid ticket29918) (.paid ticket29919))) _ (by decide +kernel)

theorem c35_74_60_3_943_483 : Collar.PhysicalGood ⟨39043072, 39059456, 31752192, 31784960, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket29575) (.paid ticket29575)) (.cut 'X' (.cut 'Y' (.paid ticket29509) (.paid ticket29758)) (.paid ticket29576))) (.cut 'T' (.paid ticket29918) (.paid ticket29919))) _ (by decide +kernel)

theorem c35_74_60_3_943_497 : Collar.PhysicalGood ⟨39026688, 39043072, 31752192, 31784960, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29578) (.paid ticket29580)) (.cut 'T' (.cut 'X' (.paid ticket29920) (.cut 'Y' (.paid ticket29874) (.cut 'T' (.paid ticket30051) (.paid ticket30052)))) (.cut 'X' (.paid ticket29921) (.cut 'Y' (.paid ticket29875) (.cut 'T' (.paid ticket30053) (.paid ticket30054)))))) _ (by decide +kernel)

theorem c35_74_60_3_943_516 : Collar.PhysicalGood ⟨39043072, 39059456, 31752192, 31784960, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket29577) (.paid ticket29579)) (.paid ticket29580)) (.cut 'T' (.paid ticket29920) (.paid ticket29921))) _ (by decide +kernel)

theorem c35_74_60_3_943_528 : Collar.PhysicalGood ⟨38993920, 39059456, 31719424, 31752192, 2293760, 2310144⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28917) (.cut 'T' (.cut 'X' (.paid ticket28916) (.cut 'X' (.paid ticket28916) (.paid ticket28916))) (.cut 'X' (.paid ticket28919) (.cut 'X' (.paid ticket28919) (.paid ticket28919))))) _ (by decide +kernel)

theorem c35_74_60_3_943_541 : Collar.PhysicalGood ⟨38993920, 39059456, 31752192, 31784960, 2293760, 2310144⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29639) (.cut 'X' (.cut 'T' (.paid ticket29638) (.cut 'Y' (.paid ticket29581) (.paid ticket29922))) (.paid ticket29639))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
