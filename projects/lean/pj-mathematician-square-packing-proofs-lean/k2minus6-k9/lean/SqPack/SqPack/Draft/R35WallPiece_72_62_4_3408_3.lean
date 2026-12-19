import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R32WArea1251
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R32WArea1264
import SqPack.Draft.R32WArea1275
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_3408_331 : Collar.PhysicalGood ⟨38010880, 38273024, 32768000, 33030144, 6160384, 6553600⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39478) (.paid ticket39481)) (.cut 'T' (.paid ticket40451) (.paid ticket40455))) (.cut 'Y' (.paid ticket39479) (.paid ticket40452))) _ (by decide +kernel)

theorem c35_72_62_4_3408_344 : Collar.PhysicalGood ⟨37748736, 38010880, 32505856, 32768000, 6553600, 7340032⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket37875) (.cut 'T' (.paid ticket37878) (.paid ticket37880))) _ (by decide +kernel)

theorem c35_72_62_4_3408_352 : Collar.PhysicalGood ⟨37748736, 37879808, 32768000, 32899072, 6553600, 6946816⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket39483) (.paid ticket39486)) _ (by decide +kernel)

theorem c35_72_62_4_3408_355 : Collar.PhysicalGood ⟨37748736, 37879808, 32899072, 33030144, 6553600, 6946816⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket40399) (.cut 'T' (.paid ticket40803) (.paid ticket40804))) (.cut 'Y' (.paid ticket40399) (.cut 'T' (.paid ticket40803) (.paid ticket40804)))) (.cut 'X' (.cut 'T' (.paid ticket40461) (.paid ticket40463)) (.cut 'Y' (.paid ticket40400) (.paid ticket40806)))) _ (by decide +kernel)

theorem c35_72_62_4_3408_374 : Collar.PhysicalGood ⟨37879808, 38010880, 32768000, 33030144, 6553600, 6946816⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39483) (.cut 'X' (.paid ticket39486) (.cut 'Y' (.paid ticket39433) (.paid ticket40047)))) (.cut 'T' (.paid ticket40458) (.paid ticket40462))) _ (by decide +kernel)

theorem c35_72_62_4_3408_386 : Collar.PhysicalGood ⟨37748736, 37879808, 32768000, 33030144, 6946816, 7340032⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39489) (.paid ticket39493)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket40402) (.cut 'T' (.paid ticket40809) (.paid ticket40812))) (.paid ticket40467)) (.paid ticket40471))) _ (by decide +kernel)

theorem c35_72_62_4_3408_399 : Collar.PhysicalGood ⟨37879808, 38010880, 32768000, 33030144, 6946816, 7340032⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket39488) (.paid ticket39491)) (.paid ticket39493)) (.cut 'T' (.paid ticket40467) (.paid ticket40471))) _ (by decide +kernel)

theorem c35_72_62_4_3408_409 : Collar.PhysicalGood ⟨38010880, 38273024, 32505856, 32768000, 6553600, 7340032⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37823) (.cut 'T' (.paid ticket38235) (.paid ticket38237))) (.cut 'Y' (.paid ticket37823) (.paid ticket38236))) (.cut 'X' (.cut 'T' (.paid ticket37878) (.paid ticket37880)) (.paid ticket37879))) _ (by decide +kernel)

theorem c35_72_62_4_3408_424 : Collar.PhysicalGood ⟨38010880, 38273024, 32768000, 33030144, 6553600, 7340032⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39483) (.paid ticket39486)) (.cut 'T' (.paid ticket40458) (.paid ticket40462))) (.cut 'Y' (.paid ticket39484) (.paid ticket40459))) (.cut 'X' (.cut 'T' (.paid ticket39546) (.paid ticket39548)) (.cut 'T' (.paid ticket39546) (.paid ticket39548)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
