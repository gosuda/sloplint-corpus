import SqPack.Draft.R32WArea1316
import SqPack.Draft.R32WArea1330
import SqPack.Draft.R32WArea1334
import SqPack.Draft.R32WArea1338
import SqPack.Draft.R32WArea1341
import SqPack.Draft.R32WArea1342
import SqPack.Draft.R32WArea1348
import SqPack.Draft.R32WArea1356
import SqPack.Draft.R32WArea1357
import SqPack.Draft.R32WArea1361
import SqPack.Draft.R32WArea1364
import SqPack.Draft.R32WArea1368
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_49902_216 : Collar.PhysicalGood ⟨38035456, 38043648, 33062912, 33071104, 5251072, 5263360⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42137) (.cut 'T' (.paid ticket42695) (.paid ticket42698))) (.cut 'Y' (.cut 'T' (.paid ticket42136) (.paid ticket42138)) (.cut 'T' (.cut 'T' (.paid ticket42694) (.paid ticket42696)) (.cut 'X' (.paid ticket42698) (.cut 'T' (.paid ticket42697) (.paid ticket42699)))))) _ (by decide +kernel)

theorem c35_72_63_4_49902_235 : Collar.PhysicalGood ⟨38035456, 38043648, 33062912, 33071104, 5263360, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42140) (.cut 'T' (.paid ticket42700) (.paid ticket42701))) (.cut 'Y' (.cut 'T' (.paid ticket42139) (.paid ticket42141)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket42575) (.cut 'T' (.paid ticket42828) (.paid ticket42829))) (.paid ticket42700)) (.paid ticket42701)))) _ (by decide +kernel)

theorem c35_72_63_4_49902_257 : Collar.PhysicalGood ⟨38035456, 38039552, 33071104, 33075200, 5251072, 5263360⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket43141) (.cut 'X' (.paid ticket43142) (.cut 'Y' (.paid ticket42945) (.cut 'T' (.paid ticket43421) (.paid ticket43423))))) _ (by decide +kernel)

theorem c35_72_63_4_49902_266 : Collar.PhysicalGood ⟨38035456, 38039552, 33075200, 33079296, 5251072, 5263360⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket43674) (.cut 'Y' (.cut 'T' (.paid ticket43563) (.paid ticket43564)) (.paid ticket43796))) (.cut 'X' (.paid ticket43675) (.paid ticket43675))) _ (by decide +kernel)

theorem c35_72_63_4_49902_278 : Collar.PhysicalGood ⟨38039552, 38043648, 33071104, 33075200, 5251072, 5263360⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42942) (.paid ticket42943)) (.cut 'T' (.paid ticket43419) (.paid ticket43420))) (.paid ticket43141)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42944) (.paid ticket42946)) (.paid ticket43422)) (.paid ticket43142))) _ (by decide +kernel)

theorem c35_72_63_4_49902_295 : Collar.PhysicalGood ⟨38039552, 38043648, 33075200, 33079296, 5251072, 5263360⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket43674) (.paid ticket43675)) _ (by decide +kernel)

theorem c35_72_63_4_49902_301 : Collar.PhysicalGood ⟨38035456, 38039552, 33071104, 33075200, 5263360, 5269504⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket43143) (.paid ticket43145)) (.cut 'Y' (.cut 'T' (.paid ticket42947) (.paid ticket42948)) (.cut 'T' (.paid ticket43424) (.paid ticket43425)))) _ (by decide +kernel)

theorem c35_72_63_4_49902_312 : Collar.PhysicalGood ⟨38035456, 38039552, 33071104, 33075200, 5269504, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42949) (.paid ticket42950)) (.cut 'T' (.paid ticket43426) (.cut 'T' (.paid ticket43428) (.paid ticket43429)))) (.cut 'Y' (.cut 'T' (.paid ticket42949) (.paid ticket42950)) (.paid ticket43427))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
