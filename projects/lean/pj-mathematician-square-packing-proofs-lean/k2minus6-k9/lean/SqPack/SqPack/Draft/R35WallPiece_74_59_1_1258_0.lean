import SqPack.Draft.R32WArea737
import SqPack.Draft.R32WArea739
import SqPack.Draft.R32WArea743
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_1_1258_2 : Collar.PhysicalGood ⟨38797312, 39059456, 31064064, 31129600, 131072, 327680⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket23665) _ (by decide +kernel)

theorem c35_74_59_1_1258_6 : Collar.PhysicalGood ⟨39059456, 39190528, 31064064, 31096832, 131072, 229376⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket23606) _ (by decide +kernel)

theorem c35_74_59_1_1258_8 : Collar.PhysicalGood ⟨39190528, 39256064, 31064064, 31096832, 131072, 229376⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket23606) _ (by decide +kernel)

theorem c35_74_59_1_1258_13 : Collar.PhysicalGood ⟨39256064, 39288832, 31064064, 31096832, 131072, 143360⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket23603) (.cut 'X' (.paid ticket23603) (.cut 'X' (.paid ticket23603) (.paid ticket23603)))) _ (by decide +kernel)

theorem c35_74_59_1_1258_21 : Collar.PhysicalGood ⟨39256064, 39272448, 31064064, 31096832, 143360, 155648⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket23607) _ (by decide +kernel)

theorem c35_74_59_1_1258_26 : Collar.PhysicalGood ⟨39272448, 39288832, 31064064, 31068160, 143360, 149504⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23591) (.paid ticket23591)) (.paid ticket23591)) (.cut 'X' (.cut 'X' (.paid ticket23786) (.paid ticket23786)) (.paid ticket23786))) _ (by decide +kernel)

theorem c35_74_59_1_1258_37 : Collar.PhysicalGood ⟨39272448, 39288832, 31068160, 31072256, 143360, 149504⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23787) (.paid ticket23787)) (.paid ticket23787)) (.cut 'X' (.cut 'X' (.paid ticket23789) (.paid ticket23789)) (.paid ticket23789))) _ (by decide +kernel)

theorem c35_74_59_1_1258_48 : Collar.PhysicalGood ⟨39272448, 39288832, 31072256, 31080448, 143360, 149504⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23790) (.paid ticket23790)) (.paid ticket23790)) (.cut 'X' (.cut 'X' (.paid ticket23793) (.paid ticket23793)) (.paid ticket23793))) (.paid ticket23794)) _ (by decide +kernel)

theorem c35_74_59_1_1258_61 : Collar.PhysicalGood ⟨39272448, 39288832, 31064064, 31080448, 149504, 155648⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket23594) (.paid ticket23594)) _ (by decide +kernel)

theorem c35_74_59_1_1258_64 : Collar.PhysicalGood ⟨39272448, 39288832, 31080448, 31096832, 143360, 155648⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket23799) (.paid ticket23800)) _ (by decide +kernel)

theorem c35_74_59_1_1258_67 : Collar.PhysicalGood ⟨39256064, 39288832, 31064064, 31096832, 155648, 180224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket23608) (.cut 'X' (.paid ticket23610) (.cut 'X' (.paid ticket23610) (.paid ticket23610)))) (.cut 'T' (.cut 'X' (.paid ticket23608) (.paid ticket23608)) (.paid ticket23610))) _ (by decide +kernel)

theorem c35_74_59_1_1258_80 : Collar.PhysicalGood ⟨39288832, 39321600, 31064064, 31096832, 131072, 180224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket23603) (.paid ticket23607)) (.paid ticket23604)) (.cut 'X' (.cut 'T' (.paid ticket23608) (.paid ticket23610)) (.paid ticket23609))) _ (by decide +kernel)

theorem c35_74_59_1_1258_96 : Collar.PhysicalGood ⟨39256064, 39288832, 31064064, 31072256, 180224, 192512⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23592) (.paid ticket23592)) (.paid ticket23592)) (.cut 'X' (.cut 'X' (.paid ticket23788) (.paid ticket23788)) (.paid ticket23788))) _ (by decide +kernel)

theorem c35_74_59_1_1258_107 : Collar.PhysicalGood ⟨39256064, 39288832, 31072256, 31080448, 180224, 192512⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23791) (.paid ticket23791)) (.paid ticket23791)) (.cut 'X' (.cut 'X' (.paid ticket23795) (.paid ticket23795)) (.paid ticket23795))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
