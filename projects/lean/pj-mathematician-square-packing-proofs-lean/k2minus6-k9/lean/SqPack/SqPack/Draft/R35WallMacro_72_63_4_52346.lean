import SqPack.Draft.R32WArea1383
import SqPack.Draft.R32WArea1385
import SqPack.Draft.R32WArea1387
import SqPack.Draft.R32WArea1388
import SqPack.Draft.R32WArea1392
import SqPack.Draft.R32WArea1393
import SqPack.Draft.R32WArea1397
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_52346_5 : Collar.PhysicalGood ⟨38010880, 38027264, 33095680, 33128448, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44326) (.cut 'T' (.paid ticket44327) (.paid ticket44328))) (.cut 'T' (.paid ticket44587) (.paid ticket44589))) _ (by decide +kernel)

theorem c35_72_63_4_52346_14 : Collar.PhysicalGood ⟨38027264, 38043648, 33095680, 33128448, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44275) (.paid ticket44276)) (.paid ticket44553)) (.paid ticket44326)) (.cut 'T' (.paid ticket44327) (.paid ticket44328))) (.paid ticket44588)) _ (by decide +kernel)

theorem c35_72_63_4_52346_28 : Collar.PhysicalGood ⟨38010880, 38027264, 33095680, 33128448, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket44329) (.cut 'Y' (.cut 'T' (.paid ticket44277) (.paid ticket44278)) (.paid ticket44554))) (.cut 'X' (.cut 'Y' (.paid ticket44279) (.paid ticket44555)) (.cut 'T' (.paid ticket44330) (.paid ticket44332)))) (.cut 'T' (.paid ticket44590) (.paid ticket44593))) _ (by decide +kernel)

theorem c35_72_63_4_52346_47 : Collar.PhysicalGood ⟨38027264, 38043648, 33095680, 33128448, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44329) (.paid ticket44331)) (.paid ticket44591)) _ (by decide +kernel)

theorem c35_72_63_4_52346_52 : Collar.PhysicalGood ⟨38010880, 38043648, 33128448, 33161216, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44710) (.paid ticket44713)) _ (by decide +kernel)

theorem c35_72_63_4_52346_55 : Collar.PhysicalGood ⟨38043648, 38076416, 33095680, 33161216, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket44415) (.paid ticket44417)) (.paid ticket44418)) (.paid ticket44711)) _ (by decide +kernel)

theorem c35_72_63_4_52346_65 : Collar.PhysicalGood ⟨38010880, 38043648, 33095680, 33128448, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44280) (.paid ticket44281)) (.paid ticket44556)) (.paid ticket44333)) (.paid ticket44335)) (.paid ticket44596)) (.cut 'T' (.paid ticket44419) (.paid ticket44421))) _ (by decide +kernel)

theorem c35_72_63_4_52346_80 : Collar.PhysicalGood ⟨38010880, 38043648, 33095680, 33128448, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44337) (.paid ticket44339)) (.paid ticket44599)) (.paid ticket44422)) _ (by decide +kernel)

theorem c35_72_63_4_52346_87 : Collar.PhysicalGood ⟨38010880, 38043648, 33128448, 33161216, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44715) (.paid ticket44717)) _ (by decide +kernel)

theorem c35_72_63_4_52346_90 : Collar.PhysicalGood ⟨38043648, 38076416, 33095680, 33161216, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44420) (.paid ticket44422)) (.paid ticket44716)) _ (by decide +kernel)

theorem c35_72_63_4_52346_4 : Collar.PhysicalGood ⟨38010880, 38043648, 33095680, 33128448, 5177344, 5226496⟩ :=
  fork 'X' _ ⟨38010880, 38027264, 33095680, 33128448, 5177344, 5226496⟩ ⟨38027264, 38043648, 33095680, 33128448, 5177344, 5226496⟩ rfl c35_72_63_4_52346_5 c35_72_63_4_52346_14

theorem c35_72_63_4_52346_27 : Collar.PhysicalGood ⟨38010880, 38043648, 33095680, 33128448, 5226496, 5275648⟩ :=
  fork 'X' _ ⟨38010880, 38027264, 33095680, 33128448, 5226496, 5275648⟩ ⟨38027264, 38043648, 33095680, 33128448, 5226496, 5275648⟩ rfl c35_72_63_4_52346_28 c35_72_63_4_52346_47

theorem c35_72_63_4_52346_3 : Collar.PhysicalGood ⟨38010880, 38043648, 33095680, 33128448, 5177344, 5275648⟩ :=
  fork 'T' _ ⟨38010880, 38043648, 33095680, 33128448, 5177344, 5226496⟩ ⟨38010880, 38043648, 33095680, 33128448, 5226496, 5275648⟩ rfl c35_72_63_4_52346_4 c35_72_63_4_52346_27

theorem c35_72_63_4_52346_2 : Collar.PhysicalGood ⟨38010880, 38043648, 33095680, 33161216, 5177344, 5275648⟩ :=
  fork 'Y' _ ⟨38010880, 38043648, 33095680, 33128448, 5177344, 5275648⟩ ⟨38010880, 38043648, 33128448, 33161216, 5177344, 5275648⟩ rfl c35_72_63_4_52346_3 c35_72_63_4_52346_52

theorem c35_72_63_4_52346_1 : Collar.PhysicalGood ⟨38010880, 38076416, 33095680, 33161216, 5177344, 5275648⟩ :=
  fork 'X' _ ⟨38010880, 38043648, 33095680, 33161216, 5177344, 5275648⟩ ⟨38043648, 38076416, 33095680, 33161216, 5177344, 5275648⟩ rfl c35_72_63_4_52346_2 c35_72_63_4_52346_55

theorem c35_72_63_4_52346_64 : Collar.PhysicalGood ⟨38010880, 38043648, 33095680, 33128448, 5275648, 5373952⟩ :=
  fork 'T' _ ⟨38010880, 38043648, 33095680, 33128448, 5275648, 5324800⟩ ⟨38010880, 38043648, 33095680, 33128448, 5324800, 5373952⟩ rfl c35_72_63_4_52346_65 c35_72_63_4_52346_80

theorem c35_72_63_4_52346_63 : Collar.PhysicalGood ⟨38010880, 38043648, 33095680, 33161216, 5275648, 5373952⟩ :=
  fork 'Y' _ ⟨38010880, 38043648, 33095680, 33128448, 5275648, 5373952⟩ ⟨38010880, 38043648, 33128448, 33161216, 5275648, 5373952⟩ rfl c35_72_63_4_52346_64 c35_72_63_4_52346_87

theorem c35_72_63_4_52346_62 : Collar.PhysicalGood ⟨38010880, 38076416, 33095680, 33161216, 5275648, 5373952⟩ :=
  fork 'X' _ ⟨38010880, 38043648, 33095680, 33161216, 5275648, 5373952⟩ ⟨38043648, 38076416, 33095680, 33161216, 5275648, 5373952⟩ rfl c35_72_63_4_52346_63 c35_72_63_4_52346_90

theorem c35_72_63_4_52346_0 : Collar.PhysicalGood ⟨38010880, 38076416, 33095680, 33161216, 5177344, 5373952⟩ :=
  fork 'T' _ ⟨38010880, 38076416, 33095680, 33161216, 5177344, 5275648⟩ ⟨38010880, 38076416, 33095680, 33161216, 5275648, 5373952⟩ rfl c35_72_63_4_52346_1 c35_72_63_4_52346_62

theorem m35_72_63_4_52346 : Collar.PhysicalGood ⟨38010880, 38076416, 33095680, 33161216, 5177344, 5373952⟩ := c35_72_63_4_52346_0

#print axioms m35_72_63_4_52346

end SqPack.Funded.Crop.PackedWall.Cert
